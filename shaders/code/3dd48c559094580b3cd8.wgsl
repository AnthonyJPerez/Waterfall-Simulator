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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec2<f32>,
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
    let _e424 = (*a);
    let _e429 = (*b);
    let _e436 = (u32(((clamp(_e424, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e429, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e436 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e436 & 1023u) << bitcast<u32>(13u))) | ((_e436 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e426 = (*f);
    let _e427 = (*f);
    let _e429 = (*f);
    g = ((_e426 * _e427) * (vec2<f32>(3f, 3f) - (_e429 * 2f)));
    let _e433 = (*f);
    let _e435 = (*f);
    d = ((_e433 * 6f) * (vec2<f32>(1f, 1f) - _e435));
    let _e439 = (*c)[3u];
    let _e441 = (*c)[2u];
    let _e443 = g[0u];
    let _e447 = mix(f16(_e439), f16(_e441), f16(_e443));
    let _e449 = (*c)[0u];
    let _e451 = (*c)[1u];
    let _e452 = g[0u];
    let _e456 = mix(f16(_e449), f16(_e451), f16(_e452));
    let _e458 = g[1u];
    let _e462 = d[0u];
    let _e463 = (*c)[2u];
    let _e464 = (*c)[3u];
    let _e468 = (*c)[1u];
    let _e469 = (*c)[0u];
    let _e473 = g[1u];
    let _e479 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e447, _e456, f16(_e458)), (f16(_e462) * mix((f16(_e463) - f16(_e464)), (f16(_e468) - f16(_e469)), f16(_e473))), (f16(_e479) * (_e456 - _e447))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e429 = (*x)[2u];
    let _e430 = floor(_e429);
    let _e431 = (*x)[2u];
    let _e432 = (_e431 - _e430);
    let _e438 = ((vec2<f32>(37f, 17f) * (_e430 - (floor((_e430 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e439 = (*x);
    let _e441 = (*v);
    let _e443 = (_e439.xy - (_e441 * _e432));
    let _e444 = (*x);
    let _e446 = (*v);
    let _e449 = (_e444.xy - (_e446 * (_e432 - 1f)));
    let _e450 = floor(_e443);
    let _e451 = floor(_e449);
    let _e458 = textureGather(0, uNz, uNz_s, ((_e450 + _e438) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e458;
    param_1 = (_e443 - _e450);
    let _e460 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e463 = textureGather(1, uNz, uNz_s, ((_e451 + _e438) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e463;
    param_3 = (_e449 - _e451);
    let _e465 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e460), vec3<f16>(_e465), vec3(f16(((_e432 * _e432) * (3f - (2f * _e432)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e431 = (*k);
    let _e432 = (_e431 * 0.392699f);
    let _e435 = vec2<f32>(cos(_e432), sin(_e432));
    e = _e435;
    let _e437 = e[1u];
    let _e440 = e[0u];
    let _e441 = vec2<f32>(-(_e437), _e440);
    let _e442 = (*q);
    let _e444 = (*q);
    x_1 = vec2<f32>(dot(_e442, _e435), dot(_e444, _e441));
    let _e448 = x_1[1u];
    let _e450 = (*k);
    let _e454 = x_1[1u];
    let _e457 = x_1[0u];
    let _e463 = x_1[0u];
    x_1[0u] = (_e463 + ((0.5f * sin(((_e448 * 0.27f) + _e450))) + (0.3f * sin(((_e454 * 0.11f) + (_e457 * 0.13f))))));
    let _e465 = x_1[0u];
    let _e466 = (*k);
    let _e473 = x_1[1u];
    let _e476 = global.uSpkA[1u];
    let _e478 = (*t);
    let _e480 = (*v_1);
    let _e482 = (*v_1);
    param_4 = vec3<f32>((_e465 + (17f * (_e466 - (floor((_e466 / 16f)) * 16f)))), (_e473 / _e476), _e478);
    param_5 = vec2<f32>(dot(_e480, _e435), (dot(_e482, _e441) / _e476));
    let _e486 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e486;
    let _e488 = a_1[1u];
    let _e491 = a_1[2u];
    return ((_e435 * _e488) + (_e441 * (_e491 / _e476)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e424 = (*f0_);
    let _e425 = (*f0_);
    let _e427 = (*c_1);
    return (_e424 + ((1f - _e425) * pow(max((1f - _e427), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e426 = (*v_2);
    let _e427 = (*l);
    let _e430 = (*n);
    let _e432 = max(dot(_e430, normalize((_e426 + _e427))), 0f);
    let _e433 = (*rough);
    let _e434 = (*rough);
    let _e435 = (_e433 * _e434);
    let _e436 = (_e435 * _e435);
    let _e440 = (((_e432 * _e432) * (_e436 - 1f)) + 1f);
    let _e444 = (*n);
    let _e445 = (*l);
    let _e447 = max(dot(_e444, _e445), 0f);
    let _e448 = (*n);
    let _e449 = (*v_2);
    let _e451 = max(dot(_e448, _e449), 0.001f);
    let _e452 = (_e435 * 0.5f);
    let _e453 = (1f - _e452);
    return (((_e436 / ((3.1415927f * _e440) * _e440)) * (((_e447 / ((_e447 * _e453) + _e452)) * _e451) / ((_e451 * _e453) + _e452))) / ((4f * _e451) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e424 = (*u);
    let _e425 = (*u);
    b_1 = min(_e424, (vec2<f32>(1f, 1f) - _e425));
    let _e429 = b_1[0u];
    let _e431 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e429, _e431));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e423 = (*p);
    let _e425 = global.uSunR;
    return ((_e423 - _e425.xy) / _e425.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e425 = (*p_1);
    param_6 = _e425;
    let _e426 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e427 = textureSampleLevel(uSunH, uSunH_s, _e426, 0f);
    param_7 = _e426;
    let _e429 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e427.zw, vec2(_e429));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e424 = (*t_1);
    let _e426 = (*uv);
    let _e428 = (*t_1)[2u];
    let _e430 = (*t_1)[2u];
    let _e436 = textureSampleLevel(uSkyB, uSkyB_s, ((_e424.xy + clamp((_e426 * _e428), vec2<f32>(0.5f, 0.5f), vec2((_e430 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e436.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e425 = (*d_1)[0u];
    let _e427 = (*d_1)[1u];
    let _e431 = (*d_1)[2u];
    let _e432 = vec3<f32>(_e425, max((_e427 + 0.2f), 0f), _e431);
    q_1 = _e432;
    let _e434 = q_1[0u];
    let _e437 = q_1[1u];
    let _e440 = q_1[2u];
    q_1 = (_e432 / vec3(max(((abs(_e434) + _e437) + abs(_e440)), 0.000001f)));
    let _e446 = q_1[0u];
    let _e447 = q_1[2u];
    let _e449 = q_1[0u];
    let _e450 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e446 + _e447), (_e449 - _e450)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e426 = (*n_1);
    param_8 = _e426;
    let _e427 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e427;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e428 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e428;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7752_: vec3<f32>;

    let _e426 = global.uLt2_[0u];
    if (_e426 > 0.5f) {
        let _e428 = (*n_2);
        param_11 = normalize((_e428 + vec3<f32>(0f, 0.6f, 0f)));
        let _e431 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7752_ = ((_e431 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e435 = (*n_2)[1u];
        phi_7752_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e435)));
    }
    let _e440 = phi_7752_;
    return _e440;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e423 = (*P);
    let _e426 = global.uSunD;
    let _e429 = (*P)[1u];
    let _e433 = global.uSunD[1u];
    let _e439 = global.uCan[3u];
    let _e443 = global.uLt3_;
    let _e446 = (*P);
    let _e448 = global.uEye;
    let _e452 = global.uFov;
    let _e456 = global.uRes[1u];
    let _e460 = textureDimensions(uLeaf, 0i);
    let _e468 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e423.xz - ((_e426.xz * _e429) / vec2(_e433))) / vec2(_e439)) + _e443.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e446 - _e448)) * _e452) / _e456) / _e439) * f32(vec2<i32>(_e460).x)) * 0.0625f), 1f)));
    let _e472 = global.uCan[1u];
    let _e475 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e472 - _e475), (_e472 + _e475), _e468.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e423 = (*p_2);
    let _e426 = global.uSunD;
    let _e429 = (*p_2)[1u];
    let _e434 = global.uSunD[1u];
    let _e440 = textureSample(uCookie, uCookie_s, (((_e423.xz + ((_e426.xz * (30f - _e429)) / vec2(_e434))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e440.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7749_: f32;

    let _e425 = (*P_1);
    param_12 = _e425;
    let _e426 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e429 = global.uCan[0u];
    if (_e429 > 0f) {
        let _e431 = (*P_1);
        param_13 = _e431;
        let _e432 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7749_ = mix(_e426, _e432, _e429);
    } else {
        phi_7749_ = _e426;
    }
    let _e435 = phi_7749_;
    return _e435;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7751_: f32;
    var phi_7750_: i32;
    var local: f32;
    var local_1: f32;

    let _e426 = (*P_2);
    param_14 = _e426.xz;
    let _e428 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e428;
    let _e429 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e429 <= 0f) {
        return 1f;
    }
    let _e431 = textureDimensions(uSunH, 0i);
    let _e435 = textureSampleLevel(uSunH, uSunH_s, _e428, 0f);
    let _e439 = global.uLt3_[0u];
    let _e443 = global.uLt3_[1u];
    phi_7751_ = 0f;
    phi_7750_ = 0i;
    loop {
        let _e447 = phi_7751_;
        let _e449 = phi_7750_;
        local = _e447;
        if (_e449 < 8i) {
            let _e451 = f32(_e449);
            let _e453 = ((_e451 * 2.3999631f) + 0.6f);
            let _e464 = textureSampleLevel(uSunH, uSunH_s, (_e428 + (((vec2<f32>(cos(_e453), sin(_e453)) * sqrt(((_e451 + 0.5f) * 0.125f))) * clamp(((_e435.y * _e439) / _e443), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e431))))), 0f);
            h = _e464.xy;
            let _e467 = h[1u];
            let _e473 = h[0u];
            let _e475 = (*P_2)[1u];
            local_1 = (_e447 + (1f - smoothstep(0f, max(((2f * _e467) * _e439), (0.6f * _e443)), ((_e473 - _e475) - (0.35f * _e443)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e489 = local_1;
            phi_7751_ = _e489;
            phi_7750_ = (_e449 + 1i);
        }
    }
    let _e484 = local;
    return mix(1f, (_e484 * 0.125f), _e429);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7828_: f32;

    let _e425 = (*q_2);
    let _e427 = global.uDomain;
    let _e429 = textureSample(uState, uState_s, (_e425 / _e427));
    s = _e429;
    let _e431 = s[0u];
    if (_e431 > 0.004f) {
        let _e433 = (*q_2);
        let _e435 = textureSample(uSimB, uSimB_s, (_e433 / _e427));
        let _e437 = s[0u];
        phi_7828_ = (_e435.x + _e437);
    } else {
        let _e439 = (*e0_);
        phi_7828_ = _e439;
    }
    let _e441 = phi_7828_;
    return _e441;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7761_: f32;
    var phi_7760_: f32;
    var phi_7759_: i32;
    var phi_7765_: f32;
    var phi_7764_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_7762_: f32;
    var local_5: f32;
    var local_6: f32;

    let _e426 = (*v_3);
    let _e428 = max(length(_e426), 0.001f);
    let _e429 = (*v_3);
    let _e430 = (*D);
    let _e435 = global.uTnS[2u];
    let _e440 = global.uFcA[3u];
    let _e445 = global.uDomain;
    phi_7761_ = 0f;
    phi_7760_ = 0f;
    phi_7759_ = 1i;
    loop {
        let _e448 = phi_7761_;
        let _e450 = phi_7760_;
        let _e452 = phi_7759_;
        local_2 = _e450;
        local_3 = _e448;
        local_4 = _e450;
        if (_e452 < 3i) {
            let _e454 = (*uv_1);
            let _e459 = textureSampleLevel(uState, uState_s, (_e454 - (((_e429 * (min(((2.5f * pow(_e430, 1.1667f)) / sqrt(_e435)), _e440) / _e428)) / _e445) * (0.5f * f32(_e452)))), 0f);
            q_3 = _e459;
            let _e461 = q_3[0u];
            let _e463 = length(_e459.yz);
            phi_7765_ = _e448;
            phi_7764_ = _e450;
            if (_e461 > 0.004f) {
                phi_7765_ = (_e448 + (((_e463 * _e463) * _e463) / pow(_e461, 1.3333f)));
                phi_7764_ = (_e450 + 1f);
            }
            let _e472 = phi_7765_;
            let _e474 = phi_7764_;
            local_5 = _e472;
            local_6 = _e474;
            continue;
        } else {
            break;
        }
        continuing {
            let _e495 = local_5;
            phi_7761_ = _e495;
            let _e498 = local_6;
            phi_7760_ = _e498;
            phi_7759_ = (_e452 + 1i);
        }
    }
    let _e477 = local_2;
    if (_e477 > 0f) {
        let _e479 = (*D);
        let _e482 = local_3;
        let _e485 = local_4;
        phi_7762_ = min(((_e482 * pow(_e479, 1.3333f)) / (((_e485 * _e428) * _e428) * _e428)), 1f);
    } else {
        phi_7762_ = 1f;
    }
    let _e492 = phi_7762_;
    return _e492;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D_1: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e426 = (*gn2_);
    let _e427 = (*V);
    let _e429 = (*V);
    let _e431 = (*V);
    let _e433 = (*D_1);
    let _e436 = (*k_1);
    let _e438 = (*k_1);
    let _e441 = (*D_1);
    let _e444 = (*D_1);
    let _e446 = min(0.01f, (0.5f * _e444));
    return (pow(((((((_e426 * _e427) * _e429) * _e431) / pow(_e433, 1.3333f)) + (((0.6f * _e436) * sqrt(_e438)) / _e441)) * _e446), 0.6667f) / ((1.275f * _e446) + (0.0001146f / _e446)));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e425 = (*x_2);
    let _e426 = floor(_e425);
    i = _e426;
    let _e427 = (*x_2);
    let _e428 = (_e427 - _e426);
    let _e432 = ((_e428 * _e428) * (vec3<f32>(3f, 3f, 3f) - (_e428 * 2f)));
    f_1 = _e432;
    let _e434 = f_1[2u];
    let _e437 = i[2u];
    let _e448 = textureSampleLevel(uNz, uNz_s, ((((_e426.xy + (vec2<f32>(37f, 17f) * (_e437 - (floor((_e437 / 256f)) * 256f)))) + _e432.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e449 = vec4<f16>(_e448);
    return vec2<f32>(mix(_e449.xz, _e449.yw, vec2(f16(_e434))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e423 = (*we);
    return smoothstep(25f, 150f, _e423);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e424 = (*sp);
    let _e426 = (*sp);
    let _e428 = (*h_1);
    return (((13736f * _e424) * _e426) * _e428);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2063_: bool;
    var phi_7812_: vec3<f32>;
    var phi_7811_: f32;
    var phi_7810_: f32;
    var phi_7809_: i32;
    var phi_7814_: f32;
    var phi_7815_: f32;
    var phi_7827_: vec3<f32>;
    var phi_7826_: f32;
    var phi_7825_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e433 = global.uThn[2u];
    let _e434 = (*h_2);
    let _e435 = (_e433 * _e434);
    let _e436 = (2.73f / _e435);
    let _e439 = global.uThn[0u];
    let _e442 = (*v_4);
    let _e443 = (*v_4);
    let _e449 = ((((_e439 * _e436) * 0.005f) * dot(_e442, _e443)) / (9.81f + ((0.00019929f / _e435) * _e436)));
    let _e452 = global.uThn[3u];
    let _e458 = (_e449 * (_e452 / sqrt(((_e452 * _e452) + (_e449 * _e449)))));
    let _e460 = (_e458 * smoothstep(0.01f, 0.03f, _e458));
    (*V_1) = vec4<f32>(((0.25f * _e460) * _e460), _e460, 0f, 0f);
    let _e464 = (*J);
    let _e465 = (*J);
    let _e466 = dot(_e464, _e465);
    let _e467 = (_e460 <= 0f);
    phi_2063_ = _e467;
    if !(_e467) {
        phi_2063_ = (_e466 > ((2f * _e435) * _e435));
    }
    let _e473 = phi_2063_;
    if _e473 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e475 = global.uThF;
    let _e476 = (_e475 * _e475);
    let _e480 = log2((_e435 * 100f));
    let _e481 = floor(_e480);
    let _e482 = (_e480 - _e481);
    let _e484 = (*p_3)[0u];
    let _e487 = (*p_3)[1u];
    let _e491 = (*p_3)[1u];
    let _e493 = (*p_3)[0u];
    phi_7812_ = vec3<f32>(0f, 0f, 0f);
    phi_7811_ = 0f;
    phi_7810_ = 0f;
    phi_7809_ = 0i;
    loop {
        let _e500 = phi_7812_;
        let _e502 = phi_7811_;
        let _e504 = phi_7810_;
        let _e506 = phi_7809_;
        local_7 = _e504;
        local_8 = _e502;
        local_9 = _e500;
        if (_e506 < 6i) {
            let _e514 = (_e506 - (i32(floor((f32(_e506) / f32(3i)))) * 3i));
            if (_e514 == 2i) {
                phi_7815_ = _e482;
            } else {
                if (_e514 == 1i) {
                    phi_7814_ = (1f - (_e482 * (1f - _e476)));
                } else {
                    phi_7814_ = (_e476 * (1f - _e482));
                }
                let _e525 = phi_7814_;
                phi_7815_ = _e525;
            }
            let _e527 = phi_7815_;
            if (_e527 < 0.02f) {
                phi_7827_ = _e500;
                phi_7826_ = _e502;
                phi_7825_ = _e504;
                continue;
            }
            let _e529 = (_e481 + (f32(_e514) - 1f));
            let _e530 = exp2(_e529);
            let _e531 = (0.01f * _e530);
            let _e532 = (_e530 * 0.12f);
            let _e534 = global.uTime;
            let _e541 = f32((_e506 / 3i));
            let _e544 = ((((_e534 - (floor((_e534 / 600f)) * 600f)) / _e532) + (0.5f * _e541)) + (0.35f * (sin(((1.7f * _e484) + (2.1f * _e487))) + sin(((1.3f * _e491) - (2.3f * _e493))))));
            let _e545 = floor(_e544);
            let _e547 = (_e544 - _e545);
            let _e551 = (*p_3);
            let _e552 = (*v_4);
            q_4 = (_e551 - (_e552 * ((_e547 - 0.5f) * _e532)));
            let _e566 = q_4[0u];
            let _e569 = q_4[1u];
            let _e572 = q_4[0u];
            let _e574 = q_4[1u];
            let _e581 = ((vec2<f32>(((0.825f * _e566) - (0.565f * _e569)), ((0.565f * _e572) + (0.825f * _e574))) / vec2(_e531)) + (vec2<f32>(37.3f, 17.7f) * (((_e545 - (floor((_e545 / 97f)) * 97f)) + (_e541 * 113f)) + (_e529 * 41f))));
            q_4 = _e581;
            let _e582 = floor(_e581);
            let _e583 = (_e581 - _e582);
            u_1 = (((_e583 * _e583) * _e583) * ((_e583 * ((_e583 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e593 = (_e583 - vec2<f32>(1f, 1f));
            let _e602 = textureGather(0, uNz, uNz_s, (((_e582 - (floor((_e582 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e602;
            let _e604 = t4_[3u];
            let _e606 = t4_[2u];
            let _e607 = (_e606 - _e604);
            let _e609 = t4_[0u];
            let _e610 = (_e609 - _e604);
            let _e612 = t4_[1u];
            let _e615 = (((_e612 - _e604) - _e607) - _e610);
            let _e617 = u_1[0u];
            let _e620 = u_1[1u];
            let _e623 = u_1[0u];
            let _e625 = u_1[1u];
            let _e629 = u_1[1u];
            let _e632 = u_1[0u];
            g_1 = (((((_e583 * 30f) * _e583) * _e593) * _e593) * vec2<f32>((_e607 + (_e615 * _e629)), (_e610 + (_e615 * _e632))));
            let _e638 = g_1[0u];
            let _e641 = g_1[1u];
            let _e643 = ((0.825f * _e638) + (0.565f * _e641));
            let _e644 = g_1[1u];
            let _e646 = g_1[0u];
            let _e648 = ((0.825f * _e644) - (0.565f * _e646));
            let _e649 = vec2<f32>(_e643, _e648);
            g_1 = _e649;
            let _e650 = (*J);
            let _e653 = (*J);
            let _e665 = ((sqrt(_e527) * sin((3.1416f * _e547))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e649, _e650.xy), dot(_e649, _e653.zw)) / vec2((length(_e649) + 0.00001f)))) / _e531))));
            let _e672 = (_e665 * _e665);
            phi_7827_ = (_e500 + (vec3<f32>(_e643, _e648, ((3f * ((_e604 + (((_e607 * _e617) + (_e610 * _e620)) + ((_e615 * _e623) * _e625))) - 0.5f)) / _e531)) * _e665));
            phi_7826_ = (_e502 + _e672);
            phi_7825_ = (_e504 + (_e672 / (_e531 * _e531)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = phi_7827_;
            let _e680 = phi_7826_;
            let _e682 = phi_7825_;
            phi_7812_ = _e678;
            phi_7811_ = _e680;
            phi_7810_ = _e682;
            phi_7809_ = (_e506 + 1i);
        }
    }
    let _e685 = global.uThE;
    let _e691 = local_7;
    (*V_1)[2u] = (((((0.5f * _e685) * _e460) * _e460) * _e466) * _e691);
    let _e695 = local_8;
    (*V_1)[3u] = min((_e695 * (1f / (1f + _e476))), 1f);
    let _e699 = (*V_1)[3u];
    let _e702 = (*V_1)[0u];
    (*V_1)[0u] = (_e702 * (1f - _e699));
    let _e705 = local_9;
    return (_e705 * _e460);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7768_: vec2<f32>;
    var phi_7767_: f32;
    var phi_7766_: i32;
    var phi_7769_: f32;
    var phi_7770_: f32;
    var phi_7771_: f32;
    var phi_7775_: f32;
    var phi_7776_: f32;
    var phi_1735_: bool;
    var phi_7786_: vec2<f32>;
    var phi_7808_: vec2<f32>;
    var phi_7807_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e434 = (*v_5);
    let _e435 = length(_e434);
    let _e436 = (*h_3);
    let _e440 = (_e435 / sqrt((9.8f * max(_e436, 0.004f))));
    let _e444 = global.uThn[0u];
    let _e447 = smoothstep(1.3f, 2.2f, _e440);
    let _e450 = (smoothstep(0.15f, 0.5f, _e440) * (1f - (select(0.7f, 1f, (_e444 > 0f)) * _e447)));
    let _e455 = global.uSwL[2u];
    let _e457 = (*h_3);
    let _e465 = global.uSwF[0u];
    let _e469 = global.uSwF[1u];
    Sl = vec2<f32>((_e465 * (smoothstep(0.23f, 0.45f, _e435) * _e450)), (_e469 * (smoothstep(0.032f, 0.057f, ((_e455 * _e435) / pow(max(_e457, 0.004f), 0.1667f))) * _e450)));
    let _e472 = (*tn);
    if (_e472 > 0f) {
        let _e474 = Sl;
        let _e476 = global.uTnS;
        let _e478 = (*tn);
        Sl = max(_e474, ((_e476.xy * min(_e478, 1.5f)) * (1f - _e447)));
    }
    (*V_2) = 0f;
    let _e485 = Sl[0u];
    let _e487 = Sl[1u];
    if (max(_e485, _e487) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e490 = (*v_5);
    let _e492 = (_e490 / vec2(_e435));
    let _e493 = Sl;
    (*V_2) = (0.25f * dot(_e493, _e493));
    let _e496 = (*px);
    let _e499 = global.uSwF[2u];
    if (_e496 > (0.6f * _e499)) {
        return vec2<f32>(0f, 0f);
    }
    let _e505 = (*v_5);
    (*v_5) = (_e505 * (1f - (0.23f / max(_e435, 0.23f))));
    let _e508 = global.uTime;
    let _e511 = (*p_4)[0u];
    let _e514 = (*p_4)[1u];
    let _e518 = (*p_4)[1u];
    let _e520 = (*p_4)[0u];
    phi_7768_ = vec2<f32>(0f, 0f);
    phi_7767_ = 0f;
    phi_7766_ = 0i;
    loop {
        let _e528 = phi_7768_;
        let _e530 = phi_7767_;
        let _e532 = phi_7766_;
        local_10 = _e530;
        local_11 = _e528;
        if (_e532 < 3i) {
            let _e534 = (_e532 > 1i);
            if _e534 {
                let _e537 = global.uSwF[3u];
                phi_7770_ = (0.85f * _e537);
            } else {
                if (_e532 < 1i) {
                    phi_7769_ = _e499;
                } else {
                    phi_7769_ = (0.66f * _e499);
                }
                let _e542 = phi_7769_;
                phi_7770_ = _e542;
            }
            let _e544 = phi_7770_;
            if _e534 {
                let _e545 = Sl[1u];
                phi_7771_ = _e545;
            } else {
                let _e546 = Sl[0u];
                phi_7771_ = _e546;
            }
            let _e548 = phi_7771_;
            let _e549 = select(0.4f, 0.14f, _e534);
            if _e534 {
                phi_7775_ = (_e508 / _e549);
            } else {
                phi_7775_ = (((_e508 * 2.5f) + (0.35f * (sin(((1.7f * _e511) + (2.1f * _e514))) + sin(((1.3f * _e518) - (2.3f * _e520)))))) + (0.5f * f32(_e532)));
            }
            let _e555 = phi_7775_;
            let _e556 = floor(_e555);
            if _e534 {
                phi_7776_ = _e548;
            } else {
                phi_7776_ = (sin((3.1416f * (_e555 - _e556))) * _e548);
            }
            let _e562 = phi_7776_;
            let _e563 = (_e548 <= 0f);
            phi_1735_ = _e563;
            if !(_e563) {
                let _e565 = (*px);
                phi_1735_ = (_e565 > (0.7f * _e544));
            }
            let _e569 = phi_1735_;
            if _e569 {
                phi_7808_ = _e528;
                phi_7807_ = _e530;
                continue;
            }
            let _e570 = (*p_4);
            let _e571 = (*v_5);
            q_5 = (_e570 - ((_e571 * ((_e555 - _e556) - 0.5f)) * _e549));
            let _e585 = q_5[0u];
            let _e588 = q_5[1u];
            let _e591 = q_5[0u];
            let _e593 = q_5[1u];
            let _e600 = ((vec2<f32>(((0.825f * _e585) - (0.565f * _e588)), ((0.565f * _e591) + (0.825f * _e593))) / vec2(_e544)) + (vec2<f32>(37.3f, 17.7f) * ((_e556 - (floor((_e556 / 97f)) * 97f)) + (f32(_e532) * 113f))));
            q_5 = _e600;
            let _e601 = floor(_e600);
            let _e602 = (_e600 - _e601);
            u_2 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e612 = (_e602 - vec2<f32>(1f, 1f));
            g_2 = ((((_e602 * 30f) * _e602) * _e612) * _e612);
            let _e620 = (((_e601 - (floor((_e601 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e621 = textureGather(0, uNz, uNz_s, _e620);
            t4_1 = _e621;
            if _e534 {
                let _e622 = (2.5f / _e544);
                let _e633 = ((_e508 - (floor((_e508 / 64f)) * 64f)) * sqrt(((24.5f / _e544) + (((0.0001825f / _e544) * _e622) * _e622))));
                let _e634 = t4_1;
                let _e637 = textureGather(2, uNz, uNz_s, _e620);
                t4_1 = ((_e634 * cos(_e633)) + (_e637 * sin(_e633)));
            }
            let _e642 = t4_1[3u];
            let _e644 = t4_1[2u];
            let _e645 = (_e644 - _e642);
            let _e647 = t4_1[0u];
            let _e648 = (_e647 - _e642);
            let _e650 = t4_1[1u];
            let _e653 = (((_e650 - _e642) - _e645) - _e648);
            let _e655 = u_2[1u];
            let _e659 = u_2[0u];
            let _e663 = g_2;
            g_2 = (_e663 * vec2<f32>((_e645 + (_e653 * _e655)), (_e648 + (_e653 * _e659))));
            let _e666 = g_2[0u];
            let _e669 = g_2[1u];
            let _e672 = g_2[1u];
            let _e674 = g_2[0u];
            let _e677 = vec2<f32>(((0.825f * _e666) + (0.565f * _e669)), ((0.825f * _e672) - (0.565f * _e674)));
            g_2 = _e677;
            let _e682 = (*vd);
            let _e683 = dot((_e677 / vec2((length(_e677) + 0.00001f))), _e682);
            let _e684 = (*px);
            let _e692 = (_e562 * (1f - smoothstep(0.25f, 0.7f, ((_e684 * sqrt((1f + (_e683 * _e683)))) / _e544))));
            if _e534 {
                let _e693 = g_2;
                phi_7786_ = ((_e693 * 0.3f) + (_e492 * dot(_e693, _e492)));
            } else {
                let _e698 = g_2;
                phi_7786_ = ((_e698 * 0.6f) + (_e492 * (0.4f * dot(_e698, _e492))));
            }
            let _e705 = phi_7786_;
            phi_7808_ = (_e528 + (_e705 * _e692));
            phi_7807_ = (_e530 + ((0.25f * _e692) * _e692));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = phi_7808_;
            let _e714 = phi_7807_;
            phi_7768_ = _e712;
            phi_7767_ = _e714;
            phi_7766_ = (_e532 + 1i);
        }
    }
    let _e716 = (*V_2);
    let _e718 = local_10;
    (*V_2) = max((_e716 - (1.4f * _e718)), 0f);
    let _e723 = local_11;
    return _e723;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, V_3: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e432 = textureDimensions(uTk, 0i);
    let _e433 = vec2<i32>(_e432);
    let _e434 = (*uv_2);
    let _e437 = ((_e434 * vec2<f32>(_e433)) - vec2<f32>(0.5f, 0.5f));
    let _e438 = floor(_e437);
    f_2 = (_e437 - _e438);
    let _e440 = vec2<i32>(_e438);
    let _e441 = (_e433 - vec2<i32>(1i, 1i));
    let _e443 = textureLoad(uTk, clamp(_e440, vec2<i32>(0i, 0i), _e441), 0i);
    let _e447 = textureLoad(uTk, clamp((_e440 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e441), 0i);
    let _e451 = textureLoad(uTk, clamp((_e440 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e441), 0i);
    let _e455 = textureLoad(uTk, clamp((_e440 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e441), 0i);
    k_2 = vec4<f32>(_e443.w, _e447.w, _e451.w, _e455.w);
    let _e458 = (*D_2);
    let _e461 = k_2[0u];
    let _e463 = k_2[1u];
    let _e465 = f_2[0u];
    let _e468 = k_2[2u];
    let _e470 = k_2[3u];
    let _e471 = f_2[0u];
    let _e474 = f_2[1u];
    let _e478 = global.uTnS[2u];
    let _e479 = (*gr);
    param_16 = max(_e458, 0.004f);
    let _e481 = (*V_3);
    param_17 = _e481;
    param_18 = mix(mix(_e461, _e463, _e465), mix(_e468, _e470, _e471), _e474);
    param_19 = (_e478 * _e479);
    let _e482 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e482;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7755_: vec2<f32>;
    var phi_7754_: f32;
    var phi_7753_: i32;
    var phi_7758_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e431 = (*p_5);
    let _e434 = global.uSwL[0u];
    let _e436 = (_e431 / vec2(_e434));
    let _e437 = floor(_e436);
    let _e438 = (_e436 - _e437);
    let _e442 = ((_e438 * _e438) * (vec2<f32>(3f, 3f) - (_e438 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7755_ = vec2<f32>(0f, 0f);
    phi_7754_ = 0f;
    phi_7753_ = 0i;
    loop {
        let _e444 = phi_7755_;
        let _e446 = phi_7754_;
        let _e448 = phi_7753_;
        local_12 = _e446;
        local_13 = _e444;
        if (_e448 < 4i) {
            let _e455 = vec2<f32>(f32((_e448 & 1i)), f32((_e448 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e442), _e442, _e455);
            let _e459 = w0_[0u];
            let _e461 = w0_[1u];
            let _e462 = (_e459 * _e461);
            let _e463 = (_e437 + _e455);
            let _e465 = textureLoad(uSw, vec2<i32>(_e463), 0i);
            t_2 = _e465;
            let _e469 = t_2[3u];
            local_14 = (_e446 + (_e462 * _e462));
            if (_e469 < 0.002f) {
                phi_7758_ = _e444;
                continue;
            }
            let _e471 = _e465.yz;
            let _e472 = length(_e471);
            let _e474 = (_e471 / vec2(_e472));
            d_2 = _e474;
            let _e475 = (*vd_1);
            let _e476 = dot(_e474, _e475);
            let _e477 = t_2[3u];
            let _e478 = (_e462 * _e477);
            let _e480 = t_2[0u];
            let _e481 = (*p_5);
            let _e485 = (_e480 + dot(_e471, (_e481 - (_e463 * _e434))));
            let _e486 = (*A);
            (*A) = (_e486 + _e478);
            let _e488 = (*px_1);
            let _e496 = (_e478 * (1f - smoothstep(1.2f, 2.6f, ((_e472 * _e488) * sqrt((1f + (_e476 * _e476)))))));
            let _e501 = (_e474 * _e474);
            let _e503 = d_2[0u];
            let _e505 = d_2[1u];
            let _e511 = (*D_3);
            let _e516 = (*J_1);
            (*J_1) = (_e516 - (vec3<f32>(_e501.x, _e501.y, (_e503 * _e505)) * (((_e496 * _e472) * _e511) * sin(_e485))));
            phi_7758_ = (_e444 + ((_e474 * _e496) * cos(_e485)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e519 = phi_7758_;
            phi_7755_ = _e519;
            let _e538 = local_14;
            phi_7754_ = _e538;
            phi_7753_ = (_e448 + 1i);
        }
    }
    let _e523 = global.uSwL[1u];
    let _e525 = local_12;
    let _e529 = (_e523 / sqrt(sqrt(max(_e525, 0.25f))));
    let _e530 = (*J_1);
    (*J_1) = (_e530 * _e529);
    let _e533 = local_13;
    return (_e533 * _e529);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e424 = (*x_3);
    param_20 = _e424;
    let _e425 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e425).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e423 = (*p_6);
    let _e426 = fract((_e423.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e431 = (_e426 + vec3(dot(_e426, (_e426.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e431.xx + _e431.yz) * _e431.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e423 = (*v_6);
    let _e424 = bitcast<u32>(_e423);
    let _e440 = ((((_e424 >> bitcast<u32>(13u)) & 1023u) | (((((_e424 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e424 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e440 & 255u)) * 0.003921569f), (f32((_e440 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e424 = global.uCam;
    let _e425 = (*fc);
    let _e427 = global.uRes;
    let _e432 = global.uRes[1u];
    let _e436 = global.uFov;
    let _e437 = (((_e425 - (_e427 * 0.5f)) / vec2(_e432)) * _e436);
    return normalize((_e424 * vec3<f32>(_e437.x, _e437.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_21: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var hd: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec4<f32>;
    var param_61: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_82: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_92: vec3<f32>;
    var bx: vec2<f32>;
    var param_93: vec3<f32>;
    var bz: vec2<f32>;
    var param_94: vec3<f32>;
    var c_2: vec2<f32>;
    var param_95: vec3<f32>;
    var cx: vec2<f32>;
    var param_96: vec3<f32>;
    var cz: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_110: vec3<f32>;
    var g2_: vec2<f32>;
    var param_111: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var b_2: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var phi_6989_: f16;
    var phi_6986_: f32;
    var phi_6984_: vec2<f16>;
    var phi_6992_: f32;
    var phi_7091_: f16;
    var phi_3145_: bool;
    var phi_3152_: bool;
    var phi_6996_: i32;
    var phi_3359_: bool;
    var phi_7003_: f32;
    var phi_7453_: vec2<f32>;
    var phi_7004_: f32;
    var phi_7451_: vec2<f32>;
    var phi_7020_: f16;
    var phi_7012_: f32;
    var phi_3498_: bool;
    var phi_7013_: f32;
    var phi_7016_: f32;
    var phi_7015_: f32;
    var phi_7014_: f32;
    var phi_7029_: f32;
    var phi_7285_: f32;
    var phi_7251_: f32;
    var phi_4277_: bool;
    var phi_4335_: bool;
    var phi_7038_: f32;
    var phi_7047_: f32;
    var phi_7043_: f32;
    var phi_7040_: f32;
    var phi_7039_: i32;
    var phi_7655_: f32;
    var phi_7654_: i32;
    var phi_7660_: f32;
    var phi_7740_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7155_: f16;
    var phi_7137_: f16;
    var phi_7119_: f16;
    var phi_7153_: f16;
    var phi_7135_: f16;
    var phi_7117_: f16;
    var phi_7048_: f16;
    var phi_7052_: f16;
    var phi_7050_: f16;
    var phi_7049_: i32;
    var phi_7645_: f32;
    var phi_7646_: f32;
    var phi_7670_: f16;
    var phi_7666_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7625_: f16;
    var phi_7406_: f16;
    var phi_7612_: f16;
    var phi_7393_: f16;
    var phi_7063_: i32;
    var phi_7643_: f32;
    var phi_7065_: f32;
    var phi_5521_: bool;
    var phi_7067_: f16;
    var phi_7066_: f16;
    var phi_7228_: f16;
    var phi_7221_: f32;
    var phi_5914_: bool;
    var phi_7208_: f32;
    var phi_7210_: f32;
    var phi_7212_: f32;
    var phi_7232_: f16;
    var phi_7231_: f32;
    var phi_7229_: vec3<f32>;
    var phi_7233_: f32;
    var phi_7301_: f32;
    var phi_7334_: vec3<f16>;
    var phi_7333_: vec3<f16>;
    var phi_7313_: f32;
    var phi_7315_: vec2<f16>;
    var phi_7316_: vec2<f16>;
    var phi_7343_: vec3<f16>;
    var phi_7342_: vec3<f16>;
    var phi_7324_: f32;
    var phi_7340_: vec3<f16>;
    var phi_7425_: f16;
    var phi_7552_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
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
    param_21 = _e583;
    let _e646 = sRay_u0028_vf2_u003b((&param_21));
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
    param_22 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_22));
    a_2 = _e699;
    let _e701 = a_2[0u];
    vW = (0.5f + (0.5f * _e701));
    let _e705 = a_2[1u];
    vJ = _e705;
    let _e707 = m3_[0u];
    param_23 = _e707;
    let _e708 = two_u0028_f1_u003b((&param_23));
    a_2 = _e708;
    let _e709 = a_2[0u];
    vK = _e709;
    let _e711 = m3_[1u];
    param_24 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_24));
    a_2 = _e712;
    let _e714 = global.uOneSheet;
    let _e715 = (_e714 > 0.5f);
    if _e715 {
        phi_6989_ = f16(0f);
    } else {
        let _e717 = a_2[0u];
        phi_6989_ = f16(_e717);
    }
    let _e720 = phi_6989_;
    let _e722 = m3_[2u];
    param_25 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_25));
    let _e725 = m3_[3u];
    param_26 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_26));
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
    phi_6986_ = _e742;
    if (_e744 > 0f) {
        let _e747 = dU[0u];
        let _e749 = dU[1u];
        phi_6986_ = mix(_e742, min(_e742, _e747), _e749);
    }
    let _e752 = phi_6986_;
    let _e754 = vec4<f16>(_e736).yz;
    let _e755 = length(_e754);
    let _e756 = f32(_e755);
    if (_e756 > 0.0001f) {
        phi_6984_ = (_e754 / vec2(_e755));
    } else {
        phi_6984_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e762 = phi_6984_;
    let _e763 = vec2<f32>(_e762);
    dir = _e763;
    let _e764 = f32(_e720);
    let _e765 = (_e764 > 0f);
    phi_6992_ = _e752;
    if _e765 {
        phi_6992_ = (_e752 * mix(1f, (1f / sqrt((1f + (_e658 * _e658)))), _e764));
    }
    let _e773 = phi_6992_;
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
    param_27 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_27));
    a_3 = _e827;
    let _e831 = q0_[1u];
    param_28 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_28));
    a_3 = _e832;
    let _e833 = a_3[0u];
    let _e834 = a_3[1u];
    let _e836 = q0_[2u];
    param_29 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_29));
    a_3 = _e837;
    let _e838 = a_3[0u];
    let _e840 = q0_[3u];
    param_30 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_30));
    a_3 = _e841;
    let _e842 = a_3[0u];
    let _e843 = a_3[1u];
    let _e845 = q3_[3u];
    param_31 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_31));
    a_3 = _e846;
    let _e847 = a_3[0u];
    let _e848 = a_3[1u];
    phi_7091_ = f16(_e822);
    if _e715 {
        let _e851 = q3_[1u];
        param_32 = _e851;
        let _e852 = two_u0028_f1_u003b((&param_32));
        a_3 = _e852;
        let _e853 = a_3[0u];
        phi_7091_ = f16(_e853);
    }
    let _e856 = phi_7091_;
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
    phi_3145_ = _e917;
    if _e917 {
        let _e920 = global.uWeb3_[3u];
        phi_3145_ = (_e920 > 0f);
    }
    let _e923 = phi_3145_;
    phi_3152_ = _e923;
    if _e923 {
        let _e926 = global.uGlit[0u];
        phi_3152_ = (_e926 <= 0f);
    }
    let _e929 = phi_3152_;
    if _e929 {
        g_3 = vec2<f32>(0f, 0f);
        let _e932 = global.uWeb3_[2u];
        phi_6996_ = 0i;
        loop {
            let _e937 = phi_6996_;
            if (_e937 < 2i) {
                let _e940 = global.uTime;
                let _e942 = f32(_e937);
                let _e944 = ((_e940 * 0.625f) + (0.5f * _e942));
                let _e945 = fract(_e944);
                let _e948 = ((floor(_e944) * 2f) + _e942);
                param_33 = vec2<f32>(_e948, (8.1f + _e948));
                let _e960 = hash22_u0028_vf2_u003b((&param_33));
                let _e963 = (((_e731 - (vec2<f32>(_e754) * ((_e945 - 0.5f) * 1.6f))) + (_e960 * 9f)) * _e932);
                let _e964 = (_e940 * 2.2f);
                param_34 = vec3<f32>(_e963.x, _e963.y, _e964);
                let _e968 = nz3_u0028_vf3_u003b((&param_34));
                let _e969 = (_e963 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e969.x, _e969.y, _e964);
                let _e973 = nz3_u0028_vf3_u003b((&param_35));
                let _e975 = (_e963 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e975.x, _e975.y, _e964);
                let _e979 = nz3_u0028_vf3_u003b((&param_36));
                let _e983 = (_e963 * 2.6f);
                let _e984 = (_e983 + vec2<f32>(5f, 5f));
                let _e985 = (_e940 * 3.5200002f);
                param_37 = vec3<f32>(_e984.x, _e984.y, _e985);
                let _e989 = nz3_u0028_vf3_u003b((&param_37));
                let _e990 = (_e983 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e990.x, _e990.y, _e985);
                let _e994 = nz3_u0028_vf3_u003b((&param_38));
                let _e996 = (_e983 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e996.x, _e996.y, _e985);
                let _e1000 = nz3_u0028_vf3_u003b((&param_39));
                let _e1007 = g_3;
                g_3 = (_e1007 + (((vec2<f32>((_e973 - _e968), (_e979 - _e968)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e994 - _e989), (_e1000 - _e989)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e945) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6996_ = (_e937 + 1i);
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
    phi_3359_ = _e1034;
    if _e1034 {
        phi_3359_ = (f32((_e755 * f16(1f))) > 0.2f);
    }
    let _e1040 = phi_3359_;
    phi_7451_ = vec2<f32>(0f, 0f);
    phi_7020_ = _e740;
    phi_7012_ = 0f;
    if (_e1040 && (_e752 > 0.004f)) {
        let _e1043 = _e646.xz;
        let _e1052 = f16(1f);
        let _e1056 = (smoothstep(0.004f, 0.02f, _e752) * f32((_e1052 - clamp(max(f16(_e842), f16(_e843)), _e740, _e1052))));
        let _e1058 = rd[1u];
        let _e1059 = rd[1u];
        let _e1066 = ((_e1043 / vec2(max(length(_e1043), 0.0001f))) * sqrt((min((1f / max((_e1058 * _e1059), 0.0001f)), 150f) - 1f)));
        param_40 = _e731;
        param_41 = _e784;
        param_42 = _e1066;
        param_43 = 0f;
        let _e1067 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1068 = param_44;
        hd = _e1067;
        let _e1071 = global.uSwF[0u];
        phi_7453_ = vec2<f32>(0f, 0f);
        phi_7004_ = 0f;
        if ((_e1071 > 0f) && (_e1056 > 0f)) {
            let _e1079 = global.uTnS[0u];
            if (_e1079 > 0f) {
                param_46 = _e734;
                param_47 = _e752;
                param_48 = f32((_e755 * _e1052));
                param_49 = 1f;
                let _e1083 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                phi_7003_ = _e1083;
            } else {
                phi_7003_ = 0f;
            }
            let _e1085 = phi_7003_;
            param_50 = (_e731 * 1f);
            param_51 = vec2<f32>((_e754 * _e1052));
            param_52 = _e752;
            param_53 = _e784;
            param_54 = _e1066;
            param_55 = _e1085;
            let _e1087 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1088 = param_56;
            let _e1089 = hd;
            hd = (_e1089 + _e1087);
            phi_7453_ = (_e1087 * _e1056);
            phi_7004_ = _e1088;
        }
        let _e1093 = phi_7453_;
        let _e1095 = phi_7004_;
        let _e1096 = hd;
        hd = (_e1096 * _e1056);
        let _e1100 = n_3;
        let _e1102 = hd[0u];
        let _e1104 = hd[1u];
        n_3 = normalize((_e1100 - vec3<f32>(_e1102, 0f, _e1104)));
        phi_7451_ = _e1093;
        phi_7020_ = f16(_e1068);
        phi_7012_ = (_e1095 * (_e1056 * _e1056));
    }
    let _e1110 = phi_7451_;
    let _e1112 = phi_7020_;
    let _e1114 = phi_7012_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1117 = global.uThn[0u];
    let _e1118 = (_e1117 > 0f);
    let _e1119 = (_e1118 && _e862);
    phi_3498_ = _e1119;
    if _e1119 {
        phi_3498_ = (_e752 > 0.002f);
    }
    let _e1122 = phi_3498_;
    phi_7013_ = _e1114;
    if _e1122 {
        let _e1123 = n_3;
        let _e1130 = global.uCam[0];
        let _e1132 = (_e646 / vec3(min(dot(_e646, _e1123), -0.08f))).xz;
        let _e1135 = (_e1130.xz - (_e1132 * dot(_e1130, _e1123)));
        let _e1138 = global.uCam[1];
        let _e1142 = (_e1138.xz - (_e1132 * dot(_e1138, _e1123)));
        let _e1150 = f16(1f);
        param_57 = (_e731 * 1f);
        param_58 = vec2<f32>((_e754 * _e1150));
        param_59 = _e752;
        param_60 = (vec4<f32>(_e1135.x, _e1135.y, _e1142.x, _e1142.y) * _e784);
        let _e1153 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1154 = param_61;
        let _e1158 = (smoothstep(0.002f, 0.005f, _e752) * f32((_e1150 - _e720)));
        tnS = (_e1153 * _e1158);
        let _e1160 = (_e1158 * _e1158);
        tnV = (_e1154 * vec4<f32>(_e1160, _e1158, _e1160, 1f));
        let _e1164 = tnV[0u];
        phi_7013_ = (_e1114 + _e1164);
    }
    let _e1167 = phi_7013_;
    let _e1168 = n_3;
    nW = _e1168;
    rp = vec2<f32>(0f, 0f);
    let _e1171 = global.uGlit[0u];
    phi_7285_ = 0f;
    phi_7251_ = 0f;
    if ((_e1171 > 0f) && (_e752 > 0.003f)) {
        let _e1177 = global.uGlit[2u];
        let _e1178 = vG;
        let _e1184 = global.uGlit[3u];
        let _e1185 = f16(0.3f);
        let _e1186 = f16(_e843);
        let _e1188 = vG;
        let _e1195 = vG;
        param_62 = max(_e1195, f32((f16(0.5f) * _e1186)));
        param_63 = _e752;
        let _e1200 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1200;
        let _e1201 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1203 = ((_e1167 + (_e1177 * smoothstep(0.015f, 0.04f, _e1178))) + ((_e1184 * min(1f, (f32(smoothstep(_e740, _e1185, _e1186)) + (0.7f * smoothstep(0.1f, 1f, _e1188))))) * _e1201));
        let _e1207 = (_e756 / sqrt((9.81f * max(_e752, 0.0001f))));
        let _e1208 = nW;
        let _e1212 = nW[1u];
        let _e1214 = (length(_e1208.xz) / max(_e1212, 0.05f));
        let _e1218 = global.uStrT;
        phi_7014_ = _e1203;
        if (_e1218 > 0f) {
            let _e1222 = max(smoothstep(0.4f, 0.8f, _e1207), smoothstep(0.1f, 0.2f, _e1214));
            phi_7015_ = _e1203;
            if (_e1222 > 0f) {
                let _e1228 = textureSample(uState, uState_s, (_e734 - ((vec2<f32>(_e754) * _e1218) / _e733)));
                su = _e1228;
                let _e1230 = su[0u];
                phi_7016_ = _e1203;
                if (_e1230 > 0.004f) {
                    let _e1238 = min(1f, (length(_e1228.yz) / f32(max(_e755, f16(0.001f)))));
                    phi_7016_ = (_e1203 * mix(1f, (((_e1238 * _e1238) * _e1238) * _e1238), _e1222));
                }
                let _e1245 = phi_7016_;
                phi_7015_ = _e1245;
            }
            let _e1247 = phi_7015_;
            phi_7014_ = _e1247;
        }
        let _e1249 = phi_7014_;
        let _e1250 = (1f - smoothstep(1f, 2f, _e1207));
        let _e1251 = (1f - smoothstep(0.2f, 0.45f, _e1214));
        let _e1261 = f16(1f);
        let _e1267 = (_e1249 * (((smoothstep(0.003f, 0.03f, _e752) * f32((_e1261 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1112))))) * _e1250) * _e1251));
        phi_7029_ = 0f;
        if (_e1267 > 0.0005f) {
            let _e1271 = global.uTime;
            let _e1275 = (_e1271 - (floor((_e1271 / 600f)) * 600f));
            let _e1279 = global.uGlit[1u];
            let _e1280 = ((_e731 * 1f) * _e1279);
            let _e1281 = (_e1280 * 4f);
            param_65 = vec3<f32>(_e1281.x, _e1281.y, (_e1275 * 0.6f));
            let _e1286 = nz2_u0028_vf3_u003b((&param_65));
            let _e1287 = (_e1280 * 13f);
            param_66 = vec3<f32>(_e1287.x, _e1287.y, _e1275);
            let _e1291 = nz2_u0028_vf3_u003b((&param_66));
            let _e1292 = vec2<f16>(_e1286);
            let _e1295 = vec2<f16>(_e1291);
            let _e1298 = vec4<f16>(_e1292.x, _e1292.y, _e1295.x, _e1295.y);
            let _e1307 = (_e1280 + vec2<f32>(((_e1298.xy * f16(0.09f)) + (_e1298.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1185) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1298) * f16(1.4f))));
            let _e1318 = (_e784 * _e1279);
            let _e1323 = rd[1u];
            let _e1324 = rd[1u];
            let _e1330 = _e646.xz;
            let _e1335 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1336 = vec2<f16>((_e1330 / vec2(max(length(_e1330), 0.0001f))));
            let _e1337 = dot(_e1335, _e1336);
            let _e1340 = global.uGkA[0u];
            let _e1342 = f16((min((1f / max((_e1323 * _e1324), 0.0001f)), 150f) - 1f));
            let _e1352 = (_e1261 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1318 * _e1340)) * sqrt((_e1261 + ((_e1342 * _e1337) * _e1337))))));
            let _e1357 = global.uGoA[0u];
            let _e1362 = f16((sqrt((_e1267 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1267)));
            let _e1366 = global.uGlA[0u];
            let _e1367 = f16(_e1366);
            let _e1370 = wg[0u];
            let _e1376 = rp;
            let _e1383 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1384 = dot(_e1383, _e1336);
            let _e1387 = global.uGkA[1u];
            let _e1398 = (_e1261 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1318 * _e1387)) * sqrt((_e1261 + ((_e1342 * _e1384) * _e1384))))));
            let _e1403 = global.uGoA[1u];
            let _e1411 = global.uGlA[1u];
            let _e1412 = f16(_e1411);
            let _e1415 = wg[1u];
            let _e1428 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1429 = dot(_e1428, _e1336);
            let _e1432 = global.uGkA[2u];
            let _e1443 = (_e1261 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1318 * _e1432)) * sqrt((_e1261 + ((_e1342 * _e1429) * _e1429))))));
            let _e1448 = global.uGoA[2u];
            let _e1456 = global.uGlA[2u];
            let _e1457 = f16(_e1456);
            let _e1460 = wg[2u];
            let _e1473 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1474 = dot(_e1473, _e1336);
            let _e1477 = global.uGkB[0u];
            let _e1488 = (_e1261 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1318 * _e1477)) * sqrt((_e1261 + ((_e1342 * _e1474) * _e1474))))));
            let _e1493 = global.uGoB[0u];
            let _e1501 = global.uGlB[0u];
            let _e1502 = f16(_e1501);
            let _e1505 = wg[3u];
            let _e1518 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1519 = dot(_e1518, _e1336);
            let _e1522 = global.uGkB[1u];
            let _e1533 = (_e1261 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1318 * _e1522)) * sqrt((_e1261 + ((_e1342 * _e1519) * _e1519))))));
            let _e1538 = global.uGoB[1u];
            let _e1546 = global.uGlB[1u];
            let _e1547 = f16(_e1546);
            let _e1549 = wg[0u];
            let _e1562 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1563 = dot(_e1562, _e1336);
            let _e1566 = global.uGkB[2u];
            let _e1577 = (_e1261 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1318 * _e1566)) * sqrt((_e1261 + ((_e1342 * _e1563) * _e1563))))));
            let _e1582 = global.uGoB[2u];
            let _e1590 = global.uGlB[2u];
            let _e1591 = f16(_e1590);
            let _e1593 = wg[1u];
            rp = ((((((_e1376 + vec2<f32>((_e1335 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1307) * _e1340) - (_e1357 * _e1275)) + 4.9f))) * (((_e1362 * _e1352) * _e1367) * f16(_e1370)))))) + vec2<f32>((_e1383 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1307) * _e1387) - (_e1403 * _e1275)) + 21.7f))) * (((_e1362 * _e1398) * _e1412) * f16(_e1415)))))) + vec2<f32>((_e1428 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1307) * _e1432) - (_e1448 * _e1275)) + 38.5f))) * (((_e1362 * _e1443) * _e1457) * f16(_e1460)))))) + vec2<f32>((_e1473 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1307) * _e1477) - (_e1493 * _e1275)) + 55.3f))) * (((_e1362 * _e1488) * _e1502) * f16(_e1505)))))) + vec2<f32>((_e1518 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1307) * _e1522) - (_e1538 * _e1275)) + 72.1f))) * (((_e1362 * _e1533) * _e1547) * f16(_e1549)))))) + vec2<f32>((_e1562 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1307) * _e1566) - (_e1582 * _e1275)) + 88.9f))) * (((_e1362 * _e1577) * _e1591) * f16(_e1593))))));
            let _e1608 = n_3;
            let _e1610 = rp[0u];
            let _e1612 = rp[1u];
            n_3 = normalize((_e1608 - (vec3<f32>(_e1610, 0f, _e1612) * 0.5f)));
            phi_7029_ = ((((((f32(((_e1261 - (_e1352 * _e1352)) * _e1367)) + f32(((_e1261 - (_e1398 * _e1398)) * _e1412))) + f32(((_e1261 - (_e1443 * _e1443)) * _e1457))) + f32(((_e1261 - (_e1488 * _e1488)) * _e1502))) + f32(((_e1261 - (_e1533 * _e1533)) * _e1547))) + f32(((_e1261 - (_e1577 * _e1577)) * _e1591))) * (_e1267 * 0.16666667f));
        }
        let _e1618 = phi_7029_;
        phi_7285_ = (_e1618 + (_e1249 * (1f - (_e1250 * _e1251))));
        phi_7251_ = _e1267;
    }
    let _e1621 = phi_7285_;
    let _e1623 = phi_7251_;
    let _e1625 = tnV[1u];
    if (_e1625 > 0f) {
        let _e1627 = n_3;
        let _e1629 = tnS[0u];
        let _e1631 = tnS[1u];
        n_3 = normalize((_e1627 - vec3<f32>(_e1629, 0f, _e1631)));
    }
    let _e1637 = global.uFct[0u];
    let _e1639 = ((_e1637 > 0f) && _e862);
    phi_4277_ = _e1639;
    if _e1639 {
        phi_4277_ = (_e752 > 0.01f);
    }
    let _e1642 = phi_4277_;
    let _e1643 = f16(1f);
    phi_7153_ = _e740;
    phi_7135_ = _e740;
    phi_7117_ = _e1643;
    if _e1642 {
        let _e1649 = global.uFcC[0u];
        let _e1652 = global.uFcC[1u];
        let _e1658 = ((_e1637 * f32((_e1643 - _e720))) * (1f - smoothstep(_e1649, _e1652, (f32((_e755 * _e755)) / _e752))));
        let _e1659 = (_e1658 > 0.005f);
        phi_4335_ = _e1659;
        if _e1659 {
            let _e1661 = textureDimensions(uTk, 0i);
            let _e1666 = textureLoad(uTk, vec2<i32>((_e734 * vec2<f32>(vec2<i32>(_e1661)))), 0i);
            param_67 = _e752;
            param_68 = f32((_e755 * _e1643));
            param_69 = _e1666.w;
            let _e1671 = global.uTnS[2u];
            param_70 = _e1671;
            let _e1672 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
            let _e1675 = global.uFct[1u];
            phi_4335_ = (_e1672 > (0.3f * _e1675));
        }
        let _e1679 = phi_4335_;
        phi_7155_ = _e740;
        phi_7137_ = _e740;
        phi_7119_ = _e1643;
        if _e1679 {
            let _e1683 = global.uFcA[3u];
            if (_e1683 > 0f) {
                param_71 = _e734;
                param_72 = _e752;
                param_73 = vec2<f32>((_e754 * _e1643));
                let _e1687 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_71), (&param_72), (&param_73));
                phi_7038_ = _e1687;
            } else {
                phi_7038_ = 1f;
            }
            let _e1689 = phi_7038_;
            param_74 = _e734;
            param_75 = _e752;
            param_76 = f32((_e755 * _e1643));
            param_77 = _e1689;
            let _e1691 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
            let _e1694 = global.uFcB[0u];
            let _e1700 = rd[1u];
            let _e1706 = log2(max((((((400f * _e1694) * _e651) * _e779) / _e783) / pow(max(abs(_e1700), 0.08f), 0.35f)), 1f));
            let _e1707 = floor(_e1706);
            let _e1709 = smoothstep(0.25f, 0.75f, (_e1706 - _e1707));
            let _e1711 = vec2<f32>((_e754 * _e1643));
            let _e1714 = global.uFcB[2u];
            let _e1715 = (_e1711 * _e1714);
            let _e1718 = (400f * exp2(-(_e1707)));
            phi_7047_ = 0f;
            phi_7043_ = 0f;
            phi_7040_ = 0f;
            phi_7039_ = 0i;
            loop {
                let _e1727 = phi_7047_;
                let _e1729 = phi_7043_;
                let _e1731 = phi_7040_;
                let _e1733 = phi_7039_;
                local_16 = _e1731;
                local_17 = _e1729;
                local_18 = _e1729;
                local_19 = _e1727;
                if (_e1733 < 2i) {
                    let _e1736 = global.uTime;
                    let _e1738 = f32(_e1733);
                    let _e1740 = ((_e1736 * 2.5f) + (0.5f * _e1738));
                    let _e1741 = fract(_e1740);
                    let _e1745 = (1f - abs(((2f * _e1741) - 1f)));
                    let _e1750 = ((_e731 * 1f) - (_e1711 * ((_e1741 - 0.5f) * 0.4f)));
                    let _e1751 = floor(_e1740);
                    param_78 = vec2<f32>((((_e1751 - (floor((_e1751 / 512f)) * 512f)) * 2f) + _e1738), 5.3f);
                    let _e1759 = hash22_u0028_vf2_u003b((&param_78));
                    let _e1760 = (_e1759 * 99f);
                    phi_7655_ = 0f;
                    phi_7654_ = -1i;
                    loop {
                        let _e1762 = phi_7655_;
                        let _e1764 = phi_7654_;
                        local_15 = _e1762;
                        if (_e1764 < 2i) {
                            let _e1769 = ((_e1750 + ((_e1715 * (min(1f, (3f / max((_e1718 * length(_e1715)), 0.0001f))) * 0.33333334f)) * f32(_e1764))) * _e1718);
                            phi_7660_ = _e1762;
                            if (_e1709 < 1f) {
                                let _e1772 = (_e1769 + _e1760);
                                let _e1779 = global.uFcA[2u];
                                param_79 = vec3<f32>(_e1772.x, _e1772.y, ((_e1736 - (floor((_e1736 / 600f)) * 600f)) * _e1779));
                                let _e1784 = nz2_u0028_vf3_u003b((&param_79));
                                phi_7660_ = (_e1762 + ((1f - _e1709) * f32((vec2<f16>(_e1784).x - f16(0.5f)))));
                            }
                            let _e1793 = phi_7660_;
                            phi_7740_ = _e1793;
                            if (_e1709 > 0f) {
                                let _e1797 = (((_e1769 * 0.5f) + _e1760) + vec2<f32>(31f, 31f));
                                let _e1804 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1797.x, _e1797.y, (((_e1736 - (floor((_e1736 / 600f)) * 600f)) * _e1804) + 9f));
                                let _e1810 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7740_ = (_e1793 + (_e1709 * f32((vec2<f16>(_e1810).x - f16(0.5f)))));
                            }
                            let _e1819 = phi_7740_;
                            local_26 = _e1819;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3525 = local_26;
                            phi_7655_ = _e3525;
                            phi_7654_ = (_e1764 + 1i);
                        }
                    }
                    let _e1822 = local_15;
                    let _e1830 = global.uFcD[0u];
                    let _e1834 = (((_e1750 / vec2(_e1830)) + _e1760) + vec2<f32>(7f, 7f));
                    param_81 = vec3<f32>(_e1834.x, _e1834.y, ((_e1736 - (floor((_e1736 / 600f)) * 600f)) * 1.5f));
                    let _e1843 = nz2_u0028_vf3_u003b((&param_81));
                    local_23 = (_e1727 + ((_e1745 * _e1822) * 0.33333334f));
                    local_24 = (_e1729 + (_e1745 * _e1745));
                    local_25 = (_e1731 + (_e1745 * f32((vec2<f16>(_e1843).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3515 = local_23;
                    phi_7047_ = _e3515;
                    let _e3518 = local_24;
                    phi_7043_ = _e3518;
                    let _e3521 = local_25;
                    phi_7040_ = _e3521;
                    phi_7039_ = (_e1733 + 1i);
                }
            }
            let _e1854 = global.uFct[1u];
            let _e1857 = global.uFct[2u];
            let _e1860 = global.uFcD[1u];
            let _e1863 = local_16;
            let _e1866 = local_17;
            let _e1871 = smoothstep(_e1854, _e1857, (_e1691 * exp((((4.65f * _e1860) * _e1863) / sqrt(_e1866)))));
            let _e1874 = global.uFcE;
            let _e1878 = global.uFct[3u];
            let _e1881 = (1f - _e1709);
            let _e1885 = local_18;
            let _e1890 = local_19;
            let _e1892 = n_3;
            let _e1898 = global.uFcA[0u];
            let _e1899 = (1f - max(-(dot(_e646, _e1892)), 0f));
            let _e1907 = exp(((_e1890 * ((4.65f * _e1878) / sqrt((_e1885 * ((_e1709 * _e1709) + (_e1881 * _e1881)))))) - ((0.5f * _e1878) * _e1878)));
            let _e1912 = global.uFcB[1u];
            let _e1919 = global.uFcB[3u];
            phi_7155_ = f16((min(((_e1658 * _e1871) * mix(_e1898, 1f, pow(_e1899, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1907), _e1643)), _e1912)));
            phi_7137_ = f16((_e1871 * _e1874));
            phi_7119_ = f16((_e1907 * mix(1f, (2f * _e1899), _e1919)));
        }
        let _e1926 = phi_7155_;
        let _e1928 = phi_7137_;
        let _e1930 = phi_7119_;
        phi_7153_ = _e1926;
        phi_7135_ = _e1928;
        phi_7117_ = _e1930;
    }
    let _e1932 = phi_7153_;
    let _e1934 = phi_7135_;
    let _e1936 = phi_7117_;
    let _e1939 = global.uLpS[0u];
    phi_7612_ = _e740;
    phi_7393_ = _e740;
    if ((_e1939 > 0f) && (_e752 > 0.002f)) {
        let _e1947 = rd[1u];
        let _e1954 = global.uLpS[1u];
        let _e1957 = global.uLpF[3u];
        let _e1959 = max(_e1954, (_e1957 / _e752));
        let _e1961 = min(_e1959, (0.35f / (_e784 / sqrt(max(abs(_e1947), 0.08f)))));
        let _e1964 = global.uLpF[0u];
        let _e1967 = global.uLpF[1u];
        let _e1987 = global.uLpF[2u];
        let _e1989 = ((((_e1939 * smoothstep(_e1964, _e1967, (_e756 / sqrt((9.81f * _e752))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e755) * _e1643)) * _e752))) * f32((_e1643 - clamp(max(f16(_e842), f16(_e843)), _e740, _e1643)))) * pow((_e1961 / _e1959), _e1987));
        phi_7048_ = f16(_e1989);
        if (_e1989 > 0.01f) {
            let _e1994 = global.uLpA[3u];
            let _e1998 = (vec2((0.5f * _e1994)) / (_e733 * 1f));
            let _e2001 = (_e734 - (vec2<f32>(_e754) * _e1998));
            let _e2002 = textureSample(uState, uState_s, _e2001);
            s1_ = _e2002;
            let _e2003 = _e2002.yz;
            let _e2006 = textureSample(uState, uState_s, (_e2001 - (_e2003 * _e1998)));
            s2_ = _e2006;
            let _e2010 = f32(max(_e755, f16(0.001f)));
            let _e2019 = global.uLpA[0u];
            let _e2022 = global.uLpA[1u];
            let _e2024 = s1_[0u];
            let _e2028 = s2_[0u];
            phi_7048_ = f16((_e1989 * smoothstep(_e2019, _e2022, max(((1f - (length(_e2003) / _e2010)) * smoothstep(0.004f, 0.012f, _e2024)), ((1f - (length(_e2006.yz) / _e2010)) * smoothstep(0.004f, 0.012f, _e2028))))));
        }
        let _e2036 = phi_7048_;
        phi_7625_ = _e740;
        phi_7406_ = _e740;
        if (f32(_e2036) > 0.01f) {
            let _e2040 = st[2u];
            let _e2042 = st[1u];
            let _e2048 = f32((atan2(f16(_e2040), f16(_e2042)) / f16(0.392699f)));
            let _e2049 = floor(_e2048);
            let _e2051 = smoothstep(0.4f, 0.6f, (_e2048 - _e2049));
            let _e2052 = log2(_e1961);
            let _e2053 = floor(_e2052);
            let _e2055 = smoothstep(0.4f, 0.6f, (_e2052 - _e2053));
            dS = vec2<f32>(0f, 0f);
            phi_7052_ = _e740;
            phi_7050_ = _e740;
            phi_7049_ = 0i;
            loop {
                let _e2057 = phi_7052_;
                let _e2059 = phi_7050_;
                let _e2061 = phi_7049_;
                local_20 = _e2059;
                local_21 = _e2057;
                local_22 = _e2057;
                if (_e2061 < 8i) {
                    let _e2064 = f32((_e2061 & 1i));
                    let _e2067 = f32((_e2061 >> bitcast<u32>(2i)));
                    let _e2069 = global.uTime;
                    let _e2074 = f32(((_e2061 >> bitcast<u32>(1i)) & 1i));
                    let _e2076 = ((_e2069 * 2f) + (0.5f * _e2074));
                    let _e2077 = fract(_e2076);
                    let _e2078 = floor(_e2076);
                    let _e2085 = (_e2053 + _e2067);
                    let _e2092 = (_e2049 + _e2064);
                    let _e2093 = (_e2092 + 16f);
                    let _e2099 = (((((_e2078 - (floor((_e2078 / 32f)) * 32f)) * 2f) + _e2074) + (64f * (_e2085 - (floor((_e2085 / 4f)) * 4f)))) + ((_e2093 - (floor((_e2093 / 16f)) * 16f)) * 17f));
                    if (_e2064 > 0.5f) {
                        phi_7645_ = _e2051;
                    } else {
                        phi_7645_ = (1f - _e2051);
                    }
                    let _e2108 = phi_7645_;
                    if (_e2067 > 0.5f) {
                        phi_7646_ = _e2055;
                    } else {
                        phi_7646_ = (1f - _e2055);
                    }
                    let _e2113 = phi_7646_;
                    let _e2114 = (((1f - abs(((2f * _e2077) - 1f))) * _e2108) * _e2113);
                    if (_e2114 < 0.004f) {
                        phi_7670_ = _e2057;
                        phi_7666_ = _e2059;
                        continue;
                    }
                    let _e2116 = (_e2092 * 0.392699f);
                    let _e2119 = vec2<f32>(cos(_e2116), sin(_e2116));
                    d_3 = _e2119;
                    let _e2126 = ((_e731 * 1f) - (vec2<f32>((_e754 * _e1643)) * ((_e2077 - 0.5f) * 0.5f)));
                    let _e2128 = d_3[1u];
                    let _e2131 = d_3[0u];
                    let _e2137 = global.uLpS[2u];
                    let _e2141 = (vec2<f32>(dot(_e2126, vec2<f32>(-(_e2128), _e2131)), (dot(_e2126, _e2119) / _e2137)) * exp2(_e2085));
                    param_82 = vec3<f32>(_e2141.x, _e2141.y, (_e2099 + 0.5f));
                    let _e2145 = nz2_u0028_vf3_u003b((&param_82));
                    let _e2146 = f16(0.5f);
                    let _e2147 = vec2(_e2146);
                    let _e2149 = (vec2<f16>(_e2145) - _e2147);
                    m = vec2<f32>(_e2149);
                    let _e2155 = ((_e2141 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2149 * f16(0.8f))));
                    param_83 = vec3<f32>(_e2155.x, _e2155.y, (_e2099 + 7.5f));
                    let _e2160 = nz2_u0028_vf3_u003b((&param_83));
                    m2_1 = vec2<f32>((vec2<f16>(_e2160) - _e2147));
                    let _e2165 = m[0u];
                    let _e2170 = m2_1[0u];
                    let _e2175 = f16(_e2114);
                    let _e2177 = d_3[1u];
                    let _e2179 = d_3[0u];
                    let _e2183 = dS;
                    dS = (_e2183 + (vec2<f32>(-(_e2177), _e2179) * f32((_e2175 * ((f16(1.6f) * f16(_e2165)) + (f16(1.4f) * f16(_e2170)))))));
                    let _e2186 = m[1u];
                    let _e2190 = m2_1[1u];
                    let _e2195 = m2_1[0u];
                    phi_7670_ = (_e2057 + (_e2175 * (((_e2146 * f16(_e2186)) + (f16(0.7f) * f16(_e2190))) + (f16(0.4f) * f16(_e2195)))));
                    phi_7666_ = (_e2059 + (_e2175 * _e2175));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2205 = phi_7670_;
                    let _e2207 = phi_7666_;
                    phi_7052_ = _e2205;
                    phi_7050_ = _e2207;
                    phi_7049_ = (_e2061 + 1i);
                }
            }
            let _e2211 = local_20;
            let _e2214 = (_e1643 / sqrt(max(_e2211, f16(0.05f))));
            let _e2215 = n_3;
            let _e2217 = dS[0u];
            let _e2219 = dS[1u];
            let _e2224 = global.uLpA[2u];
            n_3 = normalize((_e2215 - (vec3<f32>(_e2217, 0f, _e2219) * (f32((_e2214 * _e2036)) * _e2224))));
            let _e2231 = local_21;
            let _e2237 = local_22;
            phi_7625_ = (_e2036 * smoothstep(_e740, f16(0.4f), (_e2231 * _e2214)));
            phi_7406_ = f16((f32(((_e2036 * _e2237) * _e2214)) * min((((1.6f * _e752) * _e1961) * _e2224), 0.8f)));
        }
        let _e2248 = phi_7625_;
        let _e2250 = phi_7406_;
        phi_7612_ = _e2248;
        phi_7393_ = _e2250;
    }
    let _e2252 = phi_7612_;
    let _e2254 = phi_7393_;
    let _e2256 = global.uTrcN;
    if (_e2256 > 0f) {
        let _e2260 = global.uTrcTexel[0u];
        let _e2261 = vec2<f32>(_e2260, 0f);
        let _e2263 = textureSample(uTrc, uTrc_s, (_e734 + _e2261));
        let _e2267 = textureSample(uTrc, uTrc_s, (_e734 - _e2261));
        let _e2274 = global.uTrcTexel[1u];
        let _e2275 = vec2<f32>(0f, _e2274);
        let _e2277 = textureSample(uTrc, uTrc_s, (_e734 + _e2275));
        let _e2280 = textureSample(uTrc, uTrc_s, (_e734 - _e2275));
        let _e2283 = n_3;
        n_3 = normalize((_e2283 - ((vec3<f32>(f32((vec4<f16>(_e2263).x - vec4<f16>(_e2267).x)), 0f, (_e2277.x - _e2280.x)) * _e2256) * f32(smoothstep(f16(0.02f), f16(0.2f), _e755)))));
    }
    if _e765 {
        let _e2295 = global.uSimTexel[0u];
        let _e2298 = global.uDomain[0u];
        let _e2299 = (_e2295 * _e2298);
        let _e2300 = P_3[1u];
        let _e2301 = vec2<f32>(_e2299, 0f);
        param_84 = (_e731 - _e2301);
        param_85 = _e2300;
        let _e2303 = etaAt_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
        param_86 = (_e731 + _e2301);
        param_87 = _e2300;
        let _e2305 = etaAt_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
        let _e2308 = vec2<f32>(0f, _e2299);
        param_88 = (_e731 - _e2308);
        param_89 = _e2300;
        let _e2310 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e731 + _e2308);
        param_91 = _e2300;
        let _e2312 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2315 = normalize(vec3<f32>((_e2303 - _e2305), (2f * _e2299), (_e2310 - _e2312)));
        let _e2324 = log2(clamp((f32((_e755 * _e1643)) * sqrt((1f + min((_e658 * _e658), 9f)))), 0.1f, 6f));
        let _e2325 = floor(_e2324);
        let _e2326 = (_e2324 - _e2325);
        let _e2328 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7063_ = 0i;
        loop {
            let _e2336 = phi_7063_;
            if (_e2336 < 2i) {
                if (_e2336 == 0i) {
                    phi_7643_ = (1f - _e2326);
                } else {
                    phi_7643_ = _e2326;
                }
                let _e2341 = phi_7643_;
                let _e2342 = P_3[1u];
                let _e2347 = (_e2342 + (exp2((_e2325 + f32(_e2336))) * (_e2328 - (floor((_e2328 / 600f)) * 600f))));
                let _e2348 = (_e2347 * 33.333336f);
                let _e2349 = (_e731 * 1f);
                let _e2350 = (_e2349 * vec2<f32>(166.66667f, 166.66667f));
                param_92 = vec3<f32>(_e2350.x, _e2350.y, _e2348);
                let _e2354 = nz2_u0028_vf3_u003b((&param_92));
                a_4 = _e2354;
                let _e2356 = ((_e2349 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2356.x, _e2356.y, _e2348);
                let _e2360 = nz2_u0028_vf3_u003b((&param_93));
                bx = _e2360;
                let _e2362 = ((_e2349 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2362.x, _e2362.y, _e2348);
                let _e2366 = nz2_u0028_vf3_u003b((&param_94));
                bz = _e2366;
                let _e2367 = (_e2349 * vec2<f32>(50f, 50f));
                let _e2368 = (_e2347 * 13.333335f);
                param_95 = vec3<f32>(_e2367.x, _e2367.y, _e2368);
                let _e2372 = nz2_u0028_vf3_u003b((&param_95));
                c_2 = _e2372;
                let _e2374 = ((_e2349 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_96 = vec3<f32>(_e2374.x, _e2374.y, _e2368);
                let _e2378 = nz2_u0028_vf3_u003b((&param_96));
                cx = _e2378;
                let _e2380 = ((_e2349 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2380.x, _e2380.y, _e2368);
                let _e2384 = nz2_u0028_vf3_u003b((&param_97));
                cz = _e2384;
                let _e2386 = bx[0u];
                let _e2388 = bz[0u];
                let _e2392 = a_4[0u];
                let _e2398 = cx[0u];
                let _e2400 = cz[0u];
                let _e2404 = c_2[0u];
                let _e2411 = gs;
                gs = (_e2411 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2386, _e2388)) - vec2(smoothstep(0.38f, 0.62f, _e2392))) * (1f - smoothstep(0.0015f, 0.005f, _e784))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2398, _e2400)) - vec2(smoothstep(0.38f, 0.62f, _e2404))) * 1.2f)) * _e2341));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7063_ = (_e2336 + 1i);
            }
        }
        let _e2414 = n_3;
        let _e2416 = gs[0u];
        let _e2418 = gs[1u];
        let _e2424 = vec3<f32>(vec3(_e720));
        let _e2426 = normalize(mix(_e2414, normalize((_e2315 - (vec3<f32>(_e2416, 0f, _e2418) * 1.6f))), _e2424));
        n_3 = _e2426;
        let _e2427 = nW;
        nW = mix(_e2427, _e2315, _e2424);
        let _e2429 = dot(_e2426, _e647);
        if (_e2429 < 0.22f) {
            let _e2431 = n_3;
            n_3 = normalize((_e2431 + ((_e647 * (0.22f - _e2429)) * _e764)));
        }
    }
    let _e2439 = global.uCine[2u];
    let _e2442 = global.uCine[3u];
    let _e2444 = (_e655 + vec3<f32>(_e2439, 0f, _e2442));
    let _e2447 = global.uLt2_[3u];
    let _e2448 = (_e2447 > 0.5f);
    if _e2448 {
        param_98 = _e655;
        let _e2449 = sSun_u0028_vf3_u003b((&param_98));
        phi_7065_ = _e2449;
    } else {
        phi_7065_ = 0f;
    }
    let _e2451 = phi_7065_;
    param_99 = _e2444;
    let _e2453 = sShade_u0028_vf3_u003b((&param_99));
    let _e2454 = (select(1f, _e2451, _e2448) * _e2453);
    if _e2448 {
        param_100 = vec3<f32>(0f, 1f, 0f);
        let _e2455 = sAmb_u0028_vf3_u003b((&param_100));
        param_101 = _e731;
        let _e2456 = sVis2_u0028_vf2_u003b((&param_101));
        gAmb = (_e2455 * mix(0.2f, 1f, _e2456.y));
    }
    let _e2460 = gAmb;
    let _e2462 = global.uAmbT;
    let _e2466 = global.uLt[1u];
    let _e2467 = ((_e2460 * _e2462) * _e2466);
    ambW = _e2467;
    let _e2469 = global.uSunT;
    let _e2473 = global.uLt[0u];
    let _e2475 = gSun;
    let _e2476 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2469) * _e2473) * _e2475);
    sunW = _e2476;
    let _e2479 = max(f16(_e842), f16(_e843));
    let _e2481 = (f32(_e2479) > 0.02f);
    phi_5521_ = _e2481;
    if _e2481 {
        phi_5521_ = _e2448;
    }
    let _e2483 = phi_5521_;
    if _e2483 {
        let _e2486 = global.uWeb4_[1u];
        let _e2487 = f16(_e2486);
        let _e2489 = vec3<f32>(vec3<f16>(_e2487, _e740, _e2487));
        let _e2492 = vec3<f32>(vec3<f16>(_e2487, _e740, -(_e2487)));
        param_102 = (_e2444 + _e2489);
        let _e2494 = sShade_u0028_vf3_u003b((&param_102));
        param_103 = (_e2444 - _e2489);
        let _e2496 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2444 + _e2492);
        let _e2499 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2444 - _e2492);
        let _e2502 = sShade_u0028_vf3_u003b((&param_105));
        phi_7066_ = f16((0.2f * (_e2454 + (_e2451 * (((_e2494 + _e2496) + _e2499) + _e2502)))));
    } else {
        phi_7067_ = f16(_e2454);
        if _e2481 {
            param_106 = _e655;
            let _e2509 = sShade_u0028_vf3_u003b((&param_106));
            phi_7067_ = f16((0.2f * (_e2454 + (4f * _e2509))));
        }
        let _e2515 = phi_7067_;
        phi_7066_ = _e2515;
    }
    let _e2517 = phi_7066_;
    let _e2520 = global.uCine[0u];
    let _e2522 = global.uSunD;
    let _e2530 = global.uShFm;
    let _e2531 = f16(0.1f);
    let _e2538 = n_3;
    nf = _e2538;
    let _e2541 = global.uFtF[2u];
    if (_e2541 > 0f) {
        let _e2543 = n_3;
        nf = normalize(mix(_e2543, vec3<f32>(0f, 1f, 0f), vec3(_e834)));
    }
    let _e2547 = nf;
    let _e2549 = fN[0u];
    let _e2551 = fN[1u];
    let _e2557 = normalize((_e2547 - vec3<f32>(vec3<f16>(f16(_e2549), _e740, f16(_e2551)))));
    nf = _e2557;
    let _e2561 = nf[1u];
    let _e2564 = global.uMoss[1u];
    let _e2565 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2564);
    let _e2567 = global.uWhS;
    let _e2575 = f16(0.22f);
    let _e2580 = ((((_e2565 * _e2567) * _e2476) * f32(mix(_e2517, _e1643, (f16(_e2530) * smoothstep(_e2531, f16(0.7f), _e2479))))) * f32((((f16(max(dot(_e2557, _e2522), 0f)) * f16(_e816)) + _e2531) + (_e2575 * f16((_e2520 * pow(clamp(((dot(_e646, _e2522) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2582 = global.uWhA;
    let _e2595 = global.uMwT;
    let _e2598 = vec3(_e1643);
    let _e2603 = vec3<f16>((_e2580 + ((((_e2565 * _e2582) * _e2467) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2561))))) * _e833)));
    let _e2605 = f16(_e818);
    let _e2610 = f16(_e2454);
    let _e2611 = (vec3<f16>(_e2476) * _e2610);
    let _e2616 = f16(_e824);
    let _e2617 = (_e1643 - _e2616);
    let _e2621 = ((_e2603 * ((_e2605 * _e856) * _e2617)) + ((((_e2603 * (_e2598 - ((_e2598 - vec4<f16>(_e2595).xyz) * f16(_e847)))) * (_e2605 * f16(_e820))) + (_e2611 * f16((0.25f * _e848)))) * _e2616));
    let _e2627 = vec4<f16>(_e2621.x, _e2621.y, _e2621.z, ((_e1643 - _e856) * _e2617));
    fo = vec4<f32>(_e2627);
    let _e2631 = (_e2627.xyz * mix(_e1643, _e1936, _e1934));
    fo[0u] = f32(_e2631.x);
    fo[1u] = f32(_e2631.y);
    fo[2u] = f32(_e2631.z);
    let _e2641 = f32(_e1932);
    if (_e2641 > 0f) {
        let _e2643 = fo;
        let _e2647 = fo[3u];
        let _e2653 = global.uFcA[1u];
        let _e2658 = global.uFcD[2u];
        let _e2665 = global.uFct[3u];
        let _e2673 = global.uFcD[3u];
        let _e2679 = (vec3<f32>(vec4<f16>(_e2643).xyz) + (((vec3<f32>((_e2603 - vec3<f16>(_e2580))) * _e2658) + (_e2580 * mix(1f, (f32(_e1936) * exp((-(_e2665) * _e2665))), _e2673))) * (f32(((f16(_e2647) * _e1932) * _e1936)) * _e2653)));
        let _e2680 = fo[3u];
        fo = vec4<f32>(_e2679.x, _e2679.y, _e2679.z, f32((f16(_e2680) * (_e1643 - _e1932))));
    }
    let _e2694 = global.uSpdF;
    let _e2695 = f16(0.15f);
    param_107 = _e756;
    param_108 = _e773;
    let _e2702 = sizeWe_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    param_109 = _e2702;
    let _e2703 = sizeRough_u0028_f1_u003b((&param_109));
    let _e2708 = global.uShn[0u];
    let _e2709 = n_3;
    let _e2718 = mix(_e2708, 1f, smoothstep(0.15f, 0.6f, ((_e784 / sqrt(max(dot(_e647, _e2709), 0.08f))) / max((0.5f * _e773), 0.004f))));
    let _e2721 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e777)) * smoothstep(_e2695, f16(_e2694), _e755))) * smoothstep(0.002f, 0.01f, _e773)) * mix(0.15f, 1f, _e2703))) * f16(_e2718));
    let _e2724 = normalize((_e647 + _e2522));
    hv = _e2724;
    let _e2725 = (_e755 * _e1643);
    let _e2726 = f16(0.02f);
    let _e2727 = f16(0.3f);
    let _e2737 = global.uShn[1u];
    let _e2741 = f32(mix(_e2726, f16(0.06f), smoothstep(_e2726, _e2727, _e2725)));
    let _e2745 = ((_e2741 + (f32((f16(0.05f) * smoothstep(_e2727, f16(2f), _e755))) * mix(1f, _e2718, _e2737))) + f32((_e2575 * _e2721)));
    let _e2748 = global.uSpk[0u];
    let _e2749 = (_e2748 > 0f);
    let _e2750 = (_e773 > 0.002f);
    phi_7228_ = _e1643;
    if (_e2749 && _e2750) {
        let _e2753 = f16((_e2741 / _e2745));
        let _e2757 = global.uSpk2_[2u];
        phi_7228_ = f16(mix(1f, f32((_e2753 * _e2753)), _e2757));
    }
    let _e2762 = phi_7228_;
    let _e2763 = tnV[1u];
    let _e2766 = tnV[3u];
    let _e2767 = (smoothstep(0.02f, 0.1f, _e2763) * _e2766);
    let _e2769 = tnV[0u];
    phi_7221_ = _e2745;
    if (_e2769 > 0f) {
        let _e2771 = tnV[0u];
        phi_7221_ = max(_e2745, sqrt(sqrt(_e2771)));
    }
    let _e2776 = phi_7221_;
    let _e2777 = n_3;
    let _e2780 = global.uFlmG[0u];
    let _e2781 = (_e2780 > 0f);
    phi_5914_ = _e2781;
    if _e2781 {
        let _e2784 = global.uFlmG[1u];
        phi_5914_ = (_e773 < _e2784);
    }
    let _e2787 = phi_5914_;
    phi_7232_ = _e2762;
    phi_7231_ = _e2776;
    phi_7229_ = _e2777;
    if _e2787 {
        if _e1118 {
            phi_7208_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e755) * _e755)) * _e773)));
        } else {
            phi_7208_ = 1f;
        }
        let _e2796 = phi_7208_;
        let _e2798 = (_e755 * _e755);
        let _e2805 = global.uFlmG[1u];
        let _e2809 = (((_e2796 * _e2780) * min(1f, (f32(_e2798) / _e775))) * (1f - smoothstep((0.3f * _e2805), _e2805, _e773)));
        let _e2810 = n_3;
        let _e2814 = global.uFlmF;
        let _e2815 = min(_e2814, 1f);
        let _e2817 = (_e784 / mix(1f, max(dot(_e647, _e2810), 0.08f), _e2815));
        let _e2818 = (_e2814 > 1.5f);
        phi_7210_ = 1f;
        if _e2818 {
            phi_7210_ = exp2(ceil(clamp(log2((max(_e2817, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2826 = phi_7210_;
        let _e2827 = (_e2817 / _e2826);
        let _e2834 = (1f - (_e2815 * smoothstep(0.003f, 0.009f, _e2827)));
        let _e2835 = ((_e655 * 1f) / vec3((0.012f * _e2826))).xzy;
        param_110 = _e2835;
        let _e2836 = nz2_u0028_vf3_u003b((&param_110));
        let _e2838 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2836) - _e2838)) * _e2834);
        param_111 = ((_e2835 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2845 = nz2_u0028_vf3_u003b((&param_111));
        if _e2818 {
            phi_7212_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2827)));
        } else {
            phi_7212_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2827)));
        }
        let _e2855 = phi_7212_;
        g2_ = (vec2<f32>((vec2<f16>(_e2845) - _e2838)) * _e2855);
        let _e2859 = global.uFlmS;
        if (_e2859 > 0f) {
            let _e2861 = f16(13900f);
            let _e2869 = (_e2859 * (1f - smoothstep(30f, 200f, (f32((((_e2861 * _e755) * _e755) * _e1643)) * _e773))));
            let _e2871 = (vec2<f32>(262f, 785f) / vec2(_e2826));
            let _e2873 = exp((_e2871 * _e773));
            el = (((_e2873 * 2f) / (vec2<f32>(1f, 1f) + (_e2873 * _e2873))) / (vec2<f32>(1f, 1f) + (_e2871 / vec2<f32>(vec2((_e2861 * max((_e2798 * _e1643), f16(0.001f))))))));
            let _e2888 = el[0u];
            let _e2890 = g1_;
            g1_ = (_e2890 * mix(1f, _e2888, _e2869));
            let _e2893 = el[1u];
            let _e2895 = g2_;
            g2_ = (_e2895 * mix(1f, _e2893, _e2869));
        }
        let _e2897 = n_3;
        let _e2900 = g1_[0u];
        let _e2902 = g2_[0u];
        let _e2905 = g1_[1u];
        let _e2907 = g2_[1u];
        phi_7232_ = f16(mix(f32(_e2762), 1f, clamp(_e2809, 0f, 1f)));
        phi_7231_ = mix(_e2776, max(_e2776, mix(0.45f, 0.1f, _e2834)), _e2809);
        phi_7229_ = normalize((_e2897 + (vec3<f32>((_e2900 + _e2902), 0f, (_e2905 + _e2907)) * (_e2809 * 1.1f))));
    }
    let _e2921 = phi_7232_;
    let _e2923 = phi_7231_;
    let _e2925 = phi_7229_;
    param_112 = _e2925;
    param_113 = _e647;
    param_114 = _e2522;
    param_115 = _e2923;
    let _e2926 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
    param_116 = max(dot(_e647, _e2724), 0f);
    param_117 = 0.02f;
    let _e2932 = schlick_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    spec = vec3<f32>((vec3<f16>(((((_e2476 * _e2926) * _e2454) * 3.1415927f) * _e2932)) * _e2921));
    if (_e2767 > 0f) {
        let _e2938 = n_3;
        let _e2941 = n_3[1u];
        let _e2947 = hv[1u];
        let _e2951 = ((_e2938.xz / vec2(max(_e2941, 0.25f))) - (_e2724.xz / vec2(max(_e2947, 0.1f))));
        let _e2953 = tnV[2u];
        let _e2954 = (0.00001f + _e2953);
        let _e2956 = (dot(_e2951, _e2951) / _e2954);
        let _e2958 = global.uThG;
        if (_e2958 > 0f) {
            phi_7233_ = ((3f / _e2958) * pow(max((1f - (_e2956 / _e2958)), 0f), 2f));
        } else {
            phi_7233_ = exp(-(_e2956));
        }
        let _e2969 = phi_7233_;
        let _e2970 = spec;
        let _e2975 = n_3;
        spec = mix(_e2970, (_e2476 * ((f32((_e2610 * f16(0.005f))) * _e2969) / (_e2954 * max(dot(_e2975, _e647), 0.2f)))), vec3(_e2767));
    }
    let _e2984 = spec[0u];
    let _e2986 = spec[1u];
    let _e2988 = spec[2u];
    let _e2996 = global.uCine[1u];
    let _e3001 = spec;
    spec = (_e3001 / vec3((1f + (f32(max(f16(_e2984), max(f16(_e2986), f16(_e2988)))) / max(_e2996, 0.001f)))));
    let _e3004 = (_e1623 + _e1621);
    let _e3006 = (_e2454 > 0.02f);
    let _e3008 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7333_ = _e3008;
    if ((_e3004 > 0.0005f) && _e3006) {
        let _e3009 = n_3;
        let _e3012 = n_3[1u];
        let _e3018 = hv[1u];
        let _e3023 = rp;
        let _e3025 = (((_e3009.xz / vec2(max(_e3012, 0.25f))) - (_e2724.xz / vec2(max(_e3018, 0.1f)))) - (_e3023 * 0.5f));
        let _e3027 = global.uGlitD;
        let _e3031 = (_e3027 * clamp(((_e3004 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3033 = global.uGltB;
        let _e3035 = min(_e3031, (_e3033 * _e3004));
        let _e3036 = (_e3035 + _e1621);
        let _e3038 = global.uGltP;
        phi_7301_ = _e3036;
        if (_e3038 > 0f) {
            let _e3043 = global.uGlit[1u];
            let _e3051 = rd[1u];
            let _e3055 = (((((((_e3038 * 100f) * _e3043) * sqrt(_e1623)) * _e651) * _e779) / _e783) / sqrt(max(abs(_e3051), 0.08f)));
            phi_7301_ = (min(_e3035, (0.00002f + (_e3055 * _e3055))) + _e1621);
        }
        let _e3061 = phi_7301_;
        let _e3074 = (((((vec3<f32>(_e2611) * _e1171) * exp((-(dot(_e3025, _e3025)) / _e3061))) * _e3035) / vec3(_e3036)) * pow((_e3031 / _e3027), 2f));
        phi_7334_ = vec3<f16>(_e3074);
        if _e2749 {
            let _e3078 = global.uSpk2_[1u];
            phi_7334_ = vec3<f16>((_e3074 * mix(1f, _e3078, smoothstep(0f, (2f * _e3031), _e1621))));
        }
        let _e3085 = phi_7334_;
        phi_7333_ = _e3085;
    }
    let _e3087 = phi_7333_;
    phi_7342_ = _e3008;
    if ((_e2749 && _e3006) && _e2750) {
        let _e3090 = f32(_e2725);
        let _e3091 = n_3;
        let _e3094 = n_3[1u];
        let _e3100 = hv[1u];
        let _e3104 = ((_e3091.xz / vec2(max(_e3094, 0.25f))) - (_e2724.xz / vec2(max(_e3100, 0.1f))));
        let _e3108 = global.uSpkW[1u];
        if (_e3108 > 0f) {
            phi_7313_ = smoothstep((0.1f * _e3108), _e3108, _e1623);
        } else {
            phi_7313_ = 0f;
        }
        let _e3113 = phi_7313_;
        let _e3118 = f16(0.4f);
        let _e3119 = f16(smoothstep(1f, 2.2f, _e777));
        let _e3124 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3090), _e3113)))) * (_e1643 - (_e3118 * _e3119))));
        let _e3128 = global.uSpk[2u];
        phi_7343_ = _e3008;
        if (dot(_e3104, _e3104) < (f32((f16(6f) * f16(_e3128))) * _e3124)) {
            let _e3135 = nW;
            let _e3137 = _e646.xz;
            let _e3142 = nW[1u];
            let _e3148 = rd[1u];
            let _e3152 = global.uTime;
            let _e3155 = global.uSpkA[0u];
            let _e3165 = (_e3155 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e784) / (clamp((((-(dot(_e3135.xz, normalize(_e3137))) / max(_e3142, 0.25f)) * length(_e3137)) - _e3148), 0.2f, 1f) * _e3155)))))))));
            let _e3168 = global.uSpkA[2u];
            let _e3171 = global.uSpkA[3u];
            let _e3180 = (_e3168 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3171 * _e784) / _e3168))))))));
            let _e3181 = (_e731 * 1f);
            let _e3183 = vec2<f32>((_e754 * _e1643));
            let _e3186 = global.uSpkR[0u];
            let _e3193 = global.uSpkR[1u];
            let _e3196 = ((_e3183 + ((_e763 * _e3186) * smoothstep(0.02f, 0.15f, _e3090))) / vec2((_e3165 * _e3193)));
            let _e3198 = dir[1u];
            let _e3200 = dir[0u];
            let _e3206 = f32((atan2(f16(_e3198), f16(_e3200)) / f16(0.392699f)));
            let _e3207 = floor(_e3206);
            let _e3209 = smoothstep(0.15f, 0.85f, (_e3206 - _e3207));
            let _e3211 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7315_ = _e3211;
            if (_e3209 < 1f) {
                param_118 = (_e3181 / vec2(_e3165));
                param_119 = _e3207;
                param_120 = _e3196;
                param_121 = (_e3152 * _e3193);
                let _e3217 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
                phi_7315_ = (_e3211 + (vec2<f16>(_e3217) * (_e1643 - f16(_e3209))));
            }
            let _e3222 = phi_7315_;
            phi_7316_ = _e3222;
            if (_e3209 > 0f) {
                param_122 = (_e3181 / vec2(_e3165));
                param_123 = (_e3207 + 1f);
                param_124 = _e3196;
                param_125 = (_e3152 * _e3193);
                let _e3228 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7316_ = (_e3222 + (vec2<f16>(_e3228) * f16(_e3209)));
            }
            let _e3234 = phi_7316_;
            let _e3235 = f16(_e3209);
            let _e3237 = (_e1643 - _e3235);
            let _e3245 = (vec2<f32>(0.8f, 1f) / vec2(_e3180));
            let _e3248 = global.uSpkD[1u];
            let _e3251 = global.uSpkF[0u];
            let _e3254 = global.uSpkF[1u];
            let _e3256 = (_e3248 * smoothstep(_e3251, _e3254, _e3090));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3256 > 0f) {
                let _e3260 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3181) * _e3245) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3260.x, _e3260.y, (_e3152 * 6f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3183 + vec2<f32>((_e762 * _e2695)))) * _e3245) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3271 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3271;
            }
            let _e3275 = global.uSpkD[0u];
            let _e3278 = b_2[1u];
            let _e3283 = b_2[2u];
            let _e3291 = (_e3104 + (((vec2<f32>((_e3234 / vec2(sqrt(((_e3235 * _e3235) + (_e3237 * _e3237)))))) * _e3275) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3278)), f16(_e3283))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3256)) * sqrt(_e3124)));
            let _e3294 = global.uSpkD[2u];
            let _e3303 = global.uSpkY;
            let _e3309 = global.uSpkD[3u];
            phi_7343_ = vec3<f16>(((_e2476 * _e3303) * (((f32((_e2610 * f16(_e2748))) * _e3309) * f32(mix(_e1643, _e3118, _e3119))) * exp((-(dot(_e3291, _e3291)) / ((_e3294 * _e3124) * min(1f, pow((((1.47f * _e3171) * _e784) / _e3180), 2f))))))));
        }
        let _e3323 = phi_7343_;
        phi_7342_ = _e3323;
    }
    let _e3325 = phi_7342_;
    phi_7340_ = _e3087;
    if _e2749 {
        let _e3330 = global.uSpkW[1u];
        if (_e3330 > 0f) {
            phi_7324_ = smoothstep((0.1f * _e3330), _e3330, _e1623);
        } else {
            phi_7324_ = 0f;
        }
        let _e3335 = phi_7324_;
        let _e3342 = global.uSpkW[0u];
        let _e3346 = (_e1643 - f16(((max(f32(smoothstep(f16(0.03f), _e2727, _e2725)), _e3335) * smoothstep(0.008f, 0.02f, _e773)) * (1f - _e3342))));
        let _e3347 = spec;
        spec = vec3<f32>((vec3<f16>(_e3347) * _e3346));
        phi_7340_ = (_e3087 * _e3346);
    }
    let _e3353 = phi_7340_;
    let _e3354 = (1f - _e2767);
    let _e3359 = spec;
    let _e3361 = vec3<f16>((vec3<f32>(_e3353) * _e3354));
    let _e3364 = fo[3u];
    let _e3368 = global.uGlitF;
    let _e3371 = f16(_e838);
    let _e3380 = fo;
    let _e3383 = (vec4<f16>(_e3380).xyz + ((((vec3<f16>(_e3359) + _e3361) * f16(_e3364)) + ((_e3361 * f16(_e3368)) * _e3371)) + (vec3<f16>((vec3<f32>(_e3325) * _e3354)) * (_e1643 - (f16(0.92f) * _e3371)))));
    let _e3384 = n_3;
    let _e3385 = nW;
    let _e3389 = (_e3384 - mix(vec3<f32>(0f, 1f, 0f), _e3385, vec3<f32>(vec3(_e720))));
    let _e3392 = global.uCam[0];
    let _e3396 = global.uCam[1];
    let _e3401 = global.uRefr;
    let _e3415 = f32(_e2254);
    phi_7425_ = _e1643;
    if (_e3415 != 0f) {
        let _e3418 = global.uLpB;
        phi_7425_ = f16(clamp((1f + ((_e3418 * _e3415) * f32(mix(f16(0.35f), _e1643, _e2610)))), 0.5f, 2f));
    }
    let _e3428 = phi_7425_;
    let _e3429 = tnV[1u];
    phi_7552_ = _e3428;
    if (_e3429 > 0f) {
        let _e3432 = tnS[2u];
        let _e3441 = global.uThn[1u];
        let _e3444 = sunW[1u];
        let _e3448 = global.uSunD[1u];
        let _e3450 = sunW[1u];
        let _e3453 = ambW[1u];
        phi_7552_ = f16((f32(_e3428) * mix(1f, clamp((1f / max((1f - (_e3432 * min(_e773, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3441 * _e2454) * _e3444) * _e3448) / ((_e3450 * _e3448) + _e3453)))));
    }
    let _e3461 = phi_7552_;
    let _e3462 = n_3;
    o = vec4<f32>(_e3462.x, _e3462.z, _e1110.x, _e1110.y);
    param_128 = f32(min(_e1112, _e1643));
    param_129 = _e2641;
    let _e3470 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3470, f32(_e3461), _e1623, _e1621);
    let _e3473 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3389, _e3392), dot(_e3389, _e3396))) * _e3401) * max(min(_e773, 1.5f), f32(((_e720 * f16(0.006f)) / _e1643)))) * _e783) / vec2((_e779 * _e651))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2517, _e2610, _e3473.x, _e3473.y));
    param_130 = f32(_e2252);
    param_131 = f32(_e2721);
    let _e3479 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3383.x), f32(_e3383.y), f32(_e3383.z), _e3479);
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
