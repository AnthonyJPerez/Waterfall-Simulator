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
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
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
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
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
var uTk: texture_2d<f32>;
@group(1) @binding(17) 
var uTk_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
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
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e428 = (*a);
    let _e433 = (*b);
    let _e440 = (u32(((clamp(_e428, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e433, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e440 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e440 & 1023u) << bitcast<u32>(13u))) | ((_e440 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e430 = (*f);
    let _e431 = (*f);
    let _e433 = (*f);
    g = ((_e430 * _e431) * (vec2<f32>(3f, 3f) - (_e433 * 2f)));
    let _e437 = (*f);
    let _e439 = (*f);
    d = ((_e437 * 6f) * (vec2<f32>(1f, 1f) - _e439));
    let _e443 = (*c)[3u];
    let _e445 = (*c)[2u];
    let _e447 = g[0u];
    let _e451 = mix(f16(_e443), f16(_e445), f16(_e447));
    let _e453 = (*c)[0u];
    let _e455 = (*c)[1u];
    let _e456 = g[0u];
    let _e460 = mix(f16(_e453), f16(_e455), f16(_e456));
    let _e462 = g[1u];
    let _e466 = d[0u];
    let _e467 = (*c)[2u];
    let _e468 = (*c)[3u];
    let _e472 = (*c)[1u];
    let _e473 = (*c)[0u];
    let _e477 = g[1u];
    let _e483 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e451, _e460, f16(_e462)), (f16(_e466) * mix((f16(_e467) - f16(_e468)), (f16(_e472) - f16(_e473)), f16(_e477))), (f16(_e483) * (_e460 - _e451))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e433 = (*x)[2u];
    let _e434 = floor(_e433);
    let _e435 = (*x)[2u];
    let _e436 = (_e435 - _e434);
    let _e442 = ((vec2<f32>(37f, 17f) * (_e434 - (floor((_e434 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e443 = (*x);
    let _e445 = (*v);
    let _e447 = (_e443.xy - (_e445 * _e436));
    let _e448 = (*x);
    let _e450 = (*v);
    let _e453 = (_e448.xy - (_e450 * (_e436 - 1f)));
    let _e454 = floor(_e447);
    let _e455 = floor(_e453);
    let _e462 = textureGather(0, uNz, uNz_s, ((_e454 + _e442) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e462;
    param_1 = (_e447 - _e454);
    let _e464 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e467 = textureGather(1, uNz, uNz_s, ((_e455 + _e442) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e467;
    param_3 = (_e453 - _e455);
    let _e469 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e464), vec3<f16>(_e469), vec3(f16(((_e436 * _e436) * (3f - (2f * _e436)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e435 = (*k);
    let _e436 = (_e435 * 0.392699f);
    let _e439 = vec2<f32>(cos(_e436), sin(_e436));
    e = _e439;
    let _e441 = e[1u];
    let _e444 = e[0u];
    let _e445 = vec2<f32>(-(_e441), _e444);
    let _e446 = (*q);
    let _e448 = (*q);
    x_1 = vec2<f32>(dot(_e446, _e439), dot(_e448, _e445));
    let _e452 = x_1[1u];
    let _e454 = (*k);
    let _e458 = x_1[1u];
    let _e461 = x_1[0u];
    let _e467 = x_1[0u];
    x_1[0u] = (_e467 + ((0.5f * sin(((_e452 * 0.27f) + _e454))) + (0.3f * sin(((_e458 * 0.11f) + (_e461 * 0.13f))))));
    let _e469 = x_1[0u];
    let _e470 = (*k);
    let _e477 = x_1[1u];
    let _e480 = global.uSpkA[1u];
    let _e482 = (*t);
    let _e484 = (*v_1);
    let _e486 = (*v_1);
    param_4 = vec3<f32>((_e469 + (17f * (_e470 - (floor((_e470 / 16f)) * 16f)))), (_e477 / _e480), _e482);
    param_5 = vec2<f32>(dot(_e484, _e439), (dot(_e486, _e445) / _e480));
    let _e490 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e490;
    let _e492 = a_1[1u];
    let _e495 = a_1[2u];
    return ((_e439 * _e492) + (_e445 * (_e495 / _e480)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e428 = (*f0_);
    let _e429 = (*f0_);
    let _e431 = (*c_1);
    return (_e428 + ((1f - _e429) * pow(max((1f - _e431), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e430 = (*v_2);
    let _e431 = (*l);
    let _e434 = (*n);
    let _e436 = max(dot(_e434, normalize((_e430 + _e431))), 0f);
    let _e437 = (*rough);
    let _e438 = (*rough);
    let _e439 = (_e437 * _e438);
    let _e440 = (_e439 * _e439);
    let _e444 = (((_e436 * _e436) * (_e440 - 1f)) + 1f);
    let _e448 = (*n);
    let _e449 = (*l);
    let _e451 = max(dot(_e448, _e449), 0f);
    let _e452 = (*n);
    let _e453 = (*v_2);
    let _e455 = max(dot(_e452, _e453), 0.001f);
    let _e456 = (_e439 * 0.5f);
    let _e457 = (1f - _e456);
    return (((_e440 / ((3.1415927f * _e444) * _e444)) * (((_e451 / ((_e451 * _e457) + _e456)) * _e455) / ((_e455 * _e457) + _e456))) / ((4f * _e455) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e428 = (*u);
    let _e429 = (*u);
    b_1 = min(_e428, (vec2<f32>(1f, 1f) - _e429));
    let _e433 = b_1[0u];
    let _e435 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e433, _e435));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e427 = (*p);
    let _e429 = global.uSunR;
    return ((_e427 - _e429.xy) / _e429.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e429 = (*p_1);
    param_6 = _e429;
    let _e430 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e431 = textureSampleLevel(uSunH, uSunH_s, _e430, 0f);
    param_7 = _e430;
    let _e433 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e431.zw, vec2(_e433));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e428 = (*t_1);
    let _e430 = (*uv);
    let _e432 = (*t_1)[2u];
    let _e434 = (*t_1)[2u];
    let _e440 = textureSampleLevel(uSkyB, uSkyB_s, ((_e428.xy + clamp((_e430 * _e432), vec2<f32>(0.5f, 0.5f), vec2((_e434 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e440.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e429 = (*d_1)[0u];
    let _e431 = (*d_1)[1u];
    let _e435 = (*d_1)[2u];
    let _e436 = vec3<f32>(_e429, max((_e431 + 0.2f), 0f), _e435);
    q_1 = _e436;
    let _e438 = q_1[0u];
    let _e441 = q_1[1u];
    let _e444 = q_1[2u];
    q_1 = (_e436 / vec3(max(((abs(_e438) + _e441) + abs(_e444)), 0.000001f)));
    let _e450 = q_1[0u];
    let _e451 = q_1[2u];
    let _e453 = q_1[0u];
    let _e454 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e450 + _e451), (_e453 - _e454)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e430 = (*n_1);
    param_8 = _e430;
    let _e431 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e431;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e432 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e432;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7758_: vec3<f32>;

    let _e430 = global.uLt2_[0u];
    if (_e430 > 0.5f) {
        let _e432 = (*n_2);
        param_11 = normalize((_e432 + vec3<f32>(0f, 0.6f, 0f)));
        let _e435 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7758_ = ((_e435 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e439 = (*n_2)[1u];
        phi_7758_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e439)));
    }
    let _e444 = phi_7758_;
    return _e444;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e427 = (*P);
    let _e430 = global.uSunD;
    let _e433 = (*P)[1u];
    let _e437 = global.uSunD[1u];
    let _e443 = global.uCan[3u];
    let _e447 = global.uLt3_;
    let _e450 = (*P);
    let _e452 = global.uEye;
    let _e456 = global.uFov;
    let _e460 = global.uRes[1u];
    let _e464 = textureDimensions(uLeaf, 0i);
    let _e472 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e427.xz - ((_e430.xz * _e433) / vec2(_e437))) / vec2(_e443)) + _e447.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e450 - _e452)) * _e456) / _e460) / _e443) * f32(vec2<i32>(_e464).x)) * 0.0625f), 1f)));
    let _e476 = global.uCan[1u];
    let _e479 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e476 - _e479), (_e476 + _e479), _e472.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e427 = (*p_2);
    let _e430 = global.uSunD;
    let _e433 = (*p_2)[1u];
    let _e438 = global.uSunD[1u];
    let _e444 = textureSample(uCookie, uCookie_s, (((_e427.xz + ((_e430.xz * (30f - _e433)) / vec2(_e438))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e444.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7755_: f32;

    let _e429 = (*P_1);
    param_12 = _e429;
    let _e430 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e433 = global.uCan[0u];
    if (_e433 > 0f) {
        let _e435 = (*P_1);
        param_13 = _e435;
        let _e436 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7755_ = mix(_e430, _e436, _e433);
    } else {
        phi_7755_ = _e430;
    }
    let _e439 = phi_7755_;
    return _e439;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7757_: f32;
    var phi_7756_: i32;
    var local: f32;
    var local_1: f32;

    let _e430 = (*P_2);
    param_14 = _e430.xz;
    let _e432 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e432;
    let _e433 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e433 <= 0f) {
        return 1f;
    }
    let _e435 = textureDimensions(uSunH, 0i);
    let _e439 = textureSampleLevel(uSunH, uSunH_s, _e432, 0f);
    let _e443 = global.uLt3_[0u];
    let _e447 = global.uLt3_[1u];
    phi_7757_ = 0f;
    phi_7756_ = 0i;
    loop {
        let _e451 = phi_7757_;
        let _e453 = phi_7756_;
        local = _e451;
        if (_e453 < 8i) {
            let _e455 = f32(_e453);
            let _e457 = ((_e455 * 2.3999631f) + 0.6f);
            let _e468 = textureSampleLevel(uSunH, uSunH_s, (_e432 + (((vec2<f32>(cos(_e457), sin(_e457)) * sqrt(((_e455 + 0.5f) * 0.125f))) * clamp(((_e439.y * _e443) / _e447), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e435))))), 0f);
            h = _e468.xy;
            let _e471 = h[1u];
            let _e477 = h[0u];
            let _e479 = (*P_2)[1u];
            local_1 = (_e451 + (1f - smoothstep(0f, max(((2f * _e471) * _e443), (0.6f * _e447)), ((_e477 - _e479) - (0.35f * _e447)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e493 = local_1;
            phi_7757_ = _e493;
            phi_7756_ = (_e453 + 1i);
        }
    }
    let _e488 = local;
    return mix(1f, (_e488 * 0.125f), _e433);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7830_: f32;

    let _e429 = (*q_2);
    let _e431 = global.uDomain;
    let _e433 = textureSample(uState, uState_s, (_e429 / _e431));
    s = _e433;
    let _e435 = s[0u];
    if (_e435 > 0.004f) {
        let _e437 = (*q_2);
        let _e439 = textureSample(uSimB, uSimB_s, (_e437 / _e431));
        let _e441 = s[0u];
        phi_7830_ = (_e439.x + _e441);
    } else {
        let _e443 = (*e0_);
        phi_7830_ = _e443;
    }
    let _e445 = phi_7830_;
    return _e445;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e431 = (*gn2_);
    let _e432 = (45.38f * _e431);
    let _e433 = (*gr);
    let _e434 = (*gn2_);
    let _e437 = (*D);
    let _e442 = (*D);
    let _e447 = (*gn2_);
    let _e449 = (*V);
    let _e451 = (*V);
    let _e453 = (*V);
    let _e455 = (*D);
    let _e458 = (*k_1);
    let _e460 = (*k_1);
    let _e463 = (*D);
    let _e466 = (*D);
    let _e468 = min(0.01f, (0.5f * _e466));
    return (pow(((((((((_e433 * mix(((0.49f * sqrt(_e434)) / pow(_e437, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e432 * _e432) * _e432) / _e442)))) * _e447) * _e449) * _e451) * _e453) / pow(_e455, 1.3333f)) + (((0.6f * _e458) * sqrt(_e460)) / _e463)) * _e468), 0.6667f) / ((1.275f * _e468) + (0.0001146f / _e468)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e437 = textureDimensions(uTk, 0i);
    let _e438 = vec2<i32>(_e437);
    let _e439 = (*uv_1);
    let _e442 = ((_e439 * vec2<f32>(_e438)) - vec2<f32>(0.5f, 0.5f));
    let _e443 = floor(_e442);
    f_1 = (_e442 - _e443);
    let _e445 = vec2<i32>(_e443);
    let _e446 = (_e438 - vec2<i32>(1i, 1i));
    let _e448 = textureLoad(uTk, clamp(_e445, vec2<i32>(0i, 0i), _e446), 0i);
    let _e452 = textureLoad(uTk, clamp((_e445 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e446), 0i);
    let _e456 = textureLoad(uTk, clamp((_e445 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e446), 0i);
    let _e460 = textureLoad(uTk, clamp((_e445 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e446), 0i);
    k_2 = vec4<f32>(_e448.w, _e452.w, _e456.w, _e460.w);
    let _e463 = (*D_1);
    let _e466 = k_2[0u];
    let _e468 = k_2[1u];
    let _e470 = f_1[0u];
    let _e473 = k_2[2u];
    let _e475 = k_2[3u];
    let _e476 = f_1[0u];
    let _e479 = f_1[1u];
    param_16 = max(_e463, 0.004f);
    let _e482 = (*V_1);
    param_17 = _e482;
    param_18 = (0.63f * mix(mix(_e466, _e468, _e470), mix(_e473, _e475, _e476), _e479));
    let _e484 = global.uGn2_;
    param_19 = _e484;
    let _e485 = (*gr_1);
    param_20 = _e485;
    let _e486 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e486;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7767_: f32;
    var phi_7766_: f32;
    var phi_7765_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e430 = (*v_3);
    let _e432 = max(length(_e430), 0.001f);
    let _e433 = (*v_3);
    let _e434 = (*D_2);
    let _e438 = global.uGn2_;
    let _e443 = global.uFcA[3u];
    let _e448 = global.uDomain;
    phi_7767_ = 0f;
    phi_7766_ = 0f;
    phi_7765_ = 1i;
    loop {
        let _e451 = phi_7767_;
        let _e453 = phi_7766_;
        let _e455 = phi_7765_;
        local_2 = _e453;
        local_3 = _e451;
        local_4 = _e451;
        if (_e455 < 3i) {
            let _e457 = (*uv_2);
            let _e462 = textureSampleLevel(uState, uState_s, (_e457 - (((_e433 * (min(((2.5f * pow(_e434, 1.1667f)) / sqrt(_e438)), _e443) / _e432)) / _e448) * (0.5f * f32(_e455)))), 0f);
            q_3 = _e462;
            let _e464 = q_3[0u];
            let _e466 = length(_e462.yz);
            let _e467 = smoothstep(0.002f, 0.008f, _e464);
            local_5 = (_e451 + _e467);
            local_6 = (_e453 + ((((_e467 * _e466) * _e466) * _e466) / pow(max(_e464, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e496 = local_5;
            phi_7767_ = _e496;
            let _e499 = local_6;
            phi_7766_ = _e499;
            phi_7765_ = (_e455 + 1i);
        }
    }
    let _e477 = (*D_2);
    let _e480 = local_2;
    let _e483 = local_3;
    let _e491 = local_4;
    return mix(1f, min(((_e480 * pow(_e477, 1.3333f)) / (((max(_e483, 0.001f) * _e432) * _e432) * _e432)), 1f), min(_e491, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e429 = (*x_2);
    let _e430 = floor(_e429);
    i = _e430;
    let _e431 = (*x_2);
    let _e432 = (_e431 - _e430);
    let _e436 = ((_e432 * _e432) * (vec3<f32>(3f, 3f, 3f) - (_e432 * 2f)));
    f_2 = _e436;
    let _e438 = f_2[2u];
    let _e441 = i[2u];
    let _e452 = textureSampleLevel(uNz, uNz_s, ((((_e430.xy + (vec2<f32>(37f, 17f) * (_e441 - (floor((_e441 / 256f)) * 256f)))) + _e436.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e453 = vec4<f16>(_e452);
    return vec2<f32>(mix(_e453.xz, _e453.yw, vec2(f16(_e438))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e427 = (*we);
    return smoothstep(25f, 150f, _e427);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e428 = (*sp);
    let _e430 = (*sp);
    let _e432 = (*h_1);
    return (((13736f * _e428) * _e430) * _e432);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2071_: bool;
    var phi_7814_: vec3<f32>;
    var phi_7813_: f32;
    var phi_7812_: f32;
    var phi_7811_: i32;
    var phi_7816_: f32;
    var phi_7817_: f32;
    var phi_7829_: vec3<f32>;
    var phi_7828_: f32;
    var phi_7827_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e437 = global.uThn[2u];
    let _e438 = (*h_2);
    let _e439 = (_e437 * _e438);
    let _e440 = (2.73f / _e439);
    let _e443 = global.uThn[0u];
    let _e446 = (*v_4);
    let _e447 = (*v_4);
    let _e453 = ((((_e443 * _e440) * 0.005f) * dot(_e446, _e447)) / (9.81f + ((0.00019929f / _e439) * _e440)));
    let _e456 = global.uThn[3u];
    let _e462 = (_e453 * (_e456 / sqrt(((_e456 * _e456) + (_e453 * _e453)))));
    let _e464 = (_e462 * smoothstep(0.01f, 0.03f, _e462));
    (*V_2) = vec4<f32>(((0.25f * _e464) * _e464), _e464, 0f, 0f);
    let _e468 = (*J);
    let _e469 = (*J);
    let _e470 = dot(_e468, _e469);
    let _e471 = (_e464 <= 0f);
    phi_2071_ = _e471;
    if !(_e471) {
        phi_2071_ = (_e470 > ((2f * _e439) * _e439));
    }
    let _e477 = phi_2071_;
    if _e477 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e479 = global.uThF;
    let _e480 = (_e479 * _e479);
    let _e484 = log2((_e439 * 100f));
    let _e485 = floor(_e484);
    let _e486 = (_e484 - _e485);
    let _e488 = (*p_3)[0u];
    let _e491 = (*p_3)[1u];
    let _e495 = (*p_3)[1u];
    let _e497 = (*p_3)[0u];
    phi_7814_ = vec3<f32>(0f, 0f, 0f);
    phi_7813_ = 0f;
    phi_7812_ = 0f;
    phi_7811_ = 0i;
    loop {
        let _e504 = phi_7814_;
        let _e506 = phi_7813_;
        let _e508 = phi_7812_;
        let _e510 = phi_7811_;
        local_7 = _e508;
        local_8 = _e506;
        local_9 = _e504;
        if (_e510 < 6i) {
            let _e518 = (_e510 - (i32(floor((f32(_e510) / f32(3i)))) * 3i));
            if (_e518 == 2i) {
                phi_7817_ = _e486;
            } else {
                if (_e518 == 1i) {
                    phi_7816_ = (1f - (_e486 * (1f - _e480)));
                } else {
                    phi_7816_ = (_e480 * (1f - _e486));
                }
                let _e529 = phi_7816_;
                phi_7817_ = _e529;
            }
            let _e531 = phi_7817_;
            if (_e531 < 0.02f) {
                phi_7829_ = _e504;
                phi_7828_ = _e506;
                phi_7827_ = _e508;
                continue;
            }
            let _e533 = (_e485 + (f32(_e518) - 1f));
            let _e534 = exp2(_e533);
            let _e535 = (0.01f * _e534);
            let _e536 = (_e534 * 0.12f);
            let _e538 = global.uTime;
            let _e545 = f32((_e510 / 3i));
            let _e548 = ((((_e538 - (floor((_e538 / 600f)) * 600f)) / _e536) + (0.5f * _e545)) + (0.35f * (sin(((1.7f * _e488) + (2.1f * _e491))) + sin(((1.3f * _e495) - (2.3f * _e497))))));
            let _e549 = floor(_e548);
            let _e551 = (_e548 - _e549);
            let _e555 = (*p_3);
            let _e556 = (*v_4);
            q_4 = (_e555 - (_e556 * ((_e551 - 0.5f) * _e536)));
            let _e570 = q_4[0u];
            let _e573 = q_4[1u];
            let _e576 = q_4[0u];
            let _e578 = q_4[1u];
            let _e585 = ((vec2<f32>(((0.825f * _e570) - (0.565f * _e573)), ((0.565f * _e576) + (0.825f * _e578))) / vec2(_e535)) + (vec2<f32>(37.3f, 17.7f) * (((_e549 - (floor((_e549 / 97f)) * 97f)) + (_e545 * 113f)) + (_e533 * 41f))));
            q_4 = _e585;
            let _e586 = floor(_e585);
            let _e587 = (_e585 - _e586);
            u_1 = (((_e587 * _e587) * _e587) * ((_e587 * ((_e587 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e597 = (_e587 - vec2<f32>(1f, 1f));
            let _e606 = textureGather(0, uNz, uNz_s, (((_e586 - (floor((_e586 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e606;
            let _e608 = t4_[3u];
            let _e610 = t4_[2u];
            let _e611 = (_e610 - _e608);
            let _e613 = t4_[0u];
            let _e614 = (_e613 - _e608);
            let _e616 = t4_[1u];
            let _e619 = (((_e616 - _e608) - _e611) - _e614);
            let _e621 = u_1[0u];
            let _e624 = u_1[1u];
            let _e627 = u_1[0u];
            let _e629 = u_1[1u];
            let _e633 = u_1[1u];
            let _e636 = u_1[0u];
            g_1 = (((((_e587 * 30f) * _e587) * _e597) * _e597) * vec2<f32>((_e611 + (_e619 * _e633)), (_e614 + (_e619 * _e636))));
            let _e642 = g_1[0u];
            let _e645 = g_1[1u];
            let _e647 = ((0.825f * _e642) + (0.565f * _e645));
            let _e648 = g_1[1u];
            let _e650 = g_1[0u];
            let _e652 = ((0.825f * _e648) - (0.565f * _e650));
            let _e653 = vec2<f32>(_e647, _e652);
            g_1 = _e653;
            let _e654 = (*J);
            let _e657 = (*J);
            let _e669 = ((sqrt(_e531) * sin((3.1416f * _e551))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e653, _e654.xy), dot(_e653, _e657.zw)) / vec2((length(_e653) + 0.00001f)))) / _e535))));
            let _e676 = (_e669 * _e669);
            phi_7829_ = (_e504 + (vec3<f32>(_e647, _e652, ((3f * ((_e608 + (((_e611 * _e621) + (_e614 * _e624)) + ((_e619 * _e627) * _e629))) - 0.5f)) / _e535)) * _e669));
            phi_7828_ = (_e506 + _e676);
            phi_7827_ = (_e508 + (_e676 / (_e535 * _e535)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e682 = phi_7829_;
            let _e684 = phi_7828_;
            let _e686 = phi_7827_;
            phi_7814_ = _e682;
            phi_7813_ = _e684;
            phi_7812_ = _e686;
            phi_7811_ = (_e510 + 1i);
        }
    }
    let _e689 = global.uThE;
    let _e695 = local_7;
    (*V_2)[2u] = (((((0.5f * _e689) * _e464) * _e464) * _e470) * _e695);
    let _e699 = local_8;
    (*V_2)[3u] = min((_e699 * (1f / (1f + _e480))), 1f);
    let _e703 = (*V_2)[3u];
    let _e706 = (*V_2)[0u];
    (*V_2)[0u] = (_e706 * (1f - _e703));
    let _e709 = local_9;
    return (_e709 * _e464);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7770_: vec2<f32>;
    var phi_7769_: f32;
    var phi_7768_: i32;
    var phi_7771_: f32;
    var phi_7772_: f32;
    var phi_7773_: f32;
    var phi_7777_: f32;
    var phi_7778_: f32;
    var phi_1743_: bool;
    var phi_7788_: vec2<f32>;
    var phi_7810_: vec2<f32>;
    var phi_7809_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e437 = (*v_5);
    let _e438 = length(_e437);
    let _e439 = (*h_3);
    let _e443 = (_e438 / sqrt((9.8f * max(_e439, 0.004f))));
    let _e447 = global.uThn[0u];
    let _e453 = (smoothstep(0.15f, 0.5f, _e443) * (1f - (select(0.7f, 1f, (_e447 > 0f)) * smoothstep(1.3f, 2.2f, _e443))));
    let _e458 = global.uSwL[2u];
    let _e460 = (*h_3);
    let _e468 = global.uSwF[0u];
    let _e472 = global.uSwF[1u];
    let _e474 = vec2<f32>((_e468 * (smoothstep(0.23f, 0.45f, _e438) * _e453)), (_e472 * (smoothstep(0.032f, 0.057f, ((_e458 * _e438) / pow(max(_e460, 0.004f), 0.1667f))) * _e453)));
    Sl = _e474;
    (*V_3) = 0f;
    let _e476 = Sl[0u];
    let _e478 = Sl[1u];
    if (max(_e476, _e478) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e481 = (*v_5);
    let _e483 = (_e481 / vec2(_e438));
    (*V_3) = (0.25f * dot(_e474, _e474));
    let _e486 = (*px);
    let _e489 = global.uSwF[2u];
    if (_e486 > (0.6f * _e489)) {
        return vec2<f32>(0f, 0f);
    }
    let _e495 = (*v_5);
    (*v_5) = (_e495 * (1f - (0.23f / max(_e438, 0.23f))));
    let _e498 = global.uTime;
    let _e501 = (*p_4)[0u];
    let _e504 = (*p_4)[1u];
    let _e508 = (*p_4)[1u];
    let _e510 = (*p_4)[0u];
    phi_7770_ = vec2<f32>(0f, 0f);
    phi_7769_ = 0f;
    phi_7768_ = 0i;
    loop {
        let _e518 = phi_7770_;
        let _e520 = phi_7769_;
        let _e522 = phi_7768_;
        local_10 = _e520;
        local_11 = _e518;
        if (_e522 < 3i) {
            let _e524 = (_e522 > 1i);
            if _e524 {
                let _e527 = global.uSwF[3u];
                phi_7772_ = (0.85f * _e527);
            } else {
                if (_e522 < 1i) {
                    phi_7771_ = _e489;
                } else {
                    phi_7771_ = (0.66f * _e489);
                }
                let _e532 = phi_7771_;
                phi_7772_ = _e532;
            }
            let _e534 = phi_7772_;
            if _e524 {
                let _e535 = Sl[1u];
                phi_7773_ = _e535;
            } else {
                let _e536 = Sl[0u];
                phi_7773_ = _e536;
            }
            let _e538 = phi_7773_;
            let _e539 = select(0.4f, 0.14f, _e524);
            if _e524 {
                phi_7777_ = (_e498 / _e539);
            } else {
                phi_7777_ = (((_e498 * 2.5f) + (0.35f * (sin(((1.7f * _e501) + (2.1f * _e504))) + sin(((1.3f * _e508) - (2.3f * _e510)))))) + (0.5f * f32(_e522)));
            }
            let _e545 = phi_7777_;
            let _e546 = floor(_e545);
            if _e524 {
                phi_7778_ = _e538;
            } else {
                phi_7778_ = (sin((3.1416f * (_e545 - _e546))) * _e538);
            }
            let _e552 = phi_7778_;
            let _e553 = (_e538 <= 0f);
            phi_1743_ = _e553;
            if !(_e553) {
                let _e555 = (*px);
                phi_1743_ = (_e555 > (0.7f * _e534));
            }
            let _e559 = phi_1743_;
            if _e559 {
                phi_7810_ = _e518;
                phi_7809_ = _e520;
                continue;
            }
            let _e560 = (*p_4);
            let _e561 = (*v_5);
            q_5 = (_e560 - ((_e561 * ((_e545 - _e546) - 0.5f)) * _e539));
            let _e575 = q_5[0u];
            let _e578 = q_5[1u];
            let _e581 = q_5[0u];
            let _e583 = q_5[1u];
            let _e590 = ((vec2<f32>(((0.825f * _e575) - (0.565f * _e578)), ((0.565f * _e581) + (0.825f * _e583))) / vec2(_e534)) + (vec2<f32>(37.3f, 17.7f) * ((_e546 - (floor((_e546 / 97f)) * 97f)) + (f32(_e522) * 113f))));
            q_5 = _e590;
            let _e591 = floor(_e590);
            let _e592 = (_e590 - _e591);
            u_2 = (((_e592 * _e592) * _e592) * ((_e592 * ((_e592 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e602 = (_e592 - vec2<f32>(1f, 1f));
            g_2 = ((((_e592 * 30f) * _e592) * _e602) * _e602);
            let _e610 = (((_e591 - (floor((_e591 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e611 = textureGather(0, uNz, uNz_s, _e610);
            t4_1 = _e611;
            if _e524 {
                let _e612 = (2.5f / _e534);
                let _e623 = ((_e498 - (floor((_e498 / 64f)) * 64f)) * sqrt(((24.5f / _e534) + (((0.0001825f / _e534) * _e612) * _e612))));
                let _e624 = t4_1;
                let _e627 = textureGather(2, uNz, uNz_s, _e610);
                t4_1 = ((_e624 * cos(_e623)) + (_e627 * sin(_e623)));
            }
            let _e632 = t4_1[3u];
            let _e634 = t4_1[2u];
            let _e635 = (_e634 - _e632);
            let _e637 = t4_1[0u];
            let _e638 = (_e637 - _e632);
            let _e640 = t4_1[1u];
            let _e643 = (((_e640 - _e632) - _e635) - _e638);
            let _e645 = u_2[1u];
            let _e649 = u_2[0u];
            let _e653 = g_2;
            g_2 = (_e653 * vec2<f32>((_e635 + (_e643 * _e645)), (_e638 + (_e643 * _e649))));
            let _e656 = g_2[0u];
            let _e659 = g_2[1u];
            let _e662 = g_2[1u];
            let _e664 = g_2[0u];
            let _e667 = vec2<f32>(((0.825f * _e656) + (0.565f * _e659)), ((0.825f * _e662) - (0.565f * _e664)));
            g_2 = _e667;
            let _e672 = (*vd);
            let _e673 = dot((_e667 / vec2((length(_e667) + 0.00001f))), _e672);
            let _e674 = (*px);
            let _e682 = (_e552 * (1f - smoothstep(0.25f, 0.7f, ((_e674 * sqrt((1f + (_e673 * _e673)))) / _e534))));
            if _e524 {
                let _e683 = g_2;
                phi_7788_ = ((_e683 * 0.3f) + (_e483 * dot(_e683, _e483)));
            } else {
                let _e688 = g_2;
                phi_7788_ = ((_e688 * 0.6f) + (_e483 * (0.4f * dot(_e688, _e483))));
            }
            let _e695 = phi_7788_;
            phi_7810_ = (_e518 + (_e695 * _e682));
            phi_7809_ = (_e520 + ((0.25f * _e682) * _e682));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = phi_7810_;
            let _e704 = phi_7809_;
            phi_7770_ = _e702;
            phi_7769_ = _e704;
            phi_7768_ = (_e522 + 1i);
        }
    }
    let _e706 = (*V_3);
    let _e708 = local_10;
    (*V_3) = max((_e706 - (1.4f * _e708)), 0f);
    let _e713 = local_11;
    return _e713;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7761_: vec2<f32>;
    var phi_7760_: f32;
    var phi_7759_: i32;
    var phi_7764_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e435 = (*p_5);
    let _e438 = global.uSwL[0u];
    let _e440 = (_e435 / vec2(_e438));
    let _e441 = floor(_e440);
    let _e442 = (_e440 - _e441);
    let _e446 = ((_e442 * _e442) * (vec2<f32>(3f, 3f) - (_e442 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7761_ = vec2<f32>(0f, 0f);
    phi_7760_ = 0f;
    phi_7759_ = 0i;
    loop {
        let _e448 = phi_7761_;
        let _e450 = phi_7760_;
        let _e452 = phi_7759_;
        local_12 = _e450;
        local_13 = _e448;
        if (_e452 < 4i) {
            let _e459 = vec2<f32>(f32((_e452 & 1i)), f32((_e452 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e446), _e446, _e459);
            let _e463 = w0_[0u];
            let _e465 = w0_[1u];
            let _e466 = (_e463 * _e465);
            let _e467 = (_e441 + _e459);
            let _e469 = textureLoad(uSw, vec2<i32>(_e467), 0i);
            t_2 = _e469;
            let _e473 = t_2[3u];
            local_14 = (_e450 + (_e466 * _e466));
            if (_e473 < 0.002f) {
                phi_7764_ = _e448;
                continue;
            }
            let _e475 = _e469.yz;
            let _e476 = length(_e475);
            let _e478 = (_e475 / vec2(_e476));
            d_2 = _e478;
            let _e479 = (*vd_1);
            let _e480 = dot(_e478, _e479);
            let _e481 = t_2[3u];
            let _e482 = (_e466 * _e481);
            let _e484 = t_2[0u];
            let _e485 = (*p_5);
            let _e489 = (_e484 + dot(_e475, (_e485 - (_e467 * _e438))));
            let _e490 = (*A);
            (*A) = (_e490 + _e482);
            let _e492 = (*px_1);
            let _e500 = (_e482 * (1f - smoothstep(1.2f, 2.6f, ((_e476 * _e492) * sqrt((1f + (_e480 * _e480)))))));
            let _e505 = (_e478 * _e478);
            let _e507 = d_2[0u];
            let _e509 = d_2[1u];
            let _e515 = (*D_3);
            let _e520 = (*J_1);
            (*J_1) = (_e520 - (vec3<f32>(_e505.x, _e505.y, (_e507 * _e509)) * (((_e500 * _e476) * _e515) * sin(_e489))));
            phi_7764_ = (_e448 + ((_e478 * _e500) * cos(_e489)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e523 = phi_7764_;
            phi_7761_ = _e523;
            let _e542 = local_14;
            phi_7760_ = _e542;
            phi_7759_ = (_e452 + 1i);
        }
    }
    let _e527 = global.uSwL[1u];
    let _e529 = local_12;
    let _e533 = (_e527 / sqrt(sqrt(max(_e529, 0.25f))));
    let _e534 = (*J_1);
    (*J_1) = (_e534 * _e533);
    let _e537 = local_13;
    return (_e537 * _e533);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e428 = (*x_3);
    param_21 = _e428;
    let _e429 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e429).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e427 = (*p_6);
    let _e430 = fract((_e427.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e435 = (_e430 + vec3(dot(_e430, (_e430.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e435.xx + _e435.yz) * _e435.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e427 = (*v_6);
    let _e428 = bitcast<u32>(_e427);
    let _e444 = ((((_e428 >> bitcast<u32>(13u)) & 1023u) | (((((_e428 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e428 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e444 & 255u)) * 0.003921569f), (f32((_e444 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e428 = global.uCam;
    let _e429 = (*fc);
    let _e431 = global.uRes;
    let _e436 = global.uRes[1u];
    let _e440 = global.uFov;
    let _e441 = (((_e429 - (_e431 * 0.5f)) / vec2(_e436)) * _e440);
    return normalize((_e428 * vec3<f32>(_e441.x, _e441.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_22: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var hd: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: vec4<f32>;
    var param_57: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_79: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_89: vec3<f32>;
    var bx: vec2<f32>;
    var param_90: vec3<f32>;
    var bz: vec2<f32>;
    var param_91: vec3<f32>;
    var c_2: vec2<f32>;
    var param_92: vec3<f32>;
    var cx: vec2<f32>;
    var param_93: vec3<f32>;
    var cz: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_107: vec3<f32>;
    var g2_: vec2<f32>;
    var param_108: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var b_2: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var phi_7000_: f16;
    var phi_6997_: f32;
    var phi_6995_: vec2<f16>;
    var phi_7003_: f32;
    var phi_7099_: f16;
    var phi_3153_: bool;
    var phi_3160_: bool;
    var phi_7007_: i32;
    var phi_3367_: bool;
    var phi_7459_: vec2<f32>;
    var phi_7014_: f32;
    var phi_7457_: vec2<f32>;
    var phi_7029_: f16;
    var phi_7021_: f32;
    var phi_3487_: bool;
    var phi_7022_: f32;
    var phi_7025_: f32;
    var phi_7024_: f32;
    var phi_7023_: f32;
    var phi_7037_: f32;
    var phi_7291_: f32;
    var phi_7257_: f32;
    var phi_4266_: bool;
    var phi_4330_: bool;
    var phi_7046_: f32;
    var phi_7050_: f32;
    var phi_7049_: f32;
    var phi_7048_: f32;
    var phi_7047_: i32;
    var phi_7661_: f32;
    var phi_7660_: i32;
    var phi_7666_: f32;
    var phi_7746_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7162_: f16;
    var phi_7144_: f16;
    var phi_7126_: f16;
    var phi_7160_: f16;
    var phi_7142_: f16;
    var phi_7124_: f16;
    var phi_7056_: f16;
    var phi_7060_: f16;
    var phi_7058_: f16;
    var phi_7057_: i32;
    var phi_7651_: f32;
    var phi_7652_: f32;
    var phi_7676_: f16;
    var phi_7672_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7631_: f16;
    var phi_7412_: f16;
    var phi_7618_: f16;
    var phi_7399_: f16;
    var phi_7071_: i32;
    var phi_7649_: f32;
    var phi_7073_: f32;
    var phi_5531_: bool;
    var phi_7075_: f16;
    var phi_7074_: f16;
    var phi_7234_: f16;
    var phi_7227_: f32;
    var phi_5924_: bool;
    var phi_7214_: f32;
    var phi_7216_: f32;
    var phi_7218_: f32;
    var phi_7238_: f16;
    var phi_7237_: f32;
    var phi_7235_: vec3<f32>;
    var phi_7239_: f32;
    var phi_7307_: f32;
    var phi_7340_: vec3<f16>;
    var phi_7339_: vec3<f16>;
    var phi_7319_: f32;
    var phi_7321_: vec2<f16>;
    var phi_7322_: vec2<f16>;
    var phi_7349_: vec3<f16>;
    var phi_7348_: vec3<f16>;
    var phi_7330_: f32;
    var phi_7346_: vec3<f16>;
    var phi_7431_: f16;
    var phi_7558_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e582 = gl_FragCoord_1;
    let _e583 = _e582.xy;
    let _e584 = vec2<i32>(_e583);
    let _e587 = vec3<i32>(_e584.x, _e584.y, 1i);
    let _e593 = textureLoad(uGA, vec2<i32>(_e587.x, _e587.y), i32(_e587.z), 0i);
    m0_ = _e593;
    let _e595 = m0_[0u];
    if (_e595 == 0f) {
        let _e598 = (_e584 - (_e584 & vec2<i32>(1i, 1i)));
        let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
        let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
        let _e609 = (_e598 + vec2<i32>(1i, 0i));
        let _e612 = vec3<i32>(_e609.x, _e609.y, 1i);
        let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
        let _e621 = (_e598 + vec2<i32>(0i, 1i));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e633 = (_e598 + vec2<i32>(1i, 1i));
        let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
        let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
        if ((((_e607.x + _e618.x) + _e630.x) + _e642.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e583;
    let _e646 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e646;
    let _e647 = -(_e646);
    let _e648 = m0_[0u];
    let _e650 = m0_[1u];
    let _e651 = (_e648 + _e650);
    let _e653 = global.uEye;
    let _e655 = (_e653 + (_e646 * _e651));
    P_3 = _e655;
    vGr = _e593.zw;
    let _e657 = vGr;
    let _e658 = length(_e657);
    dU = vec2<f32>(0f, 0f);
    let _e659 = vec3<i32>(_e584.x, _e584.y, 2i);
    let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
    m1_ = _e665;
    let _e666 = vec3<i32>(_e584.x, _e584.y, 3i);
    let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
    m2_ = _e672;
    let _e673 = vec3<i32>(_e584.x, _e584.y, 4i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m3_ = _e679;
    let _e681 = m1_[0u];
    let _e682 = _e665.xy;
    let _e688 = m1_[1u];
    vN = vec3<f32>(_e681, sqrt(max((1f - dot(_e682, _e682)), 0f)), _e688);
    let _e691 = m2_[0u];
    vRd = vec3<f32>(_e665.z, _e665.w, _e691);
    let _e696 = m2_[1u];
    vG = _e696;
    let _e698 = m2_[3u];
    param_23 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_23));
    a_2 = _e699;
    let _e701 = a_2[0u];
    vW = (0.5f + (0.5f * _e701));
    let _e705 = a_2[1u];
    vJ = _e705;
    let _e707 = m3_[0u];
    param_24 = _e707;
    let _e708 = two_u0028_f1_u003b((&param_24));
    a_2 = _e708;
    let _e709 = a_2[0u];
    vK = _e709;
    let _e711 = m3_[1u];
    param_25 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_25));
    a_2 = _e712;
    let _e714 = global.uOneSheet;
    let _e715 = (_e714 > 0.5f);
    if _e715 {
        phi_7000_ = f16(0f);
    } else {
        let _e717 = a_2[0u];
        phi_7000_ = f16(_e717);
    }
    let _e720 = phi_7000_;
    let _e722 = m3_[2u];
    param_26 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_26));
    let _e725 = m3_[3u];
    param_27 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_27));
    a_2 = _e726;
    let _e728 = m2_[2u];
    let _e729 = a_2[1u];
    dU = vec2<f32>(_e728, _e729);
    let _e731 = _e655.xz;
    let _e733 = global.uDomain;
    let _e734 = (_e731 / _e733);
    let _e736 = textureSample(uState, uState_s, _e734);
    st = _e736;
    let _e738 = st[0u];
    let _e740 = f16(0f);
    let _e742 = f32(max(f16(_e738), _e740));
    let _e744 = dU[1u];
    phi_6997_ = _e742;
    if (_e744 > 0f) {
        let _e747 = dU[0u];
        let _e749 = dU[1u];
        phi_6997_ = mix(_e742, min(_e742, _e747), _e749);
    }
    let _e752 = phi_6997_;
    let _e754 = vec4<f16>(_e736).yz;
    let _e755 = length(_e754);
    let _e756 = f32(_e755);
    if (_e756 > 0.0001f) {
        phi_6995_ = (_e754 / vec2(_e755));
    } else {
        phi_6995_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e762 = phi_6995_;
    let _e763 = vec2<f32>(_e762);
    dir = _e763;
    let _e764 = f32(_e720);
    let _e765 = (_e764 > 0f);
    phi_7003_ = _e752;
    if _e765 {
        phi_7003_ = (_e752 * mix(1f, (1f / sqrt((1f + (_e658 * _e658)))), _e764));
    }
    let _e773 = phi_7003_;
    let _e775 = (9.81f * max(_e773, 0.0001f));
    let _e777 = (_e756 / sqrt(_e775));
    let _e779 = global.uFov;
    let _e783 = global.uRes[1u];
    let _e784 = ((_e651 * _e779) / _e783);
    let _e785 = vec3<i32>(_e584.x, _e584.y, 5i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    q0_ = _e791;
    let _e792 = vec3<i32>(_e584.x, _e584.y, 6i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    let _e799 = vec3<i32>(_e584.x, _e584.y, 7i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    q2_ = _e805;
    let _e806 = vec3<i32>(_e584.x, _e584.y, 8i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    q3_ = _e812;
    let _e813 = _e798.xy;
    bN = _e813;
    fN = _e798.zw;
    let _e816 = q2_[2u];
    let _e818 = q2_[3u];
    let _e820 = q3_[0u];
    let _e822 = q3_[1u];
    let _e824 = q3_[2u];
    let _e826 = q0_[0u];
    param_28 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_28));
    a_3 = _e827;
    let _e831 = q0_[1u];
    param_29 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_29));
    a_3 = _e832;
    let _e833 = a_3[0u];
    let _e834 = a_3[1u];
    let _e836 = q0_[2u];
    param_30 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_30));
    a_3 = _e837;
    let _e838 = a_3[0u];
    let _e840 = q0_[3u];
    param_31 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_31));
    a_3 = _e841;
    let _e842 = a_3[0u];
    let _e843 = a_3[1u];
    let _e845 = q3_[3u];
    param_32 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_32));
    a_3 = _e846;
    let _e847 = a_3[0u];
    let _e848 = a_3[1u];
    phi_7099_ = f16(_e822);
    if _e715 {
        let _e851 = q3_[1u];
        param_33 = _e851;
        let _e852 = two_u0028_f1_u003b((&param_33));
        a_3 = _e852;
        let _e853 = a_3[0u];
        phi_7099_ = f16(_e853);
    }
    let _e856 = phi_7099_;
    let _e857 = vN;
    n_3 = normalize(_e857);
    let _e860 = global.uRipN;
    let _e862 = (_e764 < 0.995f);
    if ((_e860 > 0f) && _e862) {
        let _e865 = global.uRipT;
        e_1 = _e865;
        let _e867 = e_1[0u];
        let _e870 = textureSample(uRip, uRip_s, (_e734 + vec2<f32>(_e867, 0f)));
        let _e872 = e_1[0u];
        let _e875 = textureSample(uRip, uRip_s, (_e734 - vec2<f32>(_e872, 0f)));
        let _e879 = e_1[1u];
        let _e882 = textureSample(uRip, uRip_s, (_e734 + vec2<f32>(0f, _e879)));
        let _e884 = e_1[1u];
        let _e887 = textureSample(uRip, uRip_s, (_e734 - vec2<f32>(0f, _e884)));
        let _e890 = n_3;
        let _e892 = e_1[0u];
        let _e896 = global.uDomain[0u];
        n_3 = normalize((_e890 - (vec3<f32>((_e870.x - _e875.x), 0f, (_e882.x - _e887.x)) * (_e860 / ((2f * _e892) * _e896)))));
    }
    let _e902 = vec2<f16>(_e813);
    if (f32(dot(_e902, _e902)) > 0f) {
        let _e906 = n_3;
        let _e908 = bN[0u];
        let _e910 = bN[1u];
        n_3 = normalize((_e906 - vec3<f32>(vec3<f16>(f16(_e908), _e740, f16(_e910)))));
    }
    let _e917 = (_e843 > 0.03f);
    phi_3153_ = _e917;
    if _e917 {
        let _e920 = global.uWeb3_[3u];
        phi_3153_ = (_e920 > 0f);
    }
    let _e923 = phi_3153_;
    phi_3160_ = _e923;
    if _e923 {
        let _e926 = global.uGlit[0u];
        phi_3160_ = (_e926 <= 0f);
    }
    let _e929 = phi_3160_;
    if _e929 {
        g_3 = vec2<f32>(0f, 0f);
        let _e932 = global.uWeb3_[2u];
        phi_7007_ = 0i;
        loop {
            let _e937 = phi_7007_;
            if (_e937 < 2i) {
                let _e940 = global.uTime;
                let _e942 = f32(_e937);
                let _e944 = ((_e940 * 0.625f) + (0.5f * _e942));
                let _e945 = fract(_e944);
                let _e948 = ((floor(_e944) * 2f) + _e942);
                param_34 = vec2<f32>(_e948, (8.1f + _e948));
                let _e960 = hash22_u0028_vf2_u003b((&param_34));
                let _e963 = (((_e731 - (vec2<f32>(_e754) * ((_e945 - 0.5f) * 1.6f))) + (_e960 * 9f)) * _e932);
                let _e964 = (_e940 * 2.2f);
                param_35 = vec3<f32>(_e963.x, _e963.y, _e964);
                let _e968 = nz3_u0028_vf3_u003b((&param_35));
                let _e969 = (_e963 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e969.x, _e969.y, _e964);
                let _e973 = nz3_u0028_vf3_u003b((&param_36));
                let _e975 = (_e963 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e975.x, _e975.y, _e964);
                let _e979 = nz3_u0028_vf3_u003b((&param_37));
                let _e983 = (_e963 * 2.6f);
                let _e984 = (_e983 + vec2<f32>(5f, 5f));
                let _e985 = (_e940 * 3.5200002f);
                param_38 = vec3<f32>(_e984.x, _e984.y, _e985);
                let _e989 = nz3_u0028_vf3_u003b((&param_38));
                let _e990 = (_e983 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e990.x, _e990.y, _e985);
                let _e994 = nz3_u0028_vf3_u003b((&param_39));
                let _e996 = (_e983 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e996.x, _e996.y, _e985);
                let _e1000 = nz3_u0028_vf3_u003b((&param_40));
                let _e1007 = g_3;
                g_3 = (_e1007 + (((vec2<f32>((_e973 - _e968), (_e979 - _e968)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e994 - _e989), (_e1000 - _e989)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e945) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7007_ = (_e937 + 1i);
            }
        }
        let _e1010 = n_3;
        let _e1012 = g_3[0u];
        let _e1014 = g_3[1u];
        let _e1018 = global.uWeb3_[3u];
        n_3 = normalize((_e1010 - (vec3<f32>(_e1012, 0f, _e1014) * (((_e1018 * smoothstep((0.5f / _e932), (0.12f / _e932), _e784)) * f32(smoothstep(_e740, f16(0.6f), f16(_e843)))) * smoothstep(0.01f, 0.05f, _e752)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1032 = global.uSwL[1u];
    let _e1034 = ((_e1032 > 0f) && _e862);
    phi_3367_ = _e1034;
    if _e1034 {
        phi_3367_ = (f32((_e755 * f16(1f))) > 0.2f);
    }
    let _e1040 = phi_3367_;
    phi_7457_ = vec2<f32>(0f, 0f);
    phi_7029_ = _e740;
    phi_7021_ = 0f;
    if (_e1040 && (_e752 > 0.004f)) {
        let _e1043 = _e646.xz;
        let _e1052 = f16(1f);
        let _e1056 = (smoothstep(0.004f, 0.02f, _e752) * f32((_e1052 - clamp(max(f16(_e842), f16(_e843)), _e740, _e1052))));
        let _e1058 = rd[1u];
        let _e1059 = rd[1u];
        let _e1066 = ((_e1043 / vec2(max(length(_e1043), 0.0001f))) * sqrt((min((1f / max((_e1058 * _e1059), 0.0001f)), 150f) - 1f)));
        param_41 = _e731;
        param_42 = _e784;
        param_43 = _e1066;
        param_44 = 0f;
        let _e1067 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1068 = param_45;
        hd = _e1067;
        let _e1071 = global.uSwF[0u];
        phi_7459_ = vec2<f32>(0f, 0f);
        phi_7014_ = 0f;
        if ((_e1071 > 0f) && (_e1056 > 0f)) {
            param_47 = (_e731 * 1f);
            param_48 = vec2<f32>((_e754 * _e1052));
            param_49 = _e752;
            param_50 = _e784;
            param_51 = _e1066;
            let _e1078 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1079 = param_52;
            let _e1080 = hd;
            hd = (_e1080 + _e1078);
            phi_7459_ = (_e1078 * _e1056);
            phi_7014_ = _e1079;
        }
        let _e1084 = phi_7459_;
        let _e1086 = phi_7014_;
        let _e1087 = hd;
        hd = (_e1087 * _e1056);
        let _e1091 = n_3;
        let _e1093 = hd[0u];
        let _e1095 = hd[1u];
        n_3 = normalize((_e1091 - vec3<f32>(_e1093, 0f, _e1095)));
        phi_7457_ = _e1084;
        phi_7029_ = f16(_e1068);
        phi_7021_ = (_e1086 * (_e1056 * _e1056));
    }
    let _e1101 = phi_7457_;
    let _e1103 = phi_7029_;
    let _e1105 = phi_7021_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1108 = global.uThn[0u];
    let _e1109 = (_e1108 > 0f);
    let _e1110 = (_e1109 && _e862);
    phi_3487_ = _e1110;
    if _e1110 {
        phi_3487_ = (_e752 > 0.002f);
    }
    let _e1113 = phi_3487_;
    phi_7022_ = _e1105;
    if _e1113 {
        let _e1114 = n_3;
        let _e1121 = global.uCam[0];
        let _e1123 = (_e646 / vec3(min(dot(_e646, _e1114), -0.08f))).xz;
        let _e1126 = (_e1121.xz - (_e1123 * dot(_e1121, _e1114)));
        let _e1129 = global.uCam[1];
        let _e1133 = (_e1129.xz - (_e1123 * dot(_e1129, _e1114)));
        let _e1141 = f16(1f);
        param_53 = (_e731 * 1f);
        param_54 = vec2<f32>((_e754 * _e1141));
        param_55 = _e752;
        param_56 = (vec4<f32>(_e1126.x, _e1126.y, _e1133.x, _e1133.y) * _e784);
        let _e1144 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1145 = param_57;
        let _e1149 = (smoothstep(0.002f, 0.005f, _e752) * f32((_e1141 - _e720)));
        tnS = (_e1144 * _e1149);
        let _e1151 = (_e1149 * _e1149);
        tnV = (_e1145 * vec4<f32>(_e1151, _e1149, _e1151, 1f));
        let _e1155 = tnV[0u];
        phi_7022_ = (_e1105 + _e1155);
    }
    let _e1158 = phi_7022_;
    let _e1159 = n_3;
    nW = _e1159;
    rp = vec2<f32>(0f, 0f);
    let _e1162 = global.uGlit[0u];
    phi_7291_ = 0f;
    phi_7257_ = 0f;
    if ((_e1162 > 0f) && (_e752 > 0.003f)) {
        let _e1168 = global.uGlit[2u];
        let _e1169 = vG;
        let _e1175 = global.uGlit[3u];
        let _e1176 = f16(0.3f);
        let _e1177 = f16(_e843);
        let _e1179 = vG;
        let _e1186 = vG;
        param_58 = max(_e1186, f32((f16(0.5f) * _e1177)));
        param_59 = _e752;
        let _e1191 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1191;
        let _e1192 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1194 = ((_e1158 + (_e1168 * smoothstep(0.015f, 0.04f, _e1169))) + ((_e1175 * min(1f, (f32(smoothstep(_e740, _e1176, _e1177)) + (0.7f * smoothstep(0.1f, 1f, _e1179))))) * _e1192));
        let _e1198 = (_e756 / sqrt((9.81f * max(_e752, 0.0001f))));
        let _e1199 = nW;
        let _e1203 = nW[1u];
        let _e1205 = (length(_e1199.xz) / max(_e1203, 0.05f));
        let _e1209 = global.uStrT;
        phi_7023_ = _e1194;
        if (_e1209 > 0f) {
            let _e1213 = max(smoothstep(0.4f, 0.8f, _e1198), smoothstep(0.1f, 0.2f, _e1205));
            phi_7024_ = _e1194;
            if (_e1213 > 0f) {
                let _e1219 = textureSample(uState, uState_s, (_e734 - ((vec2<f32>(_e754) * _e1209) / _e733)));
                su = _e1219;
                let _e1221 = su[0u];
                phi_7025_ = _e1194;
                if (_e1221 > 0.004f) {
                    let _e1229 = min(1f, (length(_e1219.yz) / f32(max(_e755, f16(0.001f)))));
                    phi_7025_ = (_e1194 * mix(1f, (((_e1229 * _e1229) * _e1229) * _e1229), _e1213));
                }
                let _e1236 = phi_7025_;
                phi_7024_ = _e1236;
            }
            let _e1238 = phi_7024_;
            phi_7023_ = _e1238;
        }
        let _e1240 = phi_7023_;
        let _e1241 = (1f - smoothstep(1f, 2f, _e1198));
        let _e1242 = (1f - smoothstep(0.2f, 0.45f, _e1205));
        let _e1252 = f16(1f);
        let _e1258 = (_e1240 * (((smoothstep(0.003f, 0.03f, _e752) * f32((_e1252 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1103))))) * _e1241) * _e1242));
        phi_7037_ = 0f;
        if (_e1258 > 0.0005f) {
            let _e1262 = global.uTime;
            let _e1266 = (_e1262 - (floor((_e1262 / 600f)) * 600f));
            let _e1270 = global.uGlit[1u];
            let _e1271 = ((_e731 * 1f) * _e1270);
            let _e1272 = (_e1271 * 4f);
            param_61 = vec3<f32>(_e1272.x, _e1272.y, (_e1266 * 0.6f));
            let _e1277 = nz2_u0028_vf3_u003b((&param_61));
            let _e1278 = (_e1271 * 13f);
            param_62 = vec3<f32>(_e1278.x, _e1278.y, _e1266);
            let _e1282 = nz2_u0028_vf3_u003b((&param_62));
            let _e1283 = vec2<f16>(_e1277);
            let _e1286 = vec2<f16>(_e1282);
            let _e1289 = vec4<f16>(_e1283.x, _e1283.y, _e1286.x, _e1286.y);
            let _e1298 = (_e1271 + vec2<f32>(((_e1289.xy * f16(0.09f)) + (_e1289.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1176) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1289) * f16(1.4f))));
            let _e1309 = (_e784 * _e1270);
            let _e1314 = rd[1u];
            let _e1315 = rd[1u];
            let _e1321 = _e646.xz;
            let _e1326 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1327 = vec2<f16>((_e1321 / vec2(max(length(_e1321), 0.0001f))));
            let _e1328 = dot(_e1326, _e1327);
            let _e1331 = global.uGkA[0u];
            let _e1333 = f16((min((1f / max((_e1314 * _e1315), 0.0001f)), 150f) - 1f));
            let _e1343 = (_e1252 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1309 * _e1331)) * sqrt((_e1252 + ((_e1333 * _e1328) * _e1328))))));
            let _e1348 = global.uGoA[0u];
            let _e1353 = f16((sqrt((_e1258 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1258)));
            let _e1357 = global.uGlA[0u];
            let _e1358 = f16(_e1357);
            let _e1361 = wg[0u];
            let _e1367 = rp;
            let _e1374 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1375 = dot(_e1374, _e1327);
            let _e1378 = global.uGkA[1u];
            let _e1389 = (_e1252 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1309 * _e1378)) * sqrt((_e1252 + ((_e1333 * _e1375) * _e1375))))));
            let _e1394 = global.uGoA[1u];
            let _e1402 = global.uGlA[1u];
            let _e1403 = f16(_e1402);
            let _e1406 = wg[1u];
            let _e1419 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1420 = dot(_e1419, _e1327);
            let _e1423 = global.uGkA[2u];
            let _e1434 = (_e1252 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1309 * _e1423)) * sqrt((_e1252 + ((_e1333 * _e1420) * _e1420))))));
            let _e1439 = global.uGoA[2u];
            let _e1447 = global.uGlA[2u];
            let _e1448 = f16(_e1447);
            let _e1451 = wg[2u];
            let _e1464 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1465 = dot(_e1464, _e1327);
            let _e1468 = global.uGkB[0u];
            let _e1479 = (_e1252 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1309 * _e1468)) * sqrt((_e1252 + ((_e1333 * _e1465) * _e1465))))));
            let _e1484 = global.uGoB[0u];
            let _e1492 = global.uGlB[0u];
            let _e1493 = f16(_e1492);
            let _e1496 = wg[3u];
            let _e1509 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1510 = dot(_e1509, _e1327);
            let _e1513 = global.uGkB[1u];
            let _e1524 = (_e1252 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1309 * _e1513)) * sqrt((_e1252 + ((_e1333 * _e1510) * _e1510))))));
            let _e1529 = global.uGoB[1u];
            let _e1537 = global.uGlB[1u];
            let _e1538 = f16(_e1537);
            let _e1540 = wg[0u];
            let _e1553 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1554 = dot(_e1553, _e1327);
            let _e1557 = global.uGkB[2u];
            let _e1568 = (_e1252 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1309 * _e1557)) * sqrt((_e1252 + ((_e1333 * _e1554) * _e1554))))));
            let _e1573 = global.uGoB[2u];
            let _e1581 = global.uGlB[2u];
            let _e1582 = f16(_e1581);
            let _e1584 = wg[1u];
            rp = ((((((_e1367 + vec2<f32>((_e1326 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1298) * _e1331) - (_e1348 * _e1266)) + 4.9f))) * (((_e1353 * _e1343) * _e1358) * f16(_e1361)))))) + vec2<f32>((_e1374 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1298) * _e1378) - (_e1394 * _e1266)) + 21.7f))) * (((_e1353 * _e1389) * _e1403) * f16(_e1406)))))) + vec2<f32>((_e1419 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1298) * _e1423) - (_e1439 * _e1266)) + 38.5f))) * (((_e1353 * _e1434) * _e1448) * f16(_e1451)))))) + vec2<f32>((_e1464 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1298) * _e1468) - (_e1484 * _e1266)) + 55.3f))) * (((_e1353 * _e1479) * _e1493) * f16(_e1496)))))) + vec2<f32>((_e1509 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1298) * _e1513) - (_e1529 * _e1266)) + 72.1f))) * (((_e1353 * _e1524) * _e1538) * f16(_e1540)))))) + vec2<f32>((_e1553 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1298) * _e1557) - (_e1573 * _e1266)) + 88.9f))) * (((_e1353 * _e1568) * _e1582) * f16(_e1584))))));
            let _e1599 = n_3;
            let _e1601 = rp[0u];
            let _e1603 = rp[1u];
            n_3 = normalize((_e1599 - (vec3<f32>(_e1601, 0f, _e1603) * 0.5f)));
            phi_7037_ = ((((((f32(((_e1252 - (_e1343 * _e1343)) * _e1358)) + f32(((_e1252 - (_e1389 * _e1389)) * _e1403))) + f32(((_e1252 - (_e1434 * _e1434)) * _e1448))) + f32(((_e1252 - (_e1479 * _e1479)) * _e1493))) + f32(((_e1252 - (_e1524 * _e1524)) * _e1538))) + f32(((_e1252 - (_e1568 * _e1568)) * _e1582))) * (_e1258 * 0.16666667f));
        }
        let _e1609 = phi_7037_;
        phi_7291_ = (_e1609 + (_e1240 * (1f - (_e1241 * _e1242))));
        phi_7257_ = _e1258;
    }
    let _e1612 = phi_7291_;
    let _e1614 = phi_7257_;
    let _e1616 = tnV[1u];
    if (_e1616 > 0f) {
        let _e1618 = n_3;
        let _e1620 = tnS[0u];
        let _e1622 = tnS[1u];
        n_3 = normalize((_e1618 - vec3<f32>(_e1620, 0f, _e1622)));
    }
    let _e1628 = global.uFct[0u];
    let _e1630 = ((_e1628 > 0f) && _e862);
    phi_4266_ = _e1630;
    if _e1630 {
        phi_4266_ = (_e752 > 0.01f);
    }
    let _e1633 = phi_4266_;
    let _e1634 = f16(1f);
    phi_7160_ = _e740;
    phi_7142_ = _e740;
    phi_7124_ = _e1634;
    if _e1633 {
        let _e1642 = global.uFcC[0u];
        let _e1645 = global.uFcC[1u];
        let _e1651 = (((_e1628 * f32((_e1634 - _e720))) * smoothstep(0.01f, 0.025f, _e752)) * (1f - smoothstep(_e1642, _e1645, (f32((_e755 * _e755)) / _e752))));
        let _e1652 = (_e1651 > 0.005f);
        phi_4330_ = _e1652;
        if _e1652 {
            let _e1654 = textureDimensions(uTk, 0i);
            let _e1659 = textureLoad(uTk, vec2<i32>((_e734 * vec2<f32>(vec2<i32>(_e1654)))), 0i);
            param_63 = _e752;
            param_64 = f32((_e755 * _e1634));
            param_65 = _e1659.w;
            let _e1663 = global.uGn2_;
            param_66 = _e1663;
            param_67 = 1f;
            let _e1664 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1667 = global.uFct[1u];
            phi_4330_ = (_e1664 > (0.3f * _e1667));
        }
        let _e1671 = phi_4330_;
        phi_7162_ = _e740;
        phi_7144_ = _e740;
        phi_7126_ = _e1634;
        if _e1671 {
            let _e1675 = global.uFcA[3u];
            if (_e1675 > 0f) {
                param_68 = _e734;
                param_69 = _e752;
                param_70 = vec2<f32>((_e754 * _e1634));
                let _e1679 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7046_ = _e1679;
            } else {
                phi_7046_ = 1f;
            }
            let _e1681 = phi_7046_;
            param_71 = _e734;
            param_72 = _e752;
            param_73 = f32((_e755 * _e1634));
            param_74 = _e1681;
            let _e1683 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1686 = global.uFcB[0u];
            let _e1692 = rd[1u];
            let _e1698 = log2(max((((((400f * _e1686) * _e651) * _e779) / _e783) / pow(max(abs(_e1692), 0.08f), 0.35f)), 1f));
            let _e1699 = floor(_e1698);
            let _e1701 = smoothstep(0.25f, 0.75f, (_e1698 - _e1699));
            let _e1703 = vec2<f32>((_e754 * _e1634));
            let _e1706 = global.uFcB[2u];
            let _e1707 = (_e1703 * _e1706);
            let _e1710 = (400f * exp2(-(_e1699)));
            phi_7050_ = 0f;
            phi_7049_ = 0f;
            phi_7048_ = 0f;
            phi_7047_ = 0i;
            loop {
                let _e1719 = phi_7050_;
                let _e1721 = phi_7049_;
                let _e1723 = phi_7048_;
                let _e1725 = phi_7047_;
                local_16 = _e1723;
                local_17 = _e1721;
                local_18 = _e1719;
                local_19 = _e1723;
                if (_e1725 < 2i) {
                    let _e1728 = global.uTime;
                    let _e1730 = f32(_e1725);
                    let _e1732 = ((_e1728 * 2.5f) + (0.5f * _e1730));
                    let _e1733 = fract(_e1732);
                    let _e1737 = (1f - abs(((2f * _e1733) - 1f)));
                    let _e1742 = ((_e731 * 1f) - (_e1703 * ((_e1733 - 0.5f) * 0.4f)));
                    let _e1743 = floor(_e1732);
                    param_75 = vec2<f32>((((_e1743 - (floor((_e1743 / 512f)) * 512f)) * 2f) + _e1730), 5.3f);
                    let _e1751 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1752 = (_e1751 * 99f);
                    phi_7661_ = 0f;
                    phi_7660_ = -1i;
                    loop {
                        let _e1754 = phi_7661_;
                        let _e1756 = phi_7660_;
                        local_15 = _e1754;
                        if (_e1756 < 2i) {
                            let _e1761 = ((_e1742 + ((_e1707 * (min(1f, (3f / max((_e1710 * length(_e1707)), 0.0001f))) * 0.33333334f)) * f32(_e1756))) * _e1710);
                            phi_7666_ = _e1754;
                            if (_e1701 < 1f) {
                                let _e1764 = (_e1761 + _e1752);
                                let _e1771 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1764.x, _e1764.y, ((_e1728 - (floor((_e1728 / 600f)) * 600f)) * _e1771));
                                let _e1776 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7666_ = (_e1754 + ((1f - _e1701) * f32((vec2<f16>(_e1776).x - f16(0.5f)))));
                            }
                            let _e1785 = phi_7666_;
                            phi_7746_ = _e1785;
                            if (_e1701 > 0f) {
                                let _e1789 = (((_e1761 * 0.5f) + _e1752) + vec2<f32>(31f, 31f));
                                let _e1796 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1789.x, _e1789.y, (((_e1728 - (floor((_e1728 / 600f)) * 600f)) * _e1796) + 9f));
                                let _e1802 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7746_ = (_e1785 + (_e1701 * f32((vec2<f16>(_e1802).x - f16(0.5f)))));
                            }
                            let _e1811 = phi_7746_;
                            local_26 = _e1811;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3528 = local_26;
                            phi_7661_ = _e3528;
                            phi_7660_ = (_e1756 + 1i);
                        }
                    }
                    let _e1814 = local_15;
                    let _e1822 = global.uFcD[0u];
                    let _e1826 = (((_e1742 / vec2(_e1822)) + _e1752) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1826.x, _e1826.y, ((_e1728 - (floor((_e1728 / 600f)) * 600f)) * 1.5f));
                    let _e1835 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1719 + (_e1737 * f32((vec2<f16>(_e1835).x - f16(0.5f)))));
                    local_24 = (_e1721 + ((_e1737 * _e1814) * 0.33333334f));
                    local_25 = (_e1723 + (_e1737 * _e1737));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3518 = local_23;
                    phi_7050_ = _e3518;
                    let _e3521 = local_24;
                    phi_7049_ = _e3521;
                    let _e3524 = local_25;
                    phi_7048_ = _e3524;
                    phi_7047_ = (_e1725 + 1i);
                }
            }
            let _e1845 = (1f - _e1701);
            let _e1849 = local_16;
            let _e1854 = local_17;
            let _e1855 = (_e1854 * (4.65f / sqrt((_e1849 * ((_e1701 * _e1701) + (_e1845 * _e1845))))));
            let _e1858 = global.uFct[1u];
            let _e1861 = global.uFct[2u];
            let _e1864 = global.uFcC[2u];
            let _e1868 = global.uFcD[1u];
            let _e1870 = local_18;
            let _e1873 = local_19;
            let _e1880 = smoothstep(_e1858, _e1861, (min(_e1683, _e1864) * exp((_e1868 * min(((4.65f * _e1870) / sqrt(_e1873)), 0.5f)))));
            let _e1882 = global.uFcE;
            let _e1894 = global.uFct[3u];
            let _e1896 = n_3;
            let _e1902 = global.uFcA[0u];
            let _e1903 = (1f - max(-(dot(_e646, _e1896)), 0f));
            let _e1911 = exp(((_e1855 * _e1894) - ((0.5f * _e1894) * _e1894)));
            let _e1916 = global.uFcB[1u];
            let _e1923 = global.uFcB[3u];
            phi_7162_ = f16((min(((_e1651 * (min((10f * _e1880), 1f) * smoothstep(-0.7f, 0.7f, ((_e1855 - 3f) + (5.2f * _e1880))))) * mix(_e1902, 1f, pow(_e1903, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1911), _e1634)), _e1916)));
            phi_7144_ = f16((_e1880 * _e1882));
            phi_7126_ = f16((_e1911 * mix(1f, (2f * _e1903), _e1923)));
        }
        let _e1930 = phi_7162_;
        let _e1932 = phi_7144_;
        let _e1934 = phi_7126_;
        phi_7160_ = _e1930;
        phi_7142_ = _e1932;
        phi_7124_ = _e1934;
    }
    let _e1936 = phi_7160_;
    let _e1938 = phi_7142_;
    let _e1940 = phi_7124_;
    let _e1943 = global.uLpS[0u];
    phi_7618_ = _e740;
    phi_7399_ = _e740;
    if ((_e1943 > 0f) && (_e752 > 0.002f)) {
        let _e1951 = rd[1u];
        let _e1958 = global.uLpS[1u];
        let _e1961 = global.uLpF[3u];
        let _e1963 = max(_e1958, (_e1961 / _e752));
        let _e1965 = min(_e1963, (0.35f / (_e784 / sqrt(max(abs(_e1951), 0.08f)))));
        let _e1968 = global.uLpF[0u];
        let _e1971 = global.uLpF[1u];
        let _e1991 = global.uLpF[2u];
        let _e1993 = ((((_e1943 * smoothstep(_e1968, _e1971, (_e756 / sqrt((9.81f * _e752))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e755) * _e1634)) * _e752))) * f32((_e1634 - clamp(max(f16(_e842), f16(_e843)), _e740, _e1634)))) * pow((_e1965 / _e1963), _e1991));
        phi_7056_ = f16(_e1993);
        if (_e1993 > 0.01f) {
            let _e1998 = global.uLpA[3u];
            let _e2002 = (vec2((0.5f * _e1998)) / (_e733 * 1f));
            let _e2005 = (_e734 - (vec2<f32>(_e754) * _e2002));
            let _e2006 = textureSample(uState, uState_s, _e2005);
            s1_ = _e2006;
            let _e2007 = _e2006.yz;
            let _e2010 = textureSample(uState, uState_s, (_e2005 - (_e2007 * _e2002)));
            s2_ = _e2010;
            let _e2014 = f32(max(_e755, f16(0.001f)));
            let _e2023 = global.uLpA[0u];
            let _e2026 = global.uLpA[1u];
            let _e2028 = s1_[0u];
            let _e2032 = s2_[0u];
            phi_7056_ = f16((_e1993 * smoothstep(_e2023, _e2026, max(((1f - (length(_e2007) / _e2014)) * smoothstep(0.004f, 0.012f, _e2028)), ((1f - (length(_e2010.yz) / _e2014)) * smoothstep(0.004f, 0.012f, _e2032))))));
        }
        let _e2040 = phi_7056_;
        phi_7631_ = _e740;
        phi_7412_ = _e740;
        if (f32(_e2040) > 0.01f) {
            let _e2044 = st[2u];
            let _e2046 = st[1u];
            let _e2052 = f32((atan2(f16(_e2044), f16(_e2046)) / f16(0.392699f)));
            let _e2053 = floor(_e2052);
            let _e2055 = smoothstep(0.4f, 0.6f, (_e2052 - _e2053));
            let _e2056 = log2(_e1965);
            let _e2057 = floor(_e2056);
            let _e2059 = smoothstep(0.4f, 0.6f, (_e2056 - _e2057));
            dS = vec2<f32>(0f, 0f);
            phi_7060_ = _e740;
            phi_7058_ = _e740;
            phi_7057_ = 0i;
            loop {
                let _e2061 = phi_7060_;
                let _e2063 = phi_7058_;
                let _e2065 = phi_7057_;
                local_20 = _e2063;
                local_21 = _e2061;
                local_22 = _e2061;
                if (_e2065 < 8i) {
                    let _e2068 = f32((_e2065 & 1i));
                    let _e2071 = f32((_e2065 >> bitcast<u32>(2i)));
                    let _e2073 = global.uTime;
                    let _e2078 = f32(((_e2065 >> bitcast<u32>(1i)) & 1i));
                    let _e2080 = ((_e2073 * 2f) + (0.5f * _e2078));
                    let _e2081 = fract(_e2080);
                    let _e2082 = floor(_e2080);
                    let _e2089 = (_e2057 + _e2071);
                    let _e2096 = (_e2053 + _e2068);
                    let _e2097 = (_e2096 + 16f);
                    let _e2103 = (((((_e2082 - (floor((_e2082 / 32f)) * 32f)) * 2f) + _e2078) + (64f * (_e2089 - (floor((_e2089 / 4f)) * 4f)))) + ((_e2097 - (floor((_e2097 / 16f)) * 16f)) * 17f));
                    if (_e2068 > 0.5f) {
                        phi_7651_ = _e2055;
                    } else {
                        phi_7651_ = (1f - _e2055);
                    }
                    let _e2112 = phi_7651_;
                    if (_e2071 > 0.5f) {
                        phi_7652_ = _e2059;
                    } else {
                        phi_7652_ = (1f - _e2059);
                    }
                    let _e2117 = phi_7652_;
                    let _e2118 = (((1f - abs(((2f * _e2081) - 1f))) * _e2112) * _e2117);
                    if (_e2118 < 0.004f) {
                        phi_7676_ = _e2061;
                        phi_7672_ = _e2063;
                        continue;
                    }
                    let _e2120 = (_e2096 * 0.392699f);
                    let _e2123 = vec2<f32>(cos(_e2120), sin(_e2120));
                    d_3 = _e2123;
                    let _e2130 = ((_e731 * 1f) - (vec2<f32>((_e754 * _e1634)) * ((_e2081 - 0.5f) * 0.5f)));
                    let _e2132 = d_3[1u];
                    let _e2135 = d_3[0u];
                    let _e2141 = global.uLpS[2u];
                    let _e2145 = (vec2<f32>(dot(_e2130, vec2<f32>(-(_e2132), _e2135)), (dot(_e2130, _e2123) / _e2141)) * exp2(_e2089));
                    param_79 = vec3<f32>(_e2145.x, _e2145.y, (_e2103 + 0.5f));
                    let _e2149 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2150 = f16(0.5f);
                    let _e2151 = vec2(_e2150);
                    let _e2153 = (vec2<f16>(_e2149) - _e2151);
                    m = vec2<f32>(_e2153);
                    let _e2159 = ((_e2145 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2153 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2159.x, _e2159.y, (_e2103 + 7.5f));
                    let _e2164 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2164) - _e2151));
                    let _e2169 = m[0u];
                    let _e2174 = m2_1[0u];
                    let _e2179 = f16(_e2118);
                    let _e2181 = d_3[1u];
                    let _e2183 = d_3[0u];
                    let _e2187 = dS;
                    dS = (_e2187 + (vec2<f32>(-(_e2181), _e2183) * f32((_e2179 * ((f16(1.6f) * f16(_e2169)) + (f16(1.4f) * f16(_e2174)))))));
                    let _e2190 = m[1u];
                    let _e2194 = m2_1[1u];
                    let _e2199 = m2_1[0u];
                    phi_7676_ = (_e2061 + (_e2179 * (((_e2150 * f16(_e2190)) + (f16(0.7f) * f16(_e2194))) + (f16(0.4f) * f16(_e2199)))));
                    phi_7672_ = (_e2063 + (_e2179 * _e2179));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2209 = phi_7676_;
                    let _e2211 = phi_7672_;
                    phi_7060_ = _e2209;
                    phi_7058_ = _e2211;
                    phi_7057_ = (_e2065 + 1i);
                }
            }
            let _e2215 = local_20;
            let _e2218 = (_e1634 / sqrt(max(_e2215, f16(0.05f))));
            let _e2219 = n_3;
            let _e2221 = dS[0u];
            let _e2223 = dS[1u];
            let _e2228 = global.uLpA[2u];
            n_3 = normalize((_e2219 - (vec3<f32>(_e2221, 0f, _e2223) * (f32((_e2218 * _e2040)) * _e2228))));
            let _e2235 = local_21;
            let _e2241 = local_22;
            phi_7631_ = (_e2040 * smoothstep(_e740, f16(0.4f), (_e2235 * _e2218)));
            phi_7412_ = f16((f32(((_e2040 * _e2241) * _e2218)) * min((((1.6f * _e752) * _e1965) * _e2228), 0.8f)));
        }
        let _e2252 = phi_7631_;
        let _e2254 = phi_7412_;
        phi_7618_ = _e2252;
        phi_7399_ = _e2254;
    }
    let _e2256 = phi_7618_;
    let _e2258 = phi_7399_;
    let _e2260 = global.uTrcN;
    if (_e2260 > 0f) {
        let _e2264 = global.uTrcTexel[0u];
        let _e2265 = vec2<f32>(_e2264, 0f);
        let _e2267 = textureSample(uTrc, uTrc_s, (_e734 + _e2265));
        let _e2271 = textureSample(uTrc, uTrc_s, (_e734 - _e2265));
        let _e2278 = global.uTrcTexel[1u];
        let _e2279 = vec2<f32>(0f, _e2278);
        let _e2281 = textureSample(uTrc, uTrc_s, (_e734 + _e2279));
        let _e2284 = textureSample(uTrc, uTrc_s, (_e734 - _e2279));
        let _e2287 = n_3;
        n_3 = normalize((_e2287 - ((vec3<f32>(f32((vec4<f16>(_e2267).x - vec4<f16>(_e2271).x)), 0f, (_e2281.x - _e2284.x)) * _e2260) * f32(smoothstep(f16(0.02f), f16(0.2f), _e755)))));
    }
    if _e765 {
        let _e2299 = global.uSimTexel[0u];
        let _e2302 = global.uDomain[0u];
        let _e2303 = (_e2299 * _e2302);
        let _e2304 = P_3[1u];
        let _e2305 = vec2<f32>(_e2303, 0f);
        param_81 = (_e731 - _e2305);
        param_82 = _e2304;
        let _e2307 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e731 + _e2305);
        param_84 = _e2304;
        let _e2309 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2312 = vec2<f32>(0f, _e2303);
        param_85 = (_e731 - _e2312);
        param_86 = _e2304;
        let _e2314 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e731 + _e2312);
        param_88 = _e2304;
        let _e2316 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2319 = normalize(vec3<f32>((_e2307 - _e2309), (2f * _e2303), (_e2314 - _e2316)));
        let _e2328 = log2(clamp((f32((_e755 * _e1634)) * sqrt((1f + min((_e658 * _e658), 9f)))), 0.1f, 6f));
        let _e2329 = floor(_e2328);
        let _e2330 = (_e2328 - _e2329);
        let _e2332 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7071_ = 0i;
        loop {
            let _e2340 = phi_7071_;
            if (_e2340 < 2i) {
                if (_e2340 == 0i) {
                    phi_7649_ = (1f - _e2330);
                } else {
                    phi_7649_ = _e2330;
                }
                let _e2345 = phi_7649_;
                let _e2346 = P_3[1u];
                let _e2351 = (_e2346 + (exp2((_e2329 + f32(_e2340))) * (_e2332 - (floor((_e2332 / 600f)) * 600f))));
                let _e2352 = (_e2351 * 33.333336f);
                let _e2353 = (_e731 * 1f);
                let _e2354 = (_e2353 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2354.x, _e2354.y, _e2352);
                let _e2358 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2358;
                let _e2360 = ((_e2353 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2360.x, _e2360.y, _e2352);
                let _e2364 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2364;
                let _e2366 = ((_e2353 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2366.x, _e2366.y, _e2352);
                let _e2370 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2370;
                let _e2371 = (_e2353 * vec2<f32>(50f, 50f));
                let _e2372 = (_e2351 * 13.333335f);
                param_92 = vec3<f32>(_e2371.x, _e2371.y, _e2372);
                let _e2376 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2376;
                let _e2378 = ((_e2353 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2378.x, _e2378.y, _e2372);
                let _e2382 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2382;
                let _e2384 = ((_e2353 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2384.x, _e2384.y, _e2372);
                let _e2388 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2388;
                let _e2390 = bx[0u];
                let _e2392 = bz[0u];
                let _e2396 = a_4[0u];
                let _e2402 = cx[0u];
                let _e2404 = cz[0u];
                let _e2408 = c_2[0u];
                let _e2415 = gs;
                gs = (_e2415 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2390, _e2392)) - vec2(smoothstep(0.38f, 0.62f, _e2396))) * (1f - smoothstep(0.0015f, 0.005f, _e784))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2402, _e2404)) - vec2(smoothstep(0.38f, 0.62f, _e2408))) * 1.2f)) * _e2345));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7071_ = (_e2340 + 1i);
            }
        }
        let _e2418 = n_3;
        let _e2420 = gs[0u];
        let _e2422 = gs[1u];
        let _e2428 = vec3<f32>(vec3(_e720));
        let _e2430 = normalize(mix(_e2418, normalize((_e2319 - (vec3<f32>(_e2420, 0f, _e2422) * 1.6f))), _e2428));
        n_3 = _e2430;
        let _e2431 = nW;
        nW = mix(_e2431, _e2319, _e2428);
        let _e2433 = dot(_e2430, _e647);
        if (_e2433 < 0.22f) {
            let _e2435 = n_3;
            n_3 = normalize((_e2435 + ((_e647 * (0.22f - _e2433)) * _e764)));
        }
    }
    let _e2443 = global.uCine[2u];
    let _e2446 = global.uCine[3u];
    let _e2448 = (_e655 + vec3<f32>(_e2443, 0f, _e2446));
    let _e2451 = global.uLt2_[3u];
    let _e2452 = (_e2451 > 0.5f);
    if _e2452 {
        param_95 = _e655;
        let _e2453 = sSun_u0028_vf3_u003b((&param_95));
        phi_7073_ = _e2453;
    } else {
        phi_7073_ = 0f;
    }
    let _e2455 = phi_7073_;
    param_96 = _e2448;
    let _e2457 = sShade_u0028_vf3_u003b((&param_96));
    let _e2458 = (select(1f, _e2455, _e2452) * _e2457);
    if _e2452 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2459 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e731;
        let _e2460 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2459 * mix(0.2f, 1f, _e2460.y));
    }
    let _e2464 = gAmb;
    let _e2466 = global.uAmbT;
    let _e2470 = global.uLt[1u];
    let _e2471 = ((_e2464 * _e2466) * _e2470);
    ambW = _e2471;
    let _e2473 = global.uSunT;
    let _e2477 = global.uLt[0u];
    let _e2479 = gSun;
    let _e2480 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2473) * _e2477) * _e2479);
    sunW = _e2480;
    let _e2483 = max(f16(_e842), f16(_e843));
    let _e2485 = (f32(_e2483) > 0.02f);
    phi_5531_ = _e2485;
    if _e2485 {
        phi_5531_ = _e2452;
    }
    let _e2487 = phi_5531_;
    if _e2487 {
        let _e2490 = global.uWeb4_[1u];
        let _e2491 = f16(_e2490);
        let _e2493 = vec3<f32>(vec3<f16>(_e2491, _e740, _e2491));
        let _e2496 = vec3<f32>(vec3<f16>(_e2491, _e740, -(_e2491)));
        param_99 = (_e2448 + _e2493);
        let _e2498 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2448 - _e2493);
        let _e2500 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2448 + _e2496);
        let _e2503 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2448 - _e2496);
        let _e2506 = sShade_u0028_vf3_u003b((&param_102));
        phi_7074_ = f16((0.2f * (_e2458 + (_e2455 * (((_e2498 + _e2500) + _e2503) + _e2506)))));
    } else {
        phi_7075_ = f16(_e2458);
        if _e2485 {
            param_103 = _e655;
            let _e2513 = sShade_u0028_vf3_u003b((&param_103));
            phi_7075_ = f16((0.2f * (_e2458 + (4f * _e2513))));
        }
        let _e2519 = phi_7075_;
        phi_7074_ = _e2519;
    }
    let _e2521 = phi_7074_;
    let _e2524 = global.uCine[0u];
    let _e2526 = global.uSunD;
    let _e2534 = global.uShFm;
    let _e2535 = f16(0.1f);
    let _e2542 = n_3;
    nf = _e2542;
    let _e2545 = global.uFtF[2u];
    if (_e2545 > 0f) {
        let _e2547 = n_3;
        nf = normalize(mix(_e2547, vec3<f32>(0f, 1f, 0f), vec3(_e834)));
    }
    let _e2551 = nf;
    let _e2553 = fN[0u];
    let _e2555 = fN[1u];
    let _e2561 = normalize((_e2551 - vec3<f32>(vec3<f16>(f16(_e2553), _e740, f16(_e2555)))));
    nf = _e2561;
    let _e2565 = nf[1u];
    let _e2568 = global.uMoss[1u];
    let _e2569 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2568);
    let _e2571 = global.uWhS;
    let _e2579 = f16(0.22f);
    let _e2584 = ((((_e2569 * _e2571) * _e2480) * f32(mix(_e2521, _e1634, (f16(_e2534) * smoothstep(_e2535, f16(0.7f), _e2483))))) * f32((((f16(max(dot(_e2561, _e2526), 0f)) * f16(_e816)) + _e2535) + (_e2579 * f16((_e2524 * pow(clamp(((dot(_e646, _e2526) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2586 = global.uWhA;
    let _e2599 = global.uMwT;
    let _e2602 = vec3(_e1634);
    let _e2607 = vec3<f16>((_e2584 + ((((_e2569 * _e2586) * _e2471) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2565))))) * _e833)));
    let _e2609 = f16(_e818);
    let _e2614 = f16(_e2458);
    let _e2615 = (vec3<f16>(_e2480) * _e2614);
    let _e2620 = f16(_e824);
    let _e2621 = (_e1634 - _e2620);
    let _e2625 = ((_e2607 * ((_e2609 * _e856) * _e2621)) + ((((_e2607 * (_e2602 - ((_e2602 - vec4<f16>(_e2599).xyz) * f16(_e847)))) * (_e2609 * f16(_e820))) + (_e2615 * f16((0.25f * _e848)))) * _e2620));
    let _e2631 = vec4<f16>(_e2625.x, _e2625.y, _e2625.z, ((_e1634 - _e856) * _e2621));
    fo = vec4<f32>(_e2631);
    let _e2635 = (_e2631.xyz * mix(_e1634, _e1940, _e1938));
    fo[0u] = f32(_e2635.x);
    fo[1u] = f32(_e2635.y);
    fo[2u] = f32(_e2635.z);
    let _e2645 = f32(_e1936);
    if (_e2645 > 0f) {
        let _e2647 = fo;
        let _e2651 = fo[3u];
        let _e2657 = global.uFcA[1u];
        let _e2662 = global.uFcD[2u];
        let _e2669 = global.uFct[3u];
        let _e2677 = global.uFcD[3u];
        let _e2683 = (vec3<f32>(vec4<f16>(_e2647).xyz) + (((vec3<f32>((_e2607 - vec3<f16>(_e2584))) * _e2662) + (_e2584 * mix(1f, (f32(_e1940) * exp((-(_e2669) * _e2669))), _e2677))) * (f32(((f16(_e2651) * _e1936) * _e1940)) * _e2657)));
        let _e2684 = fo[3u];
        fo = vec4<f32>(_e2683.x, _e2683.y, _e2683.z, f32((f16(_e2684) * (_e1634 - _e1936))));
    }
    let _e2698 = global.uSpdF;
    let _e2699 = f16(0.15f);
    param_104 = _e756;
    param_105 = _e773;
    let _e2706 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2706;
    let _e2707 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2712 = global.uShn[0u];
    let _e2713 = n_3;
    let _e2722 = mix(_e2712, 1f, smoothstep(0.15f, 0.6f, ((_e784 / sqrt(max(dot(_e647, _e2713), 0.08f))) / max((0.5f * _e773), 0.004f))));
    let _e2725 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e777)) * smoothstep(_e2699, f16(_e2698), _e755))) * smoothstep(0.002f, 0.01f, _e773)) * mix(0.15f, 1f, _e2707))) * f16(_e2722));
    let _e2728 = normalize((_e647 + _e2526));
    hv = _e2728;
    let _e2729 = (_e755 * _e1634);
    let _e2730 = f16(0.02f);
    let _e2731 = f16(0.3f);
    let _e2741 = global.uShn[1u];
    let _e2745 = f32(mix(_e2730, f16(0.06f), smoothstep(_e2730, _e2731, _e2729)));
    let _e2749 = ((_e2745 + (f32((f16(0.05f) * smoothstep(_e2731, f16(2f), _e755))) * mix(1f, _e2722, _e2741))) + f32((_e2579 * _e2725)));
    let _e2752 = global.uSpk[0u];
    let _e2753 = (_e2752 > 0f);
    let _e2754 = (_e773 > 0.002f);
    phi_7234_ = _e1634;
    if (_e2753 && _e2754) {
        let _e2757 = f16((_e2745 / _e2749));
        let _e2761 = global.uSpk2_[2u];
        phi_7234_ = f16(mix(1f, f32((_e2757 * _e2757)), _e2761));
    }
    let _e2766 = phi_7234_;
    let _e2767 = tnV[1u];
    let _e2770 = tnV[3u];
    let _e2771 = (smoothstep(0.02f, 0.1f, _e2767) * _e2770);
    let _e2773 = tnV[0u];
    phi_7227_ = _e2749;
    if (_e2773 > 0f) {
        let _e2775 = tnV[0u];
        phi_7227_ = max(_e2749, sqrt(sqrt(_e2775)));
    }
    let _e2780 = phi_7227_;
    let _e2781 = n_3;
    let _e2784 = global.uFlmG[0u];
    let _e2785 = (_e2784 > 0f);
    phi_5924_ = _e2785;
    if _e2785 {
        let _e2788 = global.uFlmG[1u];
        phi_5924_ = (_e773 < _e2788);
    }
    let _e2791 = phi_5924_;
    phi_7238_ = _e2766;
    phi_7237_ = _e2780;
    phi_7235_ = _e2781;
    if _e2791 {
        if _e1109 {
            phi_7214_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e755) * _e755)) * _e773)));
        } else {
            phi_7214_ = 1f;
        }
        let _e2800 = phi_7214_;
        let _e2802 = (_e755 * _e755);
        let _e2809 = global.uFlmG[1u];
        let _e2813 = (((_e2800 * _e2784) * min(1f, (f32(_e2802) / _e775))) * (1f - smoothstep((0.3f * _e2809), _e2809, _e773)));
        let _e2814 = n_3;
        let _e2818 = global.uFlmF;
        let _e2819 = min(_e2818, 1f);
        let _e2821 = (_e784 / mix(1f, max(dot(_e647, _e2814), 0.08f), _e2819));
        let _e2822 = (_e2818 > 1.5f);
        phi_7216_ = 1f;
        if _e2822 {
            phi_7216_ = exp2(ceil(clamp(log2((max(_e2821, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2830 = phi_7216_;
        let _e2831 = (_e2821 / _e2830);
        let _e2838 = (1f - (_e2819 * smoothstep(0.003f, 0.009f, _e2831)));
        let _e2839 = ((_e655 * 1f) / vec3((0.012f * _e2830))).xzy;
        param_107 = _e2839;
        let _e2840 = nz2_u0028_vf3_u003b((&param_107));
        let _e2842 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2840) - _e2842)) * _e2838);
        param_108 = ((_e2839 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2849 = nz2_u0028_vf3_u003b((&param_108));
        if _e2822 {
            phi_7218_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2831)));
        } else {
            phi_7218_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2831)));
        }
        let _e2859 = phi_7218_;
        g2_ = (vec2<f32>((vec2<f16>(_e2849) - _e2842)) * _e2859);
        let _e2863 = global.uFlmS;
        if (_e2863 > 0f) {
            let _e2865 = f16(13900f);
            let _e2873 = (_e2863 * (1f - smoothstep(30f, 200f, (f32((((_e2865 * _e755) * _e755) * _e1634)) * _e773))));
            let _e2875 = (vec2<f32>(262f, 785f) / vec2(_e2830));
            let _e2877 = exp((_e2875 * _e773));
            el = (((_e2877 * 2f) / (vec2<f32>(1f, 1f) + (_e2877 * _e2877))) / (vec2<f32>(1f, 1f) + (_e2875 / vec2<f32>(vec2((_e2865 * max((_e2802 * _e1634), f16(0.001f))))))));
            let _e2892 = el[0u];
            let _e2894 = g1_;
            g1_ = (_e2894 * mix(1f, _e2892, _e2873));
            let _e2897 = el[1u];
            let _e2899 = g2_;
            g2_ = (_e2899 * mix(1f, _e2897, _e2873));
        }
        let _e2901 = n_3;
        let _e2904 = g1_[0u];
        let _e2906 = g2_[0u];
        let _e2909 = g1_[1u];
        let _e2911 = g2_[1u];
        phi_7238_ = f16(mix(f32(_e2766), 1f, clamp(_e2813, 0f, 1f)));
        phi_7237_ = mix(_e2780, max(_e2780, mix(0.45f, 0.1f, _e2838)), _e2813);
        phi_7235_ = normalize((_e2901 + (vec3<f32>((_e2904 + _e2906), 0f, (_e2909 + _e2911)) * (_e2813 * 1.1f))));
    }
    let _e2925 = phi_7238_;
    let _e2927 = phi_7237_;
    let _e2929 = phi_7235_;
    param_109 = _e2929;
    param_110 = _e647;
    param_111 = _e2526;
    param_112 = _e2927;
    let _e2930 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e647, _e2728), 0f);
    param_114 = 0.02f;
    let _e2936 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2480 * _e2930) * _e2458) * 3.1415927f) * _e2936)) * _e2925));
    if (_e2771 > 0f) {
        let _e2942 = n_3;
        let _e2945 = n_3[1u];
        let _e2951 = hv[1u];
        let _e2955 = ((_e2942.xz / vec2(max(_e2945, 0.25f))) - (_e2728.xz / vec2(max(_e2951, 0.1f))));
        let _e2957 = tnV[2u];
        let _e2958 = (0.00001f + _e2957);
        let _e2960 = (dot(_e2955, _e2955) / _e2958);
        let _e2962 = global.uThG;
        if (_e2962 > 0f) {
            phi_7239_ = ((3f / _e2962) * pow(max((1f - (_e2960 / _e2962)), 0f), 2f));
        } else {
            phi_7239_ = exp(-(_e2960));
        }
        let _e2973 = phi_7239_;
        let _e2974 = spec;
        let _e2979 = n_3;
        spec = mix(_e2974, (_e2480 * ((f32((_e2614 * f16(0.005f))) * _e2973) / (_e2958 * max(dot(_e2979, _e647), 0.2f)))), vec3(_e2771));
    }
    let _e2988 = spec[0u];
    let _e2990 = spec[1u];
    let _e2992 = spec[2u];
    let _e3000 = global.uCine[1u];
    let _e3005 = spec;
    spec = (_e3005 / vec3((1f + (f32(max(f16(_e2988), max(f16(_e2990), f16(_e2992)))) / max(_e3000, 0.001f)))));
    let _e3008 = (_e1614 + _e1612);
    let _e3010 = (_e2458 > 0.02f);
    let _e3012 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7339_ = _e3012;
    if ((_e3008 > 0.0005f) && _e3010) {
        let _e3013 = n_3;
        let _e3016 = n_3[1u];
        let _e3022 = hv[1u];
        let _e3027 = rp;
        let _e3029 = (((_e3013.xz / vec2(max(_e3016, 0.25f))) - (_e2728.xz / vec2(max(_e3022, 0.1f)))) - (_e3027 * 0.5f));
        let _e3031 = global.uGlitD;
        let _e3035 = (_e3031 * clamp(((_e3008 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3037 = global.uGltB;
        let _e3039 = min(_e3035, (_e3037 * _e3008));
        let _e3040 = (_e3039 + _e1612);
        let _e3042 = global.uGltP;
        phi_7307_ = _e3040;
        if (_e3042 > 0f) {
            let _e3047 = global.uGlit[1u];
            let _e3055 = rd[1u];
            let _e3059 = (((((((_e3042 * 100f) * _e3047) * sqrt(_e1614)) * _e651) * _e779) / _e783) / sqrt(max(abs(_e3055), 0.08f)));
            phi_7307_ = (min(_e3039, (0.00002f + (_e3059 * _e3059))) + _e1612);
        }
        let _e3065 = phi_7307_;
        let _e3078 = (((((vec3<f32>(_e2615) * _e1162) * exp((-(dot(_e3029, _e3029)) / _e3065))) * _e3039) / vec3(_e3040)) * pow((_e3035 / _e3031), 2f));
        phi_7340_ = vec3<f16>(_e3078);
        if _e2753 {
            let _e3082 = global.uSpk2_[1u];
            phi_7340_ = vec3<f16>((_e3078 * mix(1f, _e3082, smoothstep(0f, (2f * _e3035), _e1612))));
        }
        let _e3089 = phi_7340_;
        phi_7339_ = _e3089;
    }
    let _e3091 = phi_7339_;
    phi_7348_ = _e3012;
    if ((_e2753 && _e3010) && _e2754) {
        let _e3094 = f32(_e2729);
        let _e3095 = n_3;
        let _e3098 = n_3[1u];
        let _e3104 = hv[1u];
        let _e3108 = ((_e3095.xz / vec2(max(_e3098, 0.25f))) - (_e2728.xz / vec2(max(_e3104, 0.1f))));
        let _e3112 = global.uSpkW[1u];
        if (_e3112 > 0f) {
            phi_7319_ = smoothstep((0.1f * _e3112), _e3112, _e1614);
        } else {
            phi_7319_ = 0f;
        }
        let _e3117 = phi_7319_;
        let _e3122 = f16(0.4f);
        let _e3123 = f16(smoothstep(1f, 2.2f, _e777));
        let _e3128 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3094), _e3117)))) * (_e1634 - (_e3122 * _e3123))));
        let _e3132 = global.uSpk[2u];
        phi_7349_ = _e3012;
        if (dot(_e3108, _e3108) < (f32((f16(6f) * f16(_e3132))) * _e3128)) {
            let _e3139 = nW;
            let _e3141 = _e646.xz;
            let _e3146 = nW[1u];
            let _e3152 = rd[1u];
            let _e3156 = global.uTime;
            let _e3159 = global.uSpkA[0u];
            let _e3169 = (_e3159 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e784) / (clamp((((-(dot(_e3139.xz, normalize(_e3141))) / max(_e3146, 0.25f)) * length(_e3141)) - _e3152), 0.2f, 1f) * _e3159)))))))));
            let _e3172 = global.uSpkA[2u];
            let _e3175 = global.uSpkA[3u];
            let _e3184 = (_e3172 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3175 * _e784) / _e3172))))))));
            let _e3185 = (_e731 * 1f);
            let _e3187 = vec2<f32>((_e754 * _e1634));
            let _e3190 = global.uSpkR[0u];
            let _e3197 = global.uSpkR[1u];
            let _e3200 = ((_e3187 + ((_e763 * _e3190) * smoothstep(0.02f, 0.15f, _e3094))) / vec2((_e3169 * _e3197)));
            let _e3202 = dir[1u];
            let _e3204 = dir[0u];
            let _e3210 = f32((atan2(f16(_e3202), f16(_e3204)) / f16(0.392699f)));
            let _e3211 = floor(_e3210);
            let _e3213 = smoothstep(0.15f, 0.85f, (_e3210 - _e3211));
            let _e3215 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7321_ = _e3215;
            if (_e3213 < 1f) {
                param_115 = (_e3185 / vec2(_e3169));
                param_116 = _e3211;
                param_117 = _e3200;
                param_118 = (_e3156 * _e3197);
                let _e3221 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7321_ = (_e3215 + (vec2<f16>(_e3221) * (_e1634 - f16(_e3213))));
            }
            let _e3226 = phi_7321_;
            phi_7322_ = _e3226;
            if (_e3213 > 0f) {
                param_119 = (_e3185 / vec2(_e3169));
                param_120 = (_e3211 + 1f);
                param_121 = _e3200;
                param_122 = (_e3156 * _e3197);
                let _e3232 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7322_ = (_e3226 + (vec2<f16>(_e3232) * f16(_e3213)));
            }
            let _e3238 = phi_7322_;
            let _e3239 = f16(_e3213);
            let _e3241 = (_e1634 - _e3239);
            let _e3249 = (vec2<f32>(0.8f, 1f) / vec2(_e3184));
            let _e3252 = global.uSpkD[1u];
            let _e3255 = global.uSpkF[0u];
            let _e3258 = global.uSpkF[1u];
            let _e3260 = (_e3252 * smoothstep(_e3255, _e3258, _e3094));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3260 > 0f) {
                let _e3264 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3185) * _e3249) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3264.x, _e3264.y, (_e3156 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3187 + vec2<f32>((_e762 * _e2699)))) * _e3249) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3275 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3275;
            }
            let _e3279 = global.uSpkD[0u];
            let _e3282 = b_2[1u];
            let _e3287 = b_2[2u];
            let _e3295 = (_e3108 + (((vec2<f32>((_e3238 / vec2(sqrt(((_e3239 * _e3239) + (_e3241 * _e3241)))))) * _e3279) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3282)), f16(_e3287))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3260)) * sqrt(_e3128)));
            let _e3298 = global.uSpkD[2u];
            let _e3307 = global.uSpkY;
            let _e3313 = global.uSpkD[3u];
            phi_7349_ = vec3<f16>(((_e2480 * _e3307) * (((f32((_e2614 * f16(_e2752))) * _e3313) * f32(mix(_e1634, _e3122, _e3123))) * exp((-(dot(_e3295, _e3295)) / ((_e3298 * _e3128) * min(1f, pow((((1.47f * _e3175) * _e784) / _e3184), 2f))))))));
        }
        let _e3327 = phi_7349_;
        phi_7348_ = _e3327;
    }
    let _e3329 = phi_7348_;
    phi_7346_ = _e3091;
    if _e2753 {
        let _e3334 = global.uSpkW[1u];
        if (_e3334 > 0f) {
            phi_7330_ = smoothstep((0.1f * _e3334), _e3334, _e1614);
        } else {
            phi_7330_ = 0f;
        }
        let _e3339 = phi_7330_;
        let _e3346 = global.uSpkW[0u];
        let _e3350 = (_e1634 - f16(((max(f32(smoothstep(f16(0.03f), _e2731, _e2729)), _e3339) * smoothstep(0.008f, 0.02f, _e773)) * (1f - _e3346))));
        let _e3351 = spec;
        spec = vec3<f32>((vec3<f16>(_e3351) * _e3350));
        phi_7346_ = (_e3091 * _e3350);
    }
    let _e3357 = phi_7346_;
    let _e3358 = (1f - _e2771);
    let _e3363 = spec;
    let _e3365 = vec3<f16>((vec3<f32>(_e3357) * _e3358));
    let _e3368 = fo[3u];
    let _e3372 = global.uGlitF;
    let _e3375 = f16(_e838);
    let _e3384 = fo;
    let _e3387 = (vec4<f16>(_e3384).xyz + ((((vec3<f16>(_e3363) + _e3365) * f16(_e3368)) + ((_e3365 * f16(_e3372)) * _e3375)) + (vec3<f16>((vec3<f32>(_e3329) * _e3358)) * (_e1634 - (f16(0.92f) * _e3375)))));
    let _e3388 = n_3;
    let _e3389 = nW;
    let _e3393 = (_e3388 - mix(vec3<f32>(0f, 1f, 0f), _e3389, vec3<f32>(vec3(_e720))));
    let _e3396 = global.uCam[0];
    let _e3400 = global.uCam[1];
    let _e3405 = global.uRefr;
    let _e3419 = f32(_e2258);
    phi_7431_ = _e1634;
    if (_e3419 != 0f) {
        let _e3422 = global.uLpB;
        phi_7431_ = f16(clamp((1f + ((_e3422 * _e3419) * f32(mix(f16(0.35f), _e1634, _e2614)))), 0.5f, 2f));
    }
    let _e3432 = phi_7431_;
    let _e3433 = tnV[1u];
    phi_7558_ = _e3432;
    if (_e3433 > 0f) {
        let _e3436 = tnS[2u];
        let _e3445 = global.uThn[1u];
        let _e3448 = sunW[1u];
        let _e3452 = global.uSunD[1u];
        let _e3454 = sunW[1u];
        let _e3457 = ambW[1u];
        phi_7558_ = f16((f32(_e3432) * mix(1f, clamp((1f / max((1f - (_e3436 * min(_e773, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3445 * _e2458) * _e3448) * _e3452) / ((_e3454 * _e3452) + _e3457)))));
    }
    let _e3465 = phi_7558_;
    let _e3466 = n_3;
    o = vec4<f32>(_e3466.x, _e3466.z, _e1101.x, _e1101.y);
    param_125 = f32(min(_e1103, _e1634));
    param_126 = _e2645;
    let _e3474 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3474, f32(_e3465), _e1614, _e1612);
    let _e3477 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3393, _e3396), dot(_e3393, _e3400))) * _e3405) * max(min(_e773, 1.8f), f32(((_e720 * f16(0.006f)) / _e1634)))) * _e783) / vec2((_e779 * _e651))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2521, _e2614, _e3477.x, _e3477.y));
    param_127 = f32(_e2256);
    param_128 = f32(_e2725);
    let _e3483 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3387.x), f32(_e3387.y), f32(_e3387.z), _e3483);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e6 = o;
    let _e7 = o1_;
    let _e8 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e6, _e7, _e8, _e9);
}
