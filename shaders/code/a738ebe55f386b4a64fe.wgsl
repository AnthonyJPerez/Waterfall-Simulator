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
    let _e429 = (*a);
    let _e434 = (*b);
    let _e441 = (u32(((clamp(_e429, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e434, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e441 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e441 & 1023u) << bitcast<u32>(13u))) | ((_e441 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e431 = (*f);
    let _e432 = (*f);
    let _e434 = (*f);
    g = ((_e431 * _e432) * (vec2<f32>(3f, 3f) - (_e434 * 2f)));
    let _e438 = (*f);
    let _e440 = (*f);
    d = ((_e438 * 6f) * (vec2<f32>(1f, 1f) - _e440));
    let _e444 = (*c)[3u];
    let _e446 = (*c)[2u];
    let _e448 = g[0u];
    let _e452 = mix(f16(_e444), f16(_e446), f16(_e448));
    let _e454 = (*c)[0u];
    let _e456 = (*c)[1u];
    let _e457 = g[0u];
    let _e461 = mix(f16(_e454), f16(_e456), f16(_e457));
    let _e463 = g[1u];
    let _e467 = d[0u];
    let _e468 = (*c)[2u];
    let _e469 = (*c)[3u];
    let _e473 = (*c)[1u];
    let _e474 = (*c)[0u];
    let _e478 = g[1u];
    let _e484 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e452, _e461, f16(_e463)), (f16(_e467) * mix((f16(_e468) - f16(_e469)), (f16(_e473) - f16(_e474)), f16(_e478))), (f16(_e484) * (_e461 - _e452))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e434 = (*x)[2u];
    let _e435 = floor(_e434);
    let _e436 = (*x)[2u];
    let _e437 = (_e436 - _e435);
    let _e443 = ((vec2<f32>(37f, 17f) * (_e435 - (floor((_e435 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e444 = (*x);
    let _e446 = (*v);
    let _e448 = (_e444.xy - (_e446 * _e437));
    let _e449 = (*x);
    let _e451 = (*v);
    let _e454 = (_e449.xy - (_e451 * (_e437 - 1f)));
    let _e455 = floor(_e448);
    let _e456 = floor(_e454);
    let _e463 = textureGather(0, uNz, uNz_s, ((_e455 + _e443) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e463;
    param_1 = (_e448 - _e455);
    let _e465 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e468 = textureGather(1, uNz, uNz_s, ((_e456 + _e443) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e468;
    param_3 = (_e454 - _e456);
    let _e470 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e465), vec3<f16>(_e470), vec3(f16(((_e437 * _e437) * (3f - (2f * _e437)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e436 = (*k);
    let _e437 = (_e436 * 0.392699f);
    let _e440 = vec2<f32>(cos(_e437), sin(_e437));
    e = _e440;
    let _e442 = e[1u];
    let _e445 = e[0u];
    let _e446 = vec2<f32>(-(_e442), _e445);
    let _e447 = (*q);
    let _e449 = (*q);
    x_1 = vec2<f32>(dot(_e447, _e440), dot(_e449, _e446));
    let _e453 = x_1[1u];
    let _e455 = (*k);
    let _e459 = x_1[1u];
    let _e462 = x_1[0u];
    let _e468 = x_1[0u];
    x_1[0u] = (_e468 + ((0.5f * sin(((_e453 * 0.27f) + _e455))) + (0.3f * sin(((_e459 * 0.11f) + (_e462 * 0.13f))))));
    let _e470 = x_1[0u];
    let _e471 = (*k);
    let _e478 = x_1[1u];
    let _e481 = global.uSpkA[1u];
    let _e483 = (*t);
    let _e485 = (*v_1);
    let _e487 = (*v_1);
    param_4 = vec3<f32>((_e470 + (17f * (_e471 - (floor((_e471 / 16f)) * 16f)))), (_e478 / _e481), _e483);
    param_5 = vec2<f32>(dot(_e485, _e440), (dot(_e487, _e446) / _e481));
    let _e491 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e491;
    let _e493 = a_1[1u];
    let _e496 = a_1[2u];
    return ((_e440 * _e493) + (_e446 * (_e496 / _e481)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e429 = (*f0_);
    let _e430 = (*f0_);
    let _e432 = (*c_1);
    return (_e429 + ((1f - _e430) * pow(max((1f - _e432), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e431 = (*v_2);
    let _e432 = (*l);
    let _e435 = (*n);
    let _e437 = max(dot(_e435, normalize((_e431 + _e432))), 0f);
    let _e438 = (*rough);
    let _e439 = (*rough);
    let _e440 = (_e438 * _e439);
    let _e441 = (_e440 * _e440);
    let _e445 = (((_e437 * _e437) * (_e441 - 1f)) + 1f);
    let _e449 = (*n);
    let _e450 = (*l);
    let _e452 = max(dot(_e449, _e450), 0f);
    let _e453 = (*n);
    let _e454 = (*v_2);
    let _e456 = max(dot(_e453, _e454), 0.001f);
    let _e457 = (_e440 * 0.5f);
    let _e458 = (1f - _e457);
    return (((_e441 / ((3.1415927f * _e445) * _e445)) * (((_e452 / ((_e452 * _e458) + _e457)) * _e456) / ((_e456 * _e458) + _e457))) / ((4f * _e456) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e429 = (*u);
    let _e430 = (*u);
    b_1 = min(_e429, (vec2<f32>(1f, 1f) - _e430));
    let _e434 = b_1[0u];
    let _e436 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e434, _e436));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e428 = (*p);
    let _e430 = global.uSunR;
    return ((_e428 - _e430.xy) / _e430.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e430 = (*p_1);
    param_6 = _e430;
    let _e431 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e432 = textureSampleLevel(uSunH, uSunH_s, _e431, 0f);
    param_7 = _e431;
    let _e434 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e432.zw, vec2(_e434));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e429 = (*t_1);
    let _e431 = (*uv);
    let _e433 = (*t_1)[2u];
    let _e435 = (*t_1)[2u];
    let _e441 = textureSampleLevel(uSkyB, uSkyB_s, ((_e429.xy + clamp((_e431 * _e433), vec2<f32>(0.5f, 0.5f), vec2((_e435 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e441.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e430 = (*d_1)[0u];
    let _e432 = (*d_1)[1u];
    let _e436 = (*d_1)[2u];
    let _e437 = vec3<f32>(_e430, max((_e432 + 0.2f), 0f), _e436);
    q_1 = _e437;
    let _e439 = q_1[0u];
    let _e442 = q_1[1u];
    let _e445 = q_1[2u];
    q_1 = (_e437 / vec3(max(((abs(_e439) + _e442) + abs(_e445)), 0.000001f)));
    let _e451 = q_1[0u];
    let _e452 = q_1[2u];
    let _e454 = q_1[0u];
    let _e455 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e451 + _e452), (_e454 - _e455)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e431 = (*n_1);
    param_8 = _e431;
    let _e432 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e432;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e433 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e433;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7757_: vec3<f32>;

    let _e431 = global.uLt2_[0u];
    if (_e431 > 0.5f) {
        let _e433 = (*n_2);
        param_11 = normalize((_e433 + vec3<f32>(0f, 0.6f, 0f)));
        let _e436 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7757_ = ((_e436 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e440 = (*n_2)[1u];
        phi_7757_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e440)));
    }
    let _e445 = phi_7757_;
    return _e445;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e428 = (*P);
    let _e431 = global.uSunD;
    let _e434 = (*P)[1u];
    let _e438 = global.uSunD[1u];
    let _e444 = global.uCan[3u];
    let _e448 = global.uLt3_;
    let _e451 = (*P);
    let _e453 = global.uEye;
    let _e457 = global.uFov;
    let _e461 = global.uRes[1u];
    let _e465 = textureDimensions(uLeaf, 0i);
    let _e473 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e428.xz - ((_e431.xz * _e434) / vec2(_e438))) / vec2(_e444)) + _e448.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e451 - _e453)) * _e457) / _e461) / _e444) * f32(vec2<i32>(_e465).x)) * 0.0625f), 1f)));
    let _e477 = global.uCan[1u];
    let _e480 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e477 - _e480), (_e477 + _e480), _e473.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e428 = (*p_2);
    let _e431 = global.uSunD;
    let _e434 = (*p_2)[1u];
    let _e439 = global.uSunD[1u];
    let _e445 = textureSample(uCookie, uCookie_s, (((_e428.xz + ((_e431.xz * (9f - _e434)) / vec2(_e439))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e445.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7754_: f32;

    let _e430 = (*P_1);
    param_12 = _e430;
    let _e431 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e434 = global.uCan[0u];
    if (_e434 > 0f) {
        let _e436 = (*P_1);
        param_13 = _e436;
        let _e437 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7754_ = mix(_e431, _e437, _e434);
    } else {
        phi_7754_ = _e431;
    }
    let _e440 = phi_7754_;
    return _e440;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7756_: f32;
    var phi_7755_: i32;
    var local: f32;
    var local_1: f32;

    let _e431 = (*P_2);
    param_14 = _e431.xz;
    let _e433 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e433;
    let _e434 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e434 <= 0f) {
        return 1f;
    }
    let _e436 = textureDimensions(uSunH, 0i);
    let _e440 = textureSampleLevel(uSunH, uSunH_s, _e433, 0f);
    let _e444 = global.uLt3_[0u];
    let _e448 = global.uLt3_[1u];
    phi_7756_ = 0f;
    phi_7755_ = 0i;
    loop {
        let _e452 = phi_7756_;
        let _e454 = phi_7755_;
        local = _e452;
        if (_e454 < 8i) {
            let _e456 = f32(_e454);
            let _e458 = ((_e456 * 2.3999631f) + 0.6f);
            let _e469 = textureSampleLevel(uSunH, uSunH_s, (_e433 + (((vec2<f32>(cos(_e458), sin(_e458)) * sqrt(((_e456 + 0.5f) * 0.125f))) * clamp(((_e440.y * _e444) / _e448), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e436))))), 0f);
            h = _e469.xy;
            let _e472 = h[1u];
            let _e478 = h[0u];
            let _e480 = (*P_2)[1u];
            local_1 = (_e452 + (1f - smoothstep(0f, max(((2f * _e472) * _e444), (0.6f * _e448)), ((_e478 - _e480) - (0.35f * _e448)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e494 = local_1;
            phi_7756_ = _e494;
            phi_7755_ = (_e454 + 1i);
        }
    }
    let _e489 = local;
    return mix(1f, (_e489 * 0.125f), _e434);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7829_: f32;

    let _e430 = (*q_2);
    let _e432 = global.uDomain;
    let _e434 = textureSample(uState, uState_s, (_e430 / _e432));
    s = _e434;
    let _e436 = s[0u];
    if (_e436 > 0.002f) {
        let _e438 = (*q_2);
        let _e440 = textureSample(uSimB, uSimB_s, (_e438 / _e432));
        let _e442 = s[0u];
        phi_7829_ = (_e440.x + _e442);
    } else {
        let _e444 = (*e0_);
        phi_7829_ = _e444;
    }
    let _e446 = phi_7829_;
    return _e446;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e432 = (*gn2_);
    let _e433 = (45.38f * _e432);
    let _e434 = (*gr);
    let _e435 = (*gn2_);
    let _e438 = (*D);
    let _e443 = (*D);
    let _e448 = (*gn2_);
    let _e450 = (*V);
    let _e452 = (*V);
    let _e454 = (*V);
    let _e456 = (*D);
    let _e459 = (*k_1);
    let _e461 = (*k_1);
    let _e464 = (*D);
    let _e467 = (*D);
    let _e469 = min(0.01f, (0.5f * _e467));
    return (pow(((((((((_e434 * mix(((0.49f * sqrt(_e435)) / pow(_e438, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e433 * _e433) * _e433) / _e443)))) * _e448) * _e450) * _e452) * _e454) / pow(_e456, 1.3333f)) + (((0.6f * _e459) * sqrt(_e461)) / _e464)) * _e469), 0.6667f) / ((1.275f * _e469) + (0.0001146f / _e469)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e438 = textureDimensions(uTk, 0i);
    let _e439 = vec2<i32>(_e438);
    let _e440 = (*uv_1);
    let _e443 = ((_e440 * vec2<f32>(_e439)) - vec2<f32>(0.5f, 0.5f));
    let _e444 = floor(_e443);
    f_1 = (_e443 - _e444);
    let _e446 = vec2<i32>(_e444);
    let _e447 = (_e439 - vec2<i32>(1i, 1i));
    let _e449 = textureLoad(uTk, clamp(_e446, vec2<i32>(0i, 0i), _e447), 0i);
    let _e453 = textureLoad(uTk, clamp((_e446 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e447), 0i);
    let _e457 = textureLoad(uTk, clamp((_e446 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e447), 0i);
    let _e461 = textureLoad(uTk, clamp((_e446 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e447), 0i);
    k_2 = vec4<f32>(_e449.w, _e453.w, _e457.w, _e461.w);
    let _e464 = (*D_1);
    let _e467 = k_2[0u];
    let _e469 = k_2[1u];
    let _e471 = f_1[0u];
    let _e474 = k_2[2u];
    let _e476 = k_2[3u];
    let _e477 = f_1[0u];
    let _e480 = f_1[1u];
    param_16 = max(_e464, 0.004f);
    let _e483 = (*V_1);
    param_17 = _e483;
    param_18 = (0.63f * mix(mix(_e467, _e469, _e471), mix(_e474, _e476, _e477), _e480));
    let _e485 = global.uGn2_;
    param_19 = _e485;
    let _e486 = (*gr_1);
    param_20 = _e486;
    let _e487 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e487;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7766_: f32;
    var phi_7765_: f32;
    var phi_7764_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e431 = (*v_3);
    let _e433 = max(length(_e431), 0.001f);
    let _e434 = (*v_3);
    let _e435 = (*D_2);
    let _e439 = global.uGn2_;
    let _e444 = global.uFcA[3u];
    let _e449 = global.uDomain;
    phi_7766_ = 0f;
    phi_7765_ = 0f;
    phi_7764_ = 1i;
    loop {
        let _e452 = phi_7766_;
        let _e454 = phi_7765_;
        let _e456 = phi_7764_;
        local_2 = _e454;
        local_3 = _e452;
        local_4 = _e452;
        if (_e456 < 3i) {
            let _e458 = (*uv_2);
            let _e463 = textureSampleLevel(uState, uState_s, (_e458 - (((_e434 * (min(((2.5f * pow(_e435, 1.1667f)) / sqrt(_e439)), _e444) / _e433)) / _e449) * (0.5f * f32(_e456)))), 0f);
            q_3 = _e463;
            let _e465 = q_3[0u];
            let _e467 = length(_e463.yz);
            let _e468 = smoothstep(0.002f, 0.008f, _e465);
            local_5 = (_e452 + _e468);
            local_6 = (_e454 + ((((_e468 * _e467) * _e467) * _e467) / pow(max(_e465, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e497 = local_5;
            phi_7766_ = _e497;
            let _e500 = local_6;
            phi_7765_ = _e500;
            phi_7764_ = (_e456 + 1i);
        }
    }
    let _e478 = (*D_2);
    let _e481 = local_2;
    let _e484 = local_3;
    let _e492 = local_4;
    return mix(1f, min(((_e481 * pow(_e478, 1.3333f)) / (((max(_e484, 0.001f) * _e433) * _e433) * _e433)), 1f), min(_e492, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e430 = (*x_2);
    let _e431 = floor(_e430);
    i = _e431;
    let _e432 = (*x_2);
    let _e433 = (_e432 - _e431);
    let _e437 = ((_e433 * _e433) * (vec3<f32>(3f, 3f, 3f) - (_e433 * 2f)));
    f_2 = _e437;
    let _e439 = f_2[2u];
    let _e442 = i[2u];
    let _e453 = textureSampleLevel(uNz, uNz_s, ((((_e431.xy + (vec2<f32>(37f, 17f) * (_e442 - (floor((_e442 / 256f)) * 256f)))) + _e437.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e454 = vec4<f16>(_e453);
    return vec2<f32>(mix(_e454.xz, _e454.yw, vec2(f16(_e439))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e428 = (*we);
    return smoothstep(25f, 150f, _e428);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e429 = (*sp);
    let _e431 = (*sp);
    let _e433 = (*h_1);
    return (((13736f * _e429) * _e431) * _e433);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2072_: bool;
    var phi_7813_: vec3<f32>;
    var phi_7812_: f32;
    var phi_7811_: f32;
    var phi_7810_: i32;
    var phi_7815_: f32;
    var phi_7816_: f32;
    var phi_7828_: vec3<f32>;
    var phi_7827_: f32;
    var phi_7826_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e438 = global.uThn[2u];
    let _e439 = (*h_2);
    let _e440 = (_e438 * _e439);
    let _e441 = (2.73f / _e440);
    let _e444 = global.uThn[0u];
    let _e447 = (*v_4);
    let _e448 = (*v_4);
    let _e454 = ((((_e444 * _e441) * 0.005f) * dot(_e447, _e448)) / (9.81f + ((0.00019929f / _e440) * _e441)));
    let _e457 = global.uThn[3u];
    let _e463 = (_e454 * (_e457 / sqrt(((_e457 * _e457) + (_e454 * _e454)))));
    let _e465 = (_e463 * smoothstep(0.01f, 0.03f, _e463));
    (*V_2) = vec4<f32>(((0.25f * _e465) * _e465), _e465, 0f, 0f);
    let _e469 = (*J);
    let _e470 = (*J);
    let _e471 = dot(_e469, _e470);
    let _e472 = (_e465 <= 0f);
    phi_2072_ = _e472;
    if !(_e472) {
        phi_2072_ = (_e471 > ((2f * _e440) * _e440));
    }
    let _e478 = phi_2072_;
    if _e478 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e480 = global.uThF;
    let _e481 = (_e480 * _e480);
    let _e485 = log2((_e440 * 100f));
    let _e486 = floor(_e485);
    let _e487 = (_e485 - _e486);
    let _e489 = (*p_3)[0u];
    let _e492 = (*p_3)[1u];
    let _e496 = (*p_3)[1u];
    let _e498 = (*p_3)[0u];
    phi_7813_ = vec3<f32>(0f, 0f, 0f);
    phi_7812_ = 0f;
    phi_7811_ = 0f;
    phi_7810_ = 0i;
    loop {
        let _e505 = phi_7813_;
        let _e507 = phi_7812_;
        let _e509 = phi_7811_;
        let _e511 = phi_7810_;
        local_7 = _e509;
        local_8 = _e507;
        local_9 = _e505;
        if (_e511 < 6i) {
            let _e519 = (_e511 - (i32(floor((f32(_e511) / f32(3i)))) * 3i));
            if (_e519 == 2i) {
                phi_7816_ = _e487;
            } else {
                if (_e519 == 1i) {
                    phi_7815_ = (1f - (_e487 * (1f - _e481)));
                } else {
                    phi_7815_ = (_e481 * (1f - _e487));
                }
                let _e530 = phi_7815_;
                phi_7816_ = _e530;
            }
            let _e532 = phi_7816_;
            if (_e532 < 0.02f) {
                phi_7828_ = _e505;
                phi_7827_ = _e507;
                phi_7826_ = _e509;
                continue;
            }
            let _e534 = (_e486 + (f32(_e519) - 1f));
            let _e535 = exp2(_e534);
            let _e536 = (0.01f * _e535);
            let _e537 = (_e535 * 0.12f);
            let _e539 = global.uTime;
            let _e546 = f32((_e511 / 3i));
            let _e549 = ((((_e539 - (floor((_e539 / 600f)) * 600f)) / _e537) + (0.5f * _e546)) + (0.35f * (sin(((1.7f * _e489) + (2.1f * _e492))) + sin(((1.3f * _e496) - (2.3f * _e498))))));
            let _e550 = floor(_e549);
            let _e552 = (_e549 - _e550);
            let _e556 = (*p_3);
            let _e557 = (*v_4);
            q_4 = (_e556 - (_e557 * ((_e552 - 0.5f) * _e537)));
            let _e571 = q_4[0u];
            let _e574 = q_4[1u];
            let _e577 = q_4[0u];
            let _e579 = q_4[1u];
            let _e586 = ((vec2<f32>(((0.825f * _e571) - (0.565f * _e574)), ((0.565f * _e577) + (0.825f * _e579))) / vec2(_e536)) + (vec2<f32>(37.3f, 17.7f) * (((_e550 - (floor((_e550 / 97f)) * 97f)) + (_e546 * 113f)) + (_e534 * 41f))));
            q_4 = _e586;
            let _e587 = floor(_e586);
            let _e588 = (_e586 - _e587);
            u_1 = (((_e588 * _e588) * _e588) * ((_e588 * ((_e588 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e598 = (_e588 - vec2<f32>(1f, 1f));
            let _e607 = textureGather(0, uNz, uNz_s, (((_e587 - (floor((_e587 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e607;
            let _e609 = t4_[3u];
            let _e611 = t4_[2u];
            let _e612 = (_e611 - _e609);
            let _e614 = t4_[0u];
            let _e615 = (_e614 - _e609);
            let _e617 = t4_[1u];
            let _e620 = (((_e617 - _e609) - _e612) - _e615);
            let _e622 = u_1[0u];
            let _e625 = u_1[1u];
            let _e628 = u_1[0u];
            let _e630 = u_1[1u];
            let _e634 = u_1[1u];
            let _e637 = u_1[0u];
            g_1 = (((((_e588 * 30f) * _e588) * _e598) * _e598) * vec2<f32>((_e612 + (_e620 * _e634)), (_e615 + (_e620 * _e637))));
            let _e643 = g_1[0u];
            let _e646 = g_1[1u];
            let _e648 = ((0.825f * _e643) + (0.565f * _e646));
            let _e649 = g_1[1u];
            let _e651 = g_1[0u];
            let _e653 = ((0.825f * _e649) - (0.565f * _e651));
            let _e654 = vec2<f32>(_e648, _e653);
            g_1 = _e654;
            let _e655 = (*J);
            let _e658 = (*J);
            let _e670 = ((sqrt(_e532) * sin((3.1416f * _e552))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e654, _e655.xy), dot(_e654, _e658.zw)) / vec2((length(_e654) + 0.00001f)))) / _e536))));
            let _e677 = (_e670 * _e670);
            phi_7828_ = (_e505 + (vec3<f32>(_e648, _e653, ((3f * ((_e609 + (((_e612 * _e622) + (_e615 * _e625)) + ((_e620 * _e628) * _e630))) - 0.5f)) / _e536)) * _e670));
            phi_7827_ = (_e507 + _e677);
            phi_7826_ = (_e509 + (_e677 / (_e536 * _e536)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = phi_7828_;
            let _e685 = phi_7827_;
            let _e687 = phi_7826_;
            phi_7813_ = _e683;
            phi_7812_ = _e685;
            phi_7811_ = _e687;
            phi_7810_ = (_e511 + 1i);
        }
    }
    let _e690 = global.uThE;
    let _e696 = local_7;
    (*V_2)[2u] = (((((0.5f * _e690) * _e465) * _e465) * _e471) * _e696);
    let _e700 = local_8;
    (*V_2)[3u] = min((_e700 * (1f / (1f + _e481))), 1f);
    let _e704 = (*V_2)[3u];
    let _e707 = (*V_2)[0u];
    (*V_2)[0u] = (_e707 * (1f - _e704));
    let _e710 = local_9;
    return (_e710 * _e465);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7769_: vec2<f32>;
    var phi_7768_: f32;
    var phi_7767_: i32;
    var phi_7770_: f32;
    var phi_7771_: f32;
    var phi_7772_: f32;
    var phi_7776_: f32;
    var phi_7777_: f32;
    var phi_1743_: bool;
    var phi_7787_: vec2<f32>;
    var phi_7809_: vec2<f32>;
    var phi_7808_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e438 = (*v_5);
    let _e439 = length(_e438);
    let _e440 = (*h_3);
    let _e444 = (_e439 / sqrt((9.8f * max(_e440, 0.004f))));
    let _e448 = global.uThn[0u];
    let _e454 = (smoothstep(0.15f, 0.5f, _e444) * (1f - (select(0.7f, 1f, (_e448 > 0f)) * smoothstep(1.3f, 2.2f, _e444))));
    let _e459 = global.uSwL[2u];
    let _e461 = (*h_3);
    let _e469 = global.uSwF[0u];
    let _e473 = global.uSwF[1u];
    let _e475 = vec2<f32>((_e469 * (smoothstep(0.23f, 0.45f, _e439) * _e454)), (_e473 * (smoothstep(0.032f, 0.057f, ((_e459 * _e439) / pow(max(_e461, 0.004f), 0.1667f))) * _e454)));
    Sl = _e475;
    (*V_3) = 0f;
    let _e477 = Sl[0u];
    let _e479 = Sl[1u];
    if (max(_e477, _e479) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e482 = (*v_5);
    let _e484 = (_e482 / vec2(_e439));
    (*V_3) = (0.25f * dot(_e475, _e475));
    let _e487 = (*px);
    let _e490 = global.uSwF[2u];
    if (_e487 > (0.6f * _e490)) {
        return vec2<f32>(0f, 0f);
    }
    let _e496 = (*v_5);
    (*v_5) = (_e496 * (1f - (0.23f / max(_e439, 0.23f))));
    let _e499 = global.uTime;
    let _e502 = (*p_4)[0u];
    let _e505 = (*p_4)[1u];
    let _e509 = (*p_4)[1u];
    let _e511 = (*p_4)[0u];
    phi_7769_ = vec2<f32>(0f, 0f);
    phi_7768_ = 0f;
    phi_7767_ = 0i;
    loop {
        let _e519 = phi_7769_;
        let _e521 = phi_7768_;
        let _e523 = phi_7767_;
        local_10 = _e521;
        local_11 = _e519;
        if (_e523 < 3i) {
            let _e525 = (_e523 > 1i);
            if _e525 {
                let _e528 = global.uSwF[3u];
                phi_7771_ = (0.85f * _e528);
            } else {
                if (_e523 < 1i) {
                    phi_7770_ = _e490;
                } else {
                    phi_7770_ = (0.66f * _e490);
                }
                let _e533 = phi_7770_;
                phi_7771_ = _e533;
            }
            let _e535 = phi_7771_;
            if _e525 {
                let _e536 = Sl[1u];
                phi_7772_ = _e536;
            } else {
                let _e537 = Sl[0u];
                phi_7772_ = _e537;
            }
            let _e539 = phi_7772_;
            let _e540 = select(0.4f, 0.14f, _e525);
            if _e525 {
                phi_7776_ = (_e499 / _e540);
            } else {
                phi_7776_ = (((_e499 * 2.5f) + (0.35f * (sin(((1.7f * _e502) + (2.1f * _e505))) + sin(((1.3f * _e509) - (2.3f * _e511)))))) + (0.5f * f32(_e523)));
            }
            let _e546 = phi_7776_;
            let _e547 = floor(_e546);
            if _e525 {
                phi_7777_ = _e539;
            } else {
                phi_7777_ = (sin((3.1416f * (_e546 - _e547))) * _e539);
            }
            let _e553 = phi_7777_;
            let _e554 = (_e539 <= 0f);
            phi_1743_ = _e554;
            if !(_e554) {
                let _e556 = (*px);
                phi_1743_ = (_e556 > (0.7f * _e535));
            }
            let _e560 = phi_1743_;
            if _e560 {
                phi_7809_ = _e519;
                phi_7808_ = _e521;
                continue;
            }
            let _e561 = (*p_4);
            let _e562 = (*v_5);
            q_5 = (_e561 - ((_e562 * ((_e546 - _e547) - 0.5f)) * _e540));
            let _e576 = q_5[0u];
            let _e579 = q_5[1u];
            let _e582 = q_5[0u];
            let _e584 = q_5[1u];
            let _e591 = ((vec2<f32>(((0.825f * _e576) - (0.565f * _e579)), ((0.565f * _e582) + (0.825f * _e584))) / vec2(_e535)) + (vec2<f32>(37.3f, 17.7f) * ((_e547 - (floor((_e547 / 97f)) * 97f)) + (f32(_e523) * 113f))));
            q_5 = _e591;
            let _e592 = floor(_e591);
            let _e593 = (_e591 - _e592);
            u_2 = (((_e593 * _e593) * _e593) * ((_e593 * ((_e593 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e603 = (_e593 - vec2<f32>(1f, 1f));
            g_2 = ((((_e593 * 30f) * _e593) * _e603) * _e603);
            let _e611 = (((_e592 - (floor((_e592 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e612 = textureGather(0, uNz, uNz_s, _e611);
            t4_1 = _e612;
            if _e525 {
                let _e613 = (2.5f / _e535);
                let _e624 = ((_e499 - (floor((_e499 / 64f)) * 64f)) * sqrt(((24.5f / _e535) + (((0.0001825f / _e535) * _e613) * _e613))));
                let _e625 = t4_1;
                let _e628 = textureGather(2, uNz, uNz_s, _e611);
                t4_1 = ((_e625 * cos(_e624)) + (_e628 * sin(_e624)));
            }
            let _e633 = t4_1[3u];
            let _e635 = t4_1[2u];
            let _e636 = (_e635 - _e633);
            let _e638 = t4_1[0u];
            let _e639 = (_e638 - _e633);
            let _e641 = t4_1[1u];
            let _e644 = (((_e641 - _e633) - _e636) - _e639);
            let _e646 = u_2[1u];
            let _e650 = u_2[0u];
            let _e654 = g_2;
            g_2 = (_e654 * vec2<f32>((_e636 + (_e644 * _e646)), (_e639 + (_e644 * _e650))));
            let _e657 = g_2[0u];
            let _e660 = g_2[1u];
            let _e663 = g_2[1u];
            let _e665 = g_2[0u];
            let _e668 = vec2<f32>(((0.825f * _e657) + (0.565f * _e660)), ((0.825f * _e663) - (0.565f * _e665)));
            g_2 = _e668;
            let _e673 = (*vd);
            let _e674 = dot((_e668 / vec2((length(_e668) + 0.00001f))), _e673);
            let _e675 = (*px);
            let _e683 = (_e553 * (1f - smoothstep(0.25f, 0.7f, ((_e675 * sqrt((1f + (_e674 * _e674)))) / _e535))));
            if _e525 {
                let _e684 = g_2;
                phi_7787_ = ((_e684 * 0.3f) + (_e484 * dot(_e684, _e484)));
            } else {
                let _e689 = g_2;
                phi_7787_ = ((_e689 * 0.6f) + (_e484 * (0.4f * dot(_e689, _e484))));
            }
            let _e696 = phi_7787_;
            phi_7809_ = (_e519 + (_e696 * _e683));
            phi_7808_ = (_e521 + ((0.25f * _e683) * _e683));
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = phi_7809_;
            let _e705 = phi_7808_;
            phi_7769_ = _e703;
            phi_7768_ = _e705;
            phi_7767_ = (_e523 + 1i);
        }
    }
    let _e707 = (*V_3);
    let _e709 = local_10;
    (*V_3) = max((_e707 - (1.4f * _e709)), 0f);
    let _e714 = local_11;
    return _e714;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7760_: vec2<f32>;
    var phi_7759_: f32;
    var phi_7758_: i32;
    var phi_7763_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e436 = (*p_5);
    let _e439 = global.uSwL[0u];
    let _e441 = (_e436 / vec2(_e439));
    let _e442 = floor(_e441);
    let _e443 = (_e441 - _e442);
    let _e447 = ((_e443 * _e443) * (vec2<f32>(3f, 3f) - (_e443 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7760_ = vec2<f32>(0f, 0f);
    phi_7759_ = 0f;
    phi_7758_ = 0i;
    loop {
        let _e449 = phi_7760_;
        let _e451 = phi_7759_;
        let _e453 = phi_7758_;
        local_12 = _e451;
        local_13 = _e449;
        if (_e453 < 4i) {
            let _e460 = vec2<f32>(f32((_e453 & 1i)), f32((_e453 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e447), _e447, _e460);
            let _e464 = w0_[0u];
            let _e466 = w0_[1u];
            let _e467 = (_e464 * _e466);
            let _e468 = (_e442 + _e460);
            let _e470 = textureLoad(uSw, vec2<i32>(_e468), 0i);
            t_2 = _e470;
            let _e474 = t_2[3u];
            local_14 = (_e451 + (_e467 * _e467));
            if (_e474 < 0.002f) {
                phi_7763_ = _e449;
                continue;
            }
            let _e476 = _e470.yz;
            let _e477 = length(_e476);
            let _e479 = (_e476 / vec2(_e477));
            d_2 = _e479;
            let _e480 = (*vd_1);
            let _e481 = dot(_e479, _e480);
            let _e482 = t_2[3u];
            let _e483 = (_e467 * _e482);
            let _e485 = t_2[0u];
            let _e486 = (*p_5);
            let _e490 = (_e485 + dot(_e476, (_e486 - (_e468 * _e439))));
            let _e491 = (*A);
            (*A) = (_e491 + _e483);
            let _e493 = (*px_1);
            let _e501 = (_e483 * (1f - smoothstep(1.2f, 2.6f, ((_e477 * _e493) * sqrt((1f + (_e481 * _e481)))))));
            let _e506 = (_e479 * _e479);
            let _e508 = d_2[0u];
            let _e510 = d_2[1u];
            let _e516 = (*D_3);
            let _e521 = (*J_1);
            (*J_1) = (_e521 - (vec3<f32>(_e506.x, _e506.y, (_e508 * _e510)) * (((_e501 * _e477) * _e516) * sin(_e490))));
            phi_7763_ = (_e449 + ((_e479 * _e501) * cos(_e490)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e524 = phi_7763_;
            phi_7760_ = _e524;
            let _e543 = local_14;
            phi_7759_ = _e543;
            phi_7758_ = (_e453 + 1i);
        }
    }
    let _e528 = global.uSwL[1u];
    let _e530 = local_12;
    let _e534 = (_e528 / sqrt(sqrt(max(_e530, 0.25f))));
    let _e535 = (*J_1);
    (*J_1) = (_e535 * _e534);
    let _e538 = local_13;
    return (_e538 * _e534);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e429 = (*x_3);
    param_21 = _e429;
    let _e430 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e430).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e428 = (*p_6);
    let _e431 = fract((_e428.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e436 = (_e431 + vec3(dot(_e431, (_e431.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e436.xx + _e436.yz) * _e436.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e428 = (*v_6);
    let _e429 = bitcast<u32>(_e428);
    let _e445 = ((((_e429 >> bitcast<u32>(13u)) & 1023u) | (((((_e429 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e429 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e445 & 255u)) * 0.003921569f), (f32((_e445 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e429 = global.uCam;
    let _e430 = (*fc);
    let _e432 = global.uRes;
    let _e437 = global.uRes[1u];
    let _e441 = global.uFov;
    let _e442 = (((_e430 - (_e432 * 0.5f)) / vec2(_e437)) * _e441);
    return normalize((_e429 * vec3<f32>(_e442.x, _e442.y, 1f)));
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
    var phi_6999_: f16;
    var phi_6996_: f32;
    var phi_6994_: vec2<f16>;
    var phi_7002_: f32;
    var phi_7098_: f16;
    var phi_3154_: bool;
    var phi_3161_: bool;
    var phi_7006_: i32;
    var phi_3367_: bool;
    var phi_7458_: vec2<f32>;
    var phi_7013_: f32;
    var phi_7456_: vec2<f32>;
    var phi_7028_: f16;
    var phi_7020_: f32;
    var phi_3487_: bool;
    var phi_7021_: f32;
    var phi_7024_: f32;
    var phi_7023_: f32;
    var phi_7022_: f32;
    var phi_7036_: f32;
    var phi_7290_: f32;
    var phi_7256_: f32;
    var phi_4266_: bool;
    var phi_4330_: bool;
    var phi_7045_: f32;
    var phi_7049_: f32;
    var phi_7048_: f32;
    var phi_7047_: f32;
    var phi_7046_: i32;
    var phi_7660_: f32;
    var phi_7659_: i32;
    var phi_7665_: f32;
    var phi_7745_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7161_: f16;
    var phi_7143_: f16;
    var phi_7125_: f16;
    var phi_7159_: f16;
    var phi_7141_: f16;
    var phi_7123_: f16;
    var phi_7055_: f16;
    var phi_7059_: f16;
    var phi_7057_: f16;
    var phi_7056_: i32;
    var phi_7650_: f32;
    var phi_7651_: f32;
    var phi_7675_: f16;
    var phi_7671_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7630_: f16;
    var phi_7411_: f16;
    var phi_7617_: f16;
    var phi_7398_: f16;
    var phi_7070_: i32;
    var phi_7648_: f32;
    var phi_7072_: f32;
    var phi_5532_: bool;
    var phi_7074_: f16;
    var phi_7073_: f16;
    var phi_7233_: f16;
    var phi_7226_: f32;
    var phi_5925_: bool;
    var phi_7213_: f32;
    var phi_7215_: f32;
    var phi_7217_: f32;
    var phi_7237_: f16;
    var phi_7236_: f32;
    var phi_7234_: vec3<f32>;
    var phi_7238_: f32;
    var phi_7306_: f32;
    var phi_7339_: vec3<f16>;
    var phi_7338_: vec3<f16>;
    var phi_7318_: f32;
    var phi_7320_: vec2<f16>;
    var phi_7321_: vec2<f16>;
    var phi_7348_: vec3<f16>;
    var phi_7347_: vec3<f16>;
    var phi_7329_: f32;
    var phi_7345_: vec3<f16>;
    var phi_7430_: f16;
    var phi_7557_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e583 = gl_FragCoord_1;
    let _e584 = _e583.xy;
    let _e585 = vec2<i32>(_e584);
    let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
    let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
    m0_ = _e594;
    let _e596 = m0_[0u];
    if (_e596 == 0f) {
        let _e599 = (_e585 - (_e585 & vec2<i32>(1i, 1i)));
        let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
        let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
        let _e610 = (_e599 + vec2<i32>(1i, 0i));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        let _e622 = (_e599 + vec2<i32>(0i, 1i));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e634 = (_e599 + vec2<i32>(1i, 1i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        if ((((_e608.x + _e619.x) + _e631.x) + _e643.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e584;
    let _e647 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e647;
    let _e648 = -(_e647);
    let _e649 = m0_[0u];
    let _e651 = m0_[1u];
    let _e652 = (_e649 + _e651);
    let _e654 = global.uEye;
    let _e656 = (_e654 + (_e647 * _e652));
    P_3 = _e656;
    vGr = _e594.zw;
    let _e658 = vGr;
    let _e659 = length(_e658);
    dU = vec2<f32>(0f, 0f);
    let _e660 = vec3<i32>(_e585.x, _e585.y, 2i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    m1_ = _e666;
    let _e667 = vec3<i32>(_e585.x, _e585.y, 3i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m2_ = _e673;
    let _e674 = vec3<i32>(_e585.x, _e585.y, 4i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m3_ = _e680;
    let _e682 = m1_[0u];
    let _e683 = _e666.xy;
    let _e689 = m1_[1u];
    vN = vec3<f32>(_e682, sqrt(max((1f - dot(_e683, _e683)), 0f)), _e689);
    let _e692 = m2_[0u];
    vRd = vec3<f32>(_e666.z, _e666.w, _e692);
    let _e697 = m2_[1u];
    vG = _e697;
    let _e699 = m2_[3u];
    param_23 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_23));
    a_2 = _e700;
    let _e702 = a_2[0u];
    vW = (0.5f + (0.5f * _e702));
    let _e706 = a_2[1u];
    vJ = _e706;
    let _e708 = m3_[0u];
    param_24 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_24));
    a_2 = _e709;
    let _e710 = a_2[0u];
    vK = _e710;
    let _e712 = m3_[1u];
    param_25 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_25));
    a_2 = _e713;
    let _e715 = global.uOneSheet;
    let _e716 = (_e715 > 0.5f);
    if _e716 {
        phi_6999_ = f16(0f);
    } else {
        let _e718 = a_2[0u];
        phi_6999_ = f16(_e718);
    }
    let _e721 = phi_6999_;
    let _e723 = m3_[2u];
    param_26 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_26));
    let _e726 = m3_[3u];
    param_27 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_27));
    a_2 = _e727;
    let _e729 = m2_[2u];
    let _e730 = a_2[1u];
    dU = vec2<f32>(_e729, _e730);
    let _e732 = _e656.xz;
    let _e734 = global.uDomain;
    let _e735 = (_e732 / _e734);
    let _e737 = textureSample(uState, uState_s, _e735);
    st = _e737;
    let _e739 = st[0u];
    let _e741 = f16(0f);
    let _e743 = f32(max(f16(_e739), _e741));
    let _e745 = dU[1u];
    phi_6996_ = _e743;
    if (_e745 > 0f) {
        let _e748 = dU[0u];
        let _e750 = dU[1u];
        phi_6996_ = mix(_e743, min(_e743, _e748), _e750);
    }
    let _e753 = phi_6996_;
    let _e755 = vec4<f16>(_e737).yz;
    let _e756 = length(_e755);
    let _e757 = f32(_e756);
    if (_e757 > 0.0001f) {
        phi_6994_ = (_e755 / vec2(_e756));
    } else {
        phi_6994_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e763 = phi_6994_;
    let _e764 = vec2<f32>(_e763);
    dir = _e764;
    let _e765 = f32(_e721);
    let _e766 = (_e765 > 0f);
    phi_7002_ = _e753;
    if _e766 {
        phi_7002_ = (_e753 * mix(1f, (1f / sqrt((1f + (_e659 * _e659)))), _e765));
    }
    let _e774 = phi_7002_;
    let _e776 = (9.81f * max(_e774, 0.0001f));
    let _e778 = (_e757 / sqrt(_e776));
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e785 = ((_e652 * _e780) / _e784);
    let _e786 = vec3<i32>(_e585.x, _e585.y, 5i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    q0_ = _e792;
    let _e793 = vec3<i32>(_e585.x, _e585.y, 6i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    let _e800 = vec3<i32>(_e585.x, _e585.y, 7i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    q2_ = _e806;
    let _e807 = vec3<i32>(_e585.x, _e585.y, 8i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    q3_ = _e813;
    let _e814 = _e799.xy;
    bN = _e814;
    fN = _e799.zw;
    let _e817 = q2_[2u];
    let _e819 = q2_[3u];
    let _e821 = q3_[0u];
    let _e823 = q3_[1u];
    let _e825 = q3_[2u];
    let _e827 = q0_[0u];
    param_28 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_28));
    a_3 = _e828;
    let _e832 = q0_[1u];
    param_29 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_29));
    a_3 = _e833;
    let _e834 = a_3[0u];
    let _e835 = a_3[1u];
    let _e837 = q0_[2u];
    param_30 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_30));
    a_3 = _e838;
    let _e839 = a_3[0u];
    let _e841 = q0_[3u];
    param_31 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_31));
    a_3 = _e842;
    let _e843 = a_3[0u];
    let _e844 = a_3[1u];
    let _e846 = q3_[3u];
    param_32 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_32));
    a_3 = _e847;
    let _e848 = a_3[0u];
    let _e849 = a_3[1u];
    phi_7098_ = f16(_e823);
    if _e716 {
        let _e852 = q3_[1u];
        param_33 = _e852;
        let _e853 = two_u0028_f1_u003b((&param_33));
        a_3 = _e853;
        let _e854 = a_3[0u];
        phi_7098_ = f16(_e854);
    }
    let _e857 = phi_7098_;
    let _e858 = vN;
    n_3 = normalize(_e858);
    let _e861 = global.uRipN;
    let _e863 = (_e765 < 0.995f);
    if ((_e861 > 0f) && _e863) {
        let _e866 = global.uRipT;
        e_1 = _e866;
        let _e868 = e_1[0u];
        let _e871 = textureSample(uRip, uRip_s, (_e735 + vec2<f32>(_e868, 0f)));
        let _e873 = e_1[0u];
        let _e876 = textureSample(uRip, uRip_s, (_e735 - vec2<f32>(_e873, 0f)));
        let _e880 = e_1[1u];
        let _e883 = textureSample(uRip, uRip_s, (_e735 + vec2<f32>(0f, _e880)));
        let _e885 = e_1[1u];
        let _e888 = textureSample(uRip, uRip_s, (_e735 - vec2<f32>(0f, _e885)));
        let _e891 = n_3;
        let _e893 = e_1[0u];
        let _e897 = global.uDomain[0u];
        n_3 = normalize((_e891 - (vec3<f32>((_e871.x - _e876.x), 0f, (_e883.x - _e888.x)) * (_e861 / ((2f * _e893) * _e897)))));
    }
    let _e903 = vec2<f16>(_e814);
    if (f32(dot(_e903, _e903)) > 0f) {
        let _e907 = n_3;
        let _e909 = bN[0u];
        let _e911 = bN[1u];
        n_3 = normalize((_e907 - vec3<f32>(vec3<f16>(f16(_e909), _e741, f16(_e911)))));
    }
    let _e918 = (_e844 > 0.03f);
    phi_3154_ = _e918;
    if _e918 {
        let _e921 = global.uWeb3_[3u];
        phi_3154_ = (_e921 > 0f);
    }
    let _e924 = phi_3154_;
    phi_3161_ = _e924;
    if _e924 {
        let _e927 = global.uGlit[0u];
        phi_3161_ = (_e927 <= 0f);
    }
    let _e930 = phi_3161_;
    if _e930 {
        g_3 = vec2<f32>(0f, 0f);
        let _e933 = global.uWeb3_[2u];
        phi_7006_ = 0i;
        loop {
            let _e938 = phi_7006_;
            if (_e938 < 2i) {
                let _e941 = global.uTime;
                let _e943 = f32(_e938);
                let _e945 = ((_e941 * 0.625f) + (0.5f * _e943));
                let _e946 = fract(_e945);
                let _e949 = ((floor(_e945) * 2f) + _e943);
                param_34 = vec2<f32>(_e949, (8.1f + _e949));
                let _e961 = hash22_u0028_vf2_u003b((&param_34));
                let _e964 = (((_e732 - (vec2<f32>(_e755) * ((_e946 - 0.5f) * 1.6f))) + (_e961 * 9f)) * _e933);
                let _e965 = (_e941 * 2.2f);
                param_35 = vec3<f32>(_e964.x, _e964.y, _e965);
                let _e969 = nz3_u0028_vf3_u003b((&param_35));
                let _e970 = (_e964 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e970.x, _e970.y, _e965);
                let _e974 = nz3_u0028_vf3_u003b((&param_36));
                let _e976 = (_e964 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e976.x, _e976.y, _e965);
                let _e980 = nz3_u0028_vf3_u003b((&param_37));
                let _e984 = (_e964 * 2.6f);
                let _e985 = (_e984 + vec2<f32>(5f, 5f));
                let _e986 = (_e941 * 3.5200002f);
                param_38 = vec3<f32>(_e985.x, _e985.y, _e986);
                let _e990 = nz3_u0028_vf3_u003b((&param_38));
                let _e991 = (_e984 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e991.x, _e991.y, _e986);
                let _e995 = nz3_u0028_vf3_u003b((&param_39));
                let _e997 = (_e984 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e997.x, _e997.y, _e986);
                let _e1001 = nz3_u0028_vf3_u003b((&param_40));
                let _e1008 = g_3;
                g_3 = (_e1008 + (((vec2<f32>((_e974 - _e969), (_e980 - _e969)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e995 - _e990), (_e1001 - _e990)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e946) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7006_ = (_e938 + 1i);
            }
        }
        let _e1011 = n_3;
        let _e1013 = g_3[0u];
        let _e1015 = g_3[1u];
        let _e1019 = global.uWeb3_[3u];
        n_3 = normalize((_e1011 - (vec3<f32>(_e1013, 0f, _e1015) * (((_e1019 * smoothstep((0.5f / _e933), (0.12f / _e933), _e785)) * f32(smoothstep(_e741, f16(0.6f), f16(_e844)))) * smoothstep(0.01f, 0.05f, _e753)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1033 = global.uSwL[1u];
    let _e1035 = ((_e1033 > 0f) && _e863);
    phi_3367_ = _e1035;
    if _e1035 {
        phi_3367_ = (f32((_e756 * f16(1f))) > 0.2f);
    }
    let _e1041 = phi_3367_;
    phi_7456_ = vec2<f32>(0f, 0f);
    phi_7028_ = _e741;
    phi_7020_ = 0f;
    if (_e1041 && (_e753 > 0.004f)) {
        let _e1044 = _e647.xz;
        let _e1053 = f16(1f);
        let _e1057 = (smoothstep(0.004f, 0.02f, _e753) * f32((_e1053 - clamp(max(f16(_e843), f16(_e844)), _e741, _e1053))));
        let _e1059 = rd[1u];
        let _e1060 = rd[1u];
        let _e1067 = ((_e1044 / vec2(max(length(_e1044), 0.0001f))) * sqrt((min((1f / max((_e1059 * _e1060), 0.0001f)), 150f) - 1f)));
        param_41 = _e732;
        param_42 = _e785;
        param_43 = _e1067;
        param_44 = 0f;
        let _e1068 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1069 = param_45;
        hd = _e1068;
        let _e1072 = global.uSwF[0u];
        phi_7458_ = vec2<f32>(0f, 0f);
        phi_7013_ = 0f;
        if ((_e1072 > 0f) && (_e1057 > 0f)) {
            param_47 = (_e732 * 1f);
            param_48 = vec2<f32>((_e755 * _e1053));
            param_49 = _e753;
            param_50 = _e785;
            param_51 = _e1067;
            let _e1079 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1080 = param_52;
            let _e1081 = hd;
            hd = (_e1081 + _e1079);
            phi_7458_ = (_e1079 * _e1057);
            phi_7013_ = _e1080;
        }
        let _e1085 = phi_7458_;
        let _e1087 = phi_7013_;
        let _e1088 = hd;
        hd = (_e1088 * _e1057);
        let _e1092 = n_3;
        let _e1094 = hd[0u];
        let _e1096 = hd[1u];
        n_3 = normalize((_e1092 - vec3<f32>(_e1094, 0f, _e1096)));
        phi_7456_ = _e1085;
        phi_7028_ = f16(_e1069);
        phi_7020_ = (_e1087 * (_e1057 * _e1057));
    }
    let _e1102 = phi_7456_;
    let _e1104 = phi_7028_;
    let _e1106 = phi_7020_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1109 = global.uThn[0u];
    let _e1110 = (_e1109 > 0f);
    let _e1111 = (_e1110 && _e863);
    phi_3487_ = _e1111;
    if _e1111 {
        phi_3487_ = (_e753 > 0.002f);
    }
    let _e1114 = phi_3487_;
    phi_7021_ = _e1106;
    if _e1114 {
        let _e1115 = n_3;
        let _e1122 = global.uCam[0];
        let _e1124 = (_e647 / vec3(min(dot(_e647, _e1115), -0.08f))).xz;
        let _e1127 = (_e1122.xz - (_e1124 * dot(_e1122, _e1115)));
        let _e1130 = global.uCam[1];
        let _e1134 = (_e1130.xz - (_e1124 * dot(_e1130, _e1115)));
        let _e1142 = f16(1f);
        param_53 = (_e732 * 1f);
        param_54 = vec2<f32>((_e755 * _e1142));
        param_55 = _e753;
        param_56 = (vec4<f32>(_e1127.x, _e1127.y, _e1134.x, _e1134.y) * _e785);
        let _e1145 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1146 = param_57;
        let _e1150 = (smoothstep(0.002f, 0.005f, _e753) * f32((_e1142 - _e721)));
        tnS = (_e1145 * _e1150);
        let _e1152 = (_e1150 * _e1150);
        tnV = (_e1146 * vec4<f32>(_e1152, _e1150, _e1152, 1f));
        let _e1156 = tnV[0u];
        phi_7021_ = (_e1106 + _e1156);
    }
    let _e1159 = phi_7021_;
    let _e1160 = n_3;
    nW = _e1160;
    rp = vec2<f32>(0f, 0f);
    let _e1163 = global.uGlit[0u];
    phi_7290_ = 0f;
    phi_7256_ = 0f;
    if ((_e1163 > 0f) && (_e753 > 0.003f)) {
        let _e1169 = global.uGlit[2u];
        let _e1170 = vG;
        let _e1176 = global.uGlit[3u];
        let _e1177 = f16(0.3f);
        let _e1178 = f16(_e844);
        let _e1180 = vG;
        let _e1187 = vG;
        param_58 = max(_e1187, f32((f16(0.5f) * _e1178)));
        param_59 = _e753;
        let _e1192 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1192;
        let _e1193 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1195 = ((_e1159 + (_e1169 * smoothstep(0.015f, 0.04f, _e1170))) + ((_e1176 * min(1f, (f32(smoothstep(_e741, _e1177, _e1178)) + (0.7f * smoothstep(0.1f, 1f, _e1180))))) * _e1193));
        let _e1199 = (_e757 / sqrt((9.81f * max(_e753, 0.0001f))));
        let _e1200 = nW;
        let _e1204 = nW[1u];
        let _e1206 = (length(_e1200.xz) / max(_e1204, 0.05f));
        let _e1210 = global.uStrT;
        phi_7022_ = _e1195;
        if (_e1210 > 0f) {
            let _e1214 = max(smoothstep(0.4f, 0.8f, _e1199), smoothstep(0.1f, 0.2f, _e1206));
            phi_7023_ = _e1195;
            if (_e1214 > 0f) {
                let _e1220 = textureSample(uState, uState_s, (_e735 - ((vec2<f32>(_e755) * _e1210) / _e734)));
                su = _e1220;
                let _e1222 = su[0u];
                phi_7024_ = _e1195;
                if (_e1222 > 0.002f) {
                    let _e1230 = min(1f, (length(_e1220.yz) / f32(max(_e756, f16(0.001f)))));
                    phi_7024_ = (_e1195 * mix(1f, (((_e1230 * _e1230) * _e1230) * _e1230), _e1214));
                }
                let _e1237 = phi_7024_;
                phi_7023_ = _e1237;
            }
            let _e1239 = phi_7023_;
            phi_7022_ = _e1239;
        }
        let _e1241 = phi_7022_;
        let _e1242 = (1f - smoothstep(1f, 2f, _e1199));
        let _e1243 = (1f - smoothstep(0.2f, 0.45f, _e1206));
        let _e1253 = f16(1f);
        let _e1259 = (_e1241 * (((smoothstep(0.003f, 0.03f, _e753) * f32((_e1253 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1104))))) * _e1242) * _e1243));
        phi_7036_ = 0f;
        if (_e1259 > 0.0005f) {
            let _e1263 = global.uTime;
            let _e1267 = (_e1263 - (floor((_e1263 / 600f)) * 600f));
            let _e1271 = global.uGlit[1u];
            let _e1272 = ((_e732 * 1f) * _e1271);
            let _e1273 = (_e1272 * 4f);
            param_61 = vec3<f32>(_e1273.x, _e1273.y, (_e1267 * 0.6f));
            let _e1278 = nz2_u0028_vf3_u003b((&param_61));
            let _e1279 = (_e1272 * 13f);
            param_62 = vec3<f32>(_e1279.x, _e1279.y, _e1267);
            let _e1283 = nz2_u0028_vf3_u003b((&param_62));
            let _e1284 = vec2<f16>(_e1278);
            let _e1287 = vec2<f16>(_e1283);
            let _e1290 = vec4<f16>(_e1284.x, _e1284.y, _e1287.x, _e1287.y);
            let _e1299 = (_e1272 + vec2<f32>(((_e1290.xy * f16(0.09f)) + (_e1290.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1177) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1290) * f16(1.4f))));
            let _e1310 = (_e785 * _e1271);
            let _e1315 = rd[1u];
            let _e1316 = rd[1u];
            let _e1322 = _e647.xz;
            let _e1327 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1328 = vec2<f16>((_e1322 / vec2(max(length(_e1322), 0.0001f))));
            let _e1329 = dot(_e1327, _e1328);
            let _e1332 = global.uGkA[0u];
            let _e1334 = f16((min((1f / max((_e1315 * _e1316), 0.0001f)), 150f) - 1f));
            let _e1344 = (_e1253 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1310 * _e1332)) * sqrt((_e1253 + ((_e1334 * _e1329) * _e1329))))));
            let _e1349 = global.uGoA[0u];
            let _e1354 = f16((sqrt((_e1259 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1259)));
            let _e1358 = global.uGlA[0u];
            let _e1359 = f16(_e1358);
            let _e1362 = wg[0u];
            let _e1368 = rp;
            let _e1375 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1376 = dot(_e1375, _e1328);
            let _e1379 = global.uGkA[1u];
            let _e1390 = (_e1253 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1310 * _e1379)) * sqrt((_e1253 + ((_e1334 * _e1376) * _e1376))))));
            let _e1395 = global.uGoA[1u];
            let _e1403 = global.uGlA[1u];
            let _e1404 = f16(_e1403);
            let _e1407 = wg[1u];
            let _e1420 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1421 = dot(_e1420, _e1328);
            let _e1424 = global.uGkA[2u];
            let _e1435 = (_e1253 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1310 * _e1424)) * sqrt((_e1253 + ((_e1334 * _e1421) * _e1421))))));
            let _e1440 = global.uGoA[2u];
            let _e1448 = global.uGlA[2u];
            let _e1449 = f16(_e1448);
            let _e1452 = wg[2u];
            let _e1465 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1466 = dot(_e1465, _e1328);
            let _e1469 = global.uGkB[0u];
            let _e1480 = (_e1253 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1310 * _e1469)) * sqrt((_e1253 + ((_e1334 * _e1466) * _e1466))))));
            let _e1485 = global.uGoB[0u];
            let _e1493 = global.uGlB[0u];
            let _e1494 = f16(_e1493);
            let _e1497 = wg[3u];
            let _e1510 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1511 = dot(_e1510, _e1328);
            let _e1514 = global.uGkB[1u];
            let _e1525 = (_e1253 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1310 * _e1514)) * sqrt((_e1253 + ((_e1334 * _e1511) * _e1511))))));
            let _e1530 = global.uGoB[1u];
            let _e1538 = global.uGlB[1u];
            let _e1539 = f16(_e1538);
            let _e1541 = wg[0u];
            let _e1554 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1555 = dot(_e1554, _e1328);
            let _e1558 = global.uGkB[2u];
            let _e1569 = (_e1253 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1310 * _e1558)) * sqrt((_e1253 + ((_e1334 * _e1555) * _e1555))))));
            let _e1574 = global.uGoB[2u];
            let _e1582 = global.uGlB[2u];
            let _e1583 = f16(_e1582);
            let _e1585 = wg[1u];
            rp = ((((((_e1368 + vec2<f32>((_e1327 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1299) * _e1332) - (_e1349 * _e1267)) + 4.9f))) * (((_e1354 * _e1344) * _e1359) * f16(_e1362)))))) + vec2<f32>((_e1375 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1299) * _e1379) - (_e1395 * _e1267)) + 21.7f))) * (((_e1354 * _e1390) * _e1404) * f16(_e1407)))))) + vec2<f32>((_e1420 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1299) * _e1424) - (_e1440 * _e1267)) + 38.5f))) * (((_e1354 * _e1435) * _e1449) * f16(_e1452)))))) + vec2<f32>((_e1465 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1299) * _e1469) - (_e1485 * _e1267)) + 55.3f))) * (((_e1354 * _e1480) * _e1494) * f16(_e1497)))))) + vec2<f32>((_e1510 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1299) * _e1514) - (_e1530 * _e1267)) + 72.1f))) * (((_e1354 * _e1525) * _e1539) * f16(_e1541)))))) + vec2<f32>((_e1554 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1299) * _e1558) - (_e1574 * _e1267)) + 88.9f))) * (((_e1354 * _e1569) * _e1583) * f16(_e1585))))));
            let _e1600 = n_3;
            let _e1602 = rp[0u];
            let _e1604 = rp[1u];
            n_3 = normalize((_e1600 - (vec3<f32>(_e1602, 0f, _e1604) * 0.5f)));
            phi_7036_ = ((((((f32(((_e1253 - (_e1344 * _e1344)) * _e1359)) + f32(((_e1253 - (_e1390 * _e1390)) * _e1404))) + f32(((_e1253 - (_e1435 * _e1435)) * _e1449))) + f32(((_e1253 - (_e1480 * _e1480)) * _e1494))) + f32(((_e1253 - (_e1525 * _e1525)) * _e1539))) + f32(((_e1253 - (_e1569 * _e1569)) * _e1583))) * (_e1259 * 0.16666667f));
        }
        let _e1610 = phi_7036_;
        phi_7290_ = (_e1610 + (_e1241 * (1f - (_e1242 * _e1243))));
        phi_7256_ = _e1259;
    }
    let _e1613 = phi_7290_;
    let _e1615 = phi_7256_;
    let _e1617 = tnV[1u];
    if (_e1617 > 0f) {
        let _e1619 = n_3;
        let _e1621 = tnS[0u];
        let _e1623 = tnS[1u];
        n_3 = normalize((_e1619 - vec3<f32>(_e1621, 0f, _e1623)));
    }
    let _e1629 = global.uFct[0u];
    let _e1631 = ((_e1629 > 0f) && _e863);
    phi_4266_ = _e1631;
    if _e1631 {
        phi_4266_ = (_e753 > 0.01f);
    }
    let _e1634 = phi_4266_;
    let _e1635 = f16(1f);
    phi_7159_ = _e741;
    phi_7141_ = _e741;
    phi_7123_ = _e1635;
    if _e1634 {
        let _e1643 = global.uFcC[0u];
        let _e1646 = global.uFcC[1u];
        let _e1652 = (((_e1629 * f32((_e1635 - _e721))) * smoothstep(0.01f, 0.025f, _e753)) * (1f - smoothstep(_e1643, _e1646, (f32((_e756 * _e756)) / _e753))));
        let _e1653 = (_e1652 > 0.005f);
        phi_4330_ = _e1653;
        if _e1653 {
            let _e1655 = textureDimensions(uTk, 0i);
            let _e1660 = textureLoad(uTk, vec2<i32>((_e735 * vec2<f32>(vec2<i32>(_e1655)))), 0i);
            param_63 = _e753;
            param_64 = f32((_e756 * _e1635));
            param_65 = _e1660.w;
            let _e1664 = global.uGn2_;
            param_66 = _e1664;
            param_67 = 1f;
            let _e1665 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1668 = global.uFct[1u];
            phi_4330_ = (_e1665 > (0.3f * _e1668));
        }
        let _e1672 = phi_4330_;
        phi_7161_ = _e741;
        phi_7143_ = _e741;
        phi_7125_ = _e1635;
        if _e1672 {
            let _e1676 = global.uFcA[3u];
            if (_e1676 > 0f) {
                param_68 = _e735;
                param_69 = _e753;
                param_70 = vec2<f32>((_e755 * _e1635));
                let _e1680 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7045_ = _e1680;
            } else {
                phi_7045_ = 1f;
            }
            let _e1682 = phi_7045_;
            param_71 = _e735;
            param_72 = _e753;
            param_73 = f32((_e756 * _e1635));
            param_74 = _e1682;
            let _e1684 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1687 = global.uFcB[0u];
            let _e1693 = rd[1u];
            let _e1699 = log2(max((((((400f * _e1687) * _e652) * _e780) / _e784) / pow(max(abs(_e1693), 0.08f), 0.35f)), 1f));
            let _e1700 = floor(_e1699);
            let _e1702 = smoothstep(0.25f, 0.75f, (_e1699 - _e1700));
            let _e1704 = vec2<f32>((_e755 * _e1635));
            let _e1707 = global.uFcB[2u];
            let _e1708 = (_e1704 * _e1707);
            let _e1711 = (400f * exp2(-(_e1700)));
            phi_7049_ = 0f;
            phi_7048_ = 0f;
            phi_7047_ = 0f;
            phi_7046_ = 0i;
            loop {
                let _e1720 = phi_7049_;
                let _e1722 = phi_7048_;
                let _e1724 = phi_7047_;
                let _e1726 = phi_7046_;
                local_16 = _e1724;
                local_17 = _e1722;
                local_18 = _e1720;
                local_19 = _e1724;
                if (_e1726 < 2i) {
                    let _e1729 = global.uTime;
                    let _e1731 = f32(_e1726);
                    let _e1733 = ((_e1729 * 2.5f) + (0.5f * _e1731));
                    let _e1734 = fract(_e1733);
                    let _e1738 = (1f - abs(((2f * _e1734) - 1f)));
                    let _e1743 = ((_e732 * 1f) - (_e1704 * ((_e1734 - 0.5f) * 0.4f)));
                    let _e1744 = floor(_e1733);
                    param_75 = vec2<f32>((((_e1744 - (floor((_e1744 / 512f)) * 512f)) * 2f) + _e1731), 5.3f);
                    let _e1752 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1753 = (_e1752 * 99f);
                    phi_7660_ = 0f;
                    phi_7659_ = -1i;
                    loop {
                        let _e1755 = phi_7660_;
                        let _e1757 = phi_7659_;
                        local_15 = _e1755;
                        if (_e1757 < 2i) {
                            let _e1762 = ((_e1743 + ((_e1708 * (min(1f, (3f / max((_e1711 * length(_e1708)), 0.0001f))) * 0.33333334f)) * f32(_e1757))) * _e1711);
                            phi_7665_ = _e1755;
                            if (_e1702 < 1f) {
                                let _e1765 = (_e1762 + _e1753);
                                let _e1772 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1765.x, _e1765.y, ((_e1729 - (floor((_e1729 / 600f)) * 600f)) * _e1772));
                                let _e1777 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7665_ = (_e1755 + ((1f - _e1702) * f32((vec2<f16>(_e1777).x - f16(0.5f)))));
                            }
                            let _e1786 = phi_7665_;
                            phi_7745_ = _e1786;
                            if (_e1702 > 0f) {
                                let _e1790 = (((_e1762 * 0.5f) + _e1753) + vec2<f32>(31f, 31f));
                                let _e1797 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1790.x, _e1790.y, (((_e1729 - (floor((_e1729 / 600f)) * 600f)) * _e1797) + 9f));
                                let _e1803 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7745_ = (_e1786 + (_e1702 * f32((vec2<f16>(_e1803).x - f16(0.5f)))));
                            }
                            let _e1812 = phi_7745_;
                            local_26 = _e1812;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3529 = local_26;
                            phi_7660_ = _e3529;
                            phi_7659_ = (_e1757 + 1i);
                        }
                    }
                    let _e1815 = local_15;
                    let _e1823 = global.uFcD[0u];
                    let _e1827 = (((_e1743 / vec2(_e1823)) + _e1753) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1827.x, _e1827.y, ((_e1729 - (floor((_e1729 / 600f)) * 600f)) * 1.5f));
                    let _e1836 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1720 + (_e1738 * f32((vec2<f16>(_e1836).x - f16(0.5f)))));
                    local_24 = (_e1722 + ((_e1738 * _e1815) * 0.33333334f));
                    local_25 = (_e1724 + (_e1738 * _e1738));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3519 = local_23;
                    phi_7049_ = _e3519;
                    let _e3522 = local_24;
                    phi_7048_ = _e3522;
                    let _e3525 = local_25;
                    phi_7047_ = _e3525;
                    phi_7046_ = (_e1726 + 1i);
                }
            }
            let _e1846 = (1f - _e1702);
            let _e1850 = local_16;
            let _e1855 = local_17;
            let _e1856 = (_e1855 * (4.65f / sqrt((_e1850 * ((_e1702 * _e1702) + (_e1846 * _e1846))))));
            let _e1859 = global.uFct[1u];
            let _e1862 = global.uFct[2u];
            let _e1865 = global.uFcC[2u];
            let _e1869 = global.uFcD[1u];
            let _e1871 = local_18;
            let _e1874 = local_19;
            let _e1881 = smoothstep(_e1859, _e1862, (min(_e1684, _e1865) * exp((_e1869 * min(((4.65f * _e1871) / sqrt(_e1874)), 0.5f)))));
            let _e1883 = global.uFcE;
            let _e1895 = global.uFct[3u];
            let _e1897 = n_3;
            let _e1903 = global.uFcA[0u];
            let _e1904 = (1f - max(-(dot(_e647, _e1897)), 0f));
            let _e1912 = exp(((_e1856 * _e1895) - ((0.5f * _e1895) * _e1895)));
            let _e1917 = global.uFcB[1u];
            let _e1924 = global.uFcB[3u];
            phi_7161_ = f16((min(((_e1652 * (min((10f * _e1881), 1f) * smoothstep(-0.7f, 0.7f, ((_e1856 - 3f) + (5.2f * _e1881))))) * mix(_e1903, 1f, pow(_e1904, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1912), _e1635)), _e1917)));
            phi_7143_ = f16((_e1881 * _e1883));
            phi_7125_ = f16((_e1912 * mix(1f, (2f * _e1904), _e1924)));
        }
        let _e1931 = phi_7161_;
        let _e1933 = phi_7143_;
        let _e1935 = phi_7125_;
        phi_7159_ = _e1931;
        phi_7141_ = _e1933;
        phi_7123_ = _e1935;
    }
    let _e1937 = phi_7159_;
    let _e1939 = phi_7141_;
    let _e1941 = phi_7123_;
    let _e1944 = global.uLpS[0u];
    phi_7617_ = _e741;
    phi_7398_ = _e741;
    if ((_e1944 > 0f) && (_e753 > 0.002f)) {
        let _e1952 = rd[1u];
        let _e1959 = global.uLpS[1u];
        let _e1962 = global.uLpF[3u];
        let _e1964 = max(_e1959, (_e1962 / _e753));
        let _e1966 = min(_e1964, (0.35f / (_e785 / sqrt(max(abs(_e1952), 0.08f)))));
        let _e1969 = global.uLpF[0u];
        let _e1972 = global.uLpF[1u];
        let _e1992 = global.uLpF[2u];
        let _e1994 = ((((_e1944 * smoothstep(_e1969, _e1972, (_e757 / sqrt((9.81f * _e753))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e756) * _e1635)) * _e753))) * f32((_e1635 - clamp(max(f16(_e843), f16(_e844)), _e741, _e1635)))) * pow((_e1966 / _e1964), _e1992));
        phi_7055_ = f16(_e1994);
        if (_e1994 > 0.01f) {
            let _e1999 = global.uLpA[3u];
            let _e2003 = (vec2((0.5f * _e1999)) / (_e734 * 1f));
            let _e2006 = (_e735 - (vec2<f32>(_e755) * _e2003));
            let _e2007 = textureSample(uState, uState_s, _e2006);
            s1_ = _e2007;
            let _e2008 = _e2007.yz;
            let _e2011 = textureSample(uState, uState_s, (_e2006 - (_e2008 * _e2003)));
            s2_ = _e2011;
            let _e2015 = f32(max(_e756, f16(0.001f)));
            let _e2024 = global.uLpA[0u];
            let _e2027 = global.uLpA[1u];
            let _e2029 = s1_[0u];
            let _e2033 = s2_[0u];
            phi_7055_ = f16((_e1994 * smoothstep(_e2024, _e2027, max(((1f - (length(_e2008) / _e2015)) * smoothstep(0.002f, 0.006f, _e2029)), ((1f - (length(_e2011.yz) / _e2015)) * smoothstep(0.002f, 0.006f, _e2033))))));
        }
        let _e2041 = phi_7055_;
        phi_7630_ = _e741;
        phi_7411_ = _e741;
        if (f32(_e2041) > 0.01f) {
            let _e2045 = st[2u];
            let _e2047 = st[1u];
            let _e2053 = f32((atan2(f16(_e2045), f16(_e2047)) / f16(0.392699f)));
            let _e2054 = floor(_e2053);
            let _e2056 = smoothstep(0.4f, 0.6f, (_e2053 - _e2054));
            let _e2057 = log2(_e1966);
            let _e2058 = floor(_e2057);
            let _e2060 = smoothstep(0.4f, 0.6f, (_e2057 - _e2058));
            dS = vec2<f32>(0f, 0f);
            phi_7059_ = _e741;
            phi_7057_ = _e741;
            phi_7056_ = 0i;
            loop {
                let _e2062 = phi_7059_;
                let _e2064 = phi_7057_;
                let _e2066 = phi_7056_;
                local_20 = _e2064;
                local_21 = _e2062;
                local_22 = _e2062;
                if (_e2066 < 8i) {
                    let _e2069 = f32((_e2066 & 1i));
                    let _e2072 = f32((_e2066 >> bitcast<u32>(2i)));
                    let _e2074 = global.uTime;
                    let _e2079 = f32(((_e2066 >> bitcast<u32>(1i)) & 1i));
                    let _e2081 = ((_e2074 * 2f) + (0.5f * _e2079));
                    let _e2082 = fract(_e2081);
                    let _e2083 = floor(_e2081);
                    let _e2090 = (_e2058 + _e2072);
                    let _e2097 = (_e2054 + _e2069);
                    let _e2098 = (_e2097 + 16f);
                    let _e2104 = (((((_e2083 - (floor((_e2083 / 32f)) * 32f)) * 2f) + _e2079) + (64f * (_e2090 - (floor((_e2090 / 4f)) * 4f)))) + ((_e2098 - (floor((_e2098 / 16f)) * 16f)) * 17f));
                    if (_e2069 > 0.5f) {
                        phi_7650_ = _e2056;
                    } else {
                        phi_7650_ = (1f - _e2056);
                    }
                    let _e2113 = phi_7650_;
                    if (_e2072 > 0.5f) {
                        phi_7651_ = _e2060;
                    } else {
                        phi_7651_ = (1f - _e2060);
                    }
                    let _e2118 = phi_7651_;
                    let _e2119 = (((1f - abs(((2f * _e2082) - 1f))) * _e2113) * _e2118);
                    if (_e2119 < 0.004f) {
                        phi_7675_ = _e2062;
                        phi_7671_ = _e2064;
                        continue;
                    }
                    let _e2121 = (_e2097 * 0.392699f);
                    let _e2124 = vec2<f32>(cos(_e2121), sin(_e2121));
                    d_3 = _e2124;
                    let _e2131 = ((_e732 * 1f) - (vec2<f32>((_e755 * _e1635)) * ((_e2082 - 0.5f) * 0.5f)));
                    let _e2133 = d_3[1u];
                    let _e2136 = d_3[0u];
                    let _e2142 = global.uLpS[2u];
                    let _e2146 = (vec2<f32>(dot(_e2131, vec2<f32>(-(_e2133), _e2136)), (dot(_e2131, _e2124) / _e2142)) * exp2(_e2090));
                    param_79 = vec3<f32>(_e2146.x, _e2146.y, (_e2104 + 0.5f));
                    let _e2150 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2151 = f16(0.5f);
                    let _e2152 = vec2(_e2151);
                    let _e2154 = (vec2<f16>(_e2150) - _e2152);
                    m = vec2<f32>(_e2154);
                    let _e2160 = ((_e2146 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2154 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2160.x, _e2160.y, (_e2104 + 7.5f));
                    let _e2165 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2165) - _e2152));
                    let _e2170 = m[0u];
                    let _e2175 = m2_1[0u];
                    let _e2180 = f16(_e2119);
                    let _e2182 = d_3[1u];
                    let _e2184 = d_3[0u];
                    let _e2188 = dS;
                    dS = (_e2188 + (vec2<f32>(-(_e2182), _e2184) * f32((_e2180 * ((f16(1.6f) * f16(_e2170)) + (f16(1.4f) * f16(_e2175)))))));
                    let _e2191 = m[1u];
                    let _e2195 = m2_1[1u];
                    let _e2200 = m2_1[0u];
                    phi_7675_ = (_e2062 + (_e2180 * (((_e2151 * f16(_e2191)) + (f16(0.7f) * f16(_e2195))) + (f16(0.4f) * f16(_e2200)))));
                    phi_7671_ = (_e2064 + (_e2180 * _e2180));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2210 = phi_7675_;
                    let _e2212 = phi_7671_;
                    phi_7059_ = _e2210;
                    phi_7057_ = _e2212;
                    phi_7056_ = (_e2066 + 1i);
                }
            }
            let _e2216 = local_20;
            let _e2219 = (_e1635 / sqrt(max(_e2216, f16(0.05f))));
            let _e2220 = n_3;
            let _e2222 = dS[0u];
            let _e2224 = dS[1u];
            let _e2229 = global.uLpA[2u];
            n_3 = normalize((_e2220 - (vec3<f32>(_e2222, 0f, _e2224) * (f32((_e2219 * _e2041)) * _e2229))));
            let _e2236 = local_21;
            let _e2242 = local_22;
            phi_7630_ = (_e2041 * smoothstep(_e741, f16(0.4f), (_e2236 * _e2219)));
            phi_7411_ = f16((f32(((_e2041 * _e2242) * _e2219)) * min((((1.6f * _e753) * _e1966) * _e2229), 0.8f)));
        }
        let _e2253 = phi_7630_;
        let _e2255 = phi_7411_;
        phi_7617_ = _e2253;
        phi_7398_ = _e2255;
    }
    let _e2257 = phi_7617_;
    let _e2259 = phi_7398_;
    let _e2261 = global.uTrcN;
    if (_e2261 > 0f) {
        let _e2265 = global.uTrcTexel[0u];
        let _e2266 = vec2<f32>(_e2265, 0f);
        let _e2268 = textureSample(uTrc, uTrc_s, (_e735 + _e2266));
        let _e2272 = textureSample(uTrc, uTrc_s, (_e735 - _e2266));
        let _e2279 = global.uTrcTexel[1u];
        let _e2280 = vec2<f32>(0f, _e2279);
        let _e2282 = textureSample(uTrc, uTrc_s, (_e735 + _e2280));
        let _e2285 = textureSample(uTrc, uTrc_s, (_e735 - _e2280));
        let _e2288 = n_3;
        n_3 = normalize((_e2288 - ((vec3<f32>(f32((vec4<f16>(_e2268).x - vec4<f16>(_e2272).x)), 0f, (_e2282.x - _e2285.x)) * _e2261) * f32(smoothstep(f16(0.02f), f16(0.2f), _e756)))));
    }
    if _e766 {
        let _e2300 = global.uSimTexel[0u];
        let _e2303 = global.uDomain[0u];
        let _e2304 = (_e2300 * _e2303);
        let _e2305 = P_3[1u];
        let _e2306 = vec2<f32>(_e2304, 0f);
        param_81 = (_e732 - _e2306);
        param_82 = _e2305;
        let _e2308 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e732 + _e2306);
        param_84 = _e2305;
        let _e2310 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2313 = vec2<f32>(0f, _e2304);
        param_85 = (_e732 - _e2313);
        param_86 = _e2305;
        let _e2315 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e732 + _e2313);
        param_88 = _e2305;
        let _e2317 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2320 = normalize(vec3<f32>((_e2308 - _e2310), (2f * _e2304), (_e2315 - _e2317)));
        let _e2329 = log2(clamp((f32((_e756 * _e1635)) * sqrt((1f + min((_e659 * _e659), 9f)))), 0.1f, 6f));
        let _e2330 = floor(_e2329);
        let _e2331 = (_e2329 - _e2330);
        let _e2333 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7070_ = 0i;
        loop {
            let _e2341 = phi_7070_;
            if (_e2341 < 2i) {
                if (_e2341 == 0i) {
                    phi_7648_ = (1f - _e2331);
                } else {
                    phi_7648_ = _e2331;
                }
                let _e2346 = phi_7648_;
                let _e2347 = P_3[1u];
                let _e2352 = (_e2347 + (exp2((_e2330 + f32(_e2341))) * (_e2333 - (floor((_e2333 / 600f)) * 600f))));
                let _e2353 = (_e2352 * 33.333336f);
                let _e2354 = (_e732 * 1f);
                let _e2355 = (_e2354 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2355.x, _e2355.y, _e2353);
                let _e2359 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2359;
                let _e2361 = ((_e2354 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2361.x, _e2361.y, _e2353);
                let _e2365 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2365;
                let _e2367 = ((_e2354 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2367.x, _e2367.y, _e2353);
                let _e2371 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2371;
                let _e2372 = (_e2354 * vec2<f32>(50f, 50f));
                let _e2373 = (_e2352 * 13.333335f);
                param_92 = vec3<f32>(_e2372.x, _e2372.y, _e2373);
                let _e2377 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2377;
                let _e2379 = ((_e2354 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2379.x, _e2379.y, _e2373);
                let _e2383 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2383;
                let _e2385 = ((_e2354 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2385.x, _e2385.y, _e2373);
                let _e2389 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2389;
                let _e2391 = bx[0u];
                let _e2393 = bz[0u];
                let _e2397 = a_4[0u];
                let _e2403 = cx[0u];
                let _e2405 = cz[0u];
                let _e2409 = c_2[0u];
                let _e2416 = gs;
                gs = (_e2416 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2391, _e2393)) - vec2(smoothstep(0.38f, 0.62f, _e2397))) * (1f - smoothstep(0.0015f, 0.005f, _e785))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2403, _e2405)) - vec2(smoothstep(0.38f, 0.62f, _e2409))) * 1.2f)) * _e2346));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7070_ = (_e2341 + 1i);
            }
        }
        let _e2419 = n_3;
        let _e2421 = gs[0u];
        let _e2423 = gs[1u];
        let _e2429 = vec3<f32>(vec3(_e721));
        let _e2431 = normalize(mix(_e2419, normalize((_e2320 - (vec3<f32>(_e2421, 0f, _e2423) * 1.6f))), _e2429));
        n_3 = _e2431;
        let _e2432 = nW;
        nW = mix(_e2432, _e2320, _e2429);
        let _e2434 = dot(_e2431, _e648);
        if (_e2434 < 0.22f) {
            let _e2436 = n_3;
            n_3 = normalize((_e2436 + ((_e648 * (0.22f - _e2434)) * _e765)));
        }
    }
    let _e2444 = global.uCine[2u];
    let _e2447 = global.uCine[3u];
    let _e2449 = (_e656 + vec3<f32>(_e2444, 0f, _e2447));
    let _e2452 = global.uLt2_[3u];
    let _e2453 = (_e2452 > 0.5f);
    if _e2453 {
        param_95 = _e656;
        let _e2454 = sSun_u0028_vf3_u003b((&param_95));
        phi_7072_ = _e2454;
    } else {
        phi_7072_ = 0f;
    }
    let _e2456 = phi_7072_;
    param_96 = _e2449;
    let _e2458 = sShade_u0028_vf3_u003b((&param_96));
    let _e2459 = (select(1f, _e2456, _e2453) * _e2458);
    if _e2453 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2460 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e732;
        let _e2461 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2460 * mix(0.2f, 1f, _e2461.y));
    }
    let _e2465 = gAmb;
    let _e2467 = global.uAmbT;
    let _e2471 = global.uLt[1u];
    let _e2472 = ((_e2465 * _e2467) * _e2471);
    ambW = _e2472;
    let _e2474 = global.uSunT;
    let _e2478 = global.uLt[0u];
    let _e2480 = gSun;
    let _e2481 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2474) * _e2478) * _e2480);
    sunW = _e2481;
    let _e2484 = max(f16(_e843), f16(_e844));
    let _e2486 = (f32(_e2484) > 0.02f);
    phi_5532_ = _e2486;
    if _e2486 {
        phi_5532_ = _e2453;
    }
    let _e2488 = phi_5532_;
    if _e2488 {
        let _e2491 = global.uWeb4_[1u];
        let _e2492 = f16(_e2491);
        let _e2494 = vec3<f32>(vec3<f16>(_e2492, _e741, _e2492));
        let _e2497 = vec3<f32>(vec3<f16>(_e2492, _e741, -(_e2492)));
        param_99 = (_e2449 + _e2494);
        let _e2499 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2449 - _e2494);
        let _e2501 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2449 + _e2497);
        let _e2504 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2449 - _e2497);
        let _e2507 = sShade_u0028_vf3_u003b((&param_102));
        phi_7073_ = f16((0.2f * (_e2459 + (_e2456 * (((_e2499 + _e2501) + _e2504) + _e2507)))));
    } else {
        phi_7074_ = f16(_e2459);
        if _e2486 {
            param_103 = _e656;
            let _e2514 = sShade_u0028_vf3_u003b((&param_103));
            phi_7074_ = f16((0.2f * (_e2459 + (4f * _e2514))));
        }
        let _e2520 = phi_7074_;
        phi_7073_ = _e2520;
    }
    let _e2522 = phi_7073_;
    let _e2525 = global.uCine[0u];
    let _e2527 = global.uSunD;
    let _e2535 = global.uShFm;
    let _e2536 = f16(0.1f);
    let _e2543 = n_3;
    nf = _e2543;
    let _e2546 = global.uFtF[2u];
    if (_e2546 > 0f) {
        let _e2548 = n_3;
        nf = normalize(mix(_e2548, vec3<f32>(0f, 1f, 0f), vec3(_e835)));
    }
    let _e2552 = nf;
    let _e2554 = fN[0u];
    let _e2556 = fN[1u];
    let _e2562 = normalize((_e2552 - vec3<f32>(vec3<f16>(f16(_e2554), _e741, f16(_e2556)))));
    nf = _e2562;
    let _e2566 = nf[1u];
    let _e2569 = global.uMoss[1u];
    let _e2570 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2569);
    let _e2572 = global.uWhS;
    let _e2580 = f16(0.22f);
    let _e2585 = ((((_e2570 * _e2572) * _e2481) * f32(mix(_e2522, _e1635, (f16(_e2535) * smoothstep(_e2536, f16(0.7f), _e2484))))) * f32((((f16(max(dot(_e2562, _e2527), 0f)) * f16(_e817)) + _e2536) + (_e2580 * f16((_e2525 * pow(clamp(((dot(_e647, _e2527) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2587 = global.uWhA;
    let _e2600 = global.uMwT;
    let _e2603 = vec3(_e1635);
    let _e2608 = vec3<f16>((_e2585 + ((((_e2570 * _e2587) * _e2472) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2566))))) * _e834)));
    let _e2610 = f16(_e819);
    let _e2615 = f16(_e2459);
    let _e2616 = (vec3<f16>(_e2481) * _e2615);
    let _e2621 = f16(_e825);
    let _e2622 = (_e1635 - _e2621);
    let _e2626 = ((_e2608 * ((_e2610 * _e857) * _e2622)) + ((((_e2608 * (_e2603 - ((_e2603 - vec4<f16>(_e2600).xyz) * f16(_e848)))) * (_e2610 * f16(_e821))) + (_e2616 * f16((0.25f * _e849)))) * _e2621));
    let _e2632 = vec4<f16>(_e2626.x, _e2626.y, _e2626.z, ((_e1635 - _e857) * _e2622));
    fo = vec4<f32>(_e2632);
    let _e2636 = (_e2632.xyz * mix(_e1635, _e1941, _e1939));
    fo[0u] = f32(_e2636.x);
    fo[1u] = f32(_e2636.y);
    fo[2u] = f32(_e2636.z);
    let _e2646 = f32(_e1937);
    if (_e2646 > 0f) {
        let _e2648 = fo;
        let _e2652 = fo[3u];
        let _e2658 = global.uFcA[1u];
        let _e2663 = global.uFcD[2u];
        let _e2670 = global.uFct[3u];
        let _e2678 = global.uFcD[3u];
        let _e2684 = (vec3<f32>(vec4<f16>(_e2648).xyz) + (((vec3<f32>((_e2608 - vec3<f16>(_e2585))) * _e2663) + (_e2585 * mix(1f, (f32(_e1941) * exp((-(_e2670) * _e2670))), _e2678))) * (f32(((f16(_e2652) * _e1937) * _e1941)) * _e2658)));
        let _e2685 = fo[3u];
        fo = vec4<f32>(_e2684.x, _e2684.y, _e2684.z, f32((f16(_e2685) * (_e1635 - _e1937))));
    }
    let _e2699 = global.uSpdF;
    let _e2700 = f16(0.15f);
    param_104 = _e757;
    param_105 = _e774;
    let _e2707 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2707;
    let _e2708 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2713 = global.uShn[0u];
    let _e2714 = n_3;
    let _e2723 = mix(_e2713, 1f, smoothstep(0.15f, 0.6f, ((_e785 / sqrt(max(dot(_e648, _e2714), 0.08f))) / max((0.5f * _e774), 0.004f))));
    let _e2726 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e778)) * smoothstep(_e2700, f16(_e2699), _e756))) * smoothstep(0.002f, 0.01f, _e774)) * mix(0.15f, 1f, _e2708))) * f16(_e2723));
    let _e2729 = normalize((_e648 + _e2527));
    hv = _e2729;
    let _e2730 = (_e756 * _e1635);
    let _e2731 = f16(0.02f);
    let _e2732 = f16(0.3f);
    let _e2742 = global.uShn[1u];
    let _e2746 = f32(mix(_e2731, f16(0.06f), smoothstep(_e2731, _e2732, _e2730)));
    let _e2750 = ((_e2746 + (f32((f16(0.05f) * smoothstep(_e2732, f16(2f), _e756))) * mix(1f, _e2723, _e2742))) + f32((_e2580 * _e2726)));
    let _e2753 = global.uSpk[0u];
    let _e2754 = (_e2753 > 0f);
    let _e2755 = (_e774 > 0.002f);
    phi_7233_ = _e1635;
    if (_e2754 && _e2755) {
        let _e2758 = f16((_e2746 / _e2750));
        let _e2762 = global.uSpk2_[2u];
        phi_7233_ = f16(mix(1f, f32((_e2758 * _e2758)), _e2762));
    }
    let _e2767 = phi_7233_;
    let _e2768 = tnV[1u];
    let _e2771 = tnV[3u];
    let _e2772 = (smoothstep(0.02f, 0.1f, _e2768) * _e2771);
    let _e2774 = tnV[0u];
    phi_7226_ = _e2750;
    if (_e2774 > 0f) {
        let _e2776 = tnV[0u];
        phi_7226_ = max(_e2750, sqrt(sqrt(_e2776)));
    }
    let _e2781 = phi_7226_;
    let _e2782 = n_3;
    let _e2785 = global.uFlmG[0u];
    let _e2786 = (_e2785 > 0f);
    phi_5925_ = _e2786;
    if _e2786 {
        let _e2789 = global.uFlmG[1u];
        phi_5925_ = (_e774 < _e2789);
    }
    let _e2792 = phi_5925_;
    phi_7237_ = _e2767;
    phi_7236_ = _e2781;
    phi_7234_ = _e2782;
    if _e2792 {
        if _e1110 {
            phi_7213_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e756) * _e756)) * _e774)));
        } else {
            phi_7213_ = 1f;
        }
        let _e2801 = phi_7213_;
        let _e2803 = (_e756 * _e756);
        let _e2810 = global.uFlmG[1u];
        let _e2814 = (((_e2801 * _e2785) * min(1f, (f32(_e2803) / _e776))) * (1f - smoothstep((0.3f * _e2810), _e2810, _e774)));
        let _e2815 = n_3;
        let _e2819 = global.uFlmF;
        let _e2820 = min(_e2819, 1f);
        let _e2822 = (_e785 / mix(1f, max(dot(_e648, _e2815), 0.08f), _e2820));
        let _e2823 = (_e2819 > 1.5f);
        phi_7215_ = 1f;
        if _e2823 {
            phi_7215_ = exp2(ceil(clamp(log2((max(_e2822, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2831 = phi_7215_;
        let _e2832 = (_e2822 / _e2831);
        let _e2839 = (1f - (_e2820 * smoothstep(0.003f, 0.009f, _e2832)));
        let _e2840 = ((_e656 * 1f) / vec3((0.012f * _e2831))).xzy;
        param_107 = _e2840;
        let _e2841 = nz2_u0028_vf3_u003b((&param_107));
        let _e2843 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2841) - _e2843)) * _e2839);
        param_108 = ((_e2840 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2850 = nz2_u0028_vf3_u003b((&param_108));
        if _e2823 {
            phi_7217_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2832)));
        } else {
            phi_7217_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2832)));
        }
        let _e2860 = phi_7217_;
        g2_ = (vec2<f32>((vec2<f16>(_e2850) - _e2843)) * _e2860);
        let _e2864 = global.uFlmS;
        if (_e2864 > 0f) {
            let _e2866 = f16(13900f);
            let _e2874 = (_e2864 * (1f - smoothstep(30f, 200f, (f32((((_e2866 * _e756) * _e756) * _e1635)) * _e774))));
            let _e2876 = (vec2<f32>(262f, 785f) / vec2(_e2831));
            let _e2878 = exp((_e2876 * _e774));
            el = (((_e2878 * 2f) / (vec2<f32>(1f, 1f) + (_e2878 * _e2878))) / (vec2<f32>(1f, 1f) + (_e2876 / vec2<f32>(vec2((_e2866 * max((_e2803 * _e1635), f16(0.001f))))))));
            let _e2893 = el[0u];
            let _e2895 = g1_;
            g1_ = (_e2895 * mix(1f, _e2893, _e2874));
            let _e2898 = el[1u];
            let _e2900 = g2_;
            g2_ = (_e2900 * mix(1f, _e2898, _e2874));
        }
        let _e2902 = n_3;
        let _e2905 = g1_[0u];
        let _e2907 = g2_[0u];
        let _e2910 = g1_[1u];
        let _e2912 = g2_[1u];
        phi_7237_ = f16(mix(f32(_e2767), 1f, clamp(_e2814, 0f, 1f)));
        phi_7236_ = mix(_e2781, max(_e2781, mix(0.45f, 0.1f, _e2839)), _e2814);
        phi_7234_ = normalize((_e2902 + (vec3<f32>((_e2905 + _e2907), 0f, (_e2910 + _e2912)) * (_e2814 * 1.1f))));
    }
    let _e2926 = phi_7237_;
    let _e2928 = phi_7236_;
    let _e2930 = phi_7234_;
    param_109 = _e2930;
    param_110 = _e648;
    param_111 = _e2527;
    param_112 = _e2928;
    let _e2931 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e648, _e2729), 0f);
    param_114 = 0.02f;
    let _e2937 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2481 * _e2931) * _e2459) * 3.1415927f) * _e2937)) * _e2926));
    if (_e2772 > 0f) {
        let _e2943 = n_3;
        let _e2946 = n_3[1u];
        let _e2952 = hv[1u];
        let _e2956 = ((_e2943.xz / vec2(max(_e2946, 0.25f))) - (_e2729.xz / vec2(max(_e2952, 0.1f))));
        let _e2958 = tnV[2u];
        let _e2959 = (0.00001f + _e2958);
        let _e2961 = (dot(_e2956, _e2956) / _e2959);
        let _e2963 = global.uThG;
        if (_e2963 > 0f) {
            phi_7238_ = ((3f / _e2963) * pow(max((1f - (_e2961 / _e2963)), 0f), 2f));
        } else {
            phi_7238_ = exp(-(_e2961));
        }
        let _e2974 = phi_7238_;
        let _e2975 = spec;
        let _e2980 = n_3;
        spec = mix(_e2975, (_e2481 * ((f32((_e2615 * f16(0.005f))) * _e2974) / (_e2959 * max(dot(_e2980, _e648), 0.2f)))), vec3(_e2772));
    }
    let _e2989 = spec[0u];
    let _e2991 = spec[1u];
    let _e2993 = spec[2u];
    let _e3001 = global.uCine[1u];
    let _e3006 = spec;
    spec = (_e3006 / vec3((1f + (f32(max(f16(_e2989), max(f16(_e2991), f16(_e2993)))) / max(_e3001, 0.001f)))));
    let _e3009 = (_e1615 + _e1613);
    let _e3011 = (_e2459 > 0.02f);
    let _e3013 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7338_ = _e3013;
    if ((_e3009 > 0.0005f) && _e3011) {
        let _e3014 = n_3;
        let _e3017 = n_3[1u];
        let _e3023 = hv[1u];
        let _e3028 = rp;
        let _e3030 = (((_e3014.xz / vec2(max(_e3017, 0.25f))) - (_e2729.xz / vec2(max(_e3023, 0.1f)))) - (_e3028 * 0.5f));
        let _e3032 = global.uGlitD;
        let _e3036 = (_e3032 * clamp(((_e3009 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3038 = global.uGltB;
        let _e3040 = min(_e3036, (_e3038 * _e3009));
        let _e3041 = (_e3040 + _e1613);
        let _e3043 = global.uGltP;
        phi_7306_ = _e3041;
        if (_e3043 > 0f) {
            let _e3048 = global.uGlit[1u];
            let _e3056 = rd[1u];
            let _e3060 = (((((((_e3043 * 100f) * _e3048) * sqrt(_e1615)) * _e652) * _e780) / _e784) / sqrt(max(abs(_e3056), 0.08f)));
            phi_7306_ = (min(_e3040, (0.00002f + (_e3060 * _e3060))) + _e1613);
        }
        let _e3066 = phi_7306_;
        let _e3079 = (((((vec3<f32>(_e2616) * _e1163) * exp((-(dot(_e3030, _e3030)) / _e3066))) * _e3040) / vec3(_e3041)) * pow((_e3036 / _e3032), 2f));
        phi_7339_ = vec3<f16>(_e3079);
        if _e2754 {
            let _e3083 = global.uSpk2_[1u];
            phi_7339_ = vec3<f16>((_e3079 * mix(1f, _e3083, smoothstep(0f, (2f * _e3036), _e1613))));
        }
        let _e3090 = phi_7339_;
        phi_7338_ = _e3090;
    }
    let _e3092 = phi_7338_;
    phi_7347_ = _e3013;
    if ((_e2754 && _e3011) && _e2755) {
        let _e3095 = f32(_e2730);
        let _e3096 = n_3;
        let _e3099 = n_3[1u];
        let _e3105 = hv[1u];
        let _e3109 = ((_e3096.xz / vec2(max(_e3099, 0.25f))) - (_e2729.xz / vec2(max(_e3105, 0.1f))));
        let _e3113 = global.uSpkW[1u];
        if (_e3113 > 0f) {
            phi_7318_ = smoothstep((0.1f * _e3113), _e3113, _e1615);
        } else {
            phi_7318_ = 0f;
        }
        let _e3118 = phi_7318_;
        let _e3123 = f16(0.4f);
        let _e3124 = f16(smoothstep(1f, 2.2f, _e778));
        let _e3129 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3095), _e3118)))) * (_e1635 - (_e3123 * _e3124))));
        let _e3133 = global.uSpk[2u];
        phi_7348_ = _e3013;
        if (dot(_e3109, _e3109) < (f32((f16(6f) * f16(_e3133))) * _e3129)) {
            let _e3140 = nW;
            let _e3142 = _e647.xz;
            let _e3147 = nW[1u];
            let _e3153 = rd[1u];
            let _e3157 = global.uTime;
            let _e3160 = global.uSpkA[0u];
            let _e3170 = (_e3160 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e785) / (clamp((((-(dot(_e3140.xz, normalize(_e3142))) / max(_e3147, 0.25f)) * length(_e3142)) - _e3153), 0.2f, 1f) * _e3160)))))))));
            let _e3173 = global.uSpkA[2u];
            let _e3176 = global.uSpkA[3u];
            let _e3185 = (_e3173 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3176 * _e785) / _e3173))))))));
            let _e3186 = (_e732 * 1f);
            let _e3188 = vec2<f32>((_e755 * _e1635));
            let _e3191 = global.uSpkR[0u];
            let _e3198 = global.uSpkR[1u];
            let _e3201 = ((_e3188 + ((_e764 * _e3191) * smoothstep(0.02f, 0.15f, _e3095))) / vec2((_e3170 * _e3198)));
            let _e3203 = dir[1u];
            let _e3205 = dir[0u];
            let _e3211 = f32((atan2(f16(_e3203), f16(_e3205)) / f16(0.392699f)));
            let _e3212 = floor(_e3211);
            let _e3214 = smoothstep(0.15f, 0.85f, (_e3211 - _e3212));
            let _e3216 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7320_ = _e3216;
            if (_e3214 < 1f) {
                param_115 = (_e3186 / vec2(_e3170));
                param_116 = _e3212;
                param_117 = _e3201;
                param_118 = (_e3157 * _e3198);
                let _e3222 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7320_ = (_e3216 + (vec2<f16>(_e3222) * (_e1635 - f16(_e3214))));
            }
            let _e3227 = phi_7320_;
            phi_7321_ = _e3227;
            if (_e3214 > 0f) {
                param_119 = (_e3186 / vec2(_e3170));
                param_120 = (_e3212 + 1f);
                param_121 = _e3201;
                param_122 = (_e3157 * _e3198);
                let _e3233 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7321_ = (_e3227 + (vec2<f16>(_e3233) * f16(_e3214)));
            }
            let _e3239 = phi_7321_;
            let _e3240 = f16(_e3214);
            let _e3242 = (_e1635 - _e3240);
            let _e3250 = (vec2<f32>(0.8f, 1f) / vec2(_e3185));
            let _e3253 = global.uSpkD[1u];
            let _e3256 = global.uSpkF[0u];
            let _e3259 = global.uSpkF[1u];
            let _e3261 = (_e3253 * smoothstep(_e3256, _e3259, _e3095));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3261 > 0f) {
                let _e3265 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3186) * _e3250) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3265.x, _e3265.y, (_e3157 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3188 + vec2<f32>((_e763 * _e2700)))) * _e3250) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3276 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3276;
            }
            let _e3280 = global.uSpkD[0u];
            let _e3283 = b_2[1u];
            let _e3288 = b_2[2u];
            let _e3296 = (_e3109 + (((vec2<f32>((_e3239 / vec2(sqrt(((_e3240 * _e3240) + (_e3242 * _e3242)))))) * _e3280) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3283)), f16(_e3288))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3261)) * sqrt(_e3129)));
            let _e3299 = global.uSpkD[2u];
            let _e3308 = global.uSpkY;
            let _e3314 = global.uSpkD[3u];
            phi_7348_ = vec3<f16>(((_e2481 * _e3308) * (((f32((_e2615 * f16(_e2753))) * _e3314) * f32(mix(_e1635, _e3123, _e3124))) * exp((-(dot(_e3296, _e3296)) / ((_e3299 * _e3129) * min(1f, pow((((1.47f * _e3176) * _e785) / _e3185), 2f))))))));
        }
        let _e3328 = phi_7348_;
        phi_7347_ = _e3328;
    }
    let _e3330 = phi_7347_;
    phi_7345_ = _e3092;
    if _e2754 {
        let _e3335 = global.uSpkW[1u];
        if (_e3335 > 0f) {
            phi_7329_ = smoothstep((0.1f * _e3335), _e3335, _e1615);
        } else {
            phi_7329_ = 0f;
        }
        let _e3340 = phi_7329_;
        let _e3347 = global.uSpkW[0u];
        let _e3351 = (_e1635 - f16(((max(f32(smoothstep(f16(0.03f), _e2732, _e2730)), _e3340) * smoothstep(0.008f, 0.02f, _e774)) * (1f - _e3347))));
        let _e3352 = spec;
        spec = vec3<f32>((vec3<f16>(_e3352) * _e3351));
        phi_7345_ = (_e3092 * _e3351);
    }
    let _e3358 = phi_7345_;
    let _e3359 = (1f - _e2772);
    let _e3364 = spec;
    let _e3366 = vec3<f16>((vec3<f32>(_e3358) * _e3359));
    let _e3369 = fo[3u];
    let _e3373 = global.uGlitF;
    let _e3376 = f16(_e839);
    let _e3385 = fo;
    let _e3388 = (vec4<f16>(_e3385).xyz + ((((vec3<f16>(_e3364) + _e3366) * f16(_e3369)) + ((_e3366 * f16(_e3373)) * _e3376)) + (vec3<f16>((vec3<f32>(_e3330) * _e3359)) * (_e1635 - (f16(0.92f) * _e3376)))));
    let _e3389 = n_3;
    let _e3390 = nW;
    let _e3394 = (_e3389 - mix(vec3<f32>(0f, 1f, 0f), _e3390, vec3<f32>(vec3(_e721))));
    let _e3397 = global.uCam[0];
    let _e3401 = global.uCam[1];
    let _e3406 = global.uRefr;
    let _e3420 = f32(_e2259);
    phi_7430_ = _e1635;
    if (_e3420 != 0f) {
        let _e3423 = global.uLpB;
        phi_7430_ = f16(clamp((1f + ((_e3423 * _e3420) * f32(mix(f16(0.35f), _e1635, _e2615)))), 0.5f, 2f));
    }
    let _e3433 = phi_7430_;
    let _e3434 = tnV[1u];
    phi_7557_ = _e3433;
    if (_e3434 > 0f) {
        let _e3437 = tnS[2u];
        let _e3446 = global.uThn[1u];
        let _e3449 = sunW[1u];
        let _e3453 = global.uSunD[1u];
        let _e3455 = sunW[1u];
        let _e3458 = ambW[1u];
        phi_7557_ = f16((f32(_e3433) * mix(1f, clamp((1f / max((1f - (_e3437 * min(_e774, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3446 * _e2459) * _e3449) * _e3453) / ((_e3455 * _e3453) + _e3458)))));
    }
    let _e3466 = phi_7557_;
    let _e3467 = n_3;
    o = vec4<f32>(_e3467.x, _e3467.z, _e1102.x, _e1102.y);
    param_125 = f32(min(_e1104, _e1635));
    param_126 = _e2646;
    let _e3475 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3475, f32(_e3466), _e1615, _e1613);
    let _e3478 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3394, _e3397), dot(_e3394, _e3401))) * _e3406) * max(min(_e774, 1.6f), f32(((_e721 * f16(0.006f)) / _e1635)))) * _e784) / vec2((_e780 * _e652))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2522, _e2615, _e3478.x, _e3478.y));
    param_127 = f32(_e2257);
    param_128 = f32(_e2726);
    let _e3484 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3388.x), f32(_e3388.y), f32(_e3388.z), _e3484);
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
