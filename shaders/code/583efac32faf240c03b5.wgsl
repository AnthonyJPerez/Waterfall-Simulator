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
    let _e427 = (*a);
    let _e432 = (*b);
    let _e439 = (u32(((clamp(_e427, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e432, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e439 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e439 & 1023u) << bitcast<u32>(13u))) | ((_e439 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e429 = (*f);
    let _e430 = (*f);
    let _e432 = (*f);
    g = ((_e429 * _e430) * (vec2<f32>(3f, 3f) - (_e432 * 2f)));
    let _e436 = (*f);
    let _e438 = (*f);
    d = ((_e436 * 6f) * (vec2<f32>(1f, 1f) - _e438));
    let _e442 = (*c)[3u];
    let _e444 = (*c)[2u];
    let _e446 = g[0u];
    let _e450 = mix(f16(_e442), f16(_e444), f16(_e446));
    let _e452 = (*c)[0u];
    let _e454 = (*c)[1u];
    let _e455 = g[0u];
    let _e459 = mix(f16(_e452), f16(_e454), f16(_e455));
    let _e461 = g[1u];
    let _e465 = d[0u];
    let _e466 = (*c)[2u];
    let _e467 = (*c)[3u];
    let _e471 = (*c)[1u];
    let _e472 = (*c)[0u];
    let _e476 = g[1u];
    let _e482 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e450, _e459, f16(_e461)), (f16(_e465) * mix((f16(_e466) - f16(_e467)), (f16(_e471) - f16(_e472)), f16(_e476))), (f16(_e482) * (_e459 - _e450))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e432 = (*x)[2u];
    let _e433 = floor(_e432);
    let _e434 = (*x)[2u];
    let _e435 = (_e434 - _e433);
    let _e441 = ((vec2<f32>(37f, 17f) * (_e433 - (floor((_e433 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e442 = (*x);
    let _e444 = (*v);
    let _e446 = (_e442.xy - (_e444 * _e435));
    let _e447 = (*x);
    let _e449 = (*v);
    let _e452 = (_e447.xy - (_e449 * (_e435 - 1f)));
    let _e453 = floor(_e446);
    let _e454 = floor(_e452);
    let _e461 = textureGather(0, uNz, uNz_s, ((_e453 + _e441) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e461;
    param_1 = (_e446 - _e453);
    let _e463 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e466 = textureGather(1, uNz, uNz_s, ((_e454 + _e441) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e466;
    param_3 = (_e452 - _e454);
    let _e468 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e463), vec3<f16>(_e468), vec3(f16(((_e435 * _e435) * (3f - (2f * _e435)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e434 = (*k);
    let _e435 = (_e434 * 0.392699f);
    let _e438 = vec2<f32>(cos(_e435), sin(_e435));
    e = _e438;
    let _e440 = e[1u];
    let _e443 = e[0u];
    let _e444 = vec2<f32>(-(_e440), _e443);
    let _e445 = (*q);
    let _e447 = (*q);
    x_1 = vec2<f32>(dot(_e445, _e438), dot(_e447, _e444));
    let _e451 = x_1[1u];
    let _e453 = (*k);
    let _e457 = x_1[1u];
    let _e460 = x_1[0u];
    let _e466 = x_1[0u];
    x_1[0u] = (_e466 + ((0.5f * sin(((_e451 * 0.27f) + _e453))) + (0.3f * sin(((_e457 * 0.11f) + (_e460 * 0.13f))))));
    let _e468 = x_1[0u];
    let _e469 = (*k);
    let _e476 = x_1[1u];
    let _e479 = global.uSpkA[1u];
    let _e481 = (*t);
    let _e483 = (*v_1);
    let _e485 = (*v_1);
    param_4 = vec3<f32>((_e468 + (17f * (_e469 - (floor((_e469 / 16f)) * 16f)))), (_e476 / _e479), _e481);
    param_5 = vec2<f32>(dot(_e483, _e438), (dot(_e485, _e444) / _e479));
    let _e489 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e489;
    let _e491 = a_1[1u];
    let _e494 = a_1[2u];
    return ((_e438 * _e491) + (_e444 * (_e494 / _e479)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e427 = (*f0_);
    let _e428 = (*f0_);
    let _e430 = (*c_1);
    return (_e427 + ((1f - _e428) * pow(max((1f - _e430), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e429 = (*v_2);
    let _e430 = (*l);
    let _e433 = (*n);
    let _e435 = max(dot(_e433, normalize((_e429 + _e430))), 0f);
    let _e436 = (*rough);
    let _e437 = (*rough);
    let _e438 = (_e436 * _e437);
    let _e439 = (_e438 * _e438);
    let _e443 = (((_e435 * _e435) * (_e439 - 1f)) + 1f);
    let _e447 = (*n);
    let _e448 = (*l);
    let _e450 = max(dot(_e447, _e448), 0f);
    let _e451 = (*n);
    let _e452 = (*v_2);
    let _e454 = max(dot(_e451, _e452), 0.001f);
    let _e455 = (_e438 * 0.5f);
    let _e456 = (1f - _e455);
    return (((_e439 / ((3.1415927f * _e443) * _e443)) * (((_e450 / ((_e450 * _e456) + _e455)) * _e454) / ((_e454 * _e456) + _e455))) / ((4f * _e454) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e427 = (*u);
    let _e428 = (*u);
    b_1 = min(_e427, (vec2<f32>(1f, 1f) - _e428));
    let _e432 = b_1[0u];
    let _e434 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e432, _e434));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e426 = (*p);
    let _e428 = global.uSunR;
    return ((_e426 - _e428.xy) / _e428.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e428 = (*p_1);
    param_6 = _e428;
    let _e429 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e430 = textureSampleLevel(uSunH, uSunH_s, _e429, 0f);
    param_7 = _e429;
    let _e432 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e430.zw, vec2(_e432));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e427 = (*t_1);
    let _e429 = (*uv);
    let _e431 = (*t_1)[2u];
    let _e433 = (*t_1)[2u];
    let _e439 = textureSampleLevel(uSkyB, uSkyB_s, ((_e427.xy + clamp((_e429 * _e431), vec2<f32>(0.5f, 0.5f), vec2((_e433 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e439.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e428 = (*d_1)[0u];
    let _e430 = (*d_1)[1u];
    let _e434 = (*d_1)[2u];
    let _e435 = vec3<f32>(_e428, max((_e430 + 0.2f), 0f), _e434);
    q_1 = _e435;
    let _e437 = q_1[0u];
    let _e440 = q_1[1u];
    let _e443 = q_1[2u];
    q_1 = (_e435 / vec3(max(((abs(_e437) + _e440) + abs(_e443)), 0.000001f)));
    let _e449 = q_1[0u];
    let _e450 = q_1[2u];
    let _e452 = q_1[0u];
    let _e453 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e449 + _e450), (_e452 - _e453)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e429 = (*n_1);
    param_8 = _e429;
    let _e430 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e430;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e431 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e431;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7761_: vec3<f32>;

    let _e429 = global.uLt2_[0u];
    if (_e429 > 0.5f) {
        let _e431 = (*n_2);
        param_11 = normalize((_e431 + vec3<f32>(0f, 0.6f, 0f)));
        let _e434 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7761_ = ((_e434 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e438 = (*n_2)[1u];
        phi_7761_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e438)));
    }
    let _e443 = phi_7761_;
    return _e443;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e426 = (*P);
    let _e429 = global.uSunD;
    let _e432 = (*P)[1u];
    let _e436 = global.uSunD[1u];
    let _e442 = global.uCan[3u];
    let _e446 = global.uLt3_;
    let _e449 = (*P);
    let _e451 = global.uEye;
    let _e455 = global.uFov;
    let _e459 = global.uRes[1u];
    let _e463 = textureDimensions(uLeaf, 0i);
    let _e471 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e426.xz - ((_e429.xz * _e432) / vec2(_e436))) / vec2(_e442)) + _e446.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e449 - _e451)) * _e455) / _e459) / _e442) * f32(vec2<i32>(_e463).x)) * 0.0625f), 1f)));
    let _e475 = global.uCan[1u];
    let _e478 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e475 - _e478), (_e475 + _e478), _e471.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e426 = (*p_2);
    let _e429 = global.uSunD;
    let _e432 = (*p_2)[1u];
    let _e437 = global.uSunD[1u];
    let _e443 = textureSample(uCookie, uCookie_s, (((_e426.xz + ((_e429.xz * (30f - _e432)) / vec2(_e437))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e443.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7758_: f32;

    let _e428 = (*P_1);
    param_12 = _e428;
    let _e429 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e432 = global.uCan[0u];
    if (_e432 > 0f) {
        let _e434 = (*P_1);
        param_13 = _e434;
        let _e435 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7758_ = mix(_e429, _e435, _e432);
    } else {
        phi_7758_ = _e429;
    }
    let _e438 = phi_7758_;
    return _e438;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7760_: f32;
    var phi_7759_: i32;
    var local: f32;
    var local_1: f32;

    let _e429 = (*P_2);
    param_14 = _e429.xz;
    let _e431 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e431;
    let _e432 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e432 <= 0f) {
        return 1f;
    }
    let _e434 = textureDimensions(uSunH, 0i);
    let _e438 = textureSampleLevel(uSunH, uSunH_s, _e431, 0f);
    let _e442 = global.uLt3_[0u];
    let _e446 = global.uLt3_[1u];
    phi_7760_ = 0f;
    phi_7759_ = 0i;
    loop {
        let _e450 = phi_7760_;
        let _e452 = phi_7759_;
        local = _e450;
        if (_e452 < 8i) {
            let _e454 = f32(_e452);
            let _e456 = ((_e454 * 2.3999631f) + 0.6f);
            let _e467 = textureSampleLevel(uSunH, uSunH_s, (_e431 + (((vec2<f32>(cos(_e456), sin(_e456)) * sqrt(((_e454 + 0.5f) * 0.125f))) * clamp(((_e438.y * _e442) / _e446), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e434))))), 0f);
            h = _e467.xy;
            let _e470 = h[1u];
            let _e476 = h[0u];
            let _e478 = (*P_2)[1u];
            local_1 = (_e450 + (1f - smoothstep(0f, max(((2f * _e470) * _e442), (0.6f * _e446)), ((_e476 - _e478) - (0.35f * _e446)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e492 = local_1;
            phi_7760_ = _e492;
            phi_7759_ = (_e452 + 1i);
        }
    }
    let _e487 = local;
    return mix(1f, (_e487 * 0.125f), _e432);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7833_: f32;

    let _e428 = (*q_2);
    let _e430 = global.uDomain;
    let _e432 = textureSample(uState, uState_s, (_e428 / _e430));
    s = _e432;
    let _e434 = s[0u];
    if (_e434 > 0.004f) {
        let _e436 = (*q_2);
        let _e438 = textureSample(uSimB, uSimB_s, (_e436 / _e430));
        let _e440 = s[0u];
        phi_7833_ = (_e438.x + _e440);
    } else {
        let _e442 = (*e0_);
        phi_7833_ = _e442;
    }
    let _e444 = phi_7833_;
    return _e444;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e430 = (*gn2_);
    let _e431 = (45.38f * _e430);
    let _e432 = (*gr);
    let _e433 = (*gn2_);
    let _e436 = (*D);
    let _e441 = (*D);
    let _e446 = (*gn2_);
    let _e448 = (*V);
    let _e450 = (*V);
    let _e452 = (*V);
    let _e454 = (*D);
    let _e457 = (*k_1);
    let _e459 = (*k_1);
    let _e462 = (*D);
    let _e465 = (*D);
    let _e467 = min(0.01f, (0.5f * _e465));
    return (pow(((((((((_e432 * mix(((0.49f * sqrt(_e433)) / pow(_e436, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e431 * _e431) * _e431) / _e441)))) * _e446) * _e448) * _e450) * _e452) / pow(_e454, 1.3333f)) + (((0.6f * _e457) * sqrt(_e459)) / _e462)) * _e467), 0.6667f) / ((1.275f * _e467) + (0.0001146f / _e467)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e436 = textureDimensions(uTk, 0i);
    let _e437 = vec2<i32>(_e436);
    let _e438 = (*uv_1);
    let _e441 = ((_e438 * vec2<f32>(_e437)) - vec2<f32>(0.5f, 0.5f));
    let _e442 = floor(_e441);
    f_1 = (_e441 - _e442);
    let _e444 = vec2<i32>(_e442);
    let _e445 = (_e437 - vec2<i32>(1i, 1i));
    let _e447 = textureLoad(uTk, clamp(_e444, vec2<i32>(0i, 0i), _e445), 0i);
    let _e451 = textureLoad(uTk, clamp((_e444 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e445), 0i);
    let _e455 = textureLoad(uTk, clamp((_e444 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e445), 0i);
    let _e459 = textureLoad(uTk, clamp((_e444 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e445), 0i);
    k_2 = vec4<f32>(_e447.w, _e451.w, _e455.w, _e459.w);
    let _e462 = (*D_1);
    let _e465 = k_2[0u];
    let _e467 = k_2[1u];
    let _e469 = f_1[0u];
    let _e472 = k_2[2u];
    let _e474 = k_2[3u];
    let _e475 = f_1[0u];
    let _e478 = f_1[1u];
    param_16 = max(_e462, 0.004f);
    let _e481 = (*V_1);
    param_17 = _e481;
    param_18 = (0.63f * mix(mix(_e465, _e467, _e469), mix(_e472, _e474, _e475), _e478));
    let _e483 = global.uGn2_;
    param_19 = _e483;
    let _e484 = (*gr_1);
    param_20 = _e484;
    let _e485 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e485;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7770_: f32;
    var phi_7769_: f32;
    var phi_7768_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e429 = (*v_3);
    let _e431 = max(length(_e429), 0.001f);
    let _e432 = (*v_3);
    let _e433 = (*D_2);
    let _e437 = global.uGn2_;
    let _e442 = global.uFcA[3u];
    let _e447 = global.uDomain;
    phi_7770_ = 0f;
    phi_7769_ = 0f;
    phi_7768_ = 1i;
    loop {
        let _e450 = phi_7770_;
        let _e452 = phi_7769_;
        let _e454 = phi_7768_;
        local_2 = _e452;
        local_3 = _e450;
        local_4 = _e450;
        if (_e454 < 3i) {
            let _e456 = (*uv_2);
            let _e461 = textureSampleLevel(uState, uState_s, (_e456 - (((_e432 * (min(((2.5f * pow(_e433, 1.1667f)) / sqrt(_e437)), _e442) / _e431)) / _e447) * (0.5f * f32(_e454)))), 0f);
            q_3 = _e461;
            let _e463 = q_3[0u];
            let _e465 = length(_e461.yz);
            let _e466 = smoothstep(0.002f, 0.008f, _e463);
            local_5 = (_e450 + _e466);
            local_6 = (_e452 + ((((_e466 * _e465) * _e465) * _e465) / pow(max(_e463, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e495 = local_5;
            phi_7770_ = _e495;
            let _e498 = local_6;
            phi_7769_ = _e498;
            phi_7768_ = (_e454 + 1i);
        }
    }
    let _e476 = (*D_2);
    let _e479 = local_2;
    let _e482 = local_3;
    let _e490 = local_4;
    return mix(1f, min(((_e479 * pow(_e476, 1.3333f)) / (((max(_e482, 0.001f) * _e431) * _e431) * _e431)), 1f), min(_e490, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e428 = (*x_2);
    let _e429 = floor(_e428);
    i = _e429;
    let _e430 = (*x_2);
    let _e431 = (_e430 - _e429);
    let _e435 = ((_e431 * _e431) * (vec3<f32>(3f, 3f, 3f) - (_e431 * 2f)));
    f_2 = _e435;
    let _e437 = f_2[2u];
    let _e440 = i[2u];
    let _e451 = textureSampleLevel(uNz, uNz_s, ((((_e429.xy + (vec2<f32>(37f, 17f) * (_e440 - (floor((_e440 / 256f)) * 256f)))) + _e435.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e452 = vec4<f16>(_e451);
    return vec2<f32>(mix(_e452.xz, _e452.yw, vec2(f16(_e437))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e426 = (*we);
    return smoothstep(25f, 150f, _e426);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e427 = (*sp);
    let _e429 = (*sp);
    let _e431 = (*h_1);
    return (((13736f * _e427) * _e429) * _e431);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2071_: bool;
    var phi_7817_: vec3<f32>;
    var phi_7816_: f32;
    var phi_7815_: f32;
    var phi_7814_: i32;
    var phi_7819_: f32;
    var phi_7820_: f32;
    var phi_7832_: vec3<f32>;
    var phi_7831_: f32;
    var phi_7830_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e436 = global.uThn[2u];
    let _e437 = (*h_2);
    let _e438 = (_e436 * _e437);
    let _e439 = (2.73f / _e438);
    let _e442 = global.uThn[0u];
    let _e445 = (*v_4);
    let _e446 = (*v_4);
    let _e452 = ((((_e442 * _e439) * 0.005f) * dot(_e445, _e446)) / (9.81f + ((0.00019929f / _e438) * _e439)));
    let _e455 = global.uThn[3u];
    let _e461 = (_e452 * (_e455 / sqrt(((_e455 * _e455) + (_e452 * _e452)))));
    let _e463 = (_e461 * smoothstep(0.01f, 0.03f, _e461));
    (*V_2) = vec4<f32>(((0.25f * _e463) * _e463), _e463, 0f, 0f);
    let _e467 = (*J);
    let _e468 = (*J);
    let _e469 = dot(_e467, _e468);
    let _e470 = (_e463 <= 0f);
    phi_2071_ = _e470;
    if !(_e470) {
        phi_2071_ = (_e469 > ((2f * _e438) * _e438));
    }
    let _e476 = phi_2071_;
    if _e476 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e478 = global.uThF;
    let _e479 = (_e478 * _e478);
    let _e483 = log2((_e438 * 100f));
    let _e484 = floor(_e483);
    let _e485 = (_e483 - _e484);
    let _e487 = (*p_3)[0u];
    let _e490 = (*p_3)[1u];
    let _e494 = (*p_3)[1u];
    let _e496 = (*p_3)[0u];
    phi_7817_ = vec3<f32>(0f, 0f, 0f);
    phi_7816_ = 0f;
    phi_7815_ = 0f;
    phi_7814_ = 0i;
    loop {
        let _e503 = phi_7817_;
        let _e505 = phi_7816_;
        let _e507 = phi_7815_;
        let _e509 = phi_7814_;
        local_7 = _e507;
        local_8 = _e505;
        local_9 = _e503;
        if (_e509 < 6i) {
            let _e517 = (_e509 - (i32(floor((f32(_e509) / f32(3i)))) * 3i));
            if (_e517 == 2i) {
                phi_7820_ = _e485;
            } else {
                if (_e517 == 1i) {
                    phi_7819_ = (1f - (_e485 * (1f - _e479)));
                } else {
                    phi_7819_ = (_e479 * (1f - _e485));
                }
                let _e528 = phi_7819_;
                phi_7820_ = _e528;
            }
            let _e530 = phi_7820_;
            if (_e530 < 0.02f) {
                phi_7832_ = _e503;
                phi_7831_ = _e505;
                phi_7830_ = _e507;
                continue;
            }
            let _e532 = (_e484 + (f32(_e517) - 1f));
            let _e533 = exp2(_e532);
            let _e534 = (0.01f * _e533);
            let _e535 = (_e533 * 0.12f);
            let _e537 = global.uTime;
            let _e544 = f32((_e509 / 3i));
            let _e547 = ((((_e537 - (floor((_e537 / 600f)) * 600f)) / _e535) + (0.5f * _e544)) + (0.35f * (sin(((1.7f * _e487) + (2.1f * _e490))) + sin(((1.3f * _e494) - (2.3f * _e496))))));
            let _e548 = floor(_e547);
            let _e550 = (_e547 - _e548);
            let _e554 = (*p_3);
            let _e555 = (*v_4);
            q_4 = (_e554 - (_e555 * ((_e550 - 0.5f) * _e535)));
            let _e569 = q_4[0u];
            let _e572 = q_4[1u];
            let _e575 = q_4[0u];
            let _e577 = q_4[1u];
            let _e584 = ((vec2<f32>(((0.825f * _e569) - (0.565f * _e572)), ((0.565f * _e575) + (0.825f * _e577))) / vec2(_e534)) + (vec2<f32>(37.3f, 17.7f) * (((_e548 - (floor((_e548 / 97f)) * 97f)) + (_e544 * 113f)) + (_e532 * 41f))));
            q_4 = _e584;
            let _e585 = floor(_e584);
            let _e586 = (_e584 - _e585);
            u_1 = (((_e586 * _e586) * _e586) * ((_e586 * ((_e586 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e596 = (_e586 - vec2<f32>(1f, 1f));
            let _e605 = textureGather(0, uNz, uNz_s, (((_e585 - (floor((_e585 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e605;
            let _e607 = t4_[3u];
            let _e609 = t4_[2u];
            let _e610 = (_e609 - _e607);
            let _e612 = t4_[0u];
            let _e613 = (_e612 - _e607);
            let _e615 = t4_[1u];
            let _e618 = (((_e615 - _e607) - _e610) - _e613);
            let _e620 = u_1[0u];
            let _e623 = u_1[1u];
            let _e626 = u_1[0u];
            let _e628 = u_1[1u];
            let _e632 = u_1[1u];
            let _e635 = u_1[0u];
            g_1 = (((((_e586 * 30f) * _e586) * _e596) * _e596) * vec2<f32>((_e610 + (_e618 * _e632)), (_e613 + (_e618 * _e635))));
            let _e641 = g_1[0u];
            let _e644 = g_1[1u];
            let _e646 = ((0.825f * _e641) + (0.565f * _e644));
            let _e647 = g_1[1u];
            let _e649 = g_1[0u];
            let _e651 = ((0.825f * _e647) - (0.565f * _e649));
            let _e652 = vec2<f32>(_e646, _e651);
            g_1 = _e652;
            let _e653 = (*J);
            let _e656 = (*J);
            let _e668 = ((sqrt(_e530) * sin((3.1416f * _e550))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e652, _e653.xy), dot(_e652, _e656.zw)) / vec2((length(_e652) + 0.00001f)))) / _e534))));
            let _e675 = (_e668 * _e668);
            phi_7832_ = (_e503 + (vec3<f32>(_e646, _e651, ((3f * ((_e607 + (((_e610 * _e620) + (_e613 * _e623)) + ((_e618 * _e626) * _e628))) - 0.5f)) / _e534)) * _e668));
            phi_7831_ = (_e505 + _e675);
            phi_7830_ = (_e507 + (_e675 / (_e534 * _e534)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = phi_7832_;
            let _e683 = phi_7831_;
            let _e685 = phi_7830_;
            phi_7817_ = _e681;
            phi_7816_ = _e683;
            phi_7815_ = _e685;
            phi_7814_ = (_e509 + 1i);
        }
    }
    let _e688 = global.uThE;
    let _e694 = local_7;
    (*V_2)[2u] = (((((0.5f * _e688) * _e463) * _e463) * _e469) * _e694);
    let _e698 = local_8;
    (*V_2)[3u] = min((_e698 * (1f / (1f + _e479))), 1f);
    let _e702 = (*V_2)[3u];
    let _e705 = (*V_2)[0u];
    (*V_2)[0u] = (_e705 * (1f - _e702));
    let _e708 = local_9;
    return (_e708 * _e463);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7773_: vec2<f32>;
    var phi_7772_: f32;
    var phi_7771_: i32;
    var phi_7774_: f32;
    var phi_7775_: f32;
    var phi_7776_: f32;
    var phi_7780_: f32;
    var phi_7781_: f32;
    var phi_1743_: bool;
    var phi_7791_: vec2<f32>;
    var phi_7813_: vec2<f32>;
    var phi_7812_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e436 = (*v_5);
    let _e437 = length(_e436);
    let _e438 = (*h_3);
    let _e442 = (_e437 / sqrt((9.8f * max(_e438, 0.004f))));
    let _e446 = global.uThn[0u];
    let _e452 = (smoothstep(0.15f, 0.5f, _e442) * (1f - (select(0.7f, 1f, (_e446 > 0f)) * smoothstep(1.3f, 2.2f, _e442))));
    let _e457 = global.uSwL[2u];
    let _e459 = (*h_3);
    let _e467 = global.uSwF[0u];
    let _e471 = global.uSwF[1u];
    let _e473 = vec2<f32>((_e467 * (smoothstep(0.23f, 0.45f, _e437) * _e452)), (_e471 * (smoothstep(0.032f, 0.057f, ((_e457 * _e437) / pow(max(_e459, 0.004f), 0.1667f))) * _e452)));
    Sl = _e473;
    (*V_3) = 0f;
    let _e475 = Sl[0u];
    let _e477 = Sl[1u];
    if (max(_e475, _e477) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e480 = (*v_5);
    let _e482 = (_e480 / vec2(_e437));
    (*V_3) = (0.25f * dot(_e473, _e473));
    let _e485 = (*px);
    let _e488 = global.uSwF[2u];
    if (_e485 > (0.6f * _e488)) {
        return vec2<f32>(0f, 0f);
    }
    let _e494 = (*v_5);
    (*v_5) = (_e494 * (1f - (0.23f / max(_e437, 0.23f))));
    let _e497 = global.uTime;
    let _e500 = (*p_4)[0u];
    let _e503 = (*p_4)[1u];
    let _e507 = (*p_4)[1u];
    let _e509 = (*p_4)[0u];
    phi_7773_ = vec2<f32>(0f, 0f);
    phi_7772_ = 0f;
    phi_7771_ = 0i;
    loop {
        let _e517 = phi_7773_;
        let _e519 = phi_7772_;
        let _e521 = phi_7771_;
        local_10 = _e519;
        local_11 = _e517;
        if (_e521 < 3i) {
            let _e523 = (_e521 > 1i);
            if _e523 {
                let _e526 = global.uSwF[3u];
                phi_7775_ = (0.85f * _e526);
            } else {
                if (_e521 < 1i) {
                    phi_7774_ = _e488;
                } else {
                    phi_7774_ = (0.66f * _e488);
                }
                let _e531 = phi_7774_;
                phi_7775_ = _e531;
            }
            let _e533 = phi_7775_;
            if _e523 {
                let _e534 = Sl[1u];
                phi_7776_ = _e534;
            } else {
                let _e535 = Sl[0u];
                phi_7776_ = _e535;
            }
            let _e537 = phi_7776_;
            let _e538 = select(0.4f, 0.14f, _e523);
            if _e523 {
                phi_7780_ = (_e497 / _e538);
            } else {
                phi_7780_ = (((_e497 * 2.5f) + (0.35f * (sin(((1.7f * _e500) + (2.1f * _e503))) + sin(((1.3f * _e507) - (2.3f * _e509)))))) + (0.5f * f32(_e521)));
            }
            let _e544 = phi_7780_;
            let _e545 = floor(_e544);
            if _e523 {
                phi_7781_ = _e537;
            } else {
                phi_7781_ = (sin((3.1416f * (_e544 - _e545))) * _e537);
            }
            let _e551 = phi_7781_;
            let _e552 = (_e537 <= 0f);
            phi_1743_ = _e552;
            if !(_e552) {
                let _e554 = (*px);
                phi_1743_ = (_e554 > (0.7f * _e533));
            }
            let _e558 = phi_1743_;
            if _e558 {
                phi_7813_ = _e517;
                phi_7812_ = _e519;
                continue;
            }
            let _e559 = (*p_4);
            let _e560 = (*v_5);
            q_5 = (_e559 - ((_e560 * ((_e544 - _e545) - 0.5f)) * _e538));
            let _e574 = q_5[0u];
            let _e577 = q_5[1u];
            let _e580 = q_5[0u];
            let _e582 = q_5[1u];
            let _e589 = ((vec2<f32>(((0.825f * _e574) - (0.565f * _e577)), ((0.565f * _e580) + (0.825f * _e582))) / vec2(_e533)) + (vec2<f32>(37.3f, 17.7f) * ((_e545 - (floor((_e545 / 97f)) * 97f)) + (f32(_e521) * 113f))));
            q_5 = _e589;
            let _e590 = floor(_e589);
            let _e591 = (_e589 - _e590);
            u_2 = (((_e591 * _e591) * _e591) * ((_e591 * ((_e591 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e601 = (_e591 - vec2<f32>(1f, 1f));
            g_2 = ((((_e591 * 30f) * _e591) * _e601) * _e601);
            let _e609 = (((_e590 - (floor((_e590 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e610 = textureGather(0, uNz, uNz_s, _e609);
            t4_1 = _e610;
            if _e523 {
                let _e611 = (2.5f / _e533);
                let _e622 = ((_e497 - (floor((_e497 / 64f)) * 64f)) * sqrt(((24.5f / _e533) + (((0.0001825f / _e533) * _e611) * _e611))));
                let _e623 = t4_1;
                let _e626 = textureGather(2, uNz, uNz_s, _e609);
                t4_1 = ((_e623 * cos(_e622)) + (_e626 * sin(_e622)));
            }
            let _e631 = t4_1[3u];
            let _e633 = t4_1[2u];
            let _e634 = (_e633 - _e631);
            let _e636 = t4_1[0u];
            let _e637 = (_e636 - _e631);
            let _e639 = t4_1[1u];
            let _e642 = (((_e639 - _e631) - _e634) - _e637);
            let _e644 = u_2[1u];
            let _e648 = u_2[0u];
            let _e652 = g_2;
            g_2 = (_e652 * vec2<f32>((_e634 + (_e642 * _e644)), (_e637 + (_e642 * _e648))));
            let _e655 = g_2[0u];
            let _e658 = g_2[1u];
            let _e661 = g_2[1u];
            let _e663 = g_2[0u];
            let _e666 = vec2<f32>(((0.825f * _e655) + (0.565f * _e658)), ((0.825f * _e661) - (0.565f * _e663)));
            g_2 = _e666;
            let _e671 = (*vd);
            let _e672 = dot((_e666 / vec2((length(_e666) + 0.00001f))), _e671);
            let _e673 = (*px);
            let _e681 = (_e551 * (1f - smoothstep(0.25f, 0.7f, ((_e673 * sqrt((1f + (_e672 * _e672)))) / _e533))));
            if _e523 {
                let _e682 = g_2;
                phi_7791_ = ((_e682 * 0.3f) + (_e482 * dot(_e682, _e482)));
            } else {
                let _e687 = g_2;
                phi_7791_ = ((_e687 * 0.6f) + (_e482 * (0.4f * dot(_e687, _e482))));
            }
            let _e694 = phi_7791_;
            phi_7813_ = (_e517 + (_e694 * _e681));
            phi_7812_ = (_e519 + ((0.25f * _e681) * _e681));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = phi_7813_;
            let _e703 = phi_7812_;
            phi_7773_ = _e701;
            phi_7772_ = _e703;
            phi_7771_ = (_e521 + 1i);
        }
    }
    let _e705 = (*V_3);
    let _e707 = local_10;
    (*V_3) = max((_e705 - (1.4f * _e707)), 0f);
    let _e712 = local_11;
    return _e712;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7764_: vec2<f32>;
    var phi_7763_: f32;
    var phi_7762_: i32;
    var phi_7767_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e434 = (*p_5);
    let _e437 = global.uSwL[0u];
    let _e439 = (_e434 / vec2(_e437));
    let _e440 = floor(_e439);
    let _e441 = (_e439 - _e440);
    let _e445 = ((_e441 * _e441) * (vec2<f32>(3f, 3f) - (_e441 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7764_ = vec2<f32>(0f, 0f);
    phi_7763_ = 0f;
    phi_7762_ = 0i;
    loop {
        let _e447 = phi_7764_;
        let _e449 = phi_7763_;
        let _e451 = phi_7762_;
        local_12 = _e449;
        local_13 = _e447;
        if (_e451 < 4i) {
            let _e458 = vec2<f32>(f32((_e451 & 1i)), f32((_e451 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e445), _e445, _e458);
            let _e462 = w0_[0u];
            let _e464 = w0_[1u];
            let _e465 = (_e462 * _e464);
            let _e466 = (_e440 + _e458);
            let _e468 = textureLoad(uSw, vec2<i32>(_e466), 0i);
            t_2 = _e468;
            let _e472 = t_2[3u];
            local_14 = (_e449 + (_e465 * _e465));
            if (_e472 < 0.002f) {
                phi_7767_ = _e447;
                continue;
            }
            let _e474 = _e468.yz;
            let _e475 = length(_e474);
            let _e477 = (_e474 / vec2(_e475));
            d_2 = _e477;
            let _e478 = (*vd_1);
            let _e479 = dot(_e477, _e478);
            let _e480 = t_2[3u];
            let _e481 = (_e465 * _e480);
            let _e483 = t_2[0u];
            let _e484 = (*p_5);
            let _e488 = (_e483 + dot(_e474, (_e484 - (_e466 * _e437))));
            let _e489 = (*A);
            (*A) = (_e489 + _e481);
            let _e491 = (*px_1);
            let _e499 = (_e481 * (1f - smoothstep(1.2f, 2.6f, ((_e475 * _e491) * sqrt((1f + (_e479 * _e479)))))));
            let _e504 = (_e477 * _e477);
            let _e506 = d_2[0u];
            let _e508 = d_2[1u];
            let _e514 = (*D_3);
            let _e519 = (*J_1);
            (*J_1) = (_e519 - (vec3<f32>(_e504.x, _e504.y, (_e506 * _e508)) * (((_e499 * _e475) * _e514) * sin(_e488))));
            phi_7767_ = (_e447 + ((_e477 * _e499) * cos(_e488)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e522 = phi_7767_;
            phi_7764_ = _e522;
            let _e541 = local_14;
            phi_7763_ = _e541;
            phi_7762_ = (_e451 + 1i);
        }
    }
    let _e526 = global.uSwL[1u];
    let _e528 = local_12;
    let _e532 = (_e526 / sqrt(sqrt(max(_e528, 0.25f))));
    let _e533 = (*J_1);
    (*J_1) = (_e533 * _e532);
    let _e536 = local_13;
    return (_e536 * _e532);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e427 = (*x_3);
    param_21 = _e427;
    let _e428 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e428).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e426 = (*p_6);
    let _e429 = fract((_e426.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e434 = (_e429 + vec3(dot(_e429, (_e429.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e434.xx + _e434.yz) * _e434.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e426 = (*v_6);
    let _e427 = bitcast<u32>(_e426);
    let _e443 = ((((_e427 >> bitcast<u32>(13u)) & 1023u) | (((((_e427 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e427 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e443 & 255u)) * 0.003921569f), (f32((_e443 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e427 = global.uCam;
    let _e428 = (*fc);
    let _e430 = global.uRes;
    let _e435 = global.uRes[1u];
    let _e439 = global.uFov;
    let _e440 = (((_e428 - (_e430 * 0.5f)) / vec2(_e435)) * _e439);
    return normalize((_e427 * vec3<f32>(_e440.x, _e440.y, 1f)));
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
    var phi_7003_: f16;
    var phi_7000_: f32;
    var phi_6998_: vec2<f16>;
    var phi_7006_: f32;
    var phi_7102_: f16;
    var phi_3153_: bool;
    var phi_3160_: bool;
    var phi_7010_: i32;
    var phi_3367_: bool;
    var phi_7462_: vec2<f32>;
    var phi_7017_: f32;
    var phi_7460_: vec2<f32>;
    var phi_7032_: f16;
    var phi_7024_: f32;
    var phi_3487_: bool;
    var phi_7025_: f32;
    var phi_7028_: f32;
    var phi_7027_: f32;
    var phi_7026_: f32;
    var phi_7040_: f32;
    var phi_7294_: f32;
    var phi_7260_: f32;
    var phi_4266_: bool;
    var phi_4330_: bool;
    var phi_7049_: f32;
    var phi_7053_: f32;
    var phi_7052_: f32;
    var phi_7051_: f32;
    var phi_7050_: i32;
    var phi_7664_: f32;
    var phi_7663_: i32;
    var phi_7669_: f32;
    var phi_7749_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7165_: f16;
    var phi_7147_: f16;
    var phi_7129_: f16;
    var phi_7163_: f16;
    var phi_7145_: f16;
    var phi_7127_: f16;
    var phi_7059_: f16;
    var phi_7063_: f16;
    var phi_7061_: f16;
    var phi_7060_: i32;
    var phi_7654_: f32;
    var phi_7655_: f32;
    var phi_7679_: f16;
    var phi_7675_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7634_: f16;
    var phi_7415_: f16;
    var phi_7621_: f16;
    var phi_7402_: f16;
    var phi_7074_: i32;
    var phi_7652_: f32;
    var phi_7076_: f32;
    var phi_5531_: bool;
    var phi_7078_: f16;
    var phi_7077_: f16;
    var phi_7237_: f16;
    var phi_7230_: f32;
    var phi_5924_: bool;
    var phi_7217_: f32;
    var phi_7219_: f32;
    var phi_7221_: f32;
    var phi_7241_: f16;
    var phi_7240_: f32;
    var phi_7238_: vec3<f32>;
    var phi_7242_: f32;
    var phi_7310_: f32;
    var phi_7343_: vec3<f16>;
    var phi_7342_: vec3<f16>;
    var phi_7322_: f32;
    var phi_7324_: vec2<f16>;
    var phi_7325_: vec2<f16>;
    var phi_7352_: vec3<f16>;
    var phi_7351_: vec3<f16>;
    var phi_7333_: f32;
    var phi_7349_: vec3<f16>;
    var phi_7434_: f16;
    var phi_7561_: f16;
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
    let _e581 = gl_FragCoord_1;
    let _e582 = _e581.xy;
    let _e583 = vec2<i32>(_e582);
    let _e586 = vec3<i32>(_e583.x, _e583.y, 1i);
    let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
    m0_ = _e592;
    let _e594 = m0_[0u];
    if (_e594 == 0f) {
        let _e597 = (_e583 - (_e583 & vec2<i32>(1i, 1i)));
        let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
        let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
        let _e608 = (_e597 + vec2<i32>(1i, 0i));
        let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
        let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
        let _e620 = (_e597 + vec2<i32>(0i, 1i));
        let _e623 = vec3<i32>(_e620.x, _e620.y, 1i);
        let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
        let _e632 = (_e597 + vec2<i32>(1i, 1i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        if ((((_e606.x + _e617.x) + _e629.x) + _e641.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e582;
    let _e645 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e645;
    let _e646 = -(_e645);
    let _e647 = m0_[0u];
    let _e649 = m0_[1u];
    let _e650 = (_e647 + _e649);
    let _e652 = global.uEye;
    let _e654 = (_e652 + (_e645 * _e650));
    P_3 = _e654;
    vGr = _e592.zw;
    let _e656 = vGr;
    let _e657 = length(_e656);
    dU = vec2<f32>(0f, 0f);
    let _e658 = vec3<i32>(_e583.x, _e583.y, 2i);
    let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
    m1_ = _e664;
    let _e665 = vec3<i32>(_e583.x, _e583.y, 3i);
    let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
    m2_ = _e671;
    let _e672 = vec3<i32>(_e583.x, _e583.y, 4i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m3_ = _e678;
    let _e680 = m1_[0u];
    let _e681 = _e664.xy;
    let _e687 = m1_[1u];
    vN = vec3<f32>(_e680, sqrt(max((1f - dot(_e681, _e681)), 0f)), _e687);
    let _e690 = m2_[0u];
    vRd = vec3<f32>(_e664.z, _e664.w, _e690);
    let _e695 = m2_[1u];
    vG = _e695;
    let _e697 = m2_[3u];
    param_23 = _e697;
    let _e698 = two_u0028_f1_u003b((&param_23));
    a_2 = _e698;
    let _e700 = a_2[0u];
    vW = (0.5f + (0.5f * _e700));
    let _e704 = a_2[1u];
    vJ = _e704;
    let _e706 = m3_[0u];
    param_24 = _e706;
    let _e707 = two_u0028_f1_u003b((&param_24));
    a_2 = _e707;
    let _e708 = a_2[0u];
    vK = _e708;
    let _e710 = m3_[1u];
    param_25 = _e710;
    let _e711 = two_u0028_f1_u003b((&param_25));
    a_2 = _e711;
    let _e713 = global.uOneSheet;
    let _e714 = (_e713 > 0.5f);
    if _e714 {
        phi_7003_ = f16(0f);
    } else {
        let _e716 = a_2[0u];
        phi_7003_ = f16(_e716);
    }
    let _e719 = phi_7003_;
    let _e721 = m3_[2u];
    param_26 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_26));
    let _e724 = m3_[3u];
    param_27 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_27));
    a_2 = _e725;
    let _e727 = m2_[2u];
    let _e728 = a_2[1u];
    dU = vec2<f32>(_e727, _e728);
    let _e730 = _e654.xz;
    let _e732 = global.uDomain;
    let _e733 = (_e730 / _e732);
    let _e735 = textureSample(uState, uState_s, _e733);
    st = _e735;
    let _e737 = st[0u];
    let _e739 = f16(0f);
    let _e741 = f32(max(f16(_e737), _e739));
    let _e743 = dU[1u];
    phi_7000_ = _e741;
    if (_e743 > 0f) {
        let _e746 = dU[0u];
        let _e748 = dU[1u];
        phi_7000_ = mix(_e741, min(_e741, _e746), _e748);
    }
    let _e751 = phi_7000_;
    let _e753 = vec4<f16>(_e735).yz;
    let _e754 = length(_e753);
    let _e755 = f32(_e754);
    if (_e755 > 0.0001f) {
        phi_6998_ = (_e753 / vec2(_e754));
    } else {
        phi_6998_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e761 = phi_6998_;
    let _e762 = vec2<f32>(_e761);
    dir = _e762;
    let _e763 = f32(_e719);
    let _e764 = (_e763 > 0f);
    phi_7006_ = _e751;
    if _e764 {
        phi_7006_ = (_e751 * mix(1f, (1f / sqrt((1f + (_e657 * _e657)))), _e763));
    }
    let _e772 = phi_7006_;
    let _e774 = (9.81f * max(_e772, 0.0001f));
    let _e776 = (_e755 / sqrt(_e774));
    let _e778 = global.uFov;
    let _e782 = global.uRes[1u];
    let _e783 = ((_e650 * _e778) / _e782);
    let _e784 = vec3<i32>(_e583.x, _e583.y, 5i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    q0_ = _e790;
    let _e791 = vec3<i32>(_e583.x, _e583.y, 6i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    let _e798 = vec3<i32>(_e583.x, _e583.y, 7i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    q2_ = _e804;
    let _e805 = vec3<i32>(_e583.x, _e583.y, 8i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    q3_ = _e811;
    let _e812 = _e797.xy;
    bN = _e812;
    fN = _e797.zw;
    let _e815 = q2_[2u];
    let _e817 = q2_[3u];
    let _e819 = q3_[0u];
    let _e821 = q3_[1u];
    let _e823 = q3_[2u];
    let _e825 = q0_[0u];
    param_28 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_28));
    a_3 = _e826;
    let _e830 = q0_[1u];
    param_29 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_29));
    a_3 = _e831;
    let _e832 = a_3[0u];
    let _e833 = a_3[1u];
    let _e835 = q0_[2u];
    param_30 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_30));
    a_3 = _e836;
    let _e837 = a_3[0u];
    let _e839 = q0_[3u];
    param_31 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_31));
    a_3 = _e840;
    let _e841 = a_3[0u];
    let _e842 = a_3[1u];
    let _e844 = q3_[3u];
    param_32 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_32));
    a_3 = _e845;
    let _e846 = a_3[0u];
    let _e847 = a_3[1u];
    phi_7102_ = f16(_e821);
    if _e714 {
        let _e850 = q3_[1u];
        param_33 = _e850;
        let _e851 = two_u0028_f1_u003b((&param_33));
        a_3 = _e851;
        let _e852 = a_3[0u];
        phi_7102_ = f16(_e852);
    }
    let _e855 = phi_7102_;
    let _e856 = vN;
    n_3 = normalize(_e856);
    let _e859 = global.uRipN;
    let _e861 = (_e763 < 0.995f);
    if ((_e859 > 0f) && _e861) {
        let _e864 = global.uRipT;
        e_1 = _e864;
        let _e866 = e_1[0u];
        let _e869 = textureSample(uRip, uRip_s, (_e733 + vec2<f32>(_e866, 0f)));
        let _e871 = e_1[0u];
        let _e874 = textureSample(uRip, uRip_s, (_e733 - vec2<f32>(_e871, 0f)));
        let _e878 = e_1[1u];
        let _e881 = textureSample(uRip, uRip_s, (_e733 + vec2<f32>(0f, _e878)));
        let _e883 = e_1[1u];
        let _e886 = textureSample(uRip, uRip_s, (_e733 - vec2<f32>(0f, _e883)));
        let _e889 = n_3;
        let _e891 = e_1[0u];
        let _e895 = global.uDomain[0u];
        n_3 = normalize((_e889 - (vec3<f32>((_e869.x - _e874.x), 0f, (_e881.x - _e886.x)) * (_e859 / ((2f * _e891) * _e895)))));
    }
    let _e901 = vec2<f16>(_e812);
    if (f32(dot(_e901, _e901)) > 0f) {
        let _e905 = n_3;
        let _e907 = bN[0u];
        let _e909 = bN[1u];
        n_3 = normalize((_e905 - vec3<f32>(vec3<f16>(f16(_e907), _e739, f16(_e909)))));
    }
    let _e916 = (_e842 > 0.03f);
    phi_3153_ = _e916;
    if _e916 {
        let _e919 = global.uWeb3_[3u];
        phi_3153_ = (_e919 > 0f);
    }
    let _e922 = phi_3153_;
    phi_3160_ = _e922;
    if _e922 {
        let _e925 = global.uGlit[0u];
        phi_3160_ = (_e925 <= 0f);
    }
    let _e928 = phi_3160_;
    if _e928 {
        g_3 = vec2<f32>(0f, 0f);
        let _e931 = global.uWeb3_[2u];
        phi_7010_ = 0i;
        loop {
            let _e936 = phi_7010_;
            if (_e936 < 2i) {
                let _e939 = global.uTime;
                let _e941 = f32(_e936);
                let _e943 = ((_e939 * 0.625f) + (0.5f * _e941));
                let _e944 = fract(_e943);
                let _e947 = ((floor(_e943) * 2f) + _e941);
                param_34 = vec2<f32>(_e947, (8.1f + _e947));
                let _e959 = hash22_u0028_vf2_u003b((&param_34));
                let _e962 = (((_e730 - (vec2<f32>(_e753) * ((_e944 - 0.5f) * 1.6f))) + (_e959 * 9f)) * _e931);
                let _e963 = (_e939 * 2.2f);
                param_35 = vec3<f32>(_e962.x, _e962.y, _e963);
                let _e967 = nz3_u0028_vf3_u003b((&param_35));
                let _e968 = (_e962 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e968.x, _e968.y, _e963);
                let _e972 = nz3_u0028_vf3_u003b((&param_36));
                let _e974 = (_e962 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e974.x, _e974.y, _e963);
                let _e978 = nz3_u0028_vf3_u003b((&param_37));
                let _e982 = (_e962 * 2.6f);
                let _e983 = (_e982 + vec2<f32>(5f, 5f));
                let _e984 = (_e939 * 3.5200002f);
                param_38 = vec3<f32>(_e983.x, _e983.y, _e984);
                let _e988 = nz3_u0028_vf3_u003b((&param_38));
                let _e989 = (_e982 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e989.x, _e989.y, _e984);
                let _e993 = nz3_u0028_vf3_u003b((&param_39));
                let _e995 = (_e982 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e995.x, _e995.y, _e984);
                let _e999 = nz3_u0028_vf3_u003b((&param_40));
                let _e1006 = g_3;
                g_3 = (_e1006 + (((vec2<f32>((_e972 - _e967), (_e978 - _e967)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e993 - _e988), (_e999 - _e988)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e944) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7010_ = (_e936 + 1i);
            }
        }
        let _e1009 = n_3;
        let _e1011 = g_3[0u];
        let _e1013 = g_3[1u];
        let _e1017 = global.uWeb3_[3u];
        n_3 = normalize((_e1009 - (vec3<f32>(_e1011, 0f, _e1013) * (((_e1017 * smoothstep((0.5f / _e931), (0.12f / _e931), _e783)) * f32(smoothstep(_e739, f16(0.6f), f16(_e842)))) * smoothstep(0.01f, 0.05f, _e751)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1031 = global.uSwL[1u];
    let _e1033 = ((_e1031 > 0f) && _e861);
    phi_3367_ = _e1033;
    if _e1033 {
        phi_3367_ = (f32((_e754 * f16(1f))) > 0.2f);
    }
    let _e1039 = phi_3367_;
    phi_7460_ = vec2<f32>(0f, 0f);
    phi_7032_ = _e739;
    phi_7024_ = 0f;
    if (_e1039 && (_e751 > 0.004f)) {
        let _e1042 = _e645.xz;
        let _e1051 = f16(1f);
        let _e1055 = (smoothstep(0.004f, 0.02f, _e751) * f32((_e1051 - clamp(max(f16(_e841), f16(_e842)), _e739, _e1051))));
        let _e1057 = rd[1u];
        let _e1058 = rd[1u];
        let _e1065 = ((_e1042 / vec2(max(length(_e1042), 0.0001f))) * sqrt((min((1f / max((_e1057 * _e1058), 0.0001f)), 150f) - 1f)));
        param_41 = _e730;
        param_42 = _e783;
        param_43 = _e1065;
        param_44 = 0f;
        let _e1066 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1067 = param_45;
        hd = _e1066;
        let _e1070 = global.uSwF[0u];
        phi_7462_ = vec2<f32>(0f, 0f);
        phi_7017_ = 0f;
        if ((_e1070 > 0f) && (_e1055 > 0f)) {
            param_47 = (_e730 * 1f);
            param_48 = vec2<f32>((_e753 * _e1051));
            param_49 = _e751;
            param_50 = _e783;
            param_51 = _e1065;
            let _e1077 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1078 = param_52;
            let _e1079 = hd;
            hd = (_e1079 + _e1077);
            phi_7462_ = (_e1077 * _e1055);
            phi_7017_ = _e1078;
        }
        let _e1083 = phi_7462_;
        let _e1085 = phi_7017_;
        let _e1086 = hd;
        hd = (_e1086 * _e1055);
        let _e1090 = n_3;
        let _e1092 = hd[0u];
        let _e1094 = hd[1u];
        n_3 = normalize((_e1090 - vec3<f32>(_e1092, 0f, _e1094)));
        phi_7460_ = _e1083;
        phi_7032_ = f16(_e1067);
        phi_7024_ = (_e1085 * (_e1055 * _e1055));
    }
    let _e1100 = phi_7460_;
    let _e1102 = phi_7032_;
    let _e1104 = phi_7024_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1107 = global.uThn[0u];
    let _e1108 = (_e1107 > 0f);
    let _e1109 = (_e1108 && _e861);
    phi_3487_ = _e1109;
    if _e1109 {
        phi_3487_ = (_e751 > 0.002f);
    }
    let _e1112 = phi_3487_;
    phi_7025_ = _e1104;
    if _e1112 {
        let _e1113 = n_3;
        let _e1120 = global.uCam[0];
        let _e1122 = (_e645 / vec3(min(dot(_e645, _e1113), -0.08f))).xz;
        let _e1125 = (_e1120.xz - (_e1122 * dot(_e1120, _e1113)));
        let _e1128 = global.uCam[1];
        let _e1132 = (_e1128.xz - (_e1122 * dot(_e1128, _e1113)));
        let _e1140 = f16(1f);
        param_53 = (_e730 * 1f);
        param_54 = vec2<f32>((_e753 * _e1140));
        param_55 = _e751;
        param_56 = (vec4<f32>(_e1125.x, _e1125.y, _e1132.x, _e1132.y) * _e783);
        let _e1143 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1144 = param_57;
        let _e1148 = (smoothstep(0.002f, 0.005f, _e751) * f32((_e1140 - _e719)));
        tnS = (_e1143 * _e1148);
        let _e1150 = (_e1148 * _e1148);
        tnV = (_e1144 * vec4<f32>(_e1150, _e1148, _e1150, 1f));
        let _e1154 = tnV[0u];
        phi_7025_ = (_e1104 + _e1154);
    }
    let _e1157 = phi_7025_;
    let _e1158 = n_3;
    nW = _e1158;
    rp = vec2<f32>(0f, 0f);
    let _e1161 = global.uGlit[0u];
    phi_7294_ = 0f;
    phi_7260_ = 0f;
    if ((_e1161 > 0f) && (_e751 > 0.003f)) {
        let _e1167 = global.uGlit[2u];
        let _e1168 = vG;
        let _e1174 = global.uGlit[3u];
        let _e1175 = f16(0.3f);
        let _e1176 = f16(_e842);
        let _e1178 = vG;
        let _e1185 = vG;
        param_58 = max(_e1185, f32((f16(0.5f) * _e1176)));
        param_59 = _e751;
        let _e1190 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1190;
        let _e1191 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1193 = ((_e1157 + (_e1167 * smoothstep(0.015f, 0.04f, _e1168))) + ((_e1174 * min(1f, (f32(smoothstep(_e739, _e1175, _e1176)) + (0.7f * smoothstep(0.1f, 1f, _e1178))))) * _e1191));
        let _e1197 = (_e755 / sqrt((9.81f * max(_e751, 0.0001f))));
        let _e1198 = nW;
        let _e1202 = nW[1u];
        let _e1204 = (length(_e1198.xz) / max(_e1202, 0.05f));
        let _e1208 = global.uStrT;
        phi_7026_ = _e1193;
        if (_e1208 > 0f) {
            let _e1212 = max(smoothstep(0.4f, 0.8f, _e1197), smoothstep(0.1f, 0.2f, _e1204));
            phi_7027_ = _e1193;
            if (_e1212 > 0f) {
                let _e1218 = textureSample(uState, uState_s, (_e733 - ((vec2<f32>(_e753) * _e1208) / _e732)));
                su = _e1218;
                let _e1220 = su[0u];
                phi_7028_ = _e1193;
                if (_e1220 > 0.004f) {
                    let _e1228 = min(1f, (length(_e1218.yz) / f32(max(_e754, f16(0.001f)))));
                    phi_7028_ = (_e1193 * mix(1f, (((_e1228 * _e1228) * _e1228) * _e1228), _e1212));
                }
                let _e1235 = phi_7028_;
                phi_7027_ = _e1235;
            }
            let _e1237 = phi_7027_;
            phi_7026_ = _e1237;
        }
        let _e1239 = phi_7026_;
        let _e1240 = (1f - smoothstep(1f, 2f, _e1197));
        let _e1241 = (1f - smoothstep(0.2f, 0.45f, _e1204));
        let _e1251 = f16(1f);
        let _e1257 = (_e1239 * (((smoothstep(0.003f, 0.03f, _e751) * f32((_e1251 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1102))))) * _e1240) * _e1241));
        phi_7040_ = 0f;
        if (_e1257 > 0.0005f) {
            let _e1261 = global.uTime;
            let _e1265 = (_e1261 - (floor((_e1261 / 600f)) * 600f));
            let _e1269 = global.uGlit[1u];
            let _e1270 = ((_e730 * 1f) * _e1269);
            let _e1271 = (_e1270 * 4f);
            param_61 = vec3<f32>(_e1271.x, _e1271.y, (_e1265 * 0.6f));
            let _e1276 = nz2_u0028_vf3_u003b((&param_61));
            let _e1277 = (_e1270 * 13f);
            param_62 = vec3<f32>(_e1277.x, _e1277.y, _e1265);
            let _e1281 = nz2_u0028_vf3_u003b((&param_62));
            let _e1282 = vec2<f16>(_e1276);
            let _e1285 = vec2<f16>(_e1281);
            let _e1288 = vec4<f16>(_e1282.x, _e1282.y, _e1285.x, _e1285.y);
            let _e1297 = (_e1270 + vec2<f32>(((_e1288.xy * f16(0.09f)) + (_e1288.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1175) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1288) * f16(1.4f))));
            let _e1308 = (_e783 * _e1269);
            let _e1313 = rd[1u];
            let _e1314 = rd[1u];
            let _e1320 = _e645.xz;
            let _e1325 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1326 = vec2<f16>((_e1320 / vec2(max(length(_e1320), 0.0001f))));
            let _e1327 = dot(_e1325, _e1326);
            let _e1330 = global.uGkA[0u];
            let _e1332 = f16((min((1f / max((_e1313 * _e1314), 0.0001f)), 150f) - 1f));
            let _e1342 = (_e1251 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1308 * _e1330)) * sqrt((_e1251 + ((_e1332 * _e1327) * _e1327))))));
            let _e1347 = global.uGoA[0u];
            let _e1352 = f16((sqrt((_e1257 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1257)));
            let _e1356 = global.uGlA[0u];
            let _e1357 = f16(_e1356);
            let _e1360 = wg[0u];
            let _e1366 = rp;
            let _e1373 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1374 = dot(_e1373, _e1326);
            let _e1377 = global.uGkA[1u];
            let _e1388 = (_e1251 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1308 * _e1377)) * sqrt((_e1251 + ((_e1332 * _e1374) * _e1374))))));
            let _e1393 = global.uGoA[1u];
            let _e1401 = global.uGlA[1u];
            let _e1402 = f16(_e1401);
            let _e1405 = wg[1u];
            let _e1418 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1419 = dot(_e1418, _e1326);
            let _e1422 = global.uGkA[2u];
            let _e1433 = (_e1251 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1308 * _e1422)) * sqrt((_e1251 + ((_e1332 * _e1419) * _e1419))))));
            let _e1438 = global.uGoA[2u];
            let _e1446 = global.uGlA[2u];
            let _e1447 = f16(_e1446);
            let _e1450 = wg[2u];
            let _e1463 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1464 = dot(_e1463, _e1326);
            let _e1467 = global.uGkB[0u];
            let _e1478 = (_e1251 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1308 * _e1467)) * sqrt((_e1251 + ((_e1332 * _e1464) * _e1464))))));
            let _e1483 = global.uGoB[0u];
            let _e1491 = global.uGlB[0u];
            let _e1492 = f16(_e1491);
            let _e1495 = wg[3u];
            let _e1508 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1509 = dot(_e1508, _e1326);
            let _e1512 = global.uGkB[1u];
            let _e1523 = (_e1251 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1308 * _e1512)) * sqrt((_e1251 + ((_e1332 * _e1509) * _e1509))))));
            let _e1528 = global.uGoB[1u];
            let _e1536 = global.uGlB[1u];
            let _e1537 = f16(_e1536);
            let _e1539 = wg[0u];
            let _e1552 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1553 = dot(_e1552, _e1326);
            let _e1556 = global.uGkB[2u];
            let _e1567 = (_e1251 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1308 * _e1556)) * sqrt((_e1251 + ((_e1332 * _e1553) * _e1553))))));
            let _e1572 = global.uGoB[2u];
            let _e1580 = global.uGlB[2u];
            let _e1581 = f16(_e1580);
            let _e1583 = wg[1u];
            rp = ((((((_e1366 + vec2<f32>((_e1325 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1297) * _e1330) - (_e1347 * _e1265)) + 4.9f))) * (((_e1352 * _e1342) * _e1357) * f16(_e1360)))))) + vec2<f32>((_e1373 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1297) * _e1377) - (_e1393 * _e1265)) + 21.7f))) * (((_e1352 * _e1388) * _e1402) * f16(_e1405)))))) + vec2<f32>((_e1418 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1297) * _e1422) - (_e1438 * _e1265)) + 38.5f))) * (((_e1352 * _e1433) * _e1447) * f16(_e1450)))))) + vec2<f32>((_e1463 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1297) * _e1467) - (_e1483 * _e1265)) + 55.3f))) * (((_e1352 * _e1478) * _e1492) * f16(_e1495)))))) + vec2<f32>((_e1508 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1297) * _e1512) - (_e1528 * _e1265)) + 72.1f))) * (((_e1352 * _e1523) * _e1537) * f16(_e1539)))))) + vec2<f32>((_e1552 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1297) * _e1556) - (_e1572 * _e1265)) + 88.9f))) * (((_e1352 * _e1567) * _e1581) * f16(_e1583))))));
            let _e1598 = n_3;
            let _e1600 = rp[0u];
            let _e1602 = rp[1u];
            n_3 = normalize((_e1598 - (vec3<f32>(_e1600, 0f, _e1602) * 0.5f)));
            phi_7040_ = ((((((f32(((_e1251 - (_e1342 * _e1342)) * _e1357)) + f32(((_e1251 - (_e1388 * _e1388)) * _e1402))) + f32(((_e1251 - (_e1433 * _e1433)) * _e1447))) + f32(((_e1251 - (_e1478 * _e1478)) * _e1492))) + f32(((_e1251 - (_e1523 * _e1523)) * _e1537))) + f32(((_e1251 - (_e1567 * _e1567)) * _e1581))) * (_e1257 * 0.16666667f));
        }
        let _e1608 = phi_7040_;
        phi_7294_ = (_e1608 + (_e1239 * (1f - (_e1240 * _e1241))));
        phi_7260_ = _e1257;
    }
    let _e1611 = phi_7294_;
    let _e1613 = phi_7260_;
    let _e1615 = tnV[1u];
    if (_e1615 > 0f) {
        let _e1617 = n_3;
        let _e1619 = tnS[0u];
        let _e1621 = tnS[1u];
        n_3 = normalize((_e1617 - vec3<f32>(_e1619, 0f, _e1621)));
    }
    let _e1627 = global.uFct[0u];
    let _e1629 = ((_e1627 > 0f) && _e861);
    phi_4266_ = _e1629;
    if _e1629 {
        phi_4266_ = (_e751 > 0.01f);
    }
    let _e1632 = phi_4266_;
    let _e1633 = f16(1f);
    phi_7163_ = _e739;
    phi_7145_ = _e739;
    phi_7127_ = _e1633;
    if _e1632 {
        let _e1641 = global.uFcC[0u];
        let _e1644 = global.uFcC[1u];
        let _e1650 = (((_e1627 * f32((_e1633 - _e719))) * smoothstep(0.01f, 0.025f, _e751)) * (1f - smoothstep(_e1641, _e1644, (f32((_e754 * _e754)) / _e751))));
        let _e1651 = (_e1650 > 0.005f);
        phi_4330_ = _e1651;
        if _e1651 {
            let _e1653 = textureDimensions(uTk, 0i);
            let _e1658 = textureLoad(uTk, vec2<i32>((_e733 * vec2<f32>(vec2<i32>(_e1653)))), 0i);
            param_63 = _e751;
            param_64 = f32((_e754 * _e1633));
            param_65 = _e1658.w;
            let _e1662 = global.uGn2_;
            param_66 = _e1662;
            param_67 = 1f;
            let _e1663 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1666 = global.uFct[1u];
            phi_4330_ = (_e1663 > (0.3f * _e1666));
        }
        let _e1670 = phi_4330_;
        phi_7165_ = _e739;
        phi_7147_ = _e739;
        phi_7129_ = _e1633;
        if _e1670 {
            let _e1674 = global.uFcA[3u];
            if (_e1674 > 0f) {
                param_68 = _e733;
                param_69 = _e751;
                param_70 = vec2<f32>((_e753 * _e1633));
                let _e1678 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7049_ = _e1678;
            } else {
                phi_7049_ = 1f;
            }
            let _e1680 = phi_7049_;
            param_71 = _e733;
            param_72 = _e751;
            param_73 = f32((_e754 * _e1633));
            param_74 = _e1680;
            let _e1682 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1685 = global.uFcB[0u];
            let _e1691 = rd[1u];
            let _e1697 = log2(max((((((400f * _e1685) * _e650) * _e778) / _e782) / pow(max(abs(_e1691), 0.08f), 0.35f)), 1f));
            let _e1698 = floor(_e1697);
            let _e1700 = smoothstep(0.25f, 0.75f, (_e1697 - _e1698));
            let _e1702 = vec2<f32>((_e753 * _e1633));
            let _e1705 = global.uFcB[2u];
            let _e1706 = (_e1702 * _e1705);
            let _e1709 = (400f * exp2(-(_e1698)));
            phi_7053_ = 0f;
            phi_7052_ = 0f;
            phi_7051_ = 0f;
            phi_7050_ = 0i;
            loop {
                let _e1718 = phi_7053_;
                let _e1720 = phi_7052_;
                let _e1722 = phi_7051_;
                let _e1724 = phi_7050_;
                local_16 = _e1722;
                local_17 = _e1720;
                local_18 = _e1718;
                local_19 = _e1722;
                if (_e1724 < 2i) {
                    let _e1727 = global.uTime;
                    let _e1729 = f32(_e1724);
                    let _e1731 = ((_e1727 * 2.5f) + (0.5f * _e1729));
                    let _e1732 = fract(_e1731);
                    let _e1736 = (1f - abs(((2f * _e1732) - 1f)));
                    let _e1741 = ((_e730 * 1f) - (_e1702 * ((_e1732 - 0.5f) * 0.4f)));
                    let _e1742 = floor(_e1731);
                    param_75 = vec2<f32>((((_e1742 - (floor((_e1742 / 512f)) * 512f)) * 2f) + _e1729), 5.3f);
                    let _e1750 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1751 = (_e1750 * 99f);
                    phi_7664_ = 0f;
                    phi_7663_ = -1i;
                    loop {
                        let _e1753 = phi_7664_;
                        let _e1755 = phi_7663_;
                        local_15 = _e1753;
                        if (_e1755 < 2i) {
                            let _e1760 = ((_e1741 + ((_e1706 * (min(1f, (3f / max((_e1709 * length(_e1706)), 0.0001f))) * 0.33333334f)) * f32(_e1755))) * _e1709);
                            phi_7669_ = _e1753;
                            if (_e1700 < 1f) {
                                let _e1763 = (_e1760 + _e1751);
                                let _e1770 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1763.x, _e1763.y, ((_e1727 - (floor((_e1727 / 600f)) * 600f)) * _e1770));
                                let _e1775 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7669_ = (_e1753 + ((1f - _e1700) * f32((vec2<f16>(_e1775).x - f16(0.5f)))));
                            }
                            let _e1784 = phi_7669_;
                            phi_7749_ = _e1784;
                            if (_e1700 > 0f) {
                                let _e1788 = (((_e1760 * 0.5f) + _e1751) + vec2<f32>(31f, 31f));
                                let _e1795 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1788.x, _e1788.y, (((_e1727 - (floor((_e1727 / 600f)) * 600f)) * _e1795) + 9f));
                                let _e1801 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7749_ = (_e1784 + (_e1700 * f32((vec2<f16>(_e1801).x - f16(0.5f)))));
                            }
                            let _e1810 = phi_7749_;
                            local_26 = _e1810;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3527 = local_26;
                            phi_7664_ = _e3527;
                            phi_7663_ = (_e1755 + 1i);
                        }
                    }
                    let _e1813 = local_15;
                    let _e1821 = global.uFcD[0u];
                    let _e1825 = (((_e1741 / vec2(_e1821)) + _e1751) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1825.x, _e1825.y, ((_e1727 - (floor((_e1727 / 600f)) * 600f)) * 1.5f));
                    let _e1834 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1718 + (_e1736 * f32((vec2<f16>(_e1834).x - f16(0.5f)))));
                    local_24 = (_e1720 + ((_e1736 * _e1813) * 0.33333334f));
                    local_25 = (_e1722 + (_e1736 * _e1736));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3517 = local_23;
                    phi_7053_ = _e3517;
                    let _e3520 = local_24;
                    phi_7052_ = _e3520;
                    let _e3523 = local_25;
                    phi_7051_ = _e3523;
                    phi_7050_ = (_e1724 + 1i);
                }
            }
            let _e1844 = (1f - _e1700);
            let _e1848 = local_16;
            let _e1853 = local_17;
            let _e1854 = (_e1853 * (4.65f / sqrt((_e1848 * ((_e1700 * _e1700) + (_e1844 * _e1844))))));
            let _e1857 = global.uFct[1u];
            let _e1860 = global.uFct[2u];
            let _e1863 = global.uFcC[2u];
            let _e1867 = global.uFcD[1u];
            let _e1869 = local_18;
            let _e1872 = local_19;
            let _e1879 = smoothstep(_e1857, _e1860, (min(_e1682, _e1863) * exp((_e1867 * min(((4.65f * _e1869) / sqrt(_e1872)), 0.5f)))));
            let _e1881 = global.uFcE;
            let _e1893 = global.uFct[3u];
            let _e1895 = n_3;
            let _e1901 = global.uFcA[0u];
            let _e1902 = (1f - max(-(dot(_e645, _e1895)), 0f));
            let _e1910 = exp(((_e1854 * _e1893) - ((0.5f * _e1893) * _e1893)));
            let _e1915 = global.uFcB[1u];
            let _e1922 = global.uFcB[3u];
            phi_7165_ = f16((min(((_e1650 * (min((10f * _e1879), 1f) * smoothstep(-0.7f, 0.7f, ((_e1854 - 3f) + (5.2f * _e1879))))) * mix(_e1901, 1f, pow(_e1902, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1910), _e1633)), _e1915)));
            phi_7147_ = f16((_e1879 * _e1881));
            phi_7129_ = f16((_e1910 * mix(1f, (2f * _e1902), _e1922)));
        }
        let _e1929 = phi_7165_;
        let _e1931 = phi_7147_;
        let _e1933 = phi_7129_;
        phi_7163_ = _e1929;
        phi_7145_ = _e1931;
        phi_7127_ = _e1933;
    }
    let _e1935 = phi_7163_;
    let _e1937 = phi_7145_;
    let _e1939 = phi_7127_;
    let _e1942 = global.uLpS[0u];
    phi_7621_ = _e739;
    phi_7402_ = _e739;
    if ((_e1942 > 0f) && (_e751 > 0.002f)) {
        let _e1950 = rd[1u];
        let _e1957 = global.uLpS[1u];
        let _e1960 = global.uLpF[3u];
        let _e1962 = max(_e1957, (_e1960 / _e751));
        let _e1964 = min(_e1962, (0.35f / (_e783 / sqrt(max(abs(_e1950), 0.08f)))));
        let _e1967 = global.uLpF[0u];
        let _e1970 = global.uLpF[1u];
        let _e1990 = global.uLpF[2u];
        let _e1992 = ((((_e1942 * smoothstep(_e1967, _e1970, (_e755 / sqrt((9.81f * _e751))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e754) * _e1633)) * _e751))) * f32((_e1633 - clamp(max(f16(_e841), f16(_e842)), _e739, _e1633)))) * pow((_e1964 / _e1962), _e1990));
        phi_7059_ = f16(_e1992);
        if (_e1992 > 0.01f) {
            let _e1997 = global.uLpA[3u];
            let _e2001 = (vec2((0.5f * _e1997)) / (_e732 * 1f));
            let _e2004 = (_e733 - (vec2<f32>(_e753) * _e2001));
            let _e2005 = textureSample(uState, uState_s, _e2004);
            s1_ = _e2005;
            let _e2006 = _e2005.yz;
            let _e2009 = textureSample(uState, uState_s, (_e2004 - (_e2006 * _e2001)));
            s2_ = _e2009;
            let _e2013 = f32(max(_e754, f16(0.001f)));
            let _e2022 = global.uLpA[0u];
            let _e2025 = global.uLpA[1u];
            let _e2027 = s1_[0u];
            let _e2031 = s2_[0u];
            phi_7059_ = f16((_e1992 * smoothstep(_e2022, _e2025, max(((1f - (length(_e2006) / _e2013)) * smoothstep(0.004f, 0.012f, _e2027)), ((1f - (length(_e2009.yz) / _e2013)) * smoothstep(0.004f, 0.012f, _e2031))))));
        }
        let _e2039 = phi_7059_;
        phi_7634_ = _e739;
        phi_7415_ = _e739;
        if (f32(_e2039) > 0.01f) {
            let _e2043 = st[2u];
            let _e2045 = st[1u];
            let _e2051 = f32((atan2(f16(_e2043), f16(_e2045)) / f16(0.392699f)));
            let _e2052 = floor(_e2051);
            let _e2054 = smoothstep(0.4f, 0.6f, (_e2051 - _e2052));
            let _e2055 = log2(_e1964);
            let _e2056 = floor(_e2055);
            let _e2058 = smoothstep(0.4f, 0.6f, (_e2055 - _e2056));
            dS = vec2<f32>(0f, 0f);
            phi_7063_ = _e739;
            phi_7061_ = _e739;
            phi_7060_ = 0i;
            loop {
                let _e2060 = phi_7063_;
                let _e2062 = phi_7061_;
                let _e2064 = phi_7060_;
                local_20 = _e2062;
                local_21 = _e2060;
                local_22 = _e2060;
                if (_e2064 < 8i) {
                    let _e2067 = f32((_e2064 & 1i));
                    let _e2070 = f32((_e2064 >> bitcast<u32>(2i)));
                    let _e2072 = global.uTime;
                    let _e2077 = f32(((_e2064 >> bitcast<u32>(1i)) & 1i));
                    let _e2079 = ((_e2072 * 2f) + (0.5f * _e2077));
                    let _e2080 = fract(_e2079);
                    let _e2081 = floor(_e2079);
                    let _e2088 = (_e2056 + _e2070);
                    let _e2095 = (_e2052 + _e2067);
                    let _e2096 = (_e2095 + 16f);
                    let _e2102 = (((((_e2081 - (floor((_e2081 / 32f)) * 32f)) * 2f) + _e2077) + (64f * (_e2088 - (floor((_e2088 / 4f)) * 4f)))) + ((_e2096 - (floor((_e2096 / 16f)) * 16f)) * 17f));
                    if (_e2067 > 0.5f) {
                        phi_7654_ = _e2054;
                    } else {
                        phi_7654_ = (1f - _e2054);
                    }
                    let _e2111 = phi_7654_;
                    if (_e2070 > 0.5f) {
                        phi_7655_ = _e2058;
                    } else {
                        phi_7655_ = (1f - _e2058);
                    }
                    let _e2116 = phi_7655_;
                    let _e2117 = (((1f - abs(((2f * _e2080) - 1f))) * _e2111) * _e2116);
                    if (_e2117 < 0.004f) {
                        phi_7679_ = _e2060;
                        phi_7675_ = _e2062;
                        continue;
                    }
                    let _e2119 = (_e2095 * 0.392699f);
                    let _e2122 = vec2<f32>(cos(_e2119), sin(_e2119));
                    d_3 = _e2122;
                    let _e2129 = ((_e730 * 1f) - (vec2<f32>((_e753 * _e1633)) * ((_e2080 - 0.5f) * 0.5f)));
                    let _e2131 = d_3[1u];
                    let _e2134 = d_3[0u];
                    let _e2140 = global.uLpS[2u];
                    let _e2144 = (vec2<f32>(dot(_e2129, vec2<f32>(-(_e2131), _e2134)), (dot(_e2129, _e2122) / _e2140)) * exp2(_e2088));
                    param_79 = vec3<f32>(_e2144.x, _e2144.y, (_e2102 + 0.5f));
                    let _e2148 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2149 = f16(0.5f);
                    let _e2150 = vec2(_e2149);
                    let _e2152 = (vec2<f16>(_e2148) - _e2150);
                    m = vec2<f32>(_e2152);
                    let _e2158 = ((_e2144 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2152 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2158.x, _e2158.y, (_e2102 + 7.5f));
                    let _e2163 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2163) - _e2150));
                    let _e2168 = m[0u];
                    let _e2173 = m2_1[0u];
                    let _e2178 = f16(_e2117);
                    let _e2180 = d_3[1u];
                    let _e2182 = d_3[0u];
                    let _e2186 = dS;
                    dS = (_e2186 + (vec2<f32>(-(_e2180), _e2182) * f32((_e2178 * ((f16(1.6f) * f16(_e2168)) + (f16(1.4f) * f16(_e2173)))))));
                    let _e2189 = m[1u];
                    let _e2193 = m2_1[1u];
                    let _e2198 = m2_1[0u];
                    phi_7679_ = (_e2060 + (_e2178 * (((_e2149 * f16(_e2189)) + (f16(0.7f) * f16(_e2193))) + (f16(0.4f) * f16(_e2198)))));
                    phi_7675_ = (_e2062 + (_e2178 * _e2178));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2208 = phi_7679_;
                    let _e2210 = phi_7675_;
                    phi_7063_ = _e2208;
                    phi_7061_ = _e2210;
                    phi_7060_ = (_e2064 + 1i);
                }
            }
            let _e2214 = local_20;
            let _e2217 = (_e1633 / sqrt(max(_e2214, f16(0.05f))));
            let _e2218 = n_3;
            let _e2220 = dS[0u];
            let _e2222 = dS[1u];
            let _e2227 = global.uLpA[2u];
            n_3 = normalize((_e2218 - (vec3<f32>(_e2220, 0f, _e2222) * (f32((_e2217 * _e2039)) * _e2227))));
            let _e2234 = local_21;
            let _e2240 = local_22;
            phi_7634_ = (_e2039 * smoothstep(_e739, f16(0.4f), (_e2234 * _e2217)));
            phi_7415_ = f16((f32(((_e2039 * _e2240) * _e2217)) * min((((1.6f * _e751) * _e1964) * _e2227), 0.8f)));
        }
        let _e2251 = phi_7634_;
        let _e2253 = phi_7415_;
        phi_7621_ = _e2251;
        phi_7402_ = _e2253;
    }
    let _e2255 = phi_7621_;
    let _e2257 = phi_7402_;
    let _e2259 = global.uTrcN;
    if (_e2259 > 0f) {
        let _e2263 = global.uTrcTexel[0u];
        let _e2264 = vec2<f32>(_e2263, 0f);
        let _e2266 = textureSample(uTrc, uTrc_s, (_e733 + _e2264));
        let _e2270 = textureSample(uTrc, uTrc_s, (_e733 - _e2264));
        let _e2277 = global.uTrcTexel[1u];
        let _e2278 = vec2<f32>(0f, _e2277);
        let _e2280 = textureSample(uTrc, uTrc_s, (_e733 + _e2278));
        let _e2283 = textureSample(uTrc, uTrc_s, (_e733 - _e2278));
        let _e2286 = n_3;
        n_3 = normalize((_e2286 - ((vec3<f32>(f32((vec4<f16>(_e2266).x - vec4<f16>(_e2270).x)), 0f, (_e2280.x - _e2283.x)) * _e2259) * f32(smoothstep(f16(0.02f), f16(0.2f), _e754)))));
    }
    if _e764 {
        let _e2298 = global.uSimTexel[0u];
        let _e2301 = global.uDomain[0u];
        let _e2302 = (_e2298 * _e2301);
        let _e2303 = P_3[1u];
        let _e2304 = vec2<f32>(_e2302, 0f);
        param_81 = (_e730 - _e2304);
        param_82 = _e2303;
        let _e2306 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e730 + _e2304);
        param_84 = _e2303;
        let _e2308 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2311 = vec2<f32>(0f, _e2302);
        param_85 = (_e730 - _e2311);
        param_86 = _e2303;
        let _e2313 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e730 + _e2311);
        param_88 = _e2303;
        let _e2315 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2318 = normalize(vec3<f32>((_e2306 - _e2308), (2f * _e2302), (_e2313 - _e2315)));
        let _e2327 = log2(clamp((f32((_e754 * _e1633)) * sqrt((1f + min((_e657 * _e657), 9f)))), 0.1f, 6f));
        let _e2328 = floor(_e2327);
        let _e2329 = (_e2327 - _e2328);
        let _e2331 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7074_ = 0i;
        loop {
            let _e2339 = phi_7074_;
            if (_e2339 < 2i) {
                if (_e2339 == 0i) {
                    phi_7652_ = (1f - _e2329);
                } else {
                    phi_7652_ = _e2329;
                }
                let _e2344 = phi_7652_;
                let _e2345 = P_3[1u];
                let _e2350 = (_e2345 + (exp2((_e2328 + f32(_e2339))) * (_e2331 - (floor((_e2331 / 600f)) * 600f))));
                let _e2351 = (_e2350 * 33.333336f);
                let _e2352 = (_e730 * 1f);
                let _e2353 = (_e2352 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2353.x, _e2353.y, _e2351);
                let _e2357 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2357;
                let _e2359 = ((_e2352 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2359.x, _e2359.y, _e2351);
                let _e2363 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2363;
                let _e2365 = ((_e2352 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2365.x, _e2365.y, _e2351);
                let _e2369 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2369;
                let _e2370 = (_e2352 * vec2<f32>(50f, 50f));
                let _e2371 = (_e2350 * 13.333335f);
                param_92 = vec3<f32>(_e2370.x, _e2370.y, _e2371);
                let _e2375 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2375;
                let _e2377 = ((_e2352 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2377.x, _e2377.y, _e2371);
                let _e2381 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2381;
                let _e2383 = ((_e2352 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2383.x, _e2383.y, _e2371);
                let _e2387 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2387;
                let _e2389 = bx[0u];
                let _e2391 = bz[0u];
                let _e2395 = a_4[0u];
                let _e2401 = cx[0u];
                let _e2403 = cz[0u];
                let _e2407 = c_2[0u];
                let _e2414 = gs;
                gs = (_e2414 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2389, _e2391)) - vec2(smoothstep(0.38f, 0.62f, _e2395))) * (1f - smoothstep(0.0015f, 0.005f, _e783))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2401, _e2403)) - vec2(smoothstep(0.38f, 0.62f, _e2407))) * 1.2f)) * _e2344));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7074_ = (_e2339 + 1i);
            }
        }
        let _e2417 = n_3;
        let _e2419 = gs[0u];
        let _e2421 = gs[1u];
        let _e2427 = vec3<f32>(vec3(_e719));
        let _e2429 = normalize(mix(_e2417, normalize((_e2318 - (vec3<f32>(_e2419, 0f, _e2421) * 1.6f))), _e2427));
        n_3 = _e2429;
        let _e2430 = nW;
        nW = mix(_e2430, _e2318, _e2427);
        let _e2432 = dot(_e2429, _e646);
        if (_e2432 < 0.22f) {
            let _e2434 = n_3;
            n_3 = normalize((_e2434 + ((_e646 * (0.22f - _e2432)) * _e763)));
        }
    }
    let _e2442 = global.uCine[2u];
    let _e2445 = global.uCine[3u];
    let _e2447 = (_e654 + vec3<f32>(_e2442, 0f, _e2445));
    let _e2450 = global.uLt2_[3u];
    let _e2451 = (_e2450 > 0.5f);
    if _e2451 {
        param_95 = _e654;
        let _e2452 = sSun_u0028_vf3_u003b((&param_95));
        phi_7076_ = _e2452;
    } else {
        phi_7076_ = 0f;
    }
    let _e2454 = phi_7076_;
    param_96 = _e2447;
    let _e2456 = sShade_u0028_vf3_u003b((&param_96));
    let _e2457 = (select(1f, _e2454, _e2451) * _e2456);
    if _e2451 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2458 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e730;
        let _e2459 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2458 * mix(0.2f, 1f, _e2459.y));
    }
    let _e2463 = gAmb;
    let _e2465 = global.uAmbT;
    let _e2469 = global.uLt[1u];
    let _e2470 = ((_e2463 * _e2465) * _e2469);
    ambW = _e2470;
    let _e2472 = global.uSunT;
    let _e2476 = global.uLt[0u];
    let _e2478 = gSun;
    let _e2479 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2472) * _e2476) * _e2478);
    sunW = _e2479;
    let _e2482 = max(f16(_e841), f16(_e842));
    let _e2484 = (f32(_e2482) > 0.02f);
    phi_5531_ = _e2484;
    if _e2484 {
        phi_5531_ = _e2451;
    }
    let _e2486 = phi_5531_;
    if _e2486 {
        let _e2489 = global.uWeb4_[1u];
        let _e2490 = f16(_e2489);
        let _e2492 = vec3<f32>(vec3<f16>(_e2490, _e739, _e2490));
        let _e2495 = vec3<f32>(vec3<f16>(_e2490, _e739, -(_e2490)));
        param_99 = (_e2447 + _e2492);
        let _e2497 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2447 - _e2492);
        let _e2499 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2447 + _e2495);
        let _e2502 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2447 - _e2495);
        let _e2505 = sShade_u0028_vf3_u003b((&param_102));
        phi_7077_ = f16((0.2f * (_e2457 + (_e2454 * (((_e2497 + _e2499) + _e2502) + _e2505)))));
    } else {
        phi_7078_ = f16(_e2457);
        if _e2484 {
            param_103 = _e654;
            let _e2512 = sShade_u0028_vf3_u003b((&param_103));
            phi_7078_ = f16((0.2f * (_e2457 + (4f * _e2512))));
        }
        let _e2518 = phi_7078_;
        phi_7077_ = _e2518;
    }
    let _e2520 = phi_7077_;
    let _e2523 = global.uCine[0u];
    let _e2525 = global.uSunD;
    let _e2533 = global.uShFm;
    let _e2534 = f16(0.1f);
    let _e2541 = n_3;
    nf = _e2541;
    let _e2544 = global.uFtF[2u];
    if (_e2544 > 0f) {
        let _e2546 = n_3;
        nf = normalize(mix(_e2546, vec3<f32>(0f, 1f, 0f), vec3(_e833)));
    }
    let _e2550 = nf;
    let _e2552 = fN[0u];
    let _e2554 = fN[1u];
    let _e2560 = normalize((_e2550 - vec3<f32>(vec3<f16>(f16(_e2552), _e739, f16(_e2554)))));
    nf = _e2560;
    let _e2564 = nf[1u];
    let _e2567 = global.uMoss[1u];
    let _e2568 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2567);
    let _e2570 = global.uWhS;
    let _e2578 = f16(0.22f);
    let _e2583 = ((((_e2568 * _e2570) * _e2479) * f32(mix(_e2520, _e1633, (f16(_e2533) * smoothstep(_e2534, f16(0.7f), _e2482))))) * f32((((f16(max(dot(_e2560, _e2525), 0f)) * f16(_e815)) + _e2534) + (_e2578 * f16((_e2523 * pow(clamp(((dot(_e645, _e2525) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2585 = global.uWhA;
    let _e2598 = global.uMwT;
    let _e2601 = vec3(_e1633);
    let _e2606 = vec3<f16>((_e2583 + ((((_e2568 * _e2585) * _e2470) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2564))))) * _e832)));
    let _e2608 = f16(_e817);
    let _e2613 = f16(_e2457);
    let _e2614 = (vec3<f16>(_e2479) * _e2613);
    let _e2619 = f16(_e823);
    let _e2620 = (_e1633 - _e2619);
    let _e2624 = ((_e2606 * ((_e2608 * _e855) * _e2620)) + ((((_e2606 * (_e2601 - ((_e2601 - vec4<f16>(_e2598).xyz) * f16(_e846)))) * (_e2608 * f16(_e819))) + (_e2614 * f16((0.25f * _e847)))) * _e2619));
    let _e2630 = vec4<f16>(_e2624.x, _e2624.y, _e2624.z, ((_e1633 - _e855) * _e2620));
    fo = vec4<f32>(_e2630);
    let _e2634 = (_e2630.xyz * mix(_e1633, _e1939, _e1937));
    fo[0u] = f32(_e2634.x);
    fo[1u] = f32(_e2634.y);
    fo[2u] = f32(_e2634.z);
    let _e2644 = f32(_e1935);
    if (_e2644 > 0f) {
        let _e2646 = fo;
        let _e2650 = fo[3u];
        let _e2656 = global.uFcA[1u];
        let _e2661 = global.uFcD[2u];
        let _e2668 = global.uFct[3u];
        let _e2676 = global.uFcD[3u];
        let _e2682 = (vec3<f32>(vec4<f16>(_e2646).xyz) + (((vec3<f32>((_e2606 - vec3<f16>(_e2583))) * _e2661) + (_e2583 * mix(1f, (f32(_e1939) * exp((-(_e2668) * _e2668))), _e2676))) * (f32(((f16(_e2650) * _e1935) * _e1939)) * _e2656)));
        let _e2683 = fo[3u];
        fo = vec4<f32>(_e2682.x, _e2682.y, _e2682.z, f32((f16(_e2683) * (_e1633 - _e1935))));
    }
    let _e2697 = global.uSpdF;
    let _e2698 = f16(0.15f);
    param_104 = _e755;
    param_105 = _e772;
    let _e2705 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2705;
    let _e2706 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2711 = global.uShn[0u];
    let _e2712 = n_3;
    let _e2721 = mix(_e2711, 1f, smoothstep(0.15f, 0.6f, ((_e783 / sqrt(max(dot(_e646, _e2712), 0.08f))) / max((0.5f * _e772), 0.004f))));
    let _e2724 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e776)) * smoothstep(_e2698, f16(_e2697), _e754))) * smoothstep(0.002f, 0.01f, _e772)) * mix(0.15f, 1f, _e2706))) * f16(_e2721));
    let _e2727 = normalize((_e646 + _e2525));
    hv = _e2727;
    let _e2728 = (_e754 * _e1633);
    let _e2729 = f16(0.02f);
    let _e2730 = f16(0.3f);
    let _e2740 = global.uShn[1u];
    let _e2744 = f32(mix(_e2729, f16(0.06f), smoothstep(_e2729, _e2730, _e2728)));
    let _e2748 = ((_e2744 + (f32((f16(0.05f) * smoothstep(_e2730, f16(2f), _e754))) * mix(1f, _e2721, _e2740))) + f32((_e2578 * _e2724)));
    let _e2751 = global.uSpk[0u];
    let _e2752 = (_e2751 > 0f);
    let _e2753 = (_e772 > 0.002f);
    phi_7237_ = _e1633;
    if (_e2752 && _e2753) {
        let _e2756 = f16((_e2744 / _e2748));
        let _e2760 = global.uSpk2_[2u];
        phi_7237_ = f16(mix(1f, f32((_e2756 * _e2756)), _e2760));
    }
    let _e2765 = phi_7237_;
    let _e2766 = tnV[1u];
    let _e2769 = tnV[3u];
    let _e2770 = (smoothstep(0.02f, 0.1f, _e2766) * _e2769);
    let _e2772 = tnV[0u];
    phi_7230_ = _e2748;
    if (_e2772 > 0f) {
        let _e2774 = tnV[0u];
        phi_7230_ = max(_e2748, sqrt(sqrt(_e2774)));
    }
    let _e2779 = phi_7230_;
    let _e2780 = n_3;
    let _e2783 = global.uFlmG[0u];
    let _e2784 = (_e2783 > 0f);
    phi_5924_ = _e2784;
    if _e2784 {
        let _e2787 = global.uFlmG[1u];
        phi_5924_ = (_e772 < _e2787);
    }
    let _e2790 = phi_5924_;
    phi_7241_ = _e2765;
    phi_7240_ = _e2779;
    phi_7238_ = _e2780;
    if _e2790 {
        if _e1108 {
            phi_7217_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e754) * _e754)) * _e772)));
        } else {
            phi_7217_ = 1f;
        }
        let _e2799 = phi_7217_;
        let _e2801 = (_e754 * _e754);
        let _e2808 = global.uFlmG[1u];
        let _e2812 = (((_e2799 * _e2783) * min(1f, (f32(_e2801) / _e774))) * (1f - smoothstep((0.3f * _e2808), _e2808, _e772)));
        let _e2813 = n_3;
        let _e2817 = global.uFlmF;
        let _e2818 = min(_e2817, 1f);
        let _e2820 = (_e783 / mix(1f, max(dot(_e646, _e2813), 0.08f), _e2818));
        let _e2821 = (_e2817 > 1.5f);
        phi_7219_ = 1f;
        if _e2821 {
            phi_7219_ = exp2(ceil(clamp(log2((max(_e2820, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2829 = phi_7219_;
        let _e2830 = (_e2820 / _e2829);
        let _e2837 = (1f - (_e2818 * smoothstep(0.003f, 0.009f, _e2830)));
        let _e2838 = ((_e654 * 1f) / vec3((0.012f * _e2829))).xzy;
        param_107 = _e2838;
        let _e2839 = nz2_u0028_vf3_u003b((&param_107));
        let _e2841 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2839) - _e2841)) * _e2837);
        param_108 = ((_e2838 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2848 = nz2_u0028_vf3_u003b((&param_108));
        if _e2821 {
            phi_7221_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2830)));
        } else {
            phi_7221_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2830)));
        }
        let _e2858 = phi_7221_;
        g2_ = (vec2<f32>((vec2<f16>(_e2848) - _e2841)) * _e2858);
        let _e2862 = global.uFlmS;
        if (_e2862 > 0f) {
            let _e2864 = f16(13900f);
            let _e2872 = (_e2862 * (1f - smoothstep(30f, 200f, (f32((((_e2864 * _e754) * _e754) * _e1633)) * _e772))));
            let _e2874 = (vec2<f32>(262f, 785f) / vec2(_e2829));
            let _e2876 = exp((_e2874 * _e772));
            el = (((_e2876 * 2f) / (vec2<f32>(1f, 1f) + (_e2876 * _e2876))) / (vec2<f32>(1f, 1f) + (_e2874 / vec2<f32>(vec2((_e2864 * max((_e2801 * _e1633), f16(0.001f))))))));
            let _e2891 = el[0u];
            let _e2893 = g1_;
            g1_ = (_e2893 * mix(1f, _e2891, _e2872));
            let _e2896 = el[1u];
            let _e2898 = g2_;
            g2_ = (_e2898 * mix(1f, _e2896, _e2872));
        }
        let _e2900 = n_3;
        let _e2903 = g1_[0u];
        let _e2905 = g2_[0u];
        let _e2908 = g1_[1u];
        let _e2910 = g2_[1u];
        phi_7241_ = f16(mix(f32(_e2765), 1f, clamp(_e2812, 0f, 1f)));
        phi_7240_ = mix(_e2779, max(_e2779, mix(0.45f, 0.1f, _e2837)), _e2812);
        phi_7238_ = normalize((_e2900 + (vec3<f32>((_e2903 + _e2905), 0f, (_e2908 + _e2910)) * (_e2812 * 1.1f))));
    }
    let _e2924 = phi_7241_;
    let _e2926 = phi_7240_;
    let _e2928 = phi_7238_;
    param_109 = _e2928;
    param_110 = _e646;
    param_111 = _e2525;
    param_112 = _e2926;
    let _e2929 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e646, _e2727), 0f);
    param_114 = 0.02f;
    let _e2935 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2479 * _e2929) * _e2457) * 3.1415927f) * _e2935)) * _e2924));
    if (_e2770 > 0f) {
        let _e2941 = n_3;
        let _e2944 = n_3[1u];
        let _e2950 = hv[1u];
        let _e2954 = ((_e2941.xz / vec2(max(_e2944, 0.25f))) - (_e2727.xz / vec2(max(_e2950, 0.1f))));
        let _e2956 = tnV[2u];
        let _e2957 = (0.00001f + _e2956);
        let _e2959 = (dot(_e2954, _e2954) / _e2957);
        let _e2961 = global.uThG;
        if (_e2961 > 0f) {
            phi_7242_ = ((3f / _e2961) * pow(max((1f - (_e2959 / _e2961)), 0f), 2f));
        } else {
            phi_7242_ = exp(-(_e2959));
        }
        let _e2972 = phi_7242_;
        let _e2973 = spec;
        let _e2978 = n_3;
        spec = mix(_e2973, (_e2479 * ((f32((_e2613 * f16(0.005f))) * _e2972) / (_e2957 * max(dot(_e2978, _e646), 0.2f)))), vec3(_e2770));
    }
    let _e2987 = spec[0u];
    let _e2989 = spec[1u];
    let _e2991 = spec[2u];
    let _e2999 = global.uCine[1u];
    let _e3004 = spec;
    spec = (_e3004 / vec3((1f + (f32(max(f16(_e2987), max(f16(_e2989), f16(_e2991)))) / max(_e2999, 0.001f)))));
    let _e3007 = (_e1613 + _e1611);
    let _e3009 = (_e2457 > 0.02f);
    let _e3011 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7342_ = _e3011;
    if ((_e3007 > 0.0005f) && _e3009) {
        let _e3012 = n_3;
        let _e3015 = n_3[1u];
        let _e3021 = hv[1u];
        let _e3026 = rp;
        let _e3028 = (((_e3012.xz / vec2(max(_e3015, 0.25f))) - (_e2727.xz / vec2(max(_e3021, 0.1f)))) - (_e3026 * 0.5f));
        let _e3030 = global.uGlitD;
        let _e3034 = (_e3030 * clamp(((_e3007 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3036 = global.uGltB;
        let _e3038 = min(_e3034, (_e3036 * _e3007));
        let _e3039 = (_e3038 + _e1611);
        let _e3041 = global.uGltP;
        phi_7310_ = _e3039;
        if (_e3041 > 0f) {
            let _e3046 = global.uGlit[1u];
            let _e3054 = rd[1u];
            let _e3058 = (((((((_e3041 * 100f) * _e3046) * sqrt(_e1613)) * _e650) * _e778) / _e782) / sqrt(max(abs(_e3054), 0.08f)));
            phi_7310_ = (min(_e3038, (0.00002f + (_e3058 * _e3058))) + _e1611);
        }
        let _e3064 = phi_7310_;
        let _e3077 = (((((vec3<f32>(_e2614) * _e1161) * exp((-(dot(_e3028, _e3028)) / _e3064))) * _e3038) / vec3(_e3039)) * pow((_e3034 / _e3030), 2f));
        phi_7343_ = vec3<f16>(_e3077);
        if _e2752 {
            let _e3081 = global.uSpk2_[1u];
            phi_7343_ = vec3<f16>((_e3077 * mix(1f, _e3081, smoothstep(0f, (2f * _e3034), _e1611))));
        }
        let _e3088 = phi_7343_;
        phi_7342_ = _e3088;
    }
    let _e3090 = phi_7342_;
    phi_7351_ = _e3011;
    if ((_e2752 && _e3009) && _e2753) {
        let _e3093 = f32(_e2728);
        let _e3094 = n_3;
        let _e3097 = n_3[1u];
        let _e3103 = hv[1u];
        let _e3107 = ((_e3094.xz / vec2(max(_e3097, 0.25f))) - (_e2727.xz / vec2(max(_e3103, 0.1f))));
        let _e3111 = global.uSpkW[1u];
        if (_e3111 > 0f) {
            phi_7322_ = smoothstep((0.1f * _e3111), _e3111, _e1613);
        } else {
            phi_7322_ = 0f;
        }
        let _e3116 = phi_7322_;
        let _e3121 = f16(0.4f);
        let _e3122 = f16(smoothstep(1f, 2.2f, _e776));
        let _e3127 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3093), _e3116)))) * (_e1633 - (_e3121 * _e3122))));
        let _e3131 = global.uSpk[2u];
        phi_7352_ = _e3011;
        if (dot(_e3107, _e3107) < (f32((f16(6f) * f16(_e3131))) * _e3127)) {
            let _e3138 = nW;
            let _e3140 = _e645.xz;
            let _e3145 = nW[1u];
            let _e3151 = rd[1u];
            let _e3155 = global.uTime;
            let _e3158 = global.uSpkA[0u];
            let _e3168 = (_e3158 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e783) / (clamp((((-(dot(_e3138.xz, normalize(_e3140))) / max(_e3145, 0.25f)) * length(_e3140)) - _e3151), 0.2f, 1f) * _e3158)))))))));
            let _e3171 = global.uSpkA[2u];
            let _e3174 = global.uSpkA[3u];
            let _e3183 = (_e3171 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3174 * _e783) / _e3171))))))));
            let _e3184 = (_e730 * 1f);
            let _e3186 = vec2<f32>((_e753 * _e1633));
            let _e3189 = global.uSpkR[0u];
            let _e3196 = global.uSpkR[1u];
            let _e3199 = ((_e3186 + ((_e762 * _e3189) * smoothstep(0.02f, 0.15f, _e3093))) / vec2((_e3168 * _e3196)));
            let _e3201 = dir[1u];
            let _e3203 = dir[0u];
            let _e3209 = f32((atan2(f16(_e3201), f16(_e3203)) / f16(0.392699f)));
            let _e3210 = floor(_e3209);
            let _e3212 = smoothstep(0.15f, 0.85f, (_e3209 - _e3210));
            let _e3214 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7324_ = _e3214;
            if (_e3212 < 1f) {
                param_115 = (_e3184 / vec2(_e3168));
                param_116 = _e3210;
                param_117 = _e3199;
                param_118 = (_e3155 * _e3196);
                let _e3220 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7324_ = (_e3214 + (vec2<f16>(_e3220) * (_e1633 - f16(_e3212))));
            }
            let _e3225 = phi_7324_;
            phi_7325_ = _e3225;
            if (_e3212 > 0f) {
                param_119 = (_e3184 / vec2(_e3168));
                param_120 = (_e3210 + 1f);
                param_121 = _e3199;
                param_122 = (_e3155 * _e3196);
                let _e3231 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7325_ = (_e3225 + (vec2<f16>(_e3231) * f16(_e3212)));
            }
            let _e3237 = phi_7325_;
            let _e3238 = f16(_e3212);
            let _e3240 = (_e1633 - _e3238);
            let _e3248 = (vec2<f32>(0.8f, 1f) / vec2(_e3183));
            let _e3251 = global.uSpkD[1u];
            let _e3254 = global.uSpkF[0u];
            let _e3257 = global.uSpkF[1u];
            let _e3259 = (_e3251 * smoothstep(_e3254, _e3257, _e3093));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3259 > 0f) {
                let _e3263 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3184) * _e3248) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3263.x, _e3263.y, (_e3155 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3186 + vec2<f32>((_e761 * _e2698)))) * _e3248) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3274 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3274;
            }
            let _e3278 = global.uSpkD[0u];
            let _e3281 = b_2[1u];
            let _e3286 = b_2[2u];
            let _e3294 = (_e3107 + (((vec2<f32>((_e3237 / vec2(sqrt(((_e3238 * _e3238) + (_e3240 * _e3240)))))) * _e3278) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3281)), f16(_e3286))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3259)) * sqrt(_e3127)));
            let _e3297 = global.uSpkD[2u];
            let _e3306 = global.uSpkY;
            let _e3312 = global.uSpkD[3u];
            phi_7352_ = vec3<f16>(((_e2479 * _e3306) * (((f32((_e2613 * f16(_e2751))) * _e3312) * f32(mix(_e1633, _e3121, _e3122))) * exp((-(dot(_e3294, _e3294)) / ((_e3297 * _e3127) * min(1f, pow((((1.47f * _e3174) * _e783) / _e3183), 2f))))))));
        }
        let _e3326 = phi_7352_;
        phi_7351_ = _e3326;
    }
    let _e3328 = phi_7351_;
    phi_7349_ = _e3090;
    if _e2752 {
        let _e3333 = global.uSpkW[1u];
        if (_e3333 > 0f) {
            phi_7333_ = smoothstep((0.1f * _e3333), _e3333, _e1613);
        } else {
            phi_7333_ = 0f;
        }
        let _e3338 = phi_7333_;
        let _e3345 = global.uSpkW[0u];
        let _e3349 = (_e1633 - f16(((max(f32(smoothstep(f16(0.03f), _e2730, _e2728)), _e3338) * smoothstep(0.008f, 0.02f, _e772)) * (1f - _e3345))));
        let _e3350 = spec;
        spec = vec3<f32>((vec3<f16>(_e3350) * _e3349));
        phi_7349_ = (_e3090 * _e3349);
    }
    let _e3356 = phi_7349_;
    let _e3357 = (1f - _e2770);
    let _e3362 = spec;
    let _e3364 = vec3<f16>((vec3<f32>(_e3356) * _e3357));
    let _e3367 = fo[3u];
    let _e3371 = global.uGlitF;
    let _e3374 = f16(_e837);
    let _e3383 = fo;
    let _e3386 = (vec4<f16>(_e3383).xyz + ((((vec3<f16>(_e3362) + _e3364) * f16(_e3367)) + ((_e3364 * f16(_e3371)) * _e3374)) + (vec3<f16>((vec3<f32>(_e3328) * _e3357)) * (_e1633 - (f16(0.92f) * _e3374)))));
    let _e3387 = n_3;
    let _e3388 = nW;
    let _e3392 = (_e3387 - mix(vec3<f32>(0f, 1f, 0f), _e3388, vec3<f32>(vec3(_e719))));
    let _e3395 = global.uCam[0];
    let _e3399 = global.uCam[1];
    let _e3404 = global.uRefr;
    let _e3418 = f32(_e2257);
    phi_7434_ = _e1633;
    if (_e3418 != 0f) {
        let _e3421 = global.uLpB;
        phi_7434_ = f16(clamp((1f + ((_e3421 * _e3418) * f32(mix(f16(0.35f), _e1633, _e2613)))), 0.5f, 2f));
    }
    let _e3431 = phi_7434_;
    let _e3432 = tnV[1u];
    phi_7561_ = _e3431;
    if (_e3432 > 0f) {
        let _e3435 = tnS[2u];
        let _e3444 = global.uThn[1u];
        let _e3447 = sunW[1u];
        let _e3451 = global.uSunD[1u];
        let _e3453 = sunW[1u];
        let _e3456 = ambW[1u];
        phi_7561_ = f16((f32(_e3431) * mix(1f, clamp((1f / max((1f - (_e3435 * min(_e772, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3444 * _e2457) * _e3447) * _e3451) / ((_e3453 * _e3451) + _e3456)))));
    }
    let _e3464 = phi_7561_;
    let _e3465 = n_3;
    o = vec4<f32>(_e3465.x, _e3465.z, _e1100.x, _e1100.y);
    param_125 = f32(min(_e1102, _e1633));
    param_126 = _e2644;
    let _e3473 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3473, f32(_e3464), _e1613, _e1611);
    let _e3476 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3392, _e3395), dot(_e3392, _e3399))) * _e3404) * max(min(_e772, 1.6f), f32(((_e719 * f16(0.006f)) / _e1633)))) * _e782) / vec2((_e778 * _e650))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2520, _e2613, _e3476.x, _e3476.y));
    param_127 = f32(_e2255);
    param_128 = f32(_e2724);
    let _e3482 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3386.x), f32(_e3386.y), f32(_e3386.z), _e3482);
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
