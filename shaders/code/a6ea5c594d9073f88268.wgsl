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
    uSnC: f32,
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
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uMirE: f32,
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
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    return mix(_e553, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e554 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10679_: vec3<f32>;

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
        phi_10679_ = mix(_e564, _e559, vec3((_e567 * smoothstep(0f, 12f, _e568))));
    } else {
        phi_10679_ = _e559;
    }
    let _e574 = phi_10679_;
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
    return vec4<f32>(((((_e556 / _e558) * 2f) * _e563) / _e567), ((_e570 / _e558) * 2f), (((_e574 * 0.033333335f) - 1f) * _e577), _e579);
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
    var phi_10666_: f32;
    var phi_10665_: i32;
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
        phi_10666_ = 0f;
        phi_10665_ = -3i;
        loop {
            let _e595 = phi_10666_;
            let _e597 = phi_10665_;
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
                phi_10666_ = _e637;
                phi_10665_ = (_e597 + 1i);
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
    var phi_10664_: f32;
    var phi_10663_: vec3<f32>;
    var phi_10662_: vec3<f32>;
    var phi_10661_: f32;

    let _e573 = (*rd_2)[1u];
    let _e577 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e573, 0f, 1f))) * 2f);
    let _e578 = (*rd_2);
    let _e580 = global.uSunD;
    let _e582 = max(dot(_e578, _e580), 0f);
    let _e583 = (*rd_2);
    let _e586 = normalize((_e583.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e586;
    let _e588 = (*rd_2)[2u];
    let _e590 = (*rd_2)[0u];
    let _e597 = (0.6f + (0.6f * max(dot(_e586, normalize(_e580.xz)), 0f)));
    phi_10664_ = 1f;
    phi_10663_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10662_ = _e577;
    phi_10661_ = 1f;
    if false {
        let _e598 = (*rd_2);
        param_32 = ((_e598 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e601 = noise3_u0028_vf3_u003b((&param_32));
        let _e602 = (*rd_2);
        param_33 = ((_e602 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e605 = noise3_u0028_vf3_u003b((&param_33));
        let _e606 = (*rd_2);
        param_34 = ((_e606 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e609 = noise3_u0028_vf3_u003b((&param_34));
        let _e613 = (*rd_2)[1u];
        let _e615 = ((smoothstep(0.6f, 0.72f, _e601) * smoothstep(0.36f, 0.6f, _e605)) * smoothstep(0.1f, 0.6f, _e613));
        let _e618 = (*rd_2)[1u];
        phi_10664_ = _e615;
        phi_10663_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10662_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e609)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e618)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e601)) * smoothstep(0.3f, 0.58f, _e605)) * (0.35f + (0.65f * pow(_e582, 2f))))), _e577, vec3(_e615));
        phi_10661_ = 2.4f;
    }
    let _e635 = phi_10664_;
    let _e637 = phi_10663_;
    let _e639 = phi_10662_;
    let _e641 = phi_10661_;
    let _e642 = (_e586 * 30f);
    let _e643 = (*rd_2)[1u];
    let _e647 = vec3<f32>(_e642.x, _e642.y, (_e643 * 26f));
    param_35 = _e647;
    let _e648 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e647 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e652 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e647 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e657 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e647 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e662 = noise3_u0028_vf3_u003b((&param_38));
    let _e665 = (((((0.5f * _e648) + (0.25f * _e652)) + (0.125f * _e657)) + (0.0625f * _e662)) * 1.0666667f);
    let _e666 = (*rd_2)[1u];
    let _e667 = (_e665 - 0.5f);
    let _e669 = (_e666 + (0.03f * _e667));
    param_39 = _e586;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e670 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e673 = ((0.06f + (0.09f * _e670)) * _e641);
    param_42 = _e586;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e674 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e677 = ((0.1f + (0.17f * _e674)) * _e641);
    let _e678 = (_e677 + 0.02f);
    param_45 = ((_e586 * 3f) + vec2<f32>(5f, 5f));
    let _e684 = noise_u0028_vf2_u003b((&param_45));
    let _e686 = ((((atan2(_e588, _e590) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e684));
    let _e687 = floor(_e686);
    let _e691 = (_e687 - (floor((_e687 / 26f)) * 26f));
    param_46 = vec2<f32>(_e691, 7f);
    let _e695 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e691, 2f);
    let _e699 = hash12_u0028_vf2_u003b((&param_47));
    let _e704 = clamp((abs(((fract(_e686) - 0.5f) + (0.12f * _e667))) / (0.34f + (0.14f * _e695))), 0f, 1f);
    param_48 = vec2<f32>(_e691, 9f);
    let _e713 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e691, 4f);
    let _e717 = hash12_u0028_vf2_u003b((&param_49));
    let _e721 = ((((0.17f + (0.16f * _e713)) * step(0.45f, _e717)) * mix(sqrt((1f - (_e704 * _e704))), pow((1f - _e704), 0.75f), step(0.6f, _e699))) * _e641);
    let _e722 = (_e721 + 0.02f);
    let _e726 = (1f - smoothstep(_e673, (_e673 + 0.04f), _e669));
    let _e730 = (1f - smoothstep((_e677 + 0.005999999f), (_e677 + 0.034f), _e669));
    let _e734 = (1f - smoothstep((_e721 + 0.01f), (_e721 + 0.03f), _e669));
    let _e735 = vec3(smoothstep(0.32f, 0.72f, _e665));
    param_50 = ((_e586 * 42f) + vec2<f32>(2f, 2f));
    let _e752 = noise_u0028_vf2_u003b((&param_50));
    let _e758 = d_2[0u];
    let _e760 = (*rd_2)[1u];
    let _e764 = d_2[1u];
    param_51 = vec2<f32>(((_e758 * 9f) + (_e760 * 14f)), (_e764 * 9f));
    let _e767 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e639, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e735) * 1.3f), _e637, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e726)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e735) * 1.4f) * _e597) * (0.7f + (0.6f * smoothstep((_e678 - (0.12f * _e641)), _e678, _e669)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e752) * smoothstep(_e677, (_e677 + -0.06f), _e669)) * (0.4f + (0.6f * _e767)))))), _e637, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e730)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e735) * 1.4f) * _e597) * (0.65f + (0.7f * smoothstep((_e722 - (0.14f * _e641)), _e722, _e669)))), _e637, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e734)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e582, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e582, 5f)) * 0.25f)) * (1f - max(_e726, max(_e730, _e734)))) * _e635));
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
    var phi_10668_: vec3<f32>;
    var phi_10669_: vec3<f32>;
    var phi_10670_: vec3<f32>;
    var phi_10671_: vec3<f32>;
    var phi_10672_: vec3<f32>;

    let _e564 = (*i_1);
    if (_e564 <= 1i) {
        let _e566 = (*uv_1);
        param_52 = _e566;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10672_ = _e567;
    } else {
        let _e568 = (*i_1);
        if (_e568 == 2i) {
            let _e570 = (*uv_1);
            param_54 = _e570;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10671_ = _e571;
        } else {
            let _e572 = (*i_1);
            if (_e572 == 3i) {
                let _e574 = (*uv_1);
                param_56 = _e574;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10670_ = _e575;
            } else {
                let _e576 = (*i_1);
                if (_e576 == 4i) {
                    let _e578 = (*uv_1);
                    param_58 = _e578;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10669_ = _e579;
                } else {
                    let _e580 = (*i_1);
                    if (_e580 == 5i) {
                        let _e582 = (*uv_1);
                        param_60 = _e582;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10668_ = _e583;
                    } else {
                        let _e584 = (*uv_1);
                        param_62 = _e584;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10668_ = _e585;
                    }
                    let _e587 = phi_10668_;
                    phi_10669_ = _e587;
                }
                let _e589 = phi_10669_;
                phi_10670_ = _e589;
            }
            let _e591 = phi_10670_;
            phi_10671_ = _e591;
        }
        let _e593 = phi_10671_;
        phi_10672_ = _e593;
    }
    let _e595 = phi_10672_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_10674_: vec3<f32>;
    var phi_10673_: vec3<f32>;

    let _e562 = (*d_4)[0u];
    let _e564 = (*d_4)[2u];
    (*d_4)[0u] = _e562;
    (*d_4)[2u] = _e564;
    let _e565 = (*d_4);
    param_64 = _e565;
    let _e566 = skyUV_u0028_vf3_u003b((&param_64));
    let _e567 = (*a_1);
    let _e570 = log2((max(_e567, 0.00001f) * 100f));
    if (_e570 >= 1f) {
        let _e572 = min(_e570, 6f);
        let _e573 = i32(_e572);
        let _e575 = (_e572 - f32(_e573));
        param_65 = _e566;
        param_66 = _e573;
        let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e573 >= 6i) || (_e575 < 0.001f)) {
            phi_10674_ = _e576;
        } else {
            param_67 = _e566;
            param_68 = (_e573 + 1i);
            let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10674_ = mix(_e576, _e581, vec3(_e575));
        }
        let _e585 = phi_10674_;
        return _e585;
    }
    let _e586 = (*d_4);
    let _e588 = (*d_4)[1u];
    let _e594 = normalize(cross(_e586, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e588) < 0.9f)))));
    let _e595 = (*d_4);
    let _e597 = (*d_4);
    param_69 = normalize((_e597 + (_e594 * 0.01f)));
    let _e601 = skyUV_u0028_vf3_u003b((&param_69));
    let _e604 = (*d_4);
    param_70 = normalize((_e604 + (cross(_e595, _e594) * 0.01f)));
    let _e608 = skyUV_u0028_vf3_u003b((&param_70));
    let _e612 = textureDimensions(uSky0_, 0i);
    let _e618 = (*a_1);
    let _e623 = textureSampleLevel(uSky0_, uSky0_s, _e566, max(log2(((4f * _e618) * ((max(length((_e601 - _e566)), length((_e608 - _e566))) * f32(vec2<i32>(_e612).x)) * 100f))), 0f));
    let _e624 = _e623.xyz;
    if (_e570 <= 0f) {
        phi_10673_ = _e624;
    } else {
        param_71 = _e566;
        param_72 = 1i;
        let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10673_ = mix(_e624, _e626, vec3(_e570));
    }
    let _e630 = phi_10673_;
    return _e630;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e560 = (*d_5);
        param_73 = _e560;
        let _e561 = (*a_2);
        param_74 = _e561;
        let _e562 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e566 = global.uLt[2u];
        let _e567 = ((_e562 * 1.5f) * _e566);
        c_3 = _e567;
        let _e569 = c_3[0u];
        let _e571 = c_3[1u];
        let _e573 = c_3[2u];
        return (_e567 / vec3((1f + (max(_e569, max(_e571, _e573)) * 0.16666667f))));
    }
    let _e580 = (*d_5);
    param_75 = _e580;
    let _e581 = skyColor_u0028_vf3_u003b((&param_75));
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
    var phi_10686_: vec2<f32>;

    let _e553 = (*r);
    if (_e553 < 2i) {
        let _e555 = (*w1_1);
        let _e557 = (*w2_1);
        phi_10686_ = ((_e555 * 0.375f) + (_e557 * 0.125f));
    } else {
        let _e560 = (*w2_1);
        let _e562 = (*w1_1);
        phi_10686_ = ((_e560 * 0.375f) - (_e562 * 0.125f));
    }
    let _e566 = phi_10686_;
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
    return (1f - (_e552 * (1f - smoothstep(-0.5f, 0.7f, _e553))));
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
    let _e568 = textureSample(uCookie, uCookie_s, (((_e551.xz + ((_e554.xz * (30f - _e557)) / vec2(_e562))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e568.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: f32;
    var phi_10675_: f32;

    let _e555 = (*P_4);
    param_76 = _e555;
    let _e556 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e559 = global.uCan[0u];
    if (_e559 > 0f) {
        let _e561 = (*P_4);
        param_77 = _e561;
        let _e562 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10675_ = mix(_e556, _e562, _e559);
    } else {
        phi_10675_ = _e556;
    }
    let _e565 = phi_10675_;
    let _e567 = (*P_4)[0u];
    let _e569 = (*P_4)[2u];
    param_78 = min(_e567, (1.6f * (5.5f - _e569)));
    param_79 = 0.9f;
    let _e573 = sOut_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    return (_e565 * _e573);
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h: vec2<f32>;

    let _e554 = (*P_5);
    param_80 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_80));
    param_81 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_81));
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

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e553 = (*km);
    let _e554 = (*sb);
    let _e555 = (*km);
    let _e558 = (*R);
    let _e561 = (*R);
    let _e564 = (*R);
    let _e566 = ((((vec3<f32>(1f, 1f, 1f) - _e558) * (_e553 / (_e554 + _e555))) * (vec3<f32>(1f, 1f, 1f) - _e561)) / (_e564 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e566) - sqrt(((_e566 * _e566) + (_e566 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10682_: vec2<f32>;
    var phi_10681_: f32;
    var phi_10680_: i32;
    var phi_10685_: vec2<f32>;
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
    phi_10682_ = vec2<f32>(0f, 0f);
    phi_10681_ = 0f;
    phi_10680_ = 0i;
    loop {
        let _e572 = phi_10682_;
        let _e574 = phi_10681_;
        let _e576 = phi_10680_;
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
                phi_10685_ = _e572;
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
            phi_10685_ = (_e572 + ((_e602 * _e624) * cos(_e613)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = phi_10685_;
            phi_10682_ = _e647;
            let _e666 = local_4;
            phi_10681_ = _e666;
            phi_10680_ = (_e576 + 1i);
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

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e552 = global.uSnC;
    if (_e552 <= 0f) {
        return 1f;
    }
    let _e554 = (*s_1);
    let _e557 = (f16(_e552) * f16(_e554));
    let _e558 = (_e557 * _e557);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e558 * _e558)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: f32;

    let _e555 = (*p_7);
    param_82 = _e555;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_82));
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    param_83 = _e556;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_83));
    let _e563 = (*p_7)[0u];
    let _e565 = (*p_7)[1u];
    param_84 = min(_e563, (1.6f * (5.5f - _e565)));
    param_85 = 0.76f;
    let _e569 = sOut_u0028_f1_u003b_f1_u003b((&param_84), (&param_85));
    return (mix(vec2<f32>(1f, 1f), _e557.zw, vec2(_e559)) * _e569);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e554 = (*n);
    param_86 = _e554;
    let _e555 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e555;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e556;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_10678_: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*n_1);
        param_89 = normalize((_e556 + vec3<f32>(0f, 0.6f, 0f)));
        let _e559 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10678_ = ((_e559 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e563 = (*n_1)[1u];
        phi_10678_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e563)));
    }
    let _e568 = phi_10678_;
    return _e568;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e551 = (*v);
    let _e552 = bitcast<u32>(_e551);
    let _e568 = ((((_e552 >> bitcast<u32>(13u)) & 1023u) | (((((_e552 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e552 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e568 & 255u)) * 0.003921569f), (f32((_e568 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10677_: f32;
    var phi_10676_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e554 = (*P_6);
    param_90 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e557 <= 0f) {
        return 1f;
    }
    let _e559 = textureDimensions(uSunH, 0i);
    let _e563 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    let _e567 = global.uLt3_[0u];
    let _e571 = global.uLt3_[1u];
    phi_10677_ = 0f;
    phi_10676_ = 0i;
    loop {
        let _e575 = phi_10677_;
        let _e577 = phi_10676_;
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
            phi_10677_ = _e617;
            phi_10676_ = (_e577 + 1i);
        }
    }
    let _e612 = local_5;
    return mix(1f, (_e612 * 0.125f), _e557);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e562 = (*d_7)[0u];
        let _e565 = (*d_7)[1u];
        let _e566 = (*d_7)[2u];
        param_92 = vec3<f32>(_e562, _e565, _e566);
        let _e568 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e568;
        param_94 = 2i;
        let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e573 = global.uLt[2u];
        let _e574 = ((_e569 * 1.5f) * _e573);
        k_1 = _e574;
        let _e576 = k_1[0u];
        let _e578 = k_1[1u];
        let _e580 = k_1[2u];
        return (_e574 / vec3((1f + (max(_e576, max(_e578, _e580)) * 0.16666667f))));
    }
    let _e587 = (*d_7);
    param_95 = _e587;
    let _e588 = gSkyR;
    param_96 = _e588;
    let _e589 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
    return _e589;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_97: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var param_109: vec3<f32>;
    var rr: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var phi_2965_: bool;
    var phi_2972_: bool;
    var phi_3011_: bool;
    var phi_10689_: f32;
    var phi_10688_: i32;
    var phi_10699_: f32;
    var phi_10691_: f32;
    var phi_10692_: f32;
    var phi_10836_: f32;
    var phi_10700_: f32;
    var phi_10693_: f32;
    var local_7: f32;
    var phi_10704_: f32;
    var phi_10702_: f32;
    var phi_10732_: f32;
    var phi_10708_: f32;
    var phi_10712_: f16;
    var phi_10711_: f16;
    var phi_10710_: f16;
    var phi_10709_: i32;
    var phi_10830_: f16;
    var phi_10823_: f16;
    var phi_10817_: f16;
    var phi_10803_: i32;
    var phi_10805_: f32;
    var phi_10807_: f32;
    var phi_10811_: f32;
    var phi_10913_: f16;
    var phi_10914_: f16;
    var phi_10912_: f16;
    var phi_10910_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10725_: f16;
    var phi_10724_: f16;
    var phi_10723_: f16;
    var phi_10722_: f16;
    var phi_10716_: i32;
    var phi_10783_: f32;
    var phi_10796_: f16;
    var phi_10788_: f16;
    var phi_10868_: f16;
    var phi_10867_: f16;
    var phi_10866_: f16;
    var phi_10865_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10741_: f16;
    var phi_10729_: f16;
    var phi_10737_: f32;
    var phi_10734_: vec3<f32>;
    var phi_10738_: f16;
    var phi_10766_: vec3<f16>;
    var phi_10744_: f32;
    var phi_10774_: vec3<f16>;
    var phi_10772_: f16;
    var phi_10771_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e594 = (*pc);
    let _e597 = vec3<i32>(_e594.x, _e594.y, 0i);
    let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
    g = _e603;
    let _e606 = global.uWfl[0u];
    let _e607 = (_e606 <= 0f);
    phi_2965_ = _e607;
    if !(_e607) {
        let _e610 = global.uOneSheet;
        phi_2965_ = (_e610 > 0.5f);
    }
    let _e613 = phi_2965_;
    phi_2972_ = _e613;
    if !(_e613) {
        let _e616 = g[3u];
        phi_2972_ = (_e616 <= 0f);
    }
    let _e619 = phi_2972_;
    if _e619 {
        let _e620 = g;
        return _e620;
    }
    let _e622 = global.uSimTexel;
    e_1 = _e622;
    let _e624 = e_1[0u];
    let _e627 = global.uDomain[0u];
    let _e628 = (_e624 * _e627);
    let _e630 = global.uEye;
    let _e631 = (*rd_3);
    let _e633 = g[3u];
    let _e635 = (_e630 + (_e631 * _e633));
    G = _e635;
    let _e638 = global.uDomain;
    let _e639 = (_e635.xz / _e638);
    let _e641 = any((_e639 < vec2<f32>(0f, 0f)));
    phi_3011_ = _e641;
    if !(_e641) {
        phi_3011_ = any((_e639 > vec2<f32>(1f, 1f)));
    }
    let _e646 = phi_3011_;
    if _e646 {
        let _e647 = g;
        return _e647;
    }
    let _e648 = textureSampleLevel(uState, uState_s, _e639, 0f);
    s_2 = _e648;
    let _e649 = G;
    let _e651 = (2f * _e628);
    let _e652 = (*rd_3);
    let _e657 = textureSampleLevel(uState, uState_s, ((_e649.xz + (_e652.xz * _e651)) / _e638), 0f);
    s1_ = _e657;
    let _e659 = s_2[0u];
    let _e664 = s1_[0u];
    let _e671 = global.uWfl[2u];
    if (max((_e659 * length(_e648.yz)), (_e664 * length(_e657.yz))) < _e671) {
        let _e673 = g;
        return _e673;
    }
    phi_10689_ = 1000f;
    phi_10688_ = 0i;
    phi_10699_ = 0f;
    phi_10691_ = 0f;
    loop {
        let _e675 = phi_10689_;
        let _e677 = phi_10688_;
        let _e679 = phi_10699_;
        let _e681 = phi_10691_;
        local_7 = _e675;
        local_20 = _e679;
        phi_10693_ = -1f;
        if (_e677 < 7i) {
            let _e683 = g[3u];
            let _e688 = (_e683 + (((0.75f * f32(_e677)) - 1.5f) * _e628));
            let _e689 = (*rd_3);
            let _e691 = (_e630 + (_e689 * _e688));
            Q = _e691;
            let _e693 = Q[1u];
            let _e696 = textureSampleLevel(uSimB, uSimB_s, (_e691.xz / _e638), 0f);
            let _e698 = (_e693 - _e696.x);
            local_19 = _e698;
            if (_e698 <= 0f) {
                if (_e677 == 0i) {
                    phi_10692_ = _e688;
                } else {
                    phi_10692_ = (_e688 - (((0.75f * _e628) * _e698) / min((_e698 - _e681), -0.000001f)));
                }
                let _e708 = phi_10692_;
                phi_10693_ = _e708;
                break;
            }
            phi_10836_ = _e675;
            phi_10700_ = _e679;
            if (_e698 < _e675) {
                phi_10836_ = _e698;
                phi_10700_ = _e688;
            }
            let _e711 = phi_10836_;
            let _e713 = phi_10700_;
            local_17 = _e711;
            local_18 = _e713;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1595 = local_17;
            phi_10689_ = _e1595;
            phi_10688_ = (_e677 + 1i);
            let _e1599 = local_18;
            phi_10699_ = _e1599;
            let _e1602 = local_19;
            phi_10691_ = _e1602;
        }
    }
    let _e716 = phi_10693_;
    phi_10704_ = 1f;
    phi_10702_ = _e716;
    if (_e716 < 0f) {
        let _e719 = local_7;
        let _e722 = (1f - smoothstep(0.4f, 1.2f, (_e719 / _e628)));
        if (_e722 <= 0f) {
            let _e724 = g;
            return _e724;
        }
        phi_10704_ = _e722;
        let _e1611 = local_20;
        phi_10702_ = _e1611;
    }
    let _e726 = phi_10704_;
    let _e728 = phi_10702_;
    let _e729 = (*rd_3);
    let _e731 = (_e630 + (_e729 * _e728));
    G = _e731;
    let _e733 = (_e731.xz / _e638);
    let _e734 = textureSampleLevel(uState, uState_s, _e733, 0f);
    s_2 = _e734;
    let _e735 = e_1[0u];
    let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e733 + vec2<f32>(_e735, 0f)), 0f);
    let _e740 = e_1[0u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e733 - vec2<f32>(_e740, 0f)), 0f);
    let _e747 = e_1[1u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e733 + vec2<f32>(0f, _e747)), 0f);
    let _e752 = e_1[1u];
    let _e755 = textureSampleLevel(uSimB, uSimB_s, (_e733 - vec2<f32>(0f, _e752)), 0f);
    let _e760 = (vec2<f32>((_e738.x - _e743.x), (_e750.x - _e755.x)) / vec2(_e651));
    gr = _e760;
    let _e761 = length(_e760);
    let _e765 = (1f / sqrt((1f + (_e761 * _e761))));
    if (_e761 < 0.1f) {
        let _e767 = g;
        return _e767;
    }
    let _e768 = s_2[0u];
    let _e772 = global.uWfl[1u];
    if ((_e768 * _e765) > _e772) {
        let _e779 = textureSampleLevel(uState, uState_s, (_e733 + ((_e760 * (1.5f * _e628)) / (_e638 * _e761))), 0f);
        su = _e779;
        let _e781 = su[0u];
        let _e782 = s_2[0u];
        if (_e781 < _e782) {
            s_2 = _e779;
        }
    }
    let _e784 = s_2[0u];
    let _e785 = s_2;
    let _e788 = (_e784 * length(_e785.yz));
    if (_e788 < _e671) {
        let _e790 = g;
        return _e790;
    }
    let _e791 = s_2[0u];
    let _e799 = s_2;
    let _e800 = _e799.yz;
    let _e802 = s_2[0u];
    let _e813 = (((_e726 * smoothstep(_e671, (20f * _e671), _e788)) * smoothstep(0.1f, 0.3f, _e761)) * (1f - smoothstep(_e772, (1.5f * _e772), ((_e791 * _e765) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e800, _e800) / (9.81f * max(_e802, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e761)))))));
    if (_e813 <= 0f) {
        let _e815 = g;
        return _e815;
    }
    let _e816 = s_2;
    let _e817 = _e816.yz;
    let _e825 = (_e813 * smoothstep(0.3f, 0.7f, (-(dot(_e817, _e760)) / max((_e761 * length(_e817)), 0.000001f))));
    if (_e825 <= 0f) {
        let _e827 = g;
        return _e827;
    }
    let _e830 = (_e825 * (1f - smoothstep(0.003f, 0.006f, _e788)));
    if (_e830 < 0.02f) {
        let _e832 = g;
        return _e832;
    }
    let _e834 = ((9.81f * _e761) * _e765);
    let _e846 = (-(_e760) / vec2(_e761));
    dn = _e846;
    let _e850 = textureSampleLevel(uSimB, uSimB_s, (_e733 - ((_e846 * _e651) / _e638)), 0f);
    let _e853 = G[1u];
    let _e855 = s_2;
    let _e856 = _e855.yz;
    let _e864 = G;
    let _e865 = (_e864 * 1f);
    X = _e865;
    let _e868 = global.uWfm[0u];
    let _e871 = global.uWfm[1u];
    let _e872 = g[3u];
    let _e874 = global.uFov;
    let _e878 = global.uRes[1u];
    let _e879 = ((_e872 * _e874) / _e878);
    let _e881 = global.uTime;
    let _e885 = (_e881 - (floor((_e881 / 600f)) * 600f));
    let _e888 = log2(clamp((1.5f * min((_e788 / max(pow(((0.000003f * _e788) / _e834), 0.3333f), pow((((0.0127f * _e788) * _e788) / _e834), 0.3333f))), sqrt(((dot(_e856, _e856) + (19.62f * max((_e850.x - _e853), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e889 = floor(_e888);
    let _e890 = (_e888 - _e889);
    let _e892 = dn[1u];
    let _e894 = dn[0u];
    let _e896 = (atan2(_e892, _e894) * 2.5464733f);
    let _e897 = floor(_e896);
    let _e899 = smoothstep(0.2f, 0.8f, (_e896 - _e897));
    let _e901 = gr[0u];
    let _e904 = gr[1u];
    let _e907 = normalize(vec3<f32>(-(_e901), 1f, -(_e904)));
    let _e908 = dn[1u];
    let _e910 = dn[0u];
    let _e911 = vec3<f32>(-(_e908), 0f, _e910);
    let _e914 = global.uFlD[2u];
    phi_10732_ = 1f;
    phi_10708_ = _e879;
    if (_e914 > 0f) {
        let _e916 = (*rd_3);
        let _e918 = (*rd_3);
        let _e922 = (dot(_e916, _e911) / max(-(dot(_e918, _e907)), 0.05f));
        let _e925 = sqrt((1f + (_e922 * _e922)));
        phi_10732_ = min((1.5f / _e925), 1f);
        phi_10708_ = (_e879 * _e925);
    }
    let _e930 = phi_10732_;
    let _e932 = phi_10708_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e936 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e932) / _e868)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, (_e932 / _e868)));
    let _e943 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e932) / _e868)));
    let _e944 = f16(0f);
    phi_10712_ = _e944;
    phi_10711_ = _e944;
    phi_10710_ = _e944;
    phi_10709_ = 0i;
    loop {
        let _e946 = phi_10712_;
        let _e948 = phi_10711_;
        let _e950 = phi_10710_;
        let _e952 = phi_10709_;
        local_8 = _e950;
        local_9 = _e948;
        local_10 = _e946;
        if (_e952 < 2i) {
            let _e954 = f32(_e952);
            let _e956 = (0.3927f * (_e897 + _e954));
            let _e959 = vec2<f32>(cos(_e956), sin(_e956));
            d_8 = _e959;
            let _e960 = _e865.xz;
            let _e962 = d_8[1u];
            let _e965 = d_8[0u];
            let _e970 = X[1u];
            phi_10830_ = _e950;
            phi_10823_ = _e946;
            phi_10817_ = _e948;
            phi_10803_ = 0i;
            loop {
                let _e973 = phi_10830_;
                let _e975 = phi_10823_;
                let _e977 = phi_10817_;
                let _e979 = phi_10803_;
                local_21 = _e975;
                local_22 = _e977;
                local_23 = _e973;
                if (_e979 < 2i) {
                    if (_e952 == 0i) {
                        phi_10805_ = (1f - _e899);
                    } else {
                        phi_10805_ = _e899;
                    }
                    let _e984 = phi_10805_;
                    if (_e979 == 0i) {
                        phi_10807_ = (1f - _e890);
                    } else {
                        phi_10807_ = _e890;
                    }
                    let _e988 = phi_10807_;
                    let _e989 = (_e984 * _e988);
                    if (_e989 < 0.02f) {
                        phi_10914_ = _e973;
                        phi_10912_ = _e975;
                        phi_10910_ = _e977;
                        continue;
                    }
                    let _e991 = f32(_e979);
                    let _e993 = exp2((_e889 + _e991));
                    let _e998 = ((_e954 * 3.7f) + (_e991 * 7.3f));
                    let _e999 = (_e998 + 17f);
                    let _e1000 = (dot(_e960, vec2<f32>(-(_e962), _e965)) / _e868);
                    let _e1003 = global.uWfm[3u];
                    if (_e1003 > 0f) {
                        let _e1007 = global.uWft[1u];
                        phi_10811_ = max(_e871, ((_e1007 * 0.67f) * _e993));
                    } else {
                        phi_10811_ = _e871;
                    }
                    let _e1012 = phi_10811_;
                    let _e1013 = (((dot(_e960, _e959) - _e970) - (_e993 * _e885)) / _e1012);
                    let _e1014 = vec2<f32>(_e1000, _e1013);
                    let _e1015 = (_e1014 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1000, _e1013, _e999);
                    let _e1017 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1017;
                    ha = _e1017;
                    hl = _e1017;
                    let _e1018 = (_e998 + 48f);
                    param_98 = vec3<f32>(_e1015.x, _e1015.y, _e1018);
                    let _e1022 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1022;
                    ga = _e1022;
                    gl = _e1022;
                    if (_e939 > 0f) {
                        let _e1024 = (_e1014 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1024.x, _e1024.y, _e999);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1028;
                        let _e1029 = (_e1014 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1029.x, _e1029.y, _e999);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1033;
                    }
                    if (_e943 > 0f) {
                        let _e1035 = (_e1015 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1035.x, _e1035.y, _e1018);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1039;
                        let _e1040 = (_e1015 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1040.x, _e1040.y, _e1018);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_102));
                        gl = _e1044;
                    }
                    let _e1046 = g0_[0u];
                    let _e1049 = ha[0u];
                    let _e1051 = h0_[0u];
                    let _e1058 = ga[0u];
                    let _e1059 = g0_[0u];
                    let _e1061 = f32((f16(0.8f) * f16(_e943)));
                    let _e1065 = hl[0u];
                    let _e1066 = h0_[0u];
                    let _e1070 = gl[0u];
                    let _e1071 = g0_[0u];
                    let _e1077 = H;
                    H = (_e1077 + (vec3<f32>((_e1046 - 0.5f), ((_e939 * (_e1049 - _e1051)) + (_e1061 * (_e1058 - _e1059))), ((_e939 * (_e1065 - _e1066)) + (_e1061 * (_e1070 - _e1071)))) * _e989));
                    let _e1080 = h0_[1u];
                    phi_10913_ = _e975;
                    if (_e936 > 0f) {
                        let _e1086 = (_e1014 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1086.x, _e1086.y, (_e998 + 70f));
                        let _e1091 = nz2_u0028_vf3_u003b((&param_103));
                        phi_10913_ = f16((f32(_e975) + (_e989 * f32((vec2<f16>(_e1091).x - f16(0.5f))))));
                    }
                    let _e1102 = phi_10913_;
                    phi_10914_ = f16((f32(_e973) + (_e989 * _e989)));
                    phi_10912_ = _e1102;
                    phi_10910_ = f16((f32(_e977) + (_e989 * (_e1080 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1109 = phi_10914_;
                    let _e1111 = phi_10912_;
                    let _e1113 = phi_10910_;
                    phi_10830_ = _e1109;
                    phi_10823_ = _e1111;
                    phi_10817_ = _e1113;
                    phi_10803_ = (_e979 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_21;
            phi_10712_ = _e1616;
            let _e1619 = local_22;
            phi_10711_ = _e1619;
            let _e1622 = local_23;
            phi_10710_ = _e1622;
            phi_10709_ = (_e952 + 1i);
        }
    }
    let _e1118 = local_8;
    let _e1121 = f16(1f);
    let _e1123 = f32((_e1121 / sqrt(max(_e1118, f16(0.05f)))));
    let _e1124 = H;
    H = (_e1124 * _e1123);
    let _e1127 = local_9;
    let _e1131 = local_10;
    let _e1135 = H[0u];
    let _e1142 = (_e830 * smoothstep(-0.12f, 0.12f, ((_e1135 - 0.12f) + (0.5f * clamp((_e788 * 33333.336f), 0f, 1f)))));
    if (_e1142 < 0.02f) {
        let _e1144 = g;
        return _e1144;
    }
    let _e1145 = dn[0u];
    let _e1147 = dn[1u];
    let _e1150 = (*rd_3);
    let _e1151 = -(_e1150);
    let _e1154 = global.uWfm[3u];
    let _e1157 = global.uWft[0u];
    let _e1161 = (_e1154 * (1f - smoothstep(0.2f, 0.5f, (_e932 / _e1157))));
    let _e1164 = global.uWtq[0u];
    let _e1168 = global.uWtq[1u];
    let _e1171 = smoothstep(log2(_e1164), log2(_e1168), log2(_e788));
    let _e1173 = f16((f32(_e1131) * _e1123));
    let _e1174 = f16((f32(_e1127) * _e1123));
    phi_10741_ = _e944;
    phi_10729_ = _e944;
    if (_e1161 > 0f) {
        phi_10725_ = _e944;
        phi_10724_ = _e944;
        phi_10723_ = _e944;
        phi_10722_ = _e944;
        phi_10716_ = 0i;
        loop {
            let _e1176 = phi_10725_;
            let _e1178 = phi_10724_;
            let _e1180 = phi_10723_;
            let _e1182 = phi_10722_;
            let _e1184 = phi_10716_;
            local_11 = _e1182;
            local_12 = _e1180;
            local_13 = _e1182;
            local_14 = _e1180;
            local_15 = _e1178;
            local_16 = _e1176;
            if (_e1184 < 2i) {
                if (_e1184 == 0i) {
                    phi_10783_ = (1f - _e899);
                } else {
                    phi_10783_ = _e899;
                }
                let _e1189 = phi_10783_;
                if (_e1189 < 0.02f) {
                    phi_10868_ = _e1176;
                    phi_10867_ = _e1178;
                    phi_10866_ = _e1180;
                    phi_10865_ = _e1182;
                    continue;
                }
                let _e1191 = f32(_e1184);
                let _e1193 = (0.3927f * (_e897 + _e1191));
                let _e1196 = vec2<f32>(cos(_e1193), sin(_e1193));
                d_9 = _e1196;
                let _e1197 = _e865.xz;
                let _e1199 = d_9[1u];
                let _e1202 = d_9[0u];
                let _e1208 = X[1u];
                let _e1214 = vec2<f32>((dot(_e1197, vec2<f32>(-(_e1199), _e1202)) / _e1157), (((dot(_e1197, _e1196) - _e1208) - (0.03f * _e885)) / (21f * _e1157)));
                p_8 = _e1214;
                let _e1215 = (_e1191 * 3.7f);
                let _e1216 = (_e1215 + 71f);
                let _e1217 = (_e1214 * vec2<f32>(0.25f, 0.5f));
                let _e1218 = (_e1215 + 82f);
                param_104 = vec3<f32>(_e1217.x, _e1217.y, _e1218);
                let _e1222 = nz2_u0028_vf3_u003b((&param_104));
                phi_10796_ = vec2<f16>(_e1222).x;
                if (_e1171 > 0f) {
                    let _e1226 = p_8;
                    let _e1228 = ((_e1226 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1228.x, _e1228.y, _e1218);
                    let _e1232 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10796_ = vec2<f16>(_e1232).x;
                }
                let _e1236 = phi_10796_;
                let _e1240 = p_8[0u];
                p_8[0u] = (_e1240 + f32((f16(2f) * vec2<f16>(_e1222).x)));
                let _e1243 = p_8;
                param_106 = vec3<f32>(_e1243.x, _e1243.y, _e1216);
                let _e1247 = nz2_u0028_vf3_u003b((&param_106));
                phi_10788_ = vec2<f16>(_e1247).x;
                if (_e1171 < 1f) {
                    let _e1251 = p_8;
                    let _e1252 = (_e1251 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1252.x, _e1252.y, _e1216);
                    let _e1256 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10788_ = vec2<f16>(_e1256).x;
                }
                let _e1260 = phi_10788_;
                let _e1261 = f16(0.5f);
                let _e1263 = f16(_e1189);
                phi_10868_ = (_e1176 + (_e1263 * (_e1236 - vec2<f16>(_e1222).x)));
                phi_10867_ = (_e1178 + (_e1263 * (_e1260 - vec2<f16>(_e1247).x)));
                phi_10866_ = (_e1180 + (_e1263 * (vec2<f16>(_e1222).x - _e1261)));
                phi_10865_ = (_e1182 + (_e1263 * (vec2<f16>(_e1247).x - _e1261)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1276 = phi_10868_;
                let _e1278 = phi_10867_;
                let _e1280 = phi_10866_;
                let _e1282 = phi_10865_;
                phi_10725_ = _e1276;
                phi_10724_ = _e1278;
                phi_10723_ = _e1280;
                phi_10722_ = _e1282;
                phi_10716_ = (_e1184 + 1i);
            }
        }
        let _e1284 = g[3u];
        let _e1289 = (((-0.25f * (_e728 - _e1284)) * dot(_e1151, _e907)) / _e628);
        let _e1293 = f16(2f);
        let _e1295 = local_11;
        let _e1301 = local_12;
        let _e1312 = local_13;
        let _e1316 = f16(3f);
        let _e1318 = local_14;
        let _e1323 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e788)) + _e1289) + f32((f16(0.6f) * _e1312))) + f32((_e1316 * _e1318))) * 0.71428573f), 0f, 1f);
        let _e1324 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e788)) + _e1289) + f32((_e1293 * _e1295))) + f32((f16(2.5f) * _e1301))) * 1.4285715f), 0f, 1f));
        let _e1331 = global.uWtq[2u];
        let _e1334 = f16(_e1323);
        let _e1344 = local_15;
        let _e1351 = global.uWtq[3u];
        let _e1354 = local_16;
        let _e1365 = (1.5f * _e628);
        let _e1368 = (_e733 + ((_e846 * _e1365) / _e638));
        let _e1369 = G[1u];
        let _e1370 = textureSampleLevel(uSimB, uSimB_s, _e1368, 0f);
        let _e1373 = textureSampleLevel(uState, uState_s, _e1368, 0f);
        let _e1378 = smoothstep(0f, 0.4f, (((_e1369 - _e1370.x) - _e1373.x) / (_e1365 * _e761)));
        phi_10741_ = f16(((_e1161 * mix(f32(((_e1324 * _e1324) * (_e1316 - (_e1293 * _e1324)))), (((_e1331 * _e1323) * _e1323) * f32((_e1316 - (_e1293 * _e1334)))), _e1171)) * _e1378));
        phi_10729_ = f16(((_e1161 * mix(f32((((f16(15f) * _e1344) * _e1324) * (_e1121 - _e1324))), (((_e1351 * f32((f16(4f) * _e1354))) * _e1323) * f32((_e1121 - _e1334))), _e1171)) * _e1378));
    }
    let _e1384 = phi_10741_;
    let _e1386 = phi_10729_;
    let _e1388 = H[1u];
    let _e1391 = global.uWfm[2u];
    let _e1398 = H[2u];
    let _e1403 = normalize((_e907 - (((_e911 * ((_e1388 * _e1391) + f32(_e1386))) * _e930) + ((normalize(vec3<f32>(_e1145, -(_e761), _e1147)) * _e1398) * _e1391))));
    let _e1404 = dot(_e1403, _e1151);
    phi_10737_ = _e1404;
    phi_10734_ = _e1403;
    if (_e1404 < 0.3f) {
        phi_10737_ = 0.3f;
        phi_10734_ = normalize((_e1403 + (_e1151 * (0.3f - _e1404))));
    }
    let _e1411 = phi_10737_;
    let _e1413 = phi_10734_;
    let _e1416 = global.uLt2_[3u];
    let _e1417 = (_e1416 > 0.5f);
    phi_10738_ = _e1121;
    if _e1417 {
        let _e1418 = G;
        param_108 = _e1418.xz;
        let _e1420 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1422 = mix(0.2f, 1f, _e1420.x);
        param_109 = _e1413;
        let _e1423 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1423 * _e1422);
        phi_10738_ = f16(_e1422);
    }
    let _e1427 = phi_10738_;
    let _e1428 = (*rd_3);
    let _e1429 = reflect(_e1428, _e1413);
    rr = _e1429;
    param_110 = _e1411;
    param_111 = 0.02f;
    let _e1430 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1431 = gAmb;
    let _e1433 = global.uAmbT;
    let _e1437 = global.uLt[1u];
    let _e1439 = (((_e1431 * _e1433) * _e1437) * 0.25f);
    let _e1441 = rr[1u];
    phi_10766_ = vec3<f16>(_e1439);
    if (_e1441 > 0f) {
        let _e1446 = global.uWft[3u];
        param_112 = _e1429;
        let _e1451 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1453 = rr[1u];
        phi_10766_ = vec3<f16>(mix(_e1439, (_e1451 * mix(f32(_e1427), 1f, (_e1446 * f32(_e1384)))), vec3(smoothstep(0f, 0.4f, _e1453))));
    }
    let _e1459 = phi_10766_;
    let _e1461 = global.uSunD;
    let _e1463 = normalize((_e1151 + _e1461));
    let _e1465 = max(dot(_e1413, _e1463), 0f);
    let _e1468 = (((_e1465 * _e1465) * -0.9996f) + 1f);
    param_113 = max(dot(_e1151, _e1463), 0f);
    param_114 = 0.02f;
    let _e1473 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1480 = min(((((0.0001f / (_e1468 * _e1468)) * _e1473) * max(dot(_e1413, _e1461), 0f)) / max(_e1411, 0.2f)), 4f);
    phi_10774_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1480 > 0.0003f) {
        let _e1484 = global.uSunT;
        let _e1488 = global.uLt[0u];
        let _e1490 = gSun;
        if _e1417 {
            let _e1492 = G;
            param_115 = _e1492;
            let _e1493 = sSun_u0028_vf3_u003b((&param_115));
            phi_10744_ = _e1493;
        } else {
            phi_10744_ = 1f;
        }
        let _e1495 = phi_10744_;
        let _e1497 = G;
        let _e1500 = global.uCine[2u];
        let _e1503 = global.uCine[3u];
        param_116 = (_e1497 + vec3<f32>(_e1500, 0f, _e1503));
        let _e1506 = sShade_u0028_vf3_u003b((&param_116));
        phi_10774_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1484) * _e1488) * _e1490) * _e1495) * _e1506));
    }
    let _e1510 = phi_10774_;
    let _e1514 = f16(_e936);
    let _e1521 = (_e1384 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1174) + ((f16(1.2f) * _e1514) * _e1173))));
    let _e1522 = f32(_e1521);
    let _e1523 = g;
    let _e1537 = f16(_e1430);
    phi_10772_ = _e1537;
    phi_10771_ = _e1459;
    if (_e1522 > 0f) {
        let _e1540 = global.uWft[2u];
        let _e1548 = global.uWft[3u];
        let _e1552 = rr[0u];
        let _e1553 = rr[1u];
        let _e1557 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1552, max(abs(_e1553), 0.5f), _e1557));
        let _e1560 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10772_ = f16((_e1430 + ((_e1540 * _e1522) * f32((_e1121 - _e1537)))));
        phi_10771_ = vec3<f16>(mix(vec3<f32>(_e1459), (_e1560 * mix(f32(_e1427), 1f, _e1548)), vec3<f32>(vec3(_e1521))));
    }
    let _e1569 = phi_10772_;
    let _e1571 = phi_10771_;
    let _e1572 = g;
    let _e1582 = mix(_e1572.xyz, vec3<f32>((mix(vec3<f16>(((_e1523.xyz * 0.85f) * f32((_e1121 + ((f16(0.25f) * _e1384) * ((f16(2f) * _e1174) + (_e1514 * _e1173))))))), _e1571, vec3(_e1569)) + (_e1510 * f16(_e1480)))), vec3(_e1142));
    g[0u] = _e1582.x;
    g[1u] = _e1582.y;
    g[2u] = _e1582.z;
    let _e1589 = g;
    return _e1589;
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
    var param_118: vec2<f32>;
    var param_119: vec2<i32>;
    var param_120: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_121: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_137: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_3: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_4689_: bool;
    var phi_10089_: f16;
    var phi_10518_: f16;
    var phi_9042_: f16;
    var phi_9039_: f32;
    var phi_9049_: f32;
    var phi_4809_: bool;
    var phi_9216_: f16;
    var phi_10382_: f16;
    var phi_9054_: f16;
    var phi_9938_: f16;
    var phi_9853_: f16;
    var phi_5386_: bool;
    var phi_5535_: bool;
    var phi_5575_: bool;
    var phi_5576_: bool;
    var phi_5602_: bool;
    var phi_5719_: bool;
    var phi_9102_: f16;
    var phi_9719_: vec3<f16>;
    var phi_9718_: vec3<f16>;
    var phi_9100_: f16;
    var phi_9717_: vec3<f16>;
    var phi_9099_: f16;
    var phi_9716_: vec3<f16>;
    var phi_9098_: f16;
    var phi_9116_: f32;
    var phi_5955_: bool;
    var phi_5964_: bool;
    var phi_5971_: bool;
    var phi_9110_: f32;
    var phi_9111_: f16;
    var phi_9121_: f32;
    var phi_9778_: vec3<f16>;
    var phi_9142_: vec3<f16>;
    var phi_9139_: vec3<f16>;
    var phi_9134_: f16;
    var phi_9133_: i32;
    var phi_10620_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9136_: f16;
    var phi_9147_: vec3<f16>;
    var phi_9148_: vec3<f16>;
    var phi_9169_: vec3<f16>;
    var phi_9188_: vec3<f16>;
    var phi_9633_: vec3<f16>;
    var phi_9539_: vec3<f16>;
    var phi_9587_: f32;
    var phi_9291_: vec3<f32>;
    var phi_9276_: vec3<f32>;
    var phi_9242_: f32;
    var phi_9234_: f32;
    var phi_9233_: i32;
    var phi_7297_: bool;
    var phi_7336_: bool;
    var phi_7337_: bool;
    var phi_7356_: bool;
    var phi_7357_: bool;
    var phi_9347_: f32;
    var phi_9260_: f32;
    var phi_9258_: vec2<f32>;
    var phi_9252_: i32;
    var phi_10635_: f32;
    var phi_10631_: f32;
    var phi_10630_: vec2<f32>;
    var phi_9259_: f32;
    var phi_9253_: vec2<f32>;
    var phi_9263_: bool;
    var phi_7523_: bool;
    var phi_9366_: f32;
    var phi_9363_: f32;
    var phi_9316_: vec2<f32>;
    var phi_9362_: f32;
    var phi_9315_: vec2<f32>;
    var phi_9336_: vec2<f32>;
    var phi_9330_: vec2<f32>;
    var phi_9299_: f32;
    var phi_9310_: vec3<f32>;
    var phi_9306_: f32;
    var phi_9300_: i32;
    var phi_9309_: vec3<f32>;
    var phi_9305_: f32;
    var phi_9301_: f32;
    var phi_9302_: f32;
    var phi_9339_: vec3<f32>;
    var phi_9397_: vec3<f32>;
    var phi_9390_: vec3<f32>;
    var phi_9349_: f32;
    var phi_9399_: f32;
    var phi_9398_: vec3<f16>;
    var phi_9402_: vec3<f16>;
    var phi_9481_: vec3<f16>;
    var phi_9406_: vec3<f32>;
    var phi_9404_: f16;
    var phi_9403_: i32;
    var phi_10637_: vec3<f32>;
    var phi_10636_: f16;
    var local_26: f16;
    var phi_9411_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7973_: bool;
    var phi_7981_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9453_: f32;
    var phi_9442_: vec2<f32>;
    var phi_9463_: f32;
    var phi_9458_: vec3<f32>;
    var phi_9443_: i32;
    var phi_9448_: vec2<f32>;
    var phi_9449_: vec2<f32>;
    var phi_9454_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9490_: vec3<f32>;
    var phi_9489_: vec3<f32>;
    var local_34: f16;
    var phi_9502_: vec3<f16>;
    var phi_9581_: vec3<f16>;
    var phi_9580_: vec3<f16>;
    var phi_9674_: f32;
    var phi_9694_: vec3<f16>;
    var phi_10043_: vec3<f16>;
    var phi_10041_: f32;
    var phi_10463_: vec3<f16>;
    var phi_10142_: f32;
    var phi_8440_: bool;
    var phi_10241_: f16;
    var phi_10441_: f16;
    var phi_10341_: f32;
    var phi_10448_: f16;
    var phi_10242_: vec2<f16>;
    var phi_10244_: f16;
    var phi_10243_: i32;
    var phi_10335_: vec2<f32>;
    var phi_10337_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10449_: f16;
    var phi_10445_: vec3<f16>;
    var phi_10447_: f16;
    var phi_10443_: vec3<f16>;
    var phi_10446_: f16;
    var phi_10442_: vec3<f16>;
    var phi_10599_: vec3<f16>;
    var phi_10593_: f16;
    var phi_10594_: f16;
    var phi_10595_: f16;
    var phi_10596_: f32;
    var phi_10617_: vec3<f16>;
    var phi_8960_: bool;
    var phi_10619_: vec3<f16>;
    var phi_10618_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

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
    let _e713 = gl_FragCoord_1;
    let _e714 = _e713.xy;
    let _e715 = vec2<i32>(_e714);
    let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m0_ = _e724;
    let _e726 = m0_[0u];
    let _e727 = (_e726 == 0f);
    if _e727 {
        let _e729 = (_e715 - (_e715 & vec2<i32>(1i, 1i)));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e740 = (_e729 + vec2<i32>(1i, 0i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e752 = (_e729 + vec2<i32>(0i, 1i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        let _e764 = (_e729 + vec2<i32>(1i, 1i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        if ((((_e738.x + _e749.x) + _e761.x) + _e773.x) == 0f) {
            param_118 = _e714;
            let _e777 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e715;
            param_120 = _e777;
            let _e778 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e778;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e714;
    let _e779 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e779;
    let _e781 = m0_[0u];
    let _e783 = m0_[1u];
    let _e784 = (_e781 + _e783);
    let _e786 = global.uEye;
    let _e788 = (_e786 + (_e779 * _e784));
    P_7 = _e788;
    vGr = _e724.zw;
    let _e790 = vGr;
    let _e791 = length(_e790);
    let _e792 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e796 = vec3<i32>(_e715.x, _e715.y, 2i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m1_ = _e802;
    let _e803 = vec3<i32>(_e715.x, _e715.y, 3i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m2_ = _e809;
    let _e810 = vec3<i32>(_e715.x, _e715.y, 4i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m3_ = _e816;
    let _e818 = m1_[0u];
    let _e819 = _e802.xy;
    let _e825 = m1_[1u];
    vN = vec3<f32>(_e818, sqrt(max((1f - dot(_e819, _e819)), 0f)), _e825);
    let _e828 = m2_[0u];
    vRd = vec3<f32>(_e802.z, _e802.w, _e828);
    let _e833 = m2_[1u];
    vG = _e833;
    let _e835 = m2_[3u];
    param_122 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_122));
    a_4 = _e836;
    let _e838 = a_4[0u];
    vW = (0.5f + (0.5f * _e838));
    let _e842 = a_4[1u];
    vJ = _e842;
    let _e844 = m3_[0u];
    param_123 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_123));
    a_4 = _e845;
    let _e846 = a_4[0u];
    vK = _e846;
    let _e847 = a_4[1u];
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_4689_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_4689_ = (_e852 < 0.5f);
    }
    let _e855 = phi_4689_;
    phi_10089_ = f16(-1f);
    if _e855 {
        let _e857 = a_4[0u];
        phi_10089_ = f16(_e857);
    }
    let _e860 = phi_10089_;
    let _e862 = m3_[1u];
    param_124 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_124));
    a_4 = _e863;
    let _e865 = global.uOneSheet;
    let _e866 = (_e865 > 0.5f);
    if _e866 {
        let _e867 = a_4[0u];
        phi_10518_ = f16(_e867);
        phi_9042_ = f16(0f);
    } else {
        let _e870 = a_4[0u];
        phi_10518_ = f16(0f);
        phi_9042_ = f16(_e870);
    }
    let _e874 = phi_10518_;
    let _e876 = phi_9042_;
    let _e878 = m3_[2u];
    param_125 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_125));
    let _e881 = m3_[3u];
    param_126 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_126));
    a_4 = _e882;
    let _e884 = m2_[2u];
    let _e885 = a_4[1u];
    dU = vec2<f32>(_e884, _e885);
    let _e887 = _e788.xz;
    let _e889 = global.uDomain;
    let _e890 = (_e887 / _e889);
    let _e892 = textureSample(uState, uState_s, _e890);
    st = _e892;
    let _e894 = st[0u];
    let _e896 = f16(0f);
    let _e898 = f32(max(f16(_e894), _e896));
    let _e900 = dU[1u];
    phi_9039_ = _e898;
    if (_e900 > 0f) {
        let _e903 = dU[0u];
        let _e905 = dU[1u];
        phi_9039_ = mix(_e898, min(_e898, _e903), _e905);
    }
    let _e908 = phi_9039_;
    let _e911 = length(vec4<f16>(_e892).yz);
    let _e913 = f32(_e876);
    let _e914 = (_e913 > 0f);
    phi_9049_ = _e908;
    if _e914 {
        phi_9049_ = (_e908 * mix(1f, (1f / sqrt((1f + (_e791 * _e791)))), _e913));
    }
    let _e922 = phi_9049_;
    phi_4809_ = _e914;
    if _e914 {
        let _e925 = global.uFlD[0u];
        phi_4809_ = (_e925 > 0f);
    }
    let _e928 = phi_4809_;
    phi_9216_ = _e876;
    if _e928 {
        let _e931 = global.uFlD[0u];
        let _e934 = global.uFlD[1u];
        phi_9216_ = f16((_e913 * (1f - smoothstep(_e931, _e934, (_e908 / sqrt((1f + (_e791 * _e791))))))));
    }
    let _e944 = phi_9216_;
    let _e950 = global.uFov;
    let _e954 = global.uRes[1u];
    let _e955 = ((_e784 * _e950) / _e954);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e956 = vec3<i32>(_e715.x, _e715.y, 5i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    q0_1 = _e962;
    let _e963 = vec3<i32>(_e715.x, _e715.y, 6i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    let _e970 = vec3<i32>(_e715.x, _e715.y, 7i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q2_ = _e976;
    let _e977 = vec3<i32>(_e715.x, _e715.y, 8i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q3_ = _e983;
    fN = _e969.zw;
    let _e986 = q2_[0u];
    let _e988 = q2_[1u];
    let _e990 = q2_[2u];
    let _e992 = q2_[3u];
    let _e994 = q3_[0u];
    let _e996 = q3_[1u];
    let _e998 = q3_[2u];
    let _e1000 = q0_1[0u];
    param_127 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1001;
    let _e1003 = a_5[0u];
    let _e1005 = a_5[1u];
    aT[2u] = _e1005;
    let _e1008 = q0_1[1u];
    param_128 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q0_1[2u];
    param_129 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q0_1[3u];
    param_130 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q3_[3u];
    param_131 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = f16(1f);
    phi_10382_ = _e1028;
    phi_9054_ = f16(_e996);
    if _e866 {
        let _e1030 = q3_[1u];
        param_132 = _e1030;
        let _e1031 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1031;
        let _e1032 = a_5[0u];
        let _e1033 = a_5[1u];
        phi_10382_ = f16((2.5f * _e1033));
        phi_9054_ = f16(_e1032);
    }
    let _e1038 = phi_10382_;
    let _e1040 = phi_9054_;
    let _e1042 = global.uDbgW;
    let _e1043 = (_e1042 > 0.5f);
    phi_9938_ = _e896;
    phi_9853_ = _e896;
    if _e1043 {
        phi_9938_ = f16(_e988);
        phi_9853_ = f16(_e986);
    }
    let _e1047 = phi_9938_;
    let _e1049 = phi_9853_;
    let _e1050 = vec3<i32>(_e715.x, _e715.y, 9i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s0_ = _e1056;
    let _e1057 = vec3<i32>(_e715.x, _e715.y, 10i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s1_1 = _e1063;
    let _e1064 = vec3<i32>(_e715.x, _e715.y, 11i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s2_ = _e1070;
    let _e1071 = vec3<i32>(_e715.x, _e715.y, 12i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s3_ = _e1077;
    let _e1079 = s0_[0u];
    let _e1080 = _e1056.xy;
    let _e1086 = s0_[1u];
    let _e1087 = vec3<f32>(_e1079, sqrt(max((1f - dot(_e1080, _e1080)), 0f)), _e1086);
    n_2 = _e1087;
    hdF = _e1056.zw;
    let _e1090 = s1_1[2u];
    let _e1092 = s1_1[3u];
    let _e1094 = s1_1[1u];
    let _e1096 = s2_[0u];
    let _e1098 = s2_[1u];
    off = _e1070.zw;
    let _e1102 = s3_[3u];
    param_133 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1103;
    let _e1105 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1109 = s1_1[0u];
    param_134 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1110;
    let _e1111 = a_6[0u];
    let _e1112 = a_6[1u];
    let _e1115 = global.uLt2_[3u];
    let _e1116 = (_e1115 > 0.5f);
    if _e1116 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1117 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e887;
        let _e1118 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1117 * mix(0.2f, 1f, _e1118.y));
    }
    let _e1122 = gAmb;
    let _e1124 = global.uAmbT;
    let _e1128 = global.uLt[1u];
    let _e1129 = ((_e1122 * _e1124) * _e1128);
    ambW = _e1129;
    let _e1131 = global.uSunT;
    let _e1135 = global.uLt[0u];
    let _e1137 = gSun;
    let _e1138 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1131) * _e1135) * _e1137);
    sunW = _e1138;
    let _e1141 = global.uCine[0u];
    let _e1143 = global.uSunD;
    let _e1151 = global.uShFm;
    let _e1153 = f16(_e1021);
    let _e1154 = max(f16(_e1020), _e1153);
    let _e1155 = f16(0.1f);
    let _e1156 = f16(0.7f);
    let _e1160 = f16(_e1096);
    let _e1162 = f32(mix(_e1160, _e1028, (f16(_e1151) * smoothstep(_e1155, _e1156, _e1154))));
    nf = _e1087;
    let _e1165 = global.uFtF[2u];
    if (_e1165 > 0f) {
        nf = normalize(mix(_e1087, vec3<f32>(0f, 1f, 0f), vec3(_e1011)));
    }
    let _e1170 = nf;
    let _e1172 = fN[0u];
    let _e1174 = fN[1u];
    let _e1180 = normalize((_e1170 - vec3<f32>(vec3<f16>(f16(_e1172), _e896, f16(_e1174)))));
    nf = _e1180;
    let _e1184 = nf[1u];
    let _e1187 = global.uMoss[1u];
    let _e1188 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1187);
    let _e1190 = global.uWhS;
    param_137 = _e1162;
    let _e1194 = sunCap_u0028_f1_u003b((&param_137));
    let _e1201 = f16((_e1141 * pow(clamp(((dot(_e779, _e1143) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1205 = (((((_e1188 * _e1190) * _e1138) * _e1162) * _e1194) * f32((((f16(max(dot(_e1180, _e1143), 0f)) * f16(_e990)) + _e1155) + (f16(0.22f) * _e1201))));
    let _e1207 = global.uWhA;
    let _e1210 = f16(0.45f);
    let _e1213 = f16(0.75f);
    let _e1220 = global.uMwT;
    let _e1223 = vec3(_e1028);
    let _e1228 = vec3<f16>((_e1205 + ((((_e1188 * _e1207) * _e1129) * f32((_e1213 + (_e1210 * f16(_e1184))))) * _e1010)));
    let _e1230 = f16(_e992);
    let _e1234 = vec3<f16>(_e1138);
    let _e1235 = f16(_e1098);
    let _e1236 = (_e1234 * _e1235);
    let _e1239 = (((_e1228 * (_e1223 - ((_e1223 - vec4<f16>(_e1220).xyz) * f16(_e1025)))) * (_e1230 * f16(_e994))) + (_e1236 * f16((0.25f * _e1026))));
    let _e1242 = f16(_e998);
    let _e1243 = (_e1028 - _e1242);
    let _e1247 = ((_e1228 * ((_e1230 * _e1040) * _e1243)) + (_e1239 * _e1242));
    let _e1253 = vec4<f16>(_e1247.x, _e1247.y, _e1247.z, ((_e1028 - _e1040) * _e1243));
    fo = vec4<f32>(_e1253);
    let _e1257 = (_e1253.xyz * mix(_e1028, _e896, _e896));
    fo[0u] = f32(_e1257.x);
    fo[1u] = f32(_e1257.y);
    fo[2u] = f32(_e1257.z);
    if (_e1112 > 0f) {
        let _e1268 = fo;
        let _e1272 = fo[3u];
        let _e1274 = f16(_e1112);
        let _e1279 = global.uFcA[1u];
        let _e1284 = global.uFcD[2u];
        let _e1291 = global.uFcD[3u];
        let _e1297 = (vec3<f32>(vec4<f16>(_e1268).xyz) + (((vec3<f32>((_e1228 - vec3<f16>(_e1205))) * _e1284) + (_e1205 * mix(1f, 0f, _e1291))) * (f32(((f16(_e1272) * _e1274) * _e896)) * _e1279)));
        let _e1298 = fo[3u];
        fo = vec4<f32>(_e1297.x, _e1297.y, _e1297.z, f32((f16(_e1298) * (_e1028 - _e1274))));
    }
    let _e1308 = global.uFilm;
    let _e1310 = smoothstep((_e1308 * 0.25f), _e1308, _e922);
    let _e1311 = vN;
    let _e1316 = vN[1u];
    let _e1320 = rd_4[1u];
    let _e1322 = max((abs(dot(_e779, normalize(_e1311))) / max(_e1316, 0.3f)), -(_e1320));
    let _e1323 = _e779.xz;
    let _e1329 = textureDimensions(uSimB, 0i);
    let _e1332 = (((_e1323 / vec2(max(length(_e1323), 0.0001f))) * _e889) / vec2<f32>(vec2<i32>(_e1329)));
    let _e1335 = global.uWsh[2u];
    let _e1336 = (_e1335 > 0f);
    phi_5386_ = _e1336;
    if _e1336 {
        let _e1337 = off;
        let _e1338 = vec2<f16>(_e1337);
        phi_5386_ = (f32(dot(_e1338, _e1338)) > 0.25f);
    }
    let _e1343 = phi_5386_;
    if _e1343 {
        let _e1344 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1350 = textureLoad(uGA, vec2<i32>(_e1344.x, _e1344.y), i32(_e1344.z), 0i);
        let _e1352 = off;
        let _e1356 = global.uRes;
        let _e1359 = clamp(vec2<i32>((_e714 + _e1352)), vec2<i32>(0i, 0i), (vec2<i32>(_e1356) - vec2<i32>(1i, 1i)));
        let _e1362 = vec3<i32>(_e1359.x, _e1359.y, 0i);
        let _e1368 = textureLoad(uGA, vec2<i32>(_e1362.x, _e1362.y), i32(_e1362.z), 0i);
        let _e1371 = (min(_e1350.w, _e1368.w) - _e784);
        let _e1376 = clamp((((1.25f * _e1322) / max(_e922, 0.00001f)) * _e1371), 0f, 1f);
        if (_e1376 < 1f) {
            let _e1380 = (_e788 + (_e779 * max(_e1371, 0f)));
            Ql = _e1380;
            let _e1382 = Ql[1u];
            let _e1383 = _e1380.xz;
            let _e1385 = clamp((_e1383 / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1386 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
            let _e1391 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1383 + _e1332) / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1395 = P_7[1u];
            let _e1396 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
            let _e1403 = off;
            off = (_e1403 * mix(1f, _e1376, smoothstep(0.1f, 0.35f, ((_e1382 - max(_e1386.x, _e1391.x)) / max((_e1395 - _e1396.x), 0.00001f)))));
        }
    }
    let _e1405 = off;
    let _e1409 = global.uRes;
    let _e1412 = clamp(vec2<i32>((_e714 + _e1405)), vec2<i32>(0i, 0i), (vec2<i32>(_e1409) - vec2<i32>(1i, 1i)));
    let _e1415 = vec3<i32>(_e1412.x, _e1412.y, 0i);
    let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
    g_1 = _e1421;
    let _e1423 = g_1[3u];
    let _e1424 = (_e1423 < _e784);
    phi_5576_ = _e1424;
    if !(_e1424) {
        phi_5535_ = _e1336;
        if _e1336 {
            let _e1426 = off;
            let _e1427 = vec2<f16>(_e1426);
            phi_5535_ = (f32(dot(_e1427, _e1427)) > 0.25f);
        }
        let _e1432 = phi_5535_;
        phi_5575_ = _e1432;
        if _e1432 {
            let _e1435 = global.uEye[1u];
            let _e1437 = global.uCam;
            let _e1438 = off;
            let _e1444 = ((((_e714 + _e1438) - (_e1409 * 0.5f)) / vec2(_e954)) * _e950);
            let _e1451 = g_1[3u];
            let _e1454 = P_7[1u];
            phi_5575_ = ((_e1435 + (normalize((_e1437 * vec3<f32>(_e1444.x, _e1444.y, 1f))).y * _e1451)) > (_e1454 - min((_e955 + 0.002f), (0.3f * _e922))));
        }
        let _e1461 = phi_5575_;
        phi_5576_ = _e1461;
    }
    let _e1463 = phi_5576_;
    if _e1463 {
        let _e1464 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1470 = textureLoad(uGA, vec2<i32>(_e1464.x, _e1464.y), i32(_e1464.z), 0i);
        g_1 = _e1470;
        off = vec2<f32>(0f, 0f);
    }
    let _e1472 = global.uRipN;
    let _e1473 = (_e1472 > 0f);
    let _e1475 = (_e1473 && (_e922 > 0.02f));
    phi_5602_ = _e1475;
    if _e1475 {
        let _e1477 = global.uCau;
        phi_5602_ = (_e1477 <= 0f);
    }
    let _e1480 = phi_5602_;
    if _e1480 {
        let _e1482 = global.uRipT;
        e_2 = (_e1482 * 1.5f);
        let _e1487 = global.uSunD[1u];
        let _e1493 = (_e890 + ((((_e1143.xz / vec2(_e1487)) * 0.7f) * _e922) / _e889));
        let _e1494 = textureSample(uRip, uRip_s, _e1493);
        let _e1497 = e_2[0u];
        let _e1500 = textureSample(uRip, uRip_s, (_e1493 + vec2<f32>(_e1497, 0f)));
        let _e1502 = e_2[0u];
        let _e1505 = textureSample(uRip, uRip_s, (_e1493 - vec2<f32>(_e1502, 0f)));
        let _e1509 = e_2[1u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1493 + vec2<f32>(0f, _e1509)));
        let _e1515 = e_2[1u];
        let _e1518 = textureSample(uRip, uRip_s, (_e1493 - vec2<f32>(0f, _e1515)));
        let _e1523 = e_2[0u];
        let _e1526 = global.uDomain[0u];
        let _e1538 = g_1;
        let _e1540 = (_e1538.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e922) * (((((_e1500.x + _e1505.x) + _e1512.x) + _e1518.x) - (4f * _e1494.x)) / pow((_e1523 * _e1526), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1540.x;
        g_1[1u] = _e1540.y;
        g_1[2u] = _e1540.z;
    }
    phi_5719_ = _e1336;
    if _e1336 {
        let _e1550 = fo[3u];
        phi_5719_ = (f32(((f16(_e986) + _e1028) - f16(_e1550))) > 0.004f);
    }
    let _e1556 = phi_5719_;
    let _e1557 = vec3<f16>(_e1077.xyz);
    let _e1558 = f16(_e986);
    phi_9716_ = _e1557;
    phi_9098_ = _e1558;
    if _e1556 {
        let _e1559 = g_1[3u];
        let _e1562 = (max((_e1559 - _e784), 0f) * _e1322);
        phi_9717_ = _e1557;
        phi_9099_ = _e1558;
        if (_e1562 < (0.8f * _e922)) {
            let _e1565 = g_1[3u];
            let _e1568 = (_e788 + (_e779 * (_e1565 - _e784)));
            Ql_1 = _e1568;
            let _e1570 = Ql_1[1u];
            let _e1571 = _e1568.xz;
            let _e1573 = clamp((_e1571 / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1574 = textureSampleLevel(uSimB, uSimB_s, _e1573, 0f);
            let _e1579 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1571 + _e1332) / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1583 = P_7[1u];
            let _e1584 = textureSampleLevel(uSimB, uSimB_s, _e1573, 0f);
            let _e1589 = smoothstep(0.1f, 0.35f, ((_e1570 - max(_e1574.x, _e1579.x)) / max((_e1583 - _e1584.x), 0.00001f)));
            let _e1590 = aT[2u];
            let _e1593 = max((_e922 * clamp(_e1590, 0.05f, 1f)), 0.00001f);
            phi_9718_ = _e1557;
            phi_9100_ = _e1558;
            if (_e1589 > 0f) {
                phi_9102_ = _e1558;
                if (_e1562 < (0.8f * _e1593)) {
                    let _e1604 = ((((1.25f * _e1562) / _e1593) * _e986) / f32(max((_e1028 - _e1558), f16(0.004f))));
                    phi_9102_ = f16(mix(_e986, (_e1604 / (1f + _e1604)), _e1589));
                }
                let _e1610 = phi_9102_;
                let _e1613 = mix(1f, min((_e1562 * 66.66667f), 1f), _e1589);
                phi_9719_ = _e1557;
                if (_e1613 < 1f) {
                    let _e1616 = fo[3u];
                    let _e1622 = fo[3u];
                    let _e1626 = max((_e1028 - f16(_e1622)), f16(0.001f));
                    let _e1627 = f16(pow(f32(max(f16(_e1616), f16(0.003f))), _e1613));
                    let _e1634 = fo[3u];
                    fo[3u] = f32(max(f16(_e1634), _e1627));
                    phi_9719_ = (_e1557 * mix(_e1028, ((_e1028 - _e1627) / _e1626), smoothstep(_e896, f16(0.2f), _e1626)));
                }
                let _e1639 = phi_9719_;
                phi_9718_ = _e1639;
                phi_9100_ = _e1610;
            }
            let _e1641 = phi_9718_;
            let _e1643 = phi_9100_;
            phi_9717_ = _e1641;
            phi_9099_ = _e1643;
        }
        let _e1645 = phi_9717_;
        let _e1647 = phi_9099_;
        phi_9716_ = _e1645;
        phi_9098_ = _e1647;
    }
    let _e1649 = phi_9716_;
    let _e1651 = phi_9098_;
    let _e1652 = (_e1028 - _e1651);
    let _e1654 = fo[3u];
    let _e1657 = f32((_e1652 * f16(_e1654)));
    let _e1658 = g_1[3u];
    let _e1661 = global.uPathMax;
    let _e1664 = vec3<i32>(_e715.x, _e715.y, 0i);
    let _e1670 = textureLoad(uGA, vec2<i32>(_e1664.x, _e1664.y), i32(_e1664.z), 0i);
    let _e1673 = max((_e1670.w - _e784), 0f);
    let _e1674 = vN;
    let _e1678 = max(abs(dot(_e779, normalize(_e1674))), 0.05f);
    let _e1686 = global.uSigP;
    let _e1688 = ((clamp((_e1658 - _e784), 0f, _e1661) * _e1310) * mix(1f, (_e1678 / sqrt((1f - ((1f - (_e1678 * _e1678)) * 0.5653f)))), _e1686));
    let _e1690 = global.uPthW;
    phi_9116_ = _e1688;
    if (_e1690 > 0f) {
        phi_9116_ = min(_e1688, (_e1690 * _e922));
    }
    let _e1695 = phi_9116_;
    let _e1696 = g_1;
    let _e1698 = (_e1696.xyz * _e1094);
    g_1[0u] = _e1698.x;
    g_1[1u] = _e1698.y;
    g_1[2u] = _e1698.z;
    let _e1706 = global.uCau;
    let _e1707 = (_e1706 > 0f);
    phi_5955_ = _e1707;
    if _e1707 {
        let _e1710 = global.uGlit[0u];
        phi_5955_ = (_e1710 > 0f);
    }
    let _e1713 = phi_5955_;
    let _e1715 = (_e1713 && (_e1098 > 0.02f));
    phi_5964_ = _e1715;
    if _e1715 {
        phi_5964_ = (_e922 > 0.006f);
    }
    let _e1718 = phi_5964_;
    phi_5971_ = _e1718;
    if _e1718 {
        phi_5971_ = (f32(_e1154) < 0.8f);
    }
    let _e1722 = phi_5971_;
    if (_e1722 && (_e1657 > 0.008f)) {
        let _e1727 = global.uCam[0];
        let _e1729 = off[0u];
        let _e1733 = global.uCam[1];
        let _e1735 = off[1u];
        let _e1743 = g_1[3u];
        let _e1745 = (_e786 + (normalize((_e779 + ((((_e1727 * _e1729) + (_e1733 * _e1735)) * _e950) / vec3(_e954)))) * _e1743));
        Pb = _e1745;
        let _e1746 = P_7[1u];
        let _e1748 = Pb[1u];
        let _e1750 = clamp((_e1746 - _e1748), 0f, 3f);
        let _e1751 = _e1143.xz;
        let _e1752 = length(_e1751);
        let _e1753 = (_e1752 * 0.7518797f);
        let _e1765 = (_e1745.xz + ((((_e1751 / vec2(max(_e1752, 0.001f))) * _e1750) * _e1753) / vec2(sqrt((1f - (_e1753 * _e1753))))));
        let _e1766 = (0.25f * _e1750);
        let _e1768 = global.uTime;
        let _e1772 = (_e1768 - (floor((_e1768 / 600f)) * 600f));
        let _e1774 = global.uCauS;
        let _e1781 = global.uGlit[1u];
        let _e1784 = ((_e1765 * 1f) * _e1781);
        q_1 = _e1784;
        let _e1785 = (_e1784 * 4f);
        param_138 = vec3<f32>(_e1785.x, _e1785.y, (_e1772 * 0.6f));
        let _e1790 = nz2_u0028_vf3_u003b((&param_138));
        let _e1791 = q_1;
        let _e1792 = (_e1791 * 13f);
        param_139 = vec3<f32>(_e1792.x, _e1792.y, _e1772);
        let _e1796 = nz2_u0028_vf3_u003b((&param_139));
        let _e1797 = vec2<f16>(_e1790);
        let _e1800 = vec2<f16>(_e1796);
        let _e1803 = vec4<f16>(_e1797.x, _e1797.y, _e1800.x, _e1800.y);
        let _e1811 = q_1;
        let _e1813 = (_e1811 + vec2<f32>(((_e1803.xy * f16(0.09f)) + (_e1803.zw * f16(0.018f)))));
        q_1 = _e1813;
        let _e1814 = f16(0.2f);
        let _e1816 = f16(0.8f);
        let _e1821 = f16(0.3f);
        let _e1823 = (vec4(_e1821) + (smoothstep(vec4(_e1814), vec4(_e1816), _e1803) * f16(1.4f)));
        wg = vec4<f32>(_e1823);
        let _e1826 = global.uGkA;
        let _e1827 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1826);
        let _e1829 = global.uGkB;
        let _e1830 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1829);
        let _e1831 = g_1[3u];
        let _e1835 = rd_4[1u];
        let _e1839 = ((((_e1831 * _e950) / _e954) * _e1781) / sqrt(max(abs(_e1835), 0.1f)));
        let _e1841 = global.uGlA;
        let _e1843 = f16(((0.5f * _e1774) * sqrt((_e1090 * 0.33333334f))));
        let _e1853 = global.uGlB;
        let _e1857 = wg[3u];
        let _e1859 = wg[0u];
        let _e1861 = wg[1u];
        let _e1872 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1841) * _e1843) * _e1823.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1827 * _e1839)))));
        let _e1873 = f16((_e1766 * _e1781));
        let _e1875 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1853) * _e1843) * vec3<f16>(f16(_e1857), f16(_e1859), f16(_e1861)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1830 * _e1839)))));
        let _e1878 = ((_e1872 * _e1873) * vec3<f16>(_e1827));
        let _e1880 = ((_e1875 * _e1873) * vec3<f16>(_e1830));
        let _e1882 = (_e1223 + (_e1878 * _e1878));
        let _e1885 = (_e1223 + (_e1880 * _e1880));
        let _e1890 = global.uGoA;
        let _e1894 = global.uGoB;
        let _e1898 = q_1[0u];
        let _e1901 = q_1[1u];
        let _e1905 = ((_e1827 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1898) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1901))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1890 * _e1772)));
        let _e1906 = q_1[0u];
        let _e1908 = q_1[1u];
        let _e1912 = ((_e1830 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1906) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1908))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1894 * _e1772)));
        let _e1917 = vec3<f32>((vec3<f16>(cos(_e1905)) * (_e1872 / _e1882)));
        let _e1920 = vec3<f32>((vec3<f16>(cos(_e1912)) * (_e1875 / _e1885)));
        let _e1930 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1917) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1920)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1917) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1920))) * f32(-(_e1873)));
        dq = _e1930;
        q_1 = (_e1813 + _e1930);
        let _e1933 = dq[0u];
        let _e1936 = dq[1u];
        let _e1941 = dq[0u];
        let _e1943 = dq[1u];
        let _e1953 = vec3<f32>(((_e1878 / _e1882) * -(vec3<f16>(sin((_e1905 + (_e1827 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1933) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1936)))))))));
        let _e1957 = vec3<f32>(((_e1880 / _e1885) * -(vec3<f16>(sin((_e1912 + (_e1830 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1941) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1943)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1953) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1957)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1953) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1957)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1953) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1957)));
        if _e1473 {
            let _e1969 = global.uRipT;
            e_3 = (_e1969 * 1.5f);
            let _e1971 = (_e1765 / _e889);
            let _e1972 = textureSample(uRip, uRip_s, _e1971);
            let _e1977 = e_3[0u];
            let _e1980 = textureSample(uRip, uRip_s, (_e1971 + vec2<f32>(_e1977, 0f)));
            let _e1982 = e_3[0u];
            let _e1985 = textureSample(uRip, uRip_s, (_e1971 - vec2<f32>(_e1982, 0f)));
            let _e1989 = e_3[1u];
            let _e1992 = textureSample(uRip, uRip_s, (_e1971 + vec2<f32>(0f, _e1989)));
            let _e1995 = e_3[1u];
            let _e1998 = textureSample(uRip, uRip_s, (_e1971 - vec2<f32>(0f, _e1995)));
            let _e2004 = e_3[0u];
            let _e2007 = global.uDomain[0u];
            let _e2011 = J_1;
            let _e2016 = (vec2<f32>(vec3<f16>(_e2011).xy) + vec2(((((0.125f * _e1750) * _e1472) * ((((_e1980.x + _e1985.x) + _e1992.x) + _e1998.x) - (4f * _e1972.x))) / pow((_e2004 * _e2007), 2f))));
            J_1[0u] = _e2016.x;
            J_1[1u] = _e2016.y;
        }
        if (_e1111 > 0.004f) {
            let _e2022 = g_1[3u];
            param_140 = _e1765;
            param_141 = ((_e2022 * _e950) / _e954);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1766;
            let _e2025 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2026 = param_145;
            let _e2031 = J_1;
            J_1 = (_e2031 + (_e2026 / vec3((1f + dot(_e2026, _e2026)))));
        }
        let _e2034 = J_1[0u];
        let _e2038 = J_1[1u];
        let _e2043 = J_1[2u];
        let _e2044 = J_1[2u];
        let _e2057 = sunW[1u];
        let _e2060 = global.uSunD[1u];
        let _e2061 = (_e2057 * _e2060);
        let _e2063 = global.uCauB;
        phi_9111_ = _e896;
        if (_e2063 > 0f) {
            let _e2067 = global.uSpk[2u];
            let _e2074 = global.uSpkW[1u];
            if (_e2074 > 0f) {
                phi_9110_ = smoothstep((0.1f * _e2074), _e2074, _e1090);
            } else {
                phi_9110_ = 0f;
            }
            let _e2079 = phi_9110_;
            let _e2088 = f16(((_e1766 * sqrt((_e2067 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e911 * _e1028))), _e2079)))))) / _e2063));
            phi_9111_ = (_e2088 * _e2088);
        }
        let _e2091 = phi_9111_;
        let _e2098 = ambW[1u];
        let _e2113 = g_1;
        let _e2115 = (_e2113.xyz * mix(1f, f32(clamp((_e1028 / max(abs((((_e1028 + f16(_e2034)) * (_e1028 + f16(_e2038))) - (f16(_e2043) * f16(_e2044)))), _e1814)), f16(0.35f), f16(4f))), ((((((_e1706 / f32(sqrt((_e1028 + _e2091)))) * _e2061) / f32((f16(_e2061) + f16(_e2098)))) * _e1098) * exp((-0.6f * _e1750))) * f32((_e1028 - smoothstep(_e1821, _e1816, _e1154))))));
        g_1[0u] = _e2115.x;
        g_1[1u] = _e2115.y;
        g_1[2u] = _e2115.z;
    }
    let _e2120 = global.uWatS;
    let _e2121 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2120);
    let _e2122 = (_e2120 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2124 = global.uSigK;
    let _e2125 = (_e2122 * _e2124);
    let _e2130 = global.uMudC[3u];
    if (_e2130 > 0f) {
        let _e2132 = textureSample(uTrc, uTrc_s, _e890);
        phi_9121_ = (20f * _e2132.z);
    } else {
        phi_9121_ = 0f;
    }
    let _e2136 = phi_9121_;
    let _e2137 = (_e2136 > 0.02f);
    let _e2138 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2139 = vec3<f16>(exp((_e2125 * _e1695)));
    let _e2140 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9778_ = _e2138;
    phi_9142_ = _e2139;
    phi_9139_ = _e2140;
    if _e2137 {
        let _e2148 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2136) * ((0.8f * _e1695) + (0.5f * _e922))))));
        let _e2154 = global.uMudC;
        param_146 = _e2154.xyz;
        param_147 = ((_e2130 * 0.15f) * _e2136);
        param_148 = 500f;
        let _e2156 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9778_ = vec3<f16>(_e2156);
        phi_9142_ = (_e2139 * _e2148);
        phi_9139_ = (_e1223 - _e2148);
    }
    let _e2159 = phi_9778_;
    let _e2161 = phi_9142_;
    let _e2163 = phi_9139_;
    phi_9136_ = _e1235;
    if ((_e1695 > 0.06f) && (_e1657 > 0.012f)) {
        phi_9134_ = (_e1235 * f16(0.34f));
        phi_9133_ = 1i;
        loop {
            let _e2177 = phi_9134_;
            let _e2179 = phi_9133_;
            local_25 = _e2177;
            if (_e2179 < 4i) {
                let _e2181 = f32(_e2179);
                let _e2184 = (_e788 + ((refract(_e779, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1695, (1.5f / (length(_e2121) * _e2124)))) * (0.3f * _e2181)));
                let _e2187 = global.uCine[2u];
                let _e2190 = global.uCine[3u];
                if _e1116 {
                    param_149 = _e2184;
                    let _e2195 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10620_ = _e2195;
                } else {
                    phi_10620_ = 1f;
                }
                let _e2197 = phi_10620_;
                param_150 = (_e2184 + vec3<f32>(_e2187, 0f, _e2190));
                let _e2199 = sShade_u0028_vf3_u003b((&param_150));
                local_24 = (f32(_e2177) + (((0.34f - (0.06f * _e2181)) * _e2197) * _e2199));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2205 = local_24;
                phi_9134_ = f16(_e2205);
                phi_9133_ = (_e2179 + 1i);
            }
        }
        let _e2209 = local_25;
        phi_9136_ = f16(mix(_e1098, f32(_e2209), smoothstep(0.06f, 0.2f, _e1695)));
    }
    let _e2214 = phi_9136_;
    let _e2216 = global.uWatC;
    let _e2218 = vec3<f16>(_e1129);
    let _e2219 = f16(0.6f);
    let _e2222 = f16(0.35f);
    let _e2239 = global.uMudC;
    let _e2240 = _e2239.xyz;
    let _e2241 = vec3<f32>(_e2163);
    let _e2244 = global.uMudA;
    let _e2249 = global.uMudS;
    let _e2259 = g_1;
    let _e2266 = ((_e2259.xyz * vec3<f32>(_e2161)) * exp(((_e2125 * _e922) * _e1310)));
    let _e2267 = vec3<f16>(_e2266);
    let _e2269 = (_e2267 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2216) * vec3<f32>(((_e2218 * _e2219) + ((_e1234 * _e2214) * _e2222)))) * (1f - exp((((-(length(_e2121)) * _e2124) * 0.6f) * _e1695))))) * (_e1223 - _e2163))) + ((_e2241 * _e2240) * vec3<f32>((((vec3<f16>(_e2244) * _e2218) * _e2219) + (((vec3<f16>(_e2249) * _e1234) * _e2214) * _e2222)))))));
    let _e2275 = f16(0.2f);
    let _e2278 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2282 = global.uWeb3_[1u];
    let _e2283 = (_e2282 > 1.5f);
    if _e2283 {
        param_151 = _e1096;
        let _e2284 = sunCap_u0028_f1_u003b((&param_151));
        phi_9147_ = (vec3<f16>(_e1190) * f16(_e2284));
    } else {
        phi_9147_ = _e2138;
    }
    let _e2289 = phi_9147_;
    if _e2283 {
        let _e2291 = global.uWhB;
        phi_9148_ = vec3<f16>(_e2291);
    } else {
        phi_9148_ = _e2138;
    }
    let _e2294 = phi_9148_;
    let _e2298 = global.uCldL[0u];
    let _e2305 = global.uCldL[1u];
    let _e2308 = global.uCldL[2u];
    let _e2318 = f32(_e1651);
    phi_9169_ = _e2138;
    if (_e2137 && (_e2318 > 0.01f)) {
        let _e2325 = aT[2u];
        param_152 = _e2240;
        param_153 = (_e2130 * _e2136);
        param_154 = (f32((_e1651 / (f16(1.02f) - _e1651))) / max((_e922 * clamp(_e2325, 0f, 1f)), 0.01f));
        let _e2331 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9169_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2331 - (_e2240 * f32(_e1652))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1651))), _e2241));
    }
    let _e2342 = phi_9169_;
    let _e2347 = f16(0.3f);
    let _e2354 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2294 * _e2218) * f16(_e2298))) + (vec3<f32>(((_e2289 * _e1234) * _e1160)) * (_e2305 + (_e2308 * max(dot(_e1087, _e1143), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2289) * _e1234) * _e1160) * _e2347) * _e1201)) * (_e2342 * f16(_e988)));
    let _e2355 = vec3<f32>(_e2354);
    let _e2362 = global.uAirS;
    if (_e2362 > 0f) {
        let _e2366 = global.uShJ[2u];
        phi_9188_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2283 {
            let _e2372 = aT[2u];
            let _e2377 = exp((_e2122 * min(0.65f, (_e922 * clamp(_e2372, 0f, 1f)))));
            phi_9188_ = vec3<f16>((_e2377 * (0.9f / max(dot(_e2377, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2384 = phi_9188_;
        phi_9633_ = (_e2267 * _e1652);
        phi_9539_ = vec3<f16>(mix((vec3<f32>(_e2269) - (_e2266 * (_e2366 * _e2318))), mix(mix(_e2355, vec3<f32>((_e2354 * _e2384)), vec3(min(_e2282, 1f))), _e2355, vec3(_e1016)), vec3<f32>(vec3(_e1651))));
    } else {
        let _e2399 = min((f16(_e1003) * f16(0.55f)), _e2219);
        phi_9633_ = (_e2267 * (_e1028 - _e2399));
        phi_9539_ = mix(_e2269, ((_e2278 * ((_e2218 * f16(1.1f)) + ((_e1234 * mix(_e1235, _e1028, _e2219)) * _e2275))) + ((((_e2278 * _e1234) * _e1235) * _e2275) * _e1201)), vec3(_e2399));
    }
    let _e2405 = phi_9633_;
    let _e2407 = phi_9539_;
    rr_1 = reflect(_e779, _e1087);
    let _e2410 = global.uMirN;
    phi_9587_ = 1f;
    if (_e2410 > 0f) {
        let _e2413 = rr_1[1u];
        let _e2414 = max(_e2413, 0f);
        phi_9587_ = mix(1f, (_e2414 / ((_e2414 + 0.004f) + (0.16f * sqrt((_e1090 + _e1092))))), ((_e2410 * f32((_e1028 - _e944))) * (1f - smoothstep(0.5f, 1f, _e791))));
    }
    let _e2429 = phi_9587_;
    let _e2431 = rr_1[1u];
    rr_1[1u] = abs(_e2431);
    let _e2433 = rr_1;
    rm = _e2433;
    let _e2435 = global.uRipM;
    let _e2436 = (_e2435 > 0f);
    if _e2436 {
        let _e2438 = hdF[0u];
        let _e2440 = hdF[1u];
        rm = reflect(_e779, normalize((_e1087 + (vec3<f32>(_e2438, 0f, _e2440) * _e2435))));
        let _e2447 = rm[1u];
        rm[1u] = abs(_e2447);
    }
    let _e2451 = global.uMirW[0u];
    let _e2452 = (_e2451 > 0f);
    phi_9291_ = vec3<f32>(0f, 0f, 0f);
    phi_9276_ = vec3<f32>(0f, 0f, 0f);
    if _e2452 {
        let _e2453 = rr_1;
        let _e2454 = dpdx(_e2453);
        let _e2455 = dpdy(_e2453);
        phi_9291_ = _e2455;
        phi_9276_ = _e2454;
    }
    let _e2457 = phi_9291_;
    let _e2459 = phi_9276_;
    if _e1116 {
        gSkyR = f32((f16(0.006f) + (_e2347 * f16(_e1107))));
    }
    let _e2466 = max(dot(-(_e779), _e1087), 0f);
    param_155 = _e2466;
    param_156 = 0.02f;
    let _e2467 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2469 = global.uAirF;
    let _e2470 = f16(0.25f);
    let _e2474 = mix(1f, _e2469, f32(smoothstep(_e2470, _e1156, f16(_e1003))));
    let _e2475 = min(_e2467, _e2474);
    let _e2476 = fo[3u];
    let _e2477 = (_e2475 * _e2476);
    let _e2479 = global.uSsr;
    let _e2481 = f32(_e944);
    phi_9399_ = 0f;
    phi_9398_ = _e2140;
    if ((((_e2479 > 0f) && (_e2481 < 0.5f)) && (_e2475 > 0.035f)) && (_e2477 > 0.006f)) {
        let _e2489 = global.uMirN1_;
        let _e2491 = global.uBankR;
        let _e2493 = (_e954 / _e950);
        param_157 = _e788;
        let _e2494 = sView_u0028_vf3_u003b((&param_157));
        let _e2495 = rm;
        let _e2498 = global.uCam[0];
        let _e2502 = global.uCam[1];
        let _e2506 = global.uCam[2];
        let _e2508 = vec3<f32>(dot(_e2495, _e2498), dot(_e2495, _e2502), dot(_e2495, _e2506));
        let _e2509 = (_e1409 * 0.5f);
        phi_9242_ = 0f;
        phi_9234_ = (_e2489 * _e2491);
        phi_9233_ = 0i;
        loop {
            let _e2511 = phi_9242_;
            let _e2513 = phi_9234_;
            let _e2515 = phi_9233_;
            phi_9390_ = vec3<f32>(0f, 0f, 0f);
            phi_9349_ = 0f;
            if (_e2515 < 12i) {
                let _e2518 = (_e2494 + (_e2508 * _e2513));
                q_2 = _e2518;
                let _e2520 = q_2[2u];
                if (_e2520 <= 0f) {
                    phi_9390_ = vec3<f32>(0f, 0f, 0f);
                    phi_9349_ = 0f;
                    break;
                }
                let _e2523 = q_2[2u];
                let _e2526 = (_e2509 + (_e2518.xy * (_e2493 / _e2523)));
                let _e2528 = any((_e2526 < vec2<f32>(0f, 0f)));
                phi_7297_ = _e2528;
                if !(_e2528) {
                    phi_7297_ = any((_e2526 >= _e1409));
                }
                let _e2533 = phi_7297_;
                if _e2533 {
                    phi_9390_ = vec3<f32>(0f, 0f, 0f);
                    phi_9349_ = 0f;
                    break;
                }
                let _e2534 = vec2<i32>(_e2526);
                let _e2537 = vec3<i32>(_e2534.x, _e2534.y, 0i);
                let _e2543 = textureLoad(uGA, vec2<i32>(_e2537.x, _e2537.y), i32(_e2537.z), 0i);
                gb = _e2543;
                let _e2546 = gb[3u];
                let _e2547 = (length(_e2518) - _e2546);
                let _e2549 = global.uMirE;
                let _e2552 = ((_e2549 > 0f) && (_e2515 == 11i));
                phi_7337_ = _e2552;
                if _e2552 {
                    let _e2553 = (_e2547 <= 0f);
                    phi_7336_ = _e2553;
                    if !(_e2553) {
                        let _e2555 = gb[3u];
                        phi_7336_ = (_e2555 <= 0f);
                    }
                    let _e2558 = phi_7336_;
                    phi_7337_ = _e2558;
                }
                let _e2560 = phi_7337_;
                let _e2561 = !(_e2560);
                phi_7357_ = _e2560;
                if _e2561 {
                    let _e2562 = gb[3u];
                    let _e2565 = ((_e2562 > 0f) && (_e2547 > 0f));
                    phi_7356_ = _e2565;
                    if _e2565 {
                        phi_7356_ = (_e2547 < (1.6f * (_e2513 - _e2511)));
                    }
                    let _e2570 = phi_7356_;
                    phi_7357_ = _e2570;
                }
                let _e2572 = phi_7357_;
                if _e2572 {
                    phi_9259_ = _e2513;
                    phi_9253_ = _e2526;
                    if _e2561 {
                        phi_9347_ = _e2511;
                        phi_9260_ = _e2513;
                        phi_9258_ = _e2526;
                        phi_9252_ = 0i;
                        loop {
                            let _e2574 = phi_9347_;
                            let _e2576 = phi_9260_;
                            let _e2578 = phi_9258_;
                            let _e2580 = phi_9252_;
                            local_42 = _e2576;
                            local_43 = _e2578;
                            if (_e2580 < 3i) {
                                let _e2583 = (0.5f * (_e2574 + _e2576));
                                let _e2585 = (_e2494 + (_e2508 * _e2583));
                                qm = _e2585;
                                let _e2588 = qm[2u];
                                let _e2593 = clamp((_e2509 + (_e2585.xy * (_e2493 / _e2588))), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                                let _e2594 = vec2<i32>(_e2593);
                                let _e2597 = vec3<i32>(_e2594.x, _e2594.y, 0i);
                                let _e2603 = textureLoad(uGA, vec2<i32>(_e2597.x, _e2597.y), i32(_e2597.z), 0i);
                                gm = _e2603;
                                let _e2606 = gm[3u];
                                if (length(_e2585) > _e2606) {
                                    gb = _e2603;
                                    phi_10635_ = _e2574;
                                    phi_10631_ = _e2583;
                                    phi_10630_ = _e2593;
                                } else {
                                    phi_10635_ = _e2583;
                                    phi_10631_ = _e2576;
                                    phi_10630_ = _e2578;
                                }
                                let _e2609 = phi_10635_;
                                let _e2611 = phi_10631_;
                                let _e2613 = phi_10630_;
                                local_39 = _e2609;
                                local_40 = _e2611;
                                local_41 = _e2613;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3748 = local_39;
                                phi_9347_ = _e3748;
                                let _e3751 = local_40;
                                phi_9260_ = _e3751;
                                let _e3754 = local_41;
                                phi_9258_ = _e3754;
                                phi_9252_ = (_e2580 + 1i);
                            }
                        }
                        let _e3761 = local_42;
                        phi_9259_ = _e3761;
                        let _e3764 = local_43;
                        phi_9253_ = _e3764;
                    }
                    let _e2616 = phi_9259_;
                    let _e2618 = phi_9253_;
                    ed = (min(_e2618, (_e1409 - _e2618)) / _e1409);
                    let _e2623 = ed[0u];
                    let _e2625 = ed[1u];
                    let _e2627 = smoothstep(0f, 0.06f, min(_e2623, _e2625));
                    phi_9362_ = _e2627;
                    phi_9315_ = _e2618;
                    if _e2436 {
                        let _e2628 = rr_1;
                        let _e2634 = (_e2494 + (vec3<f32>(dot(_e2628, _e2498), dot(_e2628, _e2502), dot(_e2628, _e2506)) * _e2616));
                        qf = _e2634;
                        let _e2637 = qf[2u];
                        let _e2643 = clamp((_e2509 + (_e2634.xy * (_e2493 / max(_e2637, 0.001f)))), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                        let _e2644 = vec2<i32>(_e2643);
                        let _e2647 = vec3<i32>(_e2644.x, _e2644.y, 0i);
                        let _e2653 = textureLoad(uGA, vec2<i32>(_e2647.x, _e2647.y), i32(_e2647.z), 0i);
                        gf = _e2653;
                        let _e2655 = gf[3u];
                        let _e2656 = (_e2655 > 0f);
                        phi_7523_ = _e2656;
                        if _e2656 {
                            if _e2560 {
                                let _e2657 = gf[3u];
                                phi_9263_ = (_e2657 > (0.7f * _e2513));
                            } else {
                                let _e2661 = gf[3u];
                                phi_9263_ = (abs((length(_e2634) - _e2661)) <= (0.5f * _e2513));
                            }
                            let _e2667 = phi_9263_;
                            phi_7523_ = _e2667;
                        }
                        let _e2669 = phi_7523_;
                        if _e2669 {
                            gb = _e2653;
                            phi_9363_ = _e2627;
                            phi_9316_ = _e2643;
                        } else {
                            phi_9366_ = _e2627;
                            if (_e2451 <= 0f) {
                                phi_9366_ = 0f;
                            }
                            let _e2672 = phi_9366_;
                            phi_9363_ = _e2672;
                            phi_9316_ = _e2618;
                        }
                        let _e2674 = phi_9363_;
                        let _e2676 = phi_9316_;
                        phi_9362_ = _e2674;
                        phi_9315_ = _e2676;
                    }
                    let _e2678 = phi_9362_;
                    let _e2680 = phi_9315_;
                    phi_9336_ = vec2<f32>(0f, 0f);
                    phi_9330_ = vec2<f32>(0f, 0f);
                    phi_9299_ = 0f;
                    if _e2452 {
                        param_158 = (_e2494 + (_e2508 * _e2616));
                        param_159 = _e2616;
                        param_160 = _e2459;
                        param_161 = _e2457;
                        param_162 = _e2493;
                        let _e2683 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2684 = param_163;
                        let _e2685 = param_164;
                        phi_9336_ = _e2685;
                        phi_9330_ = _e2684;
                        phi_9299_ = _e2683;
                    }
                    let _e2687 = phi_9336_;
                    let _e2689 = phi_9330_;
                    let _e2691 = phi_9299_;
                    let _e2692 = gb;
                    let _e2695 = gb[1u];
                    let _e2698 = (_e2692.xyz / vec3((1f + _e2695)));
                    let _e2699 = gb[1u];
                    let _e2701 = (1f / (1f + _e2699));
                    let _e2703 = global.uPvK;
                    phi_9309_ = _e2698;
                    phi_9305_ = _e2701;
                    if ((_e2703 <= 0f) || (_e2691 < 8f)) {
                        phi_9310_ = _e2698;
                        phi_9306_ = _e2701;
                        phi_9300_ = 0i;
                        loop {
                            let _e2708 = phi_9310_;
                            let _e2710 = phi_9306_;
                            let _e2712 = phi_9300_;
                            local_46 = _e2708;
                            local_47 = _e2710;
                            if (_e2712 < 4i) {
                                param_165 = _e2712;
                                param_166 = _e2689;
                                param_167 = _e2687;
                                let _e2725 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2730 = vec2<i32>(clamp((_e2680 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2712 < 2i))) * select(-1f, 1f, ((_e2712 == 0i) || (_e2712 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2513))) + _e2725)), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f))));
                                let _e2733 = vec3<i32>(_e2730.x, _e2730.y, 0i);
                                let _e2739 = textureLoad(uGA, vec2<i32>(_e2733.x, _e2733.y), i32(_e2733.z), 0i);
                                gq = _e2739;
                                let _e2741 = gq[3u];
                                let _e2744 = gq[1u];
                                let _e2746 = (step(0.001f, _e2741) / (1f + _e2744));
                                local_44 = (_e2708 + (_e2739.xyz * _e2746));
                                local_45 = (_e2710 + _e2746);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3777 = local_44;
                                phi_9310_ = _e3777;
                                let _e3780 = local_45;
                                phi_9306_ = _e3780;
                                phi_9300_ = (_e2712 + 1i);
                            }
                        }
                        let _e3784 = local_46;
                        phi_9309_ = _e3784;
                        let _e3787 = local_47;
                        phi_9305_ = _e3787;
                    }
                    let _e2753 = phi_9309_;
                    let _e2755 = phi_9305_;
                    let _e2756 = (_e2703 > 0f);
                    if _e2756 {
                        let _e2757 = rr_1[1u];
                        let _e2762 = global.uMirB[1u];
                        if (_e2762 > 0f) {
                            let _e2766 = global.uMirB[0u];
                            phi_9301_ = (1f - smoothstep(_e2766, _e2762, (_e1090 + _e1092)));
                        } else {
                            let _e2771 = global.uMirS;
                            let _e2775 = n_2[1u];
                            phi_9301_ = (1f - (_e2771 * smoothstep(0.05f, 0.16f, (length(_e1087.xz) / max(_e2775, 0.1f)))));
                        }
                        let _e2782 = phi_9301_;
                        phi_9302_ = ((_e2703 * smoothstep(0.03f, 0.16f, _e2757)) * _e2782);
                    } else {
                        phi_9302_ = 0f;
                    }
                    let _e2785 = phi_9302_;
                    let _e2787 = (_e2753 / vec3(_e2755));
                    phi_9339_ = _e2787;
                    if (_e2785 > 0f) {
                        let _e2790 = textureSampleLevel(uPv, uPv_s, (_e2680 / _e1409), 0f);
                        phi_9339_ = mix(_e2787, _e2790.xyz, vec3(_e2785));
                    }
                    let _e2795 = phi_9339_;
                    phi_9397_ = _e2795;
                    if (_e2756 && (_e2691 > 3f)) {
                        param_168 = _e2689;
                        param_169 = _e2687;
                        let _e2798 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2799 = param_170;
                        param_171 = (_e2680 + _e2798);
                        param_172 = _e2785;
                        param_173 = _e2799;
                        let _e2801 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2801;
                        param_174 = (_e2680 - _e2798);
                        param_175 = _e2785;
                        param_176 = _e2799;
                        let _e2803 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2803;
                        let _e2805 = h1_[1u];
                        let _e2807 = (1f / (1f + _e2805));
                        let _e2809 = h2_[1u];
                        let _e2811 = (1f / (1f + _e2809));
                        phi_9397_ = mix(_e2795, (((_e2801 * _e2807) + (_e2803 * _e2811)) / vec3((_e2807 + _e2811))), vec3(smoothstep(3f, 8f, _e2691)));
                    }
                    let _e2822 = phi_9397_;
                    phi_9390_ = _e2822;
                    phi_9349_ = _e2678;
                    break;
                }
                local_38 = max((0.45f * _e2491), (_e2513 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9242_ = _e2513;
                let _e3739 = local_38;
                phi_9234_ = _e3739;
                phi_9233_ = (_e2515 + 1i);
            }
        }
        let _e2828 = phi_9390_;
        let _e2830 = phi_9349_;
        let _e2831 = f16(0.5f);
        phi_9399_ = ((((_e2830 * f32((_e1028 - (_e2831 * f16(_e1107))))) * f32((_e1028 - smoothstep(_e2275, _e2831, _e944)))) * smoothstep(0.035f, 0.05f, _e2475)) * smoothstep(0.006f, 0.012f, _e2477));
        phi_9398_ = vec3<f16>(_e2828);
    }
    let _e2847 = phi_9399_;
    let _e2849 = phi_9398_;
    if (_e2477 <= 0.002f) {
        phi_9580_ = _e2407;
    } else {
        phi_9581_ = _e2849;
        if (_e2847 < 0.95f) {
            let _e2853 = rr_1;
            param_177 = _e2853;
            let _e2854 = gSkyR;
            param_178 = _e2854;
            let _e2855 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9402_ = vec3<f16>(_e2855);
            if (_e1107 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2858 = gSkyR;
                param_180 = _e2858;
                let _e2859 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2861 = rr_1[0u];
                let _e2863 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2861, 0.15f, _e2863));
                let _e2866 = gSkyR;
                param_182 = _e2866;
                let _e2867 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9402_ = vec3<f16>(mix(_e2855, ((_e2859 + _e2867) * 0.5f), vec3<f32>(vec3((f16(_e1107) * f16(0.8f))))));
            }
            let _e2878 = phi_9402_;
            let _e2880 = global.uMirC;
            phi_9481_ = _e2878;
            if (_e2880 > 0f) {
                phi_9481_ = (_e2878 / vec3((_e1028 + (((_e1028 - _e944) * dot(_e2878, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2880)))));
            }
            let _e2892 = phi_9481_;
            phi_9406_ = _e788;
            phi_9404_ = _e896;
            phi_9403_ = 1i;
            loop {
                let _e2894 = phi_9406_;
                let _e2896 = phi_9404_;
                let _e2898 = phi_9403_;
                local_26 = _e2896;
                local_27 = _e2894;
                local_28 = _e2894;
                local_29 = _e2894;
                local_30 = _e2894;
                local_34 = _e2896;
                if (_e2898 <= 4i) {
                    let _e2904 = global.uBankR;
                    let _e2905 = ((f32((_e2898 * _e2898)) * 0.1f) * _e2904);
                    let _e2906 = rm;
                    let _e2908 = (_e788 + (_e2906 * _e2905));
                    q_3 = _e2908;
                    param_183 = _e2908.xz;
                    let _e2911 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2913 = q_3[1u];
                    let _e2915 = smoothstep(0f, (0.1f * _e2905), (_e2911 - _e2913));
                    phi_10637_ = _e2894;
                    phi_10636_ = _e2896;
                    if (_e2915 > f32(_e2896)) {
                        phi_10637_ = _e2908;
                        phi_10636_ = f16(_e2915);
                    }
                    let _e2920 = phi_10637_;
                    let _e2922 = phi_10636_;
                    local_48 = _e2920;
                    local_49 = _e2922;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3800 = local_48;
                    phi_9406_ = _e3800;
                    let _e3803 = local_49;
                    phi_9404_ = _e3803;
                    phi_9403_ = (_e2898 + 1i);
                }
            }
            let _e2925 = local_26;
            phi_9502_ = _e2892;
            if (f32(_e2925) > 0f) {
                phi_9411_ = vec3<f32>(((_e2218 * _e2347) + (_e1236 * f16(0.04f))));
                if _e1116 {
                    let _e2934 = rr_1[0u];
                    let _e2936 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2934, 0.12f, _e2936));
                    let _e2939 = gSkyR;
                    param_185 = _e2939;
                    let _e2940 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9411_ = (_e2940 * 0.8f);
                }
                let _e2943 = phi_9411_;
                let _e2945 = local_27;
                param_186 = _e2945;
                let _e2946 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2946;
                let _e2949 = cp[3u];
                let _e2954 = ((((_e2946.xy / vec2(_e2949)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1409);
                let _e2955 = cp[3u];
                let _e2956 = (_e2955 > 0f);
                phi_7973_ = _e2956;
                if _e2956 {
                    phi_7973_ = all((_e2954 > vec2<f32>(0f, 0f)));
                }
                let _e2960 = phi_7973_;
                phi_7981_ = _e2960;
                if _e2960 {
                    phi_7981_ = all((_e2954 < _e1409));
                }
                let _e2964 = phi_7981_;
                phi_9489_ = _e2943;
                if _e2964 {
                    let _e2966 = local_28;
                    let _e2969 = max(length((_e2966 - _e786)), 0.001f);
                    if _e2452 {
                        let _e2971 = local_29;
                        param_187 = _e2971;
                        let _e2972 = sView_u0028_vf3_u003b((&param_187));
                        let _e2974 = local_30;
                        param_188 = _e2972;
                        param_189 = length((_e2974 - _e788));
                        param_190 = _e2459;
                        param_191 = _e2457;
                        param_192 = (_e954 / _e950);
                        let _e2978 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2979 = param_193;
                        let _e2980 = param_194;
                        let _e2982 = global.uPvK;
                        let _e2985 = ((_e2982 > 0f) && (_e2978 > 3f));
                        if _e2985 {
                            param_195 = _e2979;
                            param_196 = _e2980;
                            let _e2986 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2987 = param_197;
                            phi_9453_ = _e2987;
                            phi_9442_ = _e2986;
                        } else {
                            phi_9453_ = 0f;
                            phi_9442_ = vec2<f32>(0f, 0f);
                        }
                        let _e2989 = phi_9453_;
                        let _e2991 = phi_9442_;
                        phi_9463_ = 0f;
                        phi_9458_ = vec3<f32>(0f, 0f, 0f);
                        phi_9443_ = 0i;
                        loop {
                            let _e2993 = phi_9463_;
                            let _e2995 = phi_9458_;
                            let _e2997 = phi_9443_;
                            local_31 = _e2993;
                            local_32 = _e2995;
                            local_33 = _e2993;
                            if (_e2997 < 4i) {
                                if (_e2985 && (_e2997 > 1i)) {
                                    break;
                                }
                                if _e2985 {
                                    if (_e2997 == 0i) {
                                        phi_9448_ = _e2991;
                                    } else {
                                        phi_9448_ = -(_e2991);
                                    }
                                    let _e3004 = phi_9448_;
                                    phi_9449_ = _e3004;
                                } else {
                                    param_198 = _e2997;
                                    param_199 = _e2979;
                                    param_200 = _e2980;
                                    let _e3005 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9449_ = _e3005;
                                }
                                let _e3007 = phi_9449_;
                                let _e3010 = clamp((_e2954 + _e3007), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                                let _e3011 = vec2<i32>(_e3010);
                                let _e3014 = vec3<i32>(_e3011.x, _e3011.y, 0i);
                                let _e3020 = textureLoad(uGA, vec2<i32>(_e3014.x, _e3014.y), i32(_e3014.z), 0i);
                                gq_1 = _e3020;
                                let _e3022 = gq_1[3u];
                                let _e3026 = smoothstep(0.5f, 0f, (abs((_e3022 - _e2969)) / _e2969));
                                phi_9454_ = _e3020.xyz;
                                if _e2985 {
                                    param_201 = _e3010;
                                    param_202 = 0f;
                                    param_203 = _e2989;
                                    let _e3028 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9454_ = _e3028;
                                }
                                let _e3030 = phi_9454_;
                                local_50 = (_e2993 + _e3026);
                                local_51 = (_e2995 + (_e3030 * _e3026));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3819 = local_50;
                                phi_9463_ = _e3819;
                                let _e3822 = local_51;
                                phi_9458_ = _e3822;
                                phi_9443_ = (_e2997 + 1i);
                            }
                        }
                        let _e3036 = local_31;
                        let _e3040 = local_32;
                        let _e3044 = local_33;
                        phi_9490_ = mix(_e2943, (_e3040 / vec3(max(_e3036, 0.001f))), vec3((select(0.25f, 0.5f, _e2985) * _e3044)));
                    } else {
                        let _e3048 = vec2<i32>(_e2954);
                        let _e3051 = vec3<i32>(_e3048.x, _e3048.y, 0i);
                        let _e3057 = textureLoad(uGA, vec2<i32>(_e3051.x, _e3051.y), i32(_e3051.z), 0i);
                        gb_1 = _e3057;
                        let _e3060 = gb_1[3u];
                        phi_9490_ = mix(_e2943, _e3057.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3060 - _e2969)) / _e2969))));
                    }
                    let _e3068 = phi_9490_;
                    phi_9489_ = _e3068;
                }
                let _e3070 = phi_9489_;
                let _e3076 = local_34;
                phi_9502_ = vec3<f16>(mix(vec3<f32>(_e2892), _e3070, vec3<f32>(vec3((_e3076 * (_e1028 - (f16(0.5f) * f16(_e1107))))))));
            }
            let _e3084 = phi_9502_;
            phi_9581_ = vec3<f16>(mix(vec3<f32>(_e3084), vec3<f32>(_e2849), vec3(min(((_e2479 * _e2847) + ((1f - _e2479) * smoothstep(0.8f, 0.95f, _e2847))), 1f))));
        }
        let _e3096 = phi_9581_;
        phi_9580_ = _e3096;
    }
    let _e3098 = phi_9580_;
    param_204 = _e2466;
    param_205 = 0.02f;
    let _e3103 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3105 = f16(min(_e3103, _e2474));
    let _e3113 = global.uMnW;
    if (_e3113 > 0f) {
        phi_9674_ = ((1f - smoothstep(0f, min((6f * _e955), (2f * _e3113)), _e1673)) * min((_e3113 / (1.5f * _e955)), 1f));
    } else {
        phi_9674_ = (1f - smoothstep(0f, (6f * _e955), _e1673));
    }
    let _e3128 = phi_9674_;
    let _e3129 = vW;
    let _e3141 = vec3<f32>((_e2218 + ((_e1234 * f16(0.15f)) * _e1235)));
    let _e3143 = (vec3<f32>(mix(_e2407, vec3<f16>(mix(vec3<f32>(_e2407), vec3<f32>(_e3098), vec3(_e2429))), vec3(_e3105))) + (_e3141 * (((_e3128 * smoothstep(0.99f, 0.82f, _e3129)) * (1f - max(_e2481, smoothstep(0.5f, 1f, _e791)))) * 0.1f)));
    phi_9694_ = vec3<f16>(_e3143);
    if (_e1105 > 0f) {
        let _e3148 = global.uLpS[3u];
        phi_9694_ = vec3<f16>((_e3143 + (_e3141 * (_e3148 * _e1105))));
    }
    let _e3154 = phi_9694_;
    let _e3155 = fo[3u];
    let _e3160 = fo[3u];
    let _e3162 = ((_e2405 * (_e1028 - _e3105)) * f16(_e3160));
    phi_10043_ = ((_e3154 * f16(_e3155)) + (_e1649 * _e2159));
    if _e1043 {
        phi_10043_ = ((vec3<f16>(_e1049, _e1153, _e1047) * _e2219) + (vec3<f16>(_e896, _e896, (f16((f32(_e911) / sqrt((9.81f * max(_e922, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3174 = phi_10043_;
    let _e3177 = global.uFrB[0u];
    if (_e3177 > 0f) {
        let _e3181 = global.uSimTexel[0u];
        let _e3185 = global.uDomain[0u];
        let _e3189 = global.uFrB[1u];
        phi_10041_ = (((_e3177 * _e3181) * _e3185) + (_e3189 * _e922));
    } else {
        phi_10041_ = 10000f;
    }
    let _e3193 = phi_10041_;
    param_206 = vec3<f32>(_e3174);
    param_207 = _e779;
    param_208 = _e784;
    let _e3195 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3195.x, _e3195.y, _e3195.z, (_e784 + (min(_e1673, _e3193) * f32(smoothstep(f16(0.02f), _e2275, _e876)))));
    let _e3206 = vW;
    let _e3211 = (smoothstep(0.98f, 0.8f, _e3206) * f32((_e1028 - f16(_e1015))));
    phi_10463_ = _e3162;
    if (_e3211 > 0f) {
        let _e3218 = textureLoad(uGA, vec2<i32>(_e1664.x, _e1664.y), i32(_e1664.z), 0i);
        let _e3219 = o;
        let _e3221 = _e3218.xyz;
        let _e3222 = vec3(_e3211);
        let _e3223 = mix(_e3219.xyz, _e3221, _e3222);
        o[0u] = _e3223.x;
        o[1u] = _e3223.y;
        o[2u] = _e3223.z;
        let _e3233 = off;
        off = vec2<f32>((vec2<f16>(_e3233) * (_e1028 - f16(_e3211))));
        phi_10463_ = vec3<f16>(mix(vec3<f32>(_e3162), _e3221, _e3222));
    }
    let _e3239 = phi_10463_;
    let _e3240 = f32(_e860);
    if (_e3240 >= 0f) {
        phi_10142_ = _e3240;
    } else {
        let _e3242 = vK;
        phi_10142_ = smoothstep(0.1f, 0.6f, _e3242);
    }
    let _e3245 = phi_10142_;
    phi_10599_ = _e3239;
    phi_10593_ = f16(_e3245);
    if _e866 {
        let _e3247 = vK;
        let _e3251 = (smoothstep(0.02f, 0.35f, _e3247) * f32((_e1028 - f16(_e847))));
        let _e3252 = (_e3251 > 0f);
        phi_8440_ = _e3252;
        if _e3252 {
            let _e3255 = global.uFlmG[2u];
            phi_8440_ = (_e3255 > 0f);
        }
        let _e3258 = phi_8440_;
        phi_10241_ = f16(_e3251);
        if _e3258 {
            let _e3262 = global.uSimTexel[0u];
            let _e3266 = global.uDomain[0u];
            let _e3268 = ((_e792 / vec2(max(_e791, 0.000001f))) * ((0.75f * _e3262) * _e3266));
            let _e3271 = textureSample(uSimB, uSimB_s, ((_e887 - _e3268) / _e889));
            let _e3275 = textureSample(uSimB, uSimB_s, ((_e887 + _e3268) / _e889));
            let _e3283 = global.uFlmG[2u];
            phi_10241_ = f16((_e3251 * (1f - (_e3283 * smoothstep(0.35f, 0.7f, (((_e3271.x - _e3275.x) / ((1.5f * _e3262) * _e3266)) / max(_e791, 0.1f)))))));
        }
        let _e3292 = phi_10241_;
        let _e3293 = P_7[1u];
        let _e3295 = global.uTime;
        let _e3301 = (_e3293 + ((_e3295 - (floor((_e3295 / 600f)) * 600f)) * 1.6f));
        phi_10446_ = _e896;
        phi_10442_ = _e1239;
        if (f32(_e3292) > 0f) {
            let _e3307 = (_e887 * 1f);
            let _e3308 = (_e3307 * 38f);
            param_209 = vec3<f32>(_e3308.x, _e3308.y, (_e3301 * 4f));
            let _e3313 = nz3_u0028_vf3_u003b((&param_209));
            let _e3317 = (_e3307 * 90f);
            param_210 = vec3<f32>(_e3317.x, _e3317.y, (_e3301 * 11f));
            let _e3322 = nz3_u0028_vf3_u003b((&param_210));
            let _e3323 = f16(0.5f);
            let _e3332 = global.uChB[0u];
            let _e3333 = f16(_e3332);
            let _e3341 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3333 - _e1155), (_e3333 + f16(0.06f)), ((f16(0.58f) * f16(_e3313)) + (f16(0.42f) * mix(_e3323, f16(_e3322), f16((1f - smoothstep(0.1f, 0.35f, (_e955 * 90f))))))))));
            let _e3344 = global.uChV[0u];
            if (_e3344 > 0f) {
                param_211 = _e788;
                param_212 = _e955;
                let _e3346 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3346;
                let _e3349 = global.uChV[2u];
                let _e3351 = cv2_[0u];
                let _e3352 = f16(_e3349);
                let _e3366 = (_e1028 - exp((f16(-1.7f) * clamp(((f16(_e3344) + (_e3352 * f16(_e3351))) * mix(_e2470, f16(1.15f), smoothstep(_e1155, _e1028, _e3341))), _e896, f16(2f)))));
                let _e3368 = cv2_[1u];
                let _e3372 = max((_e1028 + (_e3352 * f16(_e3368))), _e896);
                let _e3375 = global.uChV[1u];
                let _e3376 = f16(_e3375);
                let _e3382 = f16(1.25f);
                let _e3384 = f32(pow((_e3372 * mix(_e1210, _e1028, smoothstep(_e3376, (_e3376 + _e1213), (_e3366 * _e3372)))), _e3382));
                let _e3385 = pow(_e3366, _e3382);
                let _e3388 = global.uChN[0u];
                phi_10441_ = _e3385;
                phi_10341_ = _e3384;
                if (_e3388 > 0f) {
                    let _e3390 = gChN;
                    let _e3393 = (f16(_e3390) * smoothstep(_e1155, _e1156, _e3366));
                    let _e3396 = global.uChN[1u];
                    let _e3404 = (_e1028 - ((_e1028 - (_e3385 * mix(_e1028, f16(_e3396), f16(_e3388)))) * (_e1028 - _e3393)));
                    let _e3405 = gChF;
                    phi_10441_ = _e3404;
                    phi_10341_ = mix(_e3384, _e3405, f32((_e3393 / max(_e3404, f16(0.001f)))));
                }
                let _e3412 = phi_10441_;
                let _e3414 = phi_10341_;
                let _e3425 = global.uShJ[1u];
                phi_10448_ = _e3412;
                if (_e3425 > 0f) {
                    let _e3428 = st[3u];
                    param_213 = _e3428;
                    param_214 = _e922;
                    let _e3429 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10448_ = (_e3412 * f16(_e3429));
                }
                let _e3433 = phi_10448_;
                phi_10447_ = _e3433;
                phi_10443_ = vec3<f16>((vec3<f32>(_e1239) * (_e3414 / f32((max(_e1038, f16(0.05f)) * (_e1213 + (_e3323 * _e3323)))))));
            } else {
                let _e3436 = global.uChD;
                phi_10449_ = _e3341;
                phi_10445_ = _e1239;
                if (_e3436 > 0f) {
                    let _e3440 = log2(clamp((0.22f / _e955), 8f, _e3436));
                    let _e3441 = floor(_e3440);
                    let _e3442 = exp2(_e3441);
                    let _e3443 = fract(_e3440);
                    let _e3446 = global.uCam[0];
                    let _e3447 = dot(_e788, _e3446);
                    let _e3449 = f32(smoothstep(_e1155, _e1028, _e3341));
                    let _e3452 = global.uLcN[0u];
                    let _e3453 = (_e3452 > 0f);
                    if _e3453 {
                        param_215 = vec3<f32>(((_e3447 * _e3442) * 0.04f), ((_e3301 * _e3442) * 0.024f), 40f);
                        let _e3459 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10242_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3459) - vec2(_e3323)));
                    } else {
                        phi_10242_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3467 = phi_10242_;
                    phi_10244_ = _e896;
                    phi_10243_ = 0i;
                    loop {
                        let _e3470 = phi_10244_;
                        let _e3472 = phi_10243_;
                        local_36 = _e3470;
                        local_37 = _e3470;
                        if (_e3472 < 2i) {
                            let _e3474 = (_e3472 == 0i);
                            let _e3476 = (_e3442 * select(2f, 1f, _e3474));
                            if _e3453 {
                                param_216 = (vec2<f32>((_e3447 * _e3476), ((_e3301 * _e3476) * 0.6f)) + ((vec2<f32>(_e3467) * _e3476) / vec2(_e3442)));
                                param_217 = (_e3441 + f32(_e3472));
                                let _e3487 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10335_ = _e3487;
                            } else {
                                phi_10335_ = ((vec2<f32>((_e3447 * _e3476), ((_e3301 * _e3476) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3472))));
                            }
                            let _e3498 = phi_10335_;
                            param_218 = _e3498;
                            param_219 = max(log2(((32f * _e3476) * _e955)), 0f);
                            let _e3503 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3503;
                            if _e3474 {
                                phi_10337_ = (1f - _e3443);
                            } else {
                                phi_10337_ = _e3443;
                            }
                            let _e3506 = phi_10337_;
                            let _e3510 = tc[2u];
                            let _e3515 = tc[1u];
                            let _e3521 = tc[2u];
                            local_35 = (f32(_e3470) + (((_e3506 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3449) - 0.05f) - _e3510))) * mix((1f - smoothstep(0.5f, 0.9f, _e3515)), 1f, smoothstep(0.75f, 1f, _e3449))) * (0.6f + (0.8f * fract((_e3521 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3531 = local_35;
                            phi_10244_ = f16(_e3531);
                            phi_10243_ = (_e3472 + 1i);
                        }
                    }
                    let _e3534 = local_36;
                    let _e3537 = local_37;
                    phi_10449_ = min(_e3534, _e1028);
                    phi_10445_ = (_e1239 * max(_e3537, _e1028));
                }
                let _e3541 = phi_10449_;
                let _e3543 = phi_10445_;
                phi_10447_ = _e3541;
                phi_10443_ = _e3543;
            }
            let _e3545 = phi_10447_;
            let _e3547 = phi_10443_;
            phi_10446_ = _e3545;
            phi_10442_ = _e3547;
        }
        let _e3549 = phi_10446_;
        let _e3551 = phi_10442_;
        let _e3552 = o;
        let _e3554 = o;
        let _e3556 = f16(0.5f);
        param_220 = vec3<f32>((_e3551 * (_e1213 + (_e3556 * _e3556))));
        param_221 = _e779;
        param_222 = _e784;
        let _e3561 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3567 = mix(_e3552.xyz, mix(_e3554.xyz, _e3561, vec3<f32>(vec3(_e3549))), vec3<f32>(vec3(_e3292)));
        o[0u] = _e3567.x;
        o[1u] = _e3567.y;
        o[2u] = _e3567.z;
        phi_10599_ = (_e3239 * (_e1028 - (_e3292 * _e3549)));
        phi_10593_ = _e874;
    }
    let _e3578 = phi_10599_;
    let _e3580 = phi_10593_;
    phi_10595_ = _e3580;
    if _e914 {
        if (_e3240 > 0.98f) {
            phi_10594_ = (_e1028 - _e876);
        } else {
            phi_10594_ = (_e3580 * (_e1028 - _e876));
        }
        let _e3586 = phi_10594_;
        phi_10595_ = _e3586;
    }
    let _e3588 = phi_10595_;
    let _e3589 = f32(_e3588);
    phi_10617_ = _e3578;
    if (_e3589 > 0f) {
        let _e3596 = textureLoad(uGA, vec2<i32>(_e1664.x, _e1664.y), i32(_e1664.z), 0i);
        g0_1 = _e3596;
        let _e3597 = o;
        let _e3599 = _e3596.xyz;
        let _e3601 = vec3<f32>(vec3(_e3588));
        let _e3602 = mix(_e3597.xyz, _e3599, _e3601);
        if (_e3589 > 0.6f) {
            let _e3605 = g0_1[3u];
            phi_10596_ = min(_e3605, (_e784 + _e3193));
        } else {
            phi_10596_ = _e784;
        }
        let _e3609 = phi_10596_;
        o = vec4<f32>(_e3602.x, _e3602.y, _e3602.z, _e3609);
        let _e3617 = off;
        off = vec2<f32>((vec2<f16>(_e3617) * (_e1028 - _e3588)));
        phi_10617_ = vec3<f16>(mix(vec3<f32>(_e3578), _e3599, _e3601));
    }
    let _e3623 = phi_10617_;
    phi_10618_ = _e3623;
    if _e1336 {
        let _e3624 = rd_4[1u];
        let _e3627 = (_e1673 * max(abs(_e3624), 0.1f));
        let _e3628 = (1.8f * _e955);
        let _e3629 = (_e3627 < _e3628);
        phi_8960_ = _e3629;
        if _e3629 {
            phi_8960_ = (_e3627 < (0.7f * _e922));
        }
        let _e3633 = phi_8960_;
        phi_10619_ = _e3623;
        if _e3633 {
            let _e3638 = mix(smoothstep(0f, _e3628, _e3627), 1f, smoothstep(0.35f, 0.7f, (_e3627 / max(_e922, 0.00001f))));
            let _e3644 = textureLoad(uGA, vec2<i32>(_e1664.x, _e1664.y), i32(_e1664.z), 0i);
            let _e3645 = _e3644.xyz;
            let _e3646 = o;
            let _e3648 = vec3(_e3638);
            let _e3649 = mix(_e3645, _e3646.xyz, _e3648);
            o[0u] = _e3649.x;
            o[1u] = _e3649.y;
            o[2u] = _e3649.z;
            let _e3658 = off;
            off = vec2<f32>((vec2<f16>(_e3658) * f16(_e3638)));
            phi_10619_ = vec3<f16>(mix(_e3645, vec3<f32>(_e3623), _e3648));
        }
        let _e3665 = phi_10619_;
        phi_10618_ = _e3665;
    }
    let _e3667 = phi_10618_;
    let _e3668 = off;
    let _e3671 = o;
    let _e3678 = vec2<f16>(_e3668);
    o1_ = vec4<f32>(f32(_e3678.x), f32(_e3678.y), clamp((f32(dot(_e3667, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3671.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e727 {
        param_223 = _e715;
        param_224 = _e779;
        let _e3684 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3684;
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
