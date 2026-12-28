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
    let _e431 = (*a);
    let _e436 = (*b);
    let _e443 = (u32(((clamp(_e431, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e436, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e443 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e443 & 1023u) << bitcast<u32>(13u))) | ((_e443 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e433 = (*f);
    let _e434 = (*f);
    let _e436 = (*f);
    g = ((_e433 * _e434) * (vec2<f32>(3f, 3f) - (_e436 * 2f)));
    let _e440 = (*f);
    let _e442 = (*f);
    d = ((_e440 * 6f) * (vec2<f32>(1f, 1f) - _e442));
    let _e446 = (*c)[3u];
    let _e448 = (*c)[2u];
    let _e450 = g[0u];
    let _e454 = mix(f16(_e446), f16(_e448), f16(_e450));
    let _e456 = (*c)[0u];
    let _e458 = (*c)[1u];
    let _e459 = g[0u];
    let _e463 = mix(f16(_e456), f16(_e458), f16(_e459));
    let _e465 = g[1u];
    let _e469 = d[0u];
    let _e470 = (*c)[2u];
    let _e471 = (*c)[3u];
    let _e475 = (*c)[1u];
    let _e476 = (*c)[0u];
    let _e480 = g[1u];
    let _e486 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e454, _e463, f16(_e465)), (f16(_e469) * mix((f16(_e470) - f16(_e471)), (f16(_e475) - f16(_e476)), f16(_e480))), (f16(_e486) * (_e463 - _e454))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e436 = (*x)[2u];
    let _e437 = floor(_e436);
    let _e438 = (*x)[2u];
    let _e439 = (_e438 - _e437);
    let _e445 = ((vec2<f32>(37f, 17f) * (_e437 - (floor((_e437 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e446 = (*x);
    let _e448 = (*v);
    let _e450 = (_e446.xy - (_e448 * _e439));
    let _e451 = (*x);
    let _e453 = (*v);
    let _e456 = (_e451.xy - (_e453 * (_e439 - 1f)));
    let _e457 = floor(_e450);
    let _e458 = floor(_e456);
    let _e465 = textureGather(0, uNz, uNz_s, ((_e457 + _e445) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e465;
    param_1 = (_e450 - _e457);
    let _e467 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e470 = textureGather(1, uNz, uNz_s, ((_e458 + _e445) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e470;
    param_3 = (_e456 - _e458);
    let _e472 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e467), vec3<f16>(_e472), vec3(f16(((_e439 * _e439) * (3f - (2f * _e439)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e438 = (*k);
    let _e439 = (_e438 * 0.392699f);
    let _e442 = vec2<f32>(cos(_e439), sin(_e439));
    e = _e442;
    let _e444 = e[1u];
    let _e447 = e[0u];
    let _e448 = vec2<f32>(-(_e444), _e447);
    let _e449 = (*q);
    let _e451 = (*q);
    x_1 = vec2<f32>(dot(_e449, _e442), dot(_e451, _e448));
    let _e455 = x_1[1u];
    let _e457 = (*k);
    let _e461 = x_1[1u];
    let _e464 = x_1[0u];
    let _e470 = x_1[0u];
    x_1[0u] = (_e470 + ((0.5f * sin(((_e455 * 0.27f) + _e457))) + (0.3f * sin(((_e461 * 0.11f) + (_e464 * 0.13f))))));
    let _e472 = x_1[0u];
    let _e473 = (*k);
    let _e480 = x_1[1u];
    let _e483 = global.uSpkA[1u];
    let _e485 = (*t);
    let _e487 = (*v_1);
    let _e489 = (*v_1);
    param_4 = vec3<f32>((_e472 + (17f * (_e473 - (floor((_e473 / 16f)) * 16f)))), (_e480 / _e483), _e485);
    param_5 = vec2<f32>(dot(_e487, _e442), (dot(_e489, _e448) / _e483));
    let _e493 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e493;
    let _e495 = a_1[1u];
    let _e498 = a_1[2u];
    return ((_e442 * _e495) + (_e448 * (_e498 / _e483)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e431 = (*f0_);
    let _e432 = (*f0_);
    let _e434 = (*c_1);
    return (_e431 + ((1f - _e432) * pow(max((1f - _e434), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e433 = (*v_2);
    let _e434 = (*l);
    let _e437 = (*n);
    let _e439 = max(dot(_e437, normalize((_e433 + _e434))), 0f);
    let _e440 = (*rough);
    let _e441 = (*rough);
    let _e442 = (_e440 * _e441);
    let _e443 = (_e442 * _e442);
    let _e447 = (((_e439 * _e439) * (_e443 - 1f)) + 1f);
    let _e451 = (*n);
    let _e452 = (*l);
    let _e454 = max(dot(_e451, _e452), 0f);
    let _e455 = (*n);
    let _e456 = (*v_2);
    let _e458 = max(dot(_e455, _e456), 0.001f);
    let _e459 = (_e442 * 0.5f);
    let _e460 = (1f - _e459);
    return (((_e443 / ((3.1415927f * _e447) * _e447)) * (((_e454 / ((_e454 * _e460) + _e459)) * _e458) / ((_e458 * _e460) + _e459))) / ((4f * _e458) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e431 = (*u);
    let _e432 = (*u);
    b_1 = min(_e431, (vec2<f32>(1f, 1f) - _e432));
    let _e436 = b_1[0u];
    let _e438 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e436, _e438));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e430 = (*p);
    let _e432 = global.uSunR;
    return ((_e430 - _e432.xy) / _e432.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e432 = (*p_1);
    param_6 = _e432;
    let _e433 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e434 = textureSampleLevel(uSunH, uSunH_s, _e433, 0f);
    param_7 = _e433;
    let _e436 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e434.zw, vec2(_e436));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e431 = (*t_1);
    let _e433 = (*uv);
    let _e435 = (*t_1)[2u];
    let _e437 = (*t_1)[2u];
    let _e443 = textureSampleLevel(uSkyB, uSkyB_s, ((_e431.xy + clamp((_e433 * _e435), vec2<f32>(0.5f, 0.5f), vec2((_e437 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e443.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e432 = (*d_1)[0u];
    let _e434 = (*d_1)[1u];
    let _e438 = (*d_1)[2u];
    let _e439 = vec3<f32>(_e432, max((_e434 + 0.2f), 0f), _e438);
    q_1 = _e439;
    let _e441 = q_1[0u];
    let _e444 = q_1[1u];
    let _e447 = q_1[2u];
    q_1 = (_e439 / vec3(max(((abs(_e441) + _e444) + abs(_e447)), 0.000001f)));
    let _e453 = q_1[0u];
    let _e454 = q_1[2u];
    let _e456 = q_1[0u];
    let _e457 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e453 + _e454), (_e456 - _e457)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e433 = (*n_1);
    param_8 = _e433;
    let _e434 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e434;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e435 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e435;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7759_: vec3<f32>;

    let _e433 = global.uLt2_[0u];
    if (_e433 > 0.5f) {
        let _e435 = (*n_2);
        param_11 = normalize((_e435 + vec3<f32>(0f, 0.6f, 0f)));
        let _e438 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7759_ = ((_e438 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e442 = (*n_2)[1u];
        phi_7759_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e442)));
    }
    let _e447 = phi_7759_;
    return _e447;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e430 = (*P);
    let _e433 = global.uSunD;
    let _e436 = (*P)[1u];
    let _e440 = global.uSunD[1u];
    let _e446 = global.uCan[3u];
    let _e450 = global.uLt3_;
    let _e453 = (*P);
    let _e455 = global.uEye;
    let _e459 = global.uFov;
    let _e463 = global.uRes[1u];
    let _e467 = textureDimensions(uLeaf, 0i);
    let _e475 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e430.xz - ((_e433.xz * _e436) / vec2(_e440))) / vec2(_e446)) + _e450.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e453 - _e455)) * _e459) / _e463) / _e446) * f32(vec2<i32>(_e467).x)) * 0.0625f), 1f)));
    let _e479 = global.uCan[1u];
    let _e482 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e479 - _e482), (_e479 + _e482), _e475.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e430 = (*p_2);
    let _e433 = global.uSunD;
    let _e436 = (*p_2)[1u];
    let _e441 = global.uSunD[1u];
    let _e447 = textureSample(uCookie, uCookie_s, (((_e430.xz + ((_e433.xz * (9f - _e436)) / vec2(_e441))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e447.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7756_: f32;

    let _e432 = (*P_1);
    param_12 = _e432;
    let _e433 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e436 = global.uCan[0u];
    if (_e436 > 0f) {
        let _e438 = (*P_1);
        param_13 = _e438;
        let _e439 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7756_ = mix(_e433, _e439, _e436);
    } else {
        phi_7756_ = _e433;
    }
    let _e442 = phi_7756_;
    return _e442;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7758_: f32;
    var phi_7757_: i32;
    var local: f32;
    var local_1: f32;

    let _e433 = (*P_2);
    param_14 = _e433.xz;
    let _e435 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e435;
    let _e436 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e436 <= 0f) {
        return 1f;
    }
    let _e438 = textureDimensions(uSunH, 0i);
    let _e442 = textureSampleLevel(uSunH, uSunH_s, _e435, 0f);
    let _e446 = global.uLt3_[0u];
    let _e450 = global.uLt3_[1u];
    phi_7758_ = 0f;
    phi_7757_ = 0i;
    loop {
        let _e454 = phi_7758_;
        let _e456 = phi_7757_;
        local = _e454;
        if (_e456 < 8i) {
            let _e458 = f32(_e456);
            let _e460 = ((_e458 * 2.3999631f) + 0.6f);
            let _e471 = textureSampleLevel(uSunH, uSunH_s, (_e435 + (((vec2<f32>(cos(_e460), sin(_e460)) * sqrt(((_e458 + 0.5f) * 0.125f))) * clamp(((_e442.y * _e446) / _e450), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e438))))), 0f);
            h = _e471.xy;
            let _e474 = h[1u];
            let _e480 = h[0u];
            let _e482 = (*P_2)[1u];
            local_1 = (_e454 + (1f - smoothstep(0f, max(((2f * _e474) * _e446), (0.6f * _e450)), ((_e480 - _e482) - (0.35f * _e450)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e496 = local_1;
            phi_7758_ = _e496;
            phi_7757_ = (_e456 + 1i);
        }
    }
    let _e491 = local;
    return mix(1f, (_e491 * 0.125f), _e436);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7835_: f32;

    let _e432 = (*q_2);
    let _e434 = global.uDomain;
    let _e436 = textureSample(uState, uState_s, (_e432 / _e434));
    s = _e436;
    let _e438 = s[0u];
    if (_e438 > 0.0006f) {
        let _e440 = (*q_2);
        let _e442 = textureSample(uSimB, uSimB_s, (_e440 / _e434));
        let _e444 = s[0u];
        phi_7835_ = (_e442.x + _e444);
    } else {
        let _e446 = (*e0_);
        phi_7835_ = _e446;
    }
    let _e448 = phi_7835_;
    return _e448;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7768_: f32;
    var phi_7767_: f32;
    var phi_7766_: i32;
    var phi_7772_: f32;
    var phi_7771_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_7769_: f32;
    var local_5: f32;
    var local_6: f32;

    let _e433 = (*v_3);
    let _e435 = max(length(_e433), 0.001f);
    let _e436 = (*v_3);
    let _e437 = (*D);
    let _e442 = global.uTnS[2u];
    let _e447 = global.uFcA[3u];
    let _e452 = global.uDomain;
    phi_7768_ = 0f;
    phi_7767_ = 0f;
    phi_7766_ = 1i;
    loop {
        let _e455 = phi_7768_;
        let _e457 = phi_7767_;
        let _e459 = phi_7766_;
        local_2 = _e457;
        local_3 = _e455;
        local_4 = _e457;
        if (_e459 < 3i) {
            let _e461 = (*uv_1);
            let _e466 = textureSampleLevel(uState, uState_s, (_e461 - (((_e436 * (min(((2.5f * pow(_e437, 1.1667f)) / sqrt(_e442)), _e447) / _e435)) / _e452) * (0.5f * f32(_e459)))), 0f);
            q_3 = _e466;
            let _e468 = q_3[0u];
            let _e470 = length(_e466.yz);
            phi_7772_ = _e455;
            phi_7771_ = _e457;
            if (_e468 > 0.004f) {
                phi_7772_ = (_e455 + (((_e470 * _e470) * _e470) / pow(_e468, 1.3333f)));
                phi_7771_ = (_e457 + 1f);
            }
            let _e479 = phi_7772_;
            let _e481 = phi_7771_;
            local_5 = _e479;
            local_6 = _e481;
            continue;
        } else {
            break;
        }
        continuing {
            let _e502 = local_5;
            phi_7768_ = _e502;
            let _e505 = local_6;
            phi_7767_ = _e505;
            phi_7766_ = (_e459 + 1i);
        }
    }
    let _e484 = local_2;
    if (_e484 > 0f) {
        let _e486 = (*D);
        let _e489 = local_3;
        let _e492 = local_4;
        phi_7769_ = min(((_e489 * pow(_e486, 1.3333f)) / (((_e492 * _e435) * _e435) * _e435)), 1f);
    } else {
        phi_7769_ = 1f;
    }
    let _e499 = phi_7769_;
    return _e499;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D_1: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e433 = (*gn2_);
    let _e434 = (*V);
    let _e436 = (*V);
    let _e438 = (*V);
    let _e440 = (*D_1);
    let _e443 = (*k_1);
    let _e445 = (*k_1);
    let _e448 = (*D_1);
    let _e451 = (*D_1);
    let _e453 = min(0.01f, (0.5f * _e451));
    return (pow(((((((_e433 * _e434) * _e436) * _e438) / pow(_e440, 1.3333f)) + (((0.6f * _e443) * sqrt(_e445)) / _e448)) * _e453), 0.6667f) / ((1.275f * _e453) + (0.0001146f / _e453)));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e432 = (*x_2);
    let _e433 = floor(_e432);
    i = _e433;
    let _e434 = (*x_2);
    let _e435 = (_e434 - _e433);
    let _e439 = ((_e435 * _e435) * (vec3<f32>(3f, 3f, 3f) - (_e435 * 2f)));
    f_1 = _e439;
    let _e441 = f_1[2u];
    let _e444 = i[2u];
    let _e455 = textureSampleLevel(uNz, uNz_s, ((((_e433.xy + (vec2<f32>(37f, 17f) * (_e444 - (floor((_e444 / 256f)) * 256f)))) + _e439.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e456 = vec4<f16>(_e455);
    return vec2<f32>(mix(_e456.xz, _e456.yw, vec2(f16(_e441))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e430 = (*we);
    return smoothstep(25f, 150f, _e430);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e431 = (*sp);
    let _e433 = (*sp);
    let _e435 = (*h_1);
    return (((13736f * _e431) * _e433) * _e435);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2069_: bool;
    var phi_7819_: vec3<f32>;
    var phi_7818_: f32;
    var phi_7817_: f32;
    var phi_7816_: i32;
    var phi_7821_: f32;
    var phi_7822_: f32;
    var phi_7834_: vec3<f32>;
    var phi_7833_: f32;
    var phi_7832_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e440 = global.uThn[2u];
    let _e441 = (*h_2);
    let _e442 = (_e440 * _e441);
    let _e443 = (2.73f / _e442);
    let _e446 = global.uThn[0u];
    let _e449 = (*v_4);
    let _e450 = (*v_4);
    let _e456 = ((((_e446 * _e443) * 0.005f) * dot(_e449, _e450)) / (9.81f + ((0.00019929f / _e442) * _e443)));
    let _e459 = global.uThn[3u];
    let _e465 = (_e456 * (_e459 / sqrt(((_e459 * _e459) + (_e456 * _e456)))));
    let _e467 = (_e465 * smoothstep(0.01f, 0.03f, _e465));
    (*V_1) = vec4<f32>(((0.25f * _e467) * _e467), _e467, 0f, 0f);
    let _e471 = (*J);
    let _e472 = (*J);
    let _e473 = dot(_e471, _e472);
    let _e474 = (_e467 <= 0f);
    phi_2069_ = _e474;
    if !(_e474) {
        phi_2069_ = (_e473 > ((2f * _e442) * _e442));
    }
    let _e480 = phi_2069_;
    if _e480 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e482 = global.uThF;
    let _e483 = (_e482 * _e482);
    let _e487 = log2((_e442 * 100f));
    let _e488 = floor(_e487);
    let _e489 = (_e487 - _e488);
    let _e491 = (*p_3)[0u];
    let _e494 = (*p_3)[1u];
    let _e498 = (*p_3)[1u];
    let _e500 = (*p_3)[0u];
    phi_7819_ = vec3<f32>(0f, 0f, 0f);
    phi_7818_ = 0f;
    phi_7817_ = 0f;
    phi_7816_ = 0i;
    loop {
        let _e507 = phi_7819_;
        let _e509 = phi_7818_;
        let _e511 = phi_7817_;
        let _e513 = phi_7816_;
        local_7 = _e511;
        local_8 = _e509;
        local_9 = _e507;
        if (_e513 < 6i) {
            let _e521 = (_e513 - (i32(floor((f32(_e513) / f32(3i)))) * 3i));
            if (_e521 == 2i) {
                phi_7822_ = _e489;
            } else {
                if (_e521 == 1i) {
                    phi_7821_ = (1f - (_e489 * (1f - _e483)));
                } else {
                    phi_7821_ = (_e483 * (1f - _e489));
                }
                let _e532 = phi_7821_;
                phi_7822_ = _e532;
            }
            let _e534 = phi_7822_;
            if (_e534 < 0.02f) {
                phi_7834_ = _e507;
                phi_7833_ = _e509;
                phi_7832_ = _e511;
                continue;
            }
            let _e536 = (_e488 + (f32(_e521) - 1f));
            let _e537 = exp2(_e536);
            let _e538 = (0.01f * _e537);
            let _e539 = (_e537 * 0.12f);
            let _e541 = global.uTime;
            let _e548 = f32((_e513 / 3i));
            let _e551 = ((((_e541 - (floor((_e541 / 600f)) * 600f)) / _e539) + (0.5f * _e548)) + (0.35f * (sin(((1.7f * _e491) + (2.1f * _e494))) + sin(((1.3f * _e498) - (2.3f * _e500))))));
            let _e552 = floor(_e551);
            let _e554 = (_e551 - _e552);
            let _e558 = (*p_3);
            let _e559 = (*v_4);
            q_4 = (_e558 - (_e559 * ((_e554 - 0.5f) * _e539)));
            let _e573 = q_4[0u];
            let _e576 = q_4[1u];
            let _e579 = q_4[0u];
            let _e581 = q_4[1u];
            let _e588 = ((vec2<f32>(((0.825f * _e573) - (0.565f * _e576)), ((0.565f * _e579) + (0.825f * _e581))) / vec2(_e538)) + (vec2<f32>(37.3f, 17.7f) * (((_e552 - (floor((_e552 / 97f)) * 97f)) + (_e548 * 113f)) + (_e536 * 41f))));
            q_4 = _e588;
            let _e589 = floor(_e588);
            let _e590 = (_e588 - _e589);
            u_1 = (((_e590 * _e590) * _e590) * ((_e590 * ((_e590 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e600 = (_e590 - vec2<f32>(1f, 1f));
            let _e609 = textureGather(0, uNz, uNz_s, (((_e589 - (floor((_e589 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e609;
            let _e611 = t4_[3u];
            let _e613 = t4_[2u];
            let _e614 = (_e613 - _e611);
            let _e616 = t4_[0u];
            let _e617 = (_e616 - _e611);
            let _e619 = t4_[1u];
            let _e622 = (((_e619 - _e611) - _e614) - _e617);
            let _e624 = u_1[0u];
            let _e627 = u_1[1u];
            let _e630 = u_1[0u];
            let _e632 = u_1[1u];
            let _e636 = u_1[1u];
            let _e639 = u_1[0u];
            g_1 = (((((_e590 * 30f) * _e590) * _e600) * _e600) * vec2<f32>((_e614 + (_e622 * _e636)), (_e617 + (_e622 * _e639))));
            let _e645 = g_1[0u];
            let _e648 = g_1[1u];
            let _e650 = ((0.825f * _e645) + (0.565f * _e648));
            let _e651 = g_1[1u];
            let _e653 = g_1[0u];
            let _e655 = ((0.825f * _e651) - (0.565f * _e653));
            let _e656 = vec2<f32>(_e650, _e655);
            g_1 = _e656;
            let _e657 = (*J);
            let _e660 = (*J);
            let _e672 = ((sqrt(_e534) * sin((3.1416f * _e554))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e656, _e657.xy), dot(_e656, _e660.zw)) / vec2((length(_e656) + 0.00001f)))) / _e538))));
            let _e679 = (_e672 * _e672);
            phi_7834_ = (_e507 + (vec3<f32>(_e650, _e655, ((3f * ((_e611 + (((_e614 * _e624) + (_e617 * _e627)) + ((_e622 * _e630) * _e632))) - 0.5f)) / _e538)) * _e672));
            phi_7833_ = (_e509 + _e679);
            phi_7832_ = (_e511 + (_e679 / (_e538 * _e538)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e685 = phi_7834_;
            let _e687 = phi_7833_;
            let _e689 = phi_7832_;
            phi_7819_ = _e685;
            phi_7818_ = _e687;
            phi_7817_ = _e689;
            phi_7816_ = (_e513 + 1i);
        }
    }
    let _e692 = global.uThE;
    let _e698 = local_7;
    (*V_1)[2u] = (((((0.5f * _e692) * _e467) * _e467) * _e473) * _e698);
    let _e702 = local_8;
    (*V_1)[3u] = min((_e702 * (1f / (1f + _e483))), 1f);
    let _e706 = (*V_1)[3u];
    let _e709 = (*V_1)[0u];
    (*V_1)[0u] = (_e709 * (1f - _e706));
    let _e712 = local_9;
    return (_e712 * _e467);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7775_: vec2<f32>;
    var phi_7774_: f32;
    var phi_7773_: i32;
    var phi_7776_: f32;
    var phi_7777_: f32;
    var phi_7778_: f32;
    var phi_7782_: f32;
    var phi_7783_: f32;
    var phi_1740_: bool;
    var phi_7793_: vec2<f32>;
    var phi_7815_: vec2<f32>;
    var phi_7814_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e441 = (*v_5);
    let _e442 = length(_e441);
    let _e443 = (*h_3);
    let _e447 = (_e442 / sqrt((9.8f * max(_e443, 0.004f))));
    let _e451 = global.uThn[0u];
    let _e454 = smoothstep(1.3f, 2.2f, _e447);
    let _e457 = (smoothstep(0.15f, 0.5f, _e447) * (1f - (select(0.7f, 1f, (_e451 > 0f)) * _e454)));
    let _e462 = global.uSwL[2u];
    let _e464 = (*h_3);
    let _e472 = global.uSwF[0u];
    let _e476 = global.uSwF[1u];
    Sl = vec2<f32>((_e472 * (smoothstep(0.23f, 0.45f, _e442) * _e457)), (_e476 * (smoothstep(0.032f, 0.057f, ((_e462 * _e442) / pow(max(_e464, 0.004f), 0.1667f))) * _e457)));
    let _e479 = (*tn);
    if (_e479 > 0f) {
        let _e481 = Sl;
        let _e483 = global.uTnS;
        let _e485 = (*tn);
        Sl = max(_e481, ((_e483.xy * min(_e485, 1.5f)) * (1f - _e454)));
    }
    (*V_2) = 0f;
    let _e492 = Sl[0u];
    let _e494 = Sl[1u];
    if (max(_e492, _e494) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e497 = (*v_5);
    let _e499 = (_e497 / vec2(_e442));
    let _e500 = Sl;
    (*V_2) = (0.25f * dot(_e500, _e500));
    let _e503 = (*px);
    let _e506 = global.uSwF[2u];
    if (_e503 > (0.6f * _e506)) {
        return vec2<f32>(0f, 0f);
    }
    let _e512 = (*v_5);
    (*v_5) = (_e512 * (1f - (0.23f / max(_e442, 0.23f))));
    let _e515 = global.uTime;
    let _e518 = (*p_4)[0u];
    let _e521 = (*p_4)[1u];
    let _e525 = (*p_4)[1u];
    let _e527 = (*p_4)[0u];
    phi_7775_ = vec2<f32>(0f, 0f);
    phi_7774_ = 0f;
    phi_7773_ = 0i;
    loop {
        let _e535 = phi_7775_;
        let _e537 = phi_7774_;
        let _e539 = phi_7773_;
        local_10 = _e537;
        local_11 = _e535;
        if (_e539 < 3i) {
            let _e541 = (_e539 > 1i);
            if _e541 {
                let _e544 = global.uSwF[3u];
                phi_7777_ = (0.85f * _e544);
            } else {
                if (_e539 < 1i) {
                    phi_7776_ = _e506;
                } else {
                    phi_7776_ = (0.66f * _e506);
                }
                let _e549 = phi_7776_;
                phi_7777_ = _e549;
            }
            let _e551 = phi_7777_;
            if _e541 {
                let _e552 = Sl[1u];
                phi_7778_ = _e552;
            } else {
                let _e553 = Sl[0u];
                phi_7778_ = _e553;
            }
            let _e555 = phi_7778_;
            let _e556 = select(0.4f, 0.14f, _e541);
            if _e541 {
                phi_7782_ = (_e515 / _e556);
            } else {
                phi_7782_ = (((_e515 * 2.5f) + (0.35f * (sin(((1.7f * _e518) + (2.1f * _e521))) + sin(((1.3f * _e525) - (2.3f * _e527)))))) + (0.5f * f32(_e539)));
            }
            let _e562 = phi_7782_;
            let _e563 = floor(_e562);
            if _e541 {
                phi_7783_ = _e555;
            } else {
                phi_7783_ = (sin((3.1416f * (_e562 - _e563))) * _e555);
            }
            let _e569 = phi_7783_;
            let _e570 = (_e555 <= 0f);
            phi_1740_ = _e570;
            if !(_e570) {
                let _e572 = (*px);
                phi_1740_ = (_e572 > (0.7f * _e551));
            }
            let _e576 = phi_1740_;
            if _e576 {
                phi_7815_ = _e535;
                phi_7814_ = _e537;
                continue;
            }
            let _e577 = (*p_4);
            let _e578 = (*v_5);
            q_5 = (_e577 - ((_e578 * ((_e562 - _e563) - 0.5f)) * _e556));
            let _e592 = q_5[0u];
            let _e595 = q_5[1u];
            let _e598 = q_5[0u];
            let _e600 = q_5[1u];
            let _e607 = ((vec2<f32>(((0.825f * _e592) - (0.565f * _e595)), ((0.565f * _e598) + (0.825f * _e600))) / vec2(_e551)) + (vec2<f32>(37.3f, 17.7f) * ((_e563 - (floor((_e563 / 97f)) * 97f)) + (f32(_e539) * 113f))));
            q_5 = _e607;
            let _e608 = floor(_e607);
            let _e609 = (_e607 - _e608);
            u_2 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e619 = (_e609 - vec2<f32>(1f, 1f));
            g_2 = ((((_e609 * 30f) * _e609) * _e619) * _e619);
            let _e627 = (((_e608 - (floor((_e608 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e628 = textureGather(0, uNz, uNz_s, _e627);
            t4_1 = _e628;
            if _e541 {
                let _e629 = (2.5f / _e551);
                let _e640 = ((_e515 - (floor((_e515 / 64f)) * 64f)) * sqrt(((24.5f / _e551) + (((0.0001825f / _e551) * _e629) * _e629))));
                let _e641 = t4_1;
                let _e644 = textureGather(2, uNz, uNz_s, _e627);
                t4_1 = ((_e641 * cos(_e640)) + (_e644 * sin(_e640)));
            }
            let _e649 = t4_1[3u];
            let _e651 = t4_1[2u];
            let _e652 = (_e651 - _e649);
            let _e654 = t4_1[0u];
            let _e655 = (_e654 - _e649);
            let _e657 = t4_1[1u];
            let _e660 = (((_e657 - _e649) - _e652) - _e655);
            let _e662 = u_2[1u];
            let _e666 = u_2[0u];
            let _e670 = g_2;
            g_2 = (_e670 * vec2<f32>((_e652 + (_e660 * _e662)), (_e655 + (_e660 * _e666))));
            let _e673 = g_2[0u];
            let _e676 = g_2[1u];
            let _e679 = g_2[1u];
            let _e681 = g_2[0u];
            let _e684 = vec2<f32>(((0.825f * _e673) + (0.565f * _e676)), ((0.825f * _e679) - (0.565f * _e681)));
            g_2 = _e684;
            let _e689 = (*vd);
            let _e690 = dot((_e684 / vec2((length(_e684) + 0.00001f))), _e689);
            let _e691 = (*px);
            let _e699 = (_e569 * (1f - smoothstep(0.25f, 0.7f, ((_e691 * sqrt((1f + (_e690 * _e690)))) / _e551))));
            if _e541 {
                let _e700 = g_2;
                phi_7793_ = ((_e700 * 0.3f) + (_e499 * dot(_e700, _e499)));
            } else {
                let _e705 = g_2;
                phi_7793_ = ((_e705 * 0.6f) + (_e499 * (0.4f * dot(_e705, _e499))));
            }
            let _e712 = phi_7793_;
            phi_7815_ = (_e535 + (_e712 * _e699));
            phi_7814_ = (_e537 + ((0.25f * _e699) * _e699));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_7815_;
            let _e721 = phi_7814_;
            phi_7775_ = _e719;
            phi_7774_ = _e721;
            phi_7773_ = (_e539 + 1i);
        }
    }
    let _e723 = (*V_2);
    let _e725 = local_10;
    (*V_2) = max((_e723 - (1.4f * _e725)), 0f);
    let _e730 = local_11;
    return _e730;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, V_3: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e439 = textureDimensions(uTk, 0i);
    let _e440 = vec2<i32>(_e439);
    let _e441 = (*uv_2);
    let _e444 = ((_e441 * vec2<f32>(_e440)) - vec2<f32>(0.5f, 0.5f));
    let _e445 = floor(_e444);
    f_2 = (_e444 - _e445);
    let _e447 = vec2<i32>(_e445);
    let _e448 = (_e440 - vec2<i32>(1i, 1i));
    let _e450 = textureLoad(uTk, clamp(_e447, vec2<i32>(0i, 0i), _e448), 0i);
    let _e454 = textureLoad(uTk, clamp((_e447 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e448), 0i);
    let _e458 = textureLoad(uTk, clamp((_e447 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e448), 0i);
    let _e462 = textureLoad(uTk, clamp((_e447 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e448), 0i);
    k_2 = vec4<f32>(_e450.w, _e454.w, _e458.w, _e462.w);
    let _e465 = (*D_2);
    let _e468 = k_2[0u];
    let _e470 = k_2[1u];
    let _e472 = f_2[0u];
    let _e475 = k_2[2u];
    let _e477 = k_2[3u];
    let _e478 = f_2[0u];
    let _e481 = f_2[1u];
    let _e485 = global.uTnS[2u];
    let _e486 = (*gr);
    param_16 = max(_e465, 0.004f);
    let _e488 = (*V_3);
    param_17 = _e488;
    param_18 = mix(mix(_e468, _e470, _e472), mix(_e475, _e477, _e478), _e481);
    param_19 = (_e485 * _e486);
    let _e489 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e489;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7762_: vec2<f32>;
    var phi_7761_: f32;
    var phi_7760_: i32;
    var phi_7765_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e438 = (*p_5);
    let _e441 = global.uSwL[0u];
    let _e443 = (_e438 / vec2(_e441));
    let _e444 = floor(_e443);
    let _e445 = (_e443 - _e444);
    let _e449 = ((_e445 * _e445) * (vec2<f32>(3f, 3f) - (_e445 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7762_ = vec2<f32>(0f, 0f);
    phi_7761_ = 0f;
    phi_7760_ = 0i;
    loop {
        let _e451 = phi_7762_;
        let _e453 = phi_7761_;
        let _e455 = phi_7760_;
        local_12 = _e453;
        local_13 = _e451;
        if (_e455 < 4i) {
            let _e462 = vec2<f32>(f32((_e455 & 1i)), f32((_e455 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e449), _e449, _e462);
            let _e466 = w0_[0u];
            let _e468 = w0_[1u];
            let _e469 = (_e466 * _e468);
            let _e470 = (_e444 + _e462);
            let _e472 = textureLoad(uSw, vec2<i32>(_e470), 0i);
            t_2 = _e472;
            let _e476 = t_2[3u];
            local_14 = (_e453 + (_e469 * _e469));
            if (_e476 < 0.002f) {
                phi_7765_ = _e451;
                continue;
            }
            let _e478 = _e472.yz;
            let _e479 = length(_e478);
            let _e481 = (_e478 / vec2(_e479));
            d_2 = _e481;
            let _e482 = (*vd_1);
            let _e483 = dot(_e481, _e482);
            let _e484 = t_2[3u];
            let _e485 = (_e469 * _e484);
            let _e487 = t_2[0u];
            let _e488 = (*p_5);
            let _e492 = (_e487 + dot(_e478, (_e488 - (_e470 * _e441))));
            let _e493 = (*A);
            (*A) = (_e493 + _e485);
            let _e495 = (*px_1);
            let _e503 = (_e485 * (1f - smoothstep(1.2f, 2.6f, ((_e479 * _e495) * sqrt((1f + (_e483 * _e483)))))));
            let _e508 = (_e481 * _e481);
            let _e510 = d_2[0u];
            let _e512 = d_2[1u];
            let _e518 = (*D_3);
            let _e523 = (*J_1);
            (*J_1) = (_e523 - (vec3<f32>(_e508.x, _e508.y, (_e510 * _e512)) * (((_e503 * _e479) * _e518) * sin(_e492))));
            phi_7765_ = (_e451 + ((_e481 * _e503) * cos(_e492)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e526 = phi_7765_;
            phi_7762_ = _e526;
            let _e545 = local_14;
            phi_7761_ = _e545;
            phi_7760_ = (_e455 + 1i);
        }
    }
    let _e530 = global.uSwL[1u];
    let _e532 = local_12;
    let _e536 = (_e530 / sqrt(sqrt(max(_e532, 0.25f))));
    let _e537 = (*J_1);
    (*J_1) = (_e537 * _e536);
    let _e540 = local_13;
    return (_e540 * _e536);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e431 = (*x_3);
    param_20 = _e431;
    let _e432 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e432).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e430 = (*p_6);
    let _e433 = fract((_e430.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e438 = (_e433 + vec3(dot(_e433, (_e433.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e438.xx + _e438.yz) * _e438.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e430 = (*v_6);
    let _e431 = bitcast<u32>(_e430);
    let _e447 = ((((_e431 >> bitcast<u32>(13u)) & 1023u) | (((((_e431 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e431 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e447 & 255u)) * 0.003921569f), (f32((_e447 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e431 = global.uCam;
    let _e432 = (*fc);
    let _e434 = global.uRes;
    let _e439 = global.uRes[1u];
    let _e443 = global.uFov;
    let _e444 = (((_e432 - (_e434 * 0.5f)) / vec2(_e439)) * _e443);
    return normalize((_e431 * vec3<f32>(_e444.x, _e444.y, 1f)));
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
    var phi_6996_: f16;
    var phi_6993_: f32;
    var phi_6991_: vec2<f16>;
    var phi_6999_: f32;
    var phi_7098_: f16;
    var phi_3151_: bool;
    var phi_3158_: bool;
    var phi_7003_: i32;
    var phi_3364_: bool;
    var phi_7010_: f32;
    var phi_7460_: vec2<f32>;
    var phi_7011_: f32;
    var phi_7458_: vec2<f32>;
    var phi_7027_: f16;
    var phi_7019_: f32;
    var phi_3503_: bool;
    var phi_7020_: f32;
    var phi_7023_: f32;
    var phi_7022_: f32;
    var phi_7021_: f32;
    var phi_7036_: f32;
    var phi_7292_: f32;
    var phi_7258_: f32;
    var phi_4282_: bool;
    var phi_4340_: bool;
    var phi_7045_: f32;
    var phi_7054_: f32;
    var phi_7050_: f32;
    var phi_7047_: f32;
    var phi_7046_: i32;
    var phi_7662_: f32;
    var phi_7661_: i32;
    var phi_7667_: f32;
    var phi_7747_: f32;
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
    var phi_7055_: f16;
    var phi_7059_: f16;
    var phi_7057_: f16;
    var phi_7056_: i32;
    var phi_7652_: f32;
    var phi_7653_: f32;
    var phi_7677_: f16;
    var phi_7673_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7632_: f16;
    var phi_7413_: f16;
    var phi_7619_: f16;
    var phi_7400_: f16;
    var phi_7070_: i32;
    var phi_7650_: f32;
    var phi_7072_: f32;
    var phi_5526_: bool;
    var phi_7074_: f16;
    var phi_7073_: f16;
    var phi_7235_: f16;
    var phi_7228_: f32;
    var phi_5919_: bool;
    var phi_7215_: f32;
    var phi_7217_: f32;
    var phi_7219_: f32;
    var phi_7239_: f16;
    var phi_7238_: f32;
    var phi_7236_: vec3<f32>;
    var phi_7240_: f32;
    var phi_7308_: f32;
    var phi_7341_: vec3<f16>;
    var phi_7340_: vec3<f16>;
    var phi_7320_: f32;
    var phi_7322_: vec2<f16>;
    var phi_7323_: vec2<f16>;
    var phi_7350_: vec3<f16>;
    var phi_7349_: vec3<f16>;
    var phi_7331_: f32;
    var phi_7347_: vec3<f16>;
    var phi_7432_: f16;
    var phi_7559_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e589 = gl_FragCoord_1;
    let _e590 = _e589.xy;
    let _e591 = vec2<i32>(_e590);
    let _e594 = vec3<i32>(_e591.x, _e591.y, 1i);
    let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
    m0_ = _e600;
    let _e602 = m0_[0u];
    if (_e602 == 0f) {
        let _e605 = (_e591 - (_e591 & vec2<i32>(1i, 1i)));
        let _e608 = vec3<i32>(_e605.x, _e605.y, 1i);
        let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
        let _e616 = (_e605 + vec2<i32>(1i, 0i));
        let _e619 = vec3<i32>(_e616.x, _e616.y, 1i);
        let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
        let _e628 = (_e605 + vec2<i32>(0i, 1i));
        let _e631 = vec3<i32>(_e628.x, _e628.y, 1i);
        let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
        let _e640 = (_e605 + vec2<i32>(1i, 1i));
        let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
        let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
        if ((((_e614.x + _e625.x) + _e637.x) + _e649.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e590;
    let _e653 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e653;
    let _e654 = -(_e653);
    let _e655 = m0_[0u];
    let _e657 = m0_[1u];
    let _e658 = (_e655 + _e657);
    let _e660 = global.uEye;
    let _e662 = (_e660 + (_e653 * _e658));
    P_3 = _e662;
    vGr = _e600.zw;
    let _e664 = vGr;
    let _e665 = length(_e664);
    dU = vec2<f32>(0f, 0f);
    let _e666 = vec3<i32>(_e591.x, _e591.y, 2i);
    let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
    m1_ = _e672;
    let _e673 = vec3<i32>(_e591.x, _e591.y, 3i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m2_ = _e679;
    let _e680 = vec3<i32>(_e591.x, _e591.y, 4i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m3_ = _e686;
    let _e688 = m1_[0u];
    let _e689 = _e672.xy;
    let _e695 = m1_[1u];
    vN = vec3<f32>(_e688, sqrt(max((1f - dot(_e689, _e689)), 0f)), _e695);
    let _e698 = m2_[0u];
    vRd = vec3<f32>(_e672.z, _e672.w, _e698);
    let _e703 = m2_[1u];
    vG = _e703;
    let _e705 = m2_[3u];
    param_22 = _e705;
    let _e706 = two_u0028_f1_u003b((&param_22));
    a_2 = _e706;
    let _e708 = a_2[0u];
    vW = (0.5f + (0.5f * _e708));
    let _e712 = a_2[1u];
    vJ = _e712;
    let _e714 = m3_[0u];
    param_23 = _e714;
    let _e715 = two_u0028_f1_u003b((&param_23));
    a_2 = _e715;
    let _e716 = a_2[0u];
    vK = _e716;
    let _e718 = m3_[1u];
    param_24 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_24));
    a_2 = _e719;
    let _e721 = global.uOneSheet;
    let _e722 = (_e721 > 0.5f);
    if _e722 {
        phi_6996_ = f16(0f);
    } else {
        let _e724 = a_2[0u];
        phi_6996_ = f16(_e724);
    }
    let _e727 = phi_6996_;
    let _e729 = m3_[2u];
    param_25 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_25));
    let _e732 = m3_[3u];
    param_26 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_26));
    a_2 = _e733;
    let _e735 = m2_[2u];
    let _e736 = a_2[1u];
    dU = vec2<f32>(_e735, _e736);
    let _e738 = _e662.xz;
    let _e740 = global.uDomain;
    let _e741 = (_e738 / _e740);
    let _e743 = textureSample(uState, uState_s, _e741);
    st = _e743;
    let _e745 = st[0u];
    let _e747 = f16(0f);
    let _e749 = f32(max(f16(_e745), _e747));
    let _e751 = dU[1u];
    phi_6993_ = _e749;
    if (_e751 > 0f) {
        let _e754 = dU[0u];
        let _e756 = dU[1u];
        phi_6993_ = mix(_e749, min(_e749, _e754), _e756);
    }
    let _e759 = phi_6993_;
    let _e761 = vec4<f16>(_e743).yz;
    let _e762 = length(_e761);
    let _e763 = f32(_e762);
    if (_e763 > 0.0001f) {
        phi_6991_ = (_e761 / vec2(_e762));
    } else {
        phi_6991_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e769 = phi_6991_;
    let _e770 = vec2<f32>(_e769);
    dir = _e770;
    let _e771 = f32(_e727);
    let _e772 = (_e771 > 0f);
    phi_6999_ = _e759;
    if _e772 {
        phi_6999_ = (_e759 * mix(1f, (1f / sqrt((1f + (_e665 * _e665)))), _e771));
    }
    let _e780 = phi_6999_;
    let _e782 = (9.81f * max(_e780, 0.0001f));
    let _e784 = (_e763 / sqrt(_e782));
    let _e786 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e791 = ((_e658 * _e786) / _e790);
    let _e792 = vec3<i32>(_e591.x, _e591.y, 5i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    q0_ = _e798;
    let _e799 = vec3<i32>(_e591.x, _e591.y, 6i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    let _e806 = vec3<i32>(_e591.x, _e591.y, 7i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    q2_ = _e812;
    let _e813 = vec3<i32>(_e591.x, _e591.y, 8i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    q3_ = _e819;
    let _e820 = _e805.xy;
    bN = _e820;
    fN = _e805.zw;
    let _e823 = q2_[2u];
    let _e825 = q2_[3u];
    let _e827 = q3_[0u];
    let _e829 = q3_[1u];
    let _e831 = q3_[2u];
    let _e833 = q0_[0u];
    param_27 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_27));
    a_3 = _e834;
    let _e838 = q0_[1u];
    param_28 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_28));
    a_3 = _e839;
    let _e840 = a_3[0u];
    let _e841 = a_3[1u];
    let _e843 = q0_[2u];
    param_29 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_29));
    a_3 = _e844;
    let _e845 = a_3[0u];
    let _e847 = q0_[3u];
    param_30 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_30));
    a_3 = _e848;
    let _e849 = a_3[0u];
    let _e850 = a_3[1u];
    let _e852 = q3_[3u];
    param_31 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_31));
    a_3 = _e853;
    let _e854 = a_3[0u];
    let _e855 = a_3[1u];
    phi_7098_ = f16(_e829);
    if _e722 {
        let _e858 = q3_[1u];
        param_32 = _e858;
        let _e859 = two_u0028_f1_u003b((&param_32));
        a_3 = _e859;
        let _e860 = a_3[0u];
        phi_7098_ = f16(_e860);
    }
    let _e863 = phi_7098_;
    let _e864 = vN;
    n_3 = normalize(_e864);
    let _e867 = global.uRipN;
    let _e869 = (_e771 < 0.995f);
    if ((_e867 > 0f) && _e869) {
        let _e872 = global.uRipT;
        e_1 = _e872;
        let _e874 = e_1[0u];
        let _e877 = textureSample(uRip, uRip_s, (_e741 + vec2<f32>(_e874, 0f)));
        let _e879 = e_1[0u];
        let _e882 = textureSample(uRip, uRip_s, (_e741 - vec2<f32>(_e879, 0f)));
        let _e886 = e_1[1u];
        let _e889 = textureSample(uRip, uRip_s, (_e741 + vec2<f32>(0f, _e886)));
        let _e891 = e_1[1u];
        let _e894 = textureSample(uRip, uRip_s, (_e741 - vec2<f32>(0f, _e891)));
        let _e897 = n_3;
        let _e899 = e_1[0u];
        let _e903 = global.uDomain[0u];
        n_3 = normalize((_e897 - (vec3<f32>((_e877.x - _e882.x), 0f, (_e889.x - _e894.x)) * (_e867 / ((2f * _e899) * _e903)))));
    }
    let _e909 = vec2<f16>(_e820);
    if (f32(dot(_e909, _e909)) > 0f) {
        let _e913 = n_3;
        let _e915 = bN[0u];
        let _e917 = bN[1u];
        n_3 = normalize((_e913 - vec3<f32>(vec3<f16>(f16(_e915), _e747, f16(_e917)))));
    }
    let _e924 = (_e850 > 0.03f);
    phi_3151_ = _e924;
    if _e924 {
        let _e927 = global.uWeb3_[3u];
        phi_3151_ = (_e927 > 0f);
    }
    let _e930 = phi_3151_;
    phi_3158_ = _e930;
    if _e930 {
        let _e933 = global.uGlit[0u];
        phi_3158_ = (_e933 <= 0f);
    }
    let _e936 = phi_3158_;
    if _e936 {
        g_3 = vec2<f32>(0f, 0f);
        let _e939 = global.uWeb3_[2u];
        phi_7003_ = 0i;
        loop {
            let _e944 = phi_7003_;
            if (_e944 < 2i) {
                let _e947 = global.uTime;
                let _e949 = f32(_e944);
                let _e951 = ((_e947 * 0.625f) + (0.5f * _e949));
                let _e952 = fract(_e951);
                let _e955 = ((floor(_e951) * 2f) + _e949);
                param_33 = vec2<f32>(_e955, (8.1f + _e955));
                let _e967 = hash22_u0028_vf2_u003b((&param_33));
                let _e970 = (((_e738 - (vec2<f32>(_e761) * ((_e952 - 0.5f) * 1.6f))) + (_e967 * 9f)) * _e939);
                let _e971 = (_e947 * 2.2f);
                param_34 = vec3<f32>(_e970.x, _e970.y, _e971);
                let _e975 = nz3_u0028_vf3_u003b((&param_34));
                let _e976 = (_e970 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e976.x, _e976.y, _e971);
                let _e980 = nz3_u0028_vf3_u003b((&param_35));
                let _e982 = (_e970 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e982.x, _e982.y, _e971);
                let _e986 = nz3_u0028_vf3_u003b((&param_36));
                let _e990 = (_e970 * 2.6f);
                let _e991 = (_e990 + vec2<f32>(5f, 5f));
                let _e992 = (_e947 * 3.5200002f);
                param_37 = vec3<f32>(_e991.x, _e991.y, _e992);
                let _e996 = nz3_u0028_vf3_u003b((&param_37));
                let _e997 = (_e990 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e997.x, _e997.y, _e992);
                let _e1001 = nz3_u0028_vf3_u003b((&param_38));
                let _e1003 = (_e990 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e1003.x, _e1003.y, _e992);
                let _e1007 = nz3_u0028_vf3_u003b((&param_39));
                let _e1014 = g_3;
                g_3 = (_e1014 + (((vec2<f32>((_e980 - _e975), (_e986 - _e975)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1001 - _e996), (_e1007 - _e996)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e952) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7003_ = (_e944 + 1i);
            }
        }
        let _e1017 = n_3;
        let _e1019 = g_3[0u];
        let _e1021 = g_3[1u];
        let _e1025 = global.uWeb3_[3u];
        n_3 = normalize((_e1017 - (vec3<f32>(_e1019, 0f, _e1021) * (((_e1025 * smoothstep((0.5f / _e939), (0.12f / _e939), _e791)) * f32(smoothstep(_e747, f16(0.6f), f16(_e850)))) * smoothstep(0.01f, 0.05f, _e759)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1039 = global.uSwL[1u];
    let _e1041 = ((_e1039 > 0f) && _e869);
    phi_3364_ = _e1041;
    if _e1041 {
        phi_3364_ = (f32((_e762 * f16(1f))) > 0.2f);
    }
    let _e1047 = phi_3364_;
    phi_7458_ = vec2<f32>(0f, 0f);
    phi_7027_ = _e747;
    phi_7019_ = 0f;
    if (_e1047 && (_e759 > 0.004f)) {
        let _e1050 = _e653.xz;
        let _e1059 = f16(1f);
        let _e1063 = (smoothstep(0.004f, 0.02f, _e759) * f32((_e1059 - clamp(max(f16(_e849), f16(_e850)), _e747, _e1059))));
        let _e1065 = rd[1u];
        let _e1066 = rd[1u];
        let _e1073 = ((_e1050 / vec2(max(length(_e1050), 0.0001f))) * sqrt((min((1f / max((_e1065 * _e1066), 0.0001f)), 150f) - 1f)));
        param_40 = _e738;
        param_41 = _e791;
        param_42 = _e1073;
        param_43 = 0f;
        let _e1074 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1075 = param_44;
        hd = _e1074;
        let _e1078 = global.uSwF[0u];
        phi_7460_ = vec2<f32>(0f, 0f);
        phi_7011_ = 0f;
        if ((_e1078 > 0f) && (_e1063 > 0f)) {
            let _e1086 = global.uTnS[0u];
            if (_e1086 > 0f) {
                param_46 = _e741;
                param_47 = _e759;
                param_48 = f32((_e762 * _e1059));
                param_49 = 1f;
                let _e1090 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                phi_7010_ = _e1090;
            } else {
                phi_7010_ = 0f;
            }
            let _e1092 = phi_7010_;
            param_50 = (_e738 * 1f);
            param_51 = vec2<f32>((_e761 * _e1059));
            param_52 = _e759;
            param_53 = _e791;
            param_54 = _e1073;
            param_55 = _e1092;
            let _e1094 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1095 = param_56;
            let _e1096 = hd;
            hd = (_e1096 + _e1094);
            phi_7460_ = (_e1094 * _e1063);
            phi_7011_ = _e1095;
        }
        let _e1100 = phi_7460_;
        let _e1102 = phi_7011_;
        let _e1103 = hd;
        hd = (_e1103 * _e1063);
        let _e1107 = n_3;
        let _e1109 = hd[0u];
        let _e1111 = hd[1u];
        n_3 = normalize((_e1107 - vec3<f32>(_e1109, 0f, _e1111)));
        phi_7458_ = _e1100;
        phi_7027_ = f16(_e1075);
        phi_7019_ = (_e1102 * (_e1063 * _e1063));
    }
    let _e1117 = phi_7458_;
    let _e1119 = phi_7027_;
    let _e1121 = phi_7019_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1124 = global.uThn[0u];
    let _e1125 = (_e1124 > 0f);
    let _e1126 = (_e1125 && _e869);
    phi_3503_ = _e1126;
    if _e1126 {
        phi_3503_ = (_e759 > 0.002f);
    }
    let _e1129 = phi_3503_;
    phi_7020_ = _e1121;
    if _e1129 {
        let _e1130 = n_3;
        let _e1137 = global.uCam[0];
        let _e1139 = (_e653 / vec3(min(dot(_e653, _e1130), -0.08f))).xz;
        let _e1142 = (_e1137.xz - (_e1139 * dot(_e1137, _e1130)));
        let _e1145 = global.uCam[1];
        let _e1149 = (_e1145.xz - (_e1139 * dot(_e1145, _e1130)));
        let _e1157 = f16(1f);
        param_57 = (_e738 * 1f);
        param_58 = vec2<f32>((_e761 * _e1157));
        param_59 = _e759;
        param_60 = (vec4<f32>(_e1142.x, _e1142.y, _e1149.x, _e1149.y) * _e791);
        let _e1160 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1161 = param_61;
        let _e1165 = (smoothstep(0.002f, 0.005f, _e759) * f32((_e1157 - _e727)));
        tnS = (_e1160 * _e1165);
        let _e1167 = (_e1165 * _e1165);
        tnV = (_e1161 * vec4<f32>(_e1167, _e1165, _e1167, 1f));
        let _e1171 = tnV[0u];
        phi_7020_ = (_e1121 + _e1171);
    }
    let _e1174 = phi_7020_;
    let _e1175 = n_3;
    nW = _e1175;
    rp = vec2<f32>(0f, 0f);
    let _e1178 = global.uGlit[0u];
    phi_7292_ = 0f;
    phi_7258_ = 0f;
    if ((_e1178 > 0f) && (_e759 > 0.003f)) {
        let _e1184 = global.uGlit[2u];
        let _e1185 = vG;
        let _e1191 = global.uGlit[3u];
        let _e1192 = f16(0.3f);
        let _e1193 = f16(_e850);
        let _e1195 = vG;
        let _e1202 = vG;
        param_62 = max(_e1202, f32((f16(0.5f) * _e1193)));
        param_63 = _e759;
        let _e1207 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1207;
        let _e1208 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1210 = ((_e1174 + (_e1184 * smoothstep(0.015f, 0.04f, _e1185))) + ((_e1191 * min(1f, (f32(smoothstep(_e747, _e1192, _e1193)) + (0.7f * smoothstep(0.1f, 1f, _e1195))))) * _e1208));
        let _e1214 = (_e763 / sqrt((9.81f * max(_e759, 0.0001f))));
        let _e1215 = nW;
        let _e1219 = nW[1u];
        let _e1221 = (length(_e1215.xz) / max(_e1219, 0.05f));
        let _e1225 = global.uStrT;
        phi_7021_ = _e1210;
        if (_e1225 > 0f) {
            let _e1229 = max(smoothstep(0.4f, 0.8f, _e1214), smoothstep(0.1f, 0.2f, _e1221));
            phi_7022_ = _e1210;
            if (_e1229 > 0f) {
                let _e1235 = textureSample(uState, uState_s, (_e741 - ((vec2<f32>(_e761) * _e1225) / _e740)));
                su = _e1235;
                let _e1237 = su[0u];
                phi_7023_ = _e1210;
                if (_e1237 > 0.0006f) {
                    let _e1245 = min(1f, (length(_e1235.yz) / f32(max(_e762, f16(0.001f)))));
                    phi_7023_ = (_e1210 * mix(1f, (((_e1245 * _e1245) * _e1245) * _e1245), _e1229));
                }
                let _e1252 = phi_7023_;
                phi_7022_ = _e1252;
            }
            let _e1254 = phi_7022_;
            phi_7021_ = _e1254;
        }
        let _e1256 = phi_7021_;
        let _e1257 = (1f - smoothstep(1f, 2f, _e1214));
        let _e1258 = (1f - smoothstep(0.2f, 0.45f, _e1221));
        let _e1268 = f16(1f);
        let _e1274 = (_e1256 * (((smoothstep(0.003f, 0.03f, _e759) * f32((_e1268 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1119))))) * _e1257) * _e1258));
        phi_7036_ = 0f;
        if (_e1274 > 0.0005f) {
            let _e1278 = global.uTime;
            let _e1282 = (_e1278 - (floor((_e1278 / 600f)) * 600f));
            let _e1286 = global.uGlit[1u];
            let _e1287 = ((_e738 * 1f) * _e1286);
            let _e1288 = (_e1287 * 4f);
            param_65 = vec3<f32>(_e1288.x, _e1288.y, (_e1282 * 0.6f));
            let _e1293 = nz2_u0028_vf3_u003b((&param_65));
            let _e1294 = (_e1287 * 13f);
            param_66 = vec3<f32>(_e1294.x, _e1294.y, _e1282);
            let _e1298 = nz2_u0028_vf3_u003b((&param_66));
            let _e1299 = vec2<f16>(_e1293);
            let _e1302 = vec2<f16>(_e1298);
            let _e1305 = vec4<f16>(_e1299.x, _e1299.y, _e1302.x, _e1302.y);
            let _e1314 = (_e1287 + vec2<f32>(((_e1305.xy * f16(0.09f)) + (_e1305.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1192) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1305) * f16(1.4f))));
            let _e1325 = (_e791 * _e1286);
            let _e1330 = rd[1u];
            let _e1331 = rd[1u];
            let _e1337 = _e653.xz;
            let _e1342 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1343 = vec2<f16>((_e1337 / vec2(max(length(_e1337), 0.0001f))));
            let _e1344 = dot(_e1342, _e1343);
            let _e1347 = global.uGkA[0u];
            let _e1349 = f16((min((1f / max((_e1330 * _e1331), 0.0001f)), 150f) - 1f));
            let _e1359 = (_e1268 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1325 * _e1347)) * sqrt((_e1268 + ((_e1349 * _e1344) * _e1344))))));
            let _e1364 = global.uGoA[0u];
            let _e1369 = f16((sqrt((_e1274 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1274)));
            let _e1373 = global.uGlA[0u];
            let _e1374 = f16(_e1373);
            let _e1377 = wg[0u];
            let _e1383 = rp;
            let _e1390 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1391 = dot(_e1390, _e1343);
            let _e1394 = global.uGkA[1u];
            let _e1405 = (_e1268 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1325 * _e1394)) * sqrt((_e1268 + ((_e1349 * _e1391) * _e1391))))));
            let _e1410 = global.uGoA[1u];
            let _e1418 = global.uGlA[1u];
            let _e1419 = f16(_e1418);
            let _e1422 = wg[1u];
            let _e1435 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1436 = dot(_e1435, _e1343);
            let _e1439 = global.uGkA[2u];
            let _e1450 = (_e1268 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1325 * _e1439)) * sqrt((_e1268 + ((_e1349 * _e1436) * _e1436))))));
            let _e1455 = global.uGoA[2u];
            let _e1463 = global.uGlA[2u];
            let _e1464 = f16(_e1463);
            let _e1467 = wg[2u];
            let _e1480 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1481 = dot(_e1480, _e1343);
            let _e1484 = global.uGkB[0u];
            let _e1495 = (_e1268 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1325 * _e1484)) * sqrt((_e1268 + ((_e1349 * _e1481) * _e1481))))));
            let _e1500 = global.uGoB[0u];
            let _e1508 = global.uGlB[0u];
            let _e1509 = f16(_e1508);
            let _e1512 = wg[3u];
            let _e1525 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1526 = dot(_e1525, _e1343);
            let _e1529 = global.uGkB[1u];
            let _e1540 = (_e1268 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1325 * _e1529)) * sqrt((_e1268 + ((_e1349 * _e1526) * _e1526))))));
            let _e1545 = global.uGoB[1u];
            let _e1553 = global.uGlB[1u];
            let _e1554 = f16(_e1553);
            let _e1556 = wg[0u];
            let _e1569 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1570 = dot(_e1569, _e1343);
            let _e1573 = global.uGkB[2u];
            let _e1584 = (_e1268 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1325 * _e1573)) * sqrt((_e1268 + ((_e1349 * _e1570) * _e1570))))));
            let _e1589 = global.uGoB[2u];
            let _e1597 = global.uGlB[2u];
            let _e1598 = f16(_e1597);
            let _e1600 = wg[1u];
            rp = ((((((_e1383 + vec2<f32>((_e1342 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1314) * _e1347) - (_e1364 * _e1282)) + 4.9f))) * (((_e1369 * _e1359) * _e1374) * f16(_e1377)))))) + vec2<f32>((_e1390 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1314) * _e1394) - (_e1410 * _e1282)) + 21.7f))) * (((_e1369 * _e1405) * _e1419) * f16(_e1422)))))) + vec2<f32>((_e1435 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1314) * _e1439) - (_e1455 * _e1282)) + 38.5f))) * (((_e1369 * _e1450) * _e1464) * f16(_e1467)))))) + vec2<f32>((_e1480 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1314) * _e1484) - (_e1500 * _e1282)) + 55.3f))) * (((_e1369 * _e1495) * _e1509) * f16(_e1512)))))) + vec2<f32>((_e1525 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1314) * _e1529) - (_e1545 * _e1282)) + 72.1f))) * (((_e1369 * _e1540) * _e1554) * f16(_e1556)))))) + vec2<f32>((_e1569 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1314) * _e1573) - (_e1589 * _e1282)) + 88.9f))) * (((_e1369 * _e1584) * _e1598) * f16(_e1600))))));
            let _e1615 = n_3;
            let _e1617 = rp[0u];
            let _e1619 = rp[1u];
            n_3 = normalize((_e1615 - (vec3<f32>(_e1617, 0f, _e1619) * 0.5f)));
            phi_7036_ = ((((((f32(((_e1268 - (_e1359 * _e1359)) * _e1374)) + f32(((_e1268 - (_e1405 * _e1405)) * _e1419))) + f32(((_e1268 - (_e1450 * _e1450)) * _e1464))) + f32(((_e1268 - (_e1495 * _e1495)) * _e1509))) + f32(((_e1268 - (_e1540 * _e1540)) * _e1554))) + f32(((_e1268 - (_e1584 * _e1584)) * _e1598))) * (_e1274 * 0.16666667f));
        }
        let _e1625 = phi_7036_;
        phi_7292_ = (_e1625 + (_e1256 * (1f - (_e1257 * _e1258))));
        phi_7258_ = _e1274;
    }
    let _e1628 = phi_7292_;
    let _e1630 = phi_7258_;
    let _e1632 = tnV[1u];
    if (_e1632 > 0f) {
        let _e1634 = n_3;
        let _e1636 = tnS[0u];
        let _e1638 = tnS[1u];
        n_3 = normalize((_e1634 - vec3<f32>(_e1636, 0f, _e1638)));
    }
    let _e1644 = global.uFct[0u];
    let _e1646 = ((_e1644 > 0f) && _e869);
    phi_4282_ = _e1646;
    if _e1646 {
        phi_4282_ = (_e759 > 0.01f);
    }
    let _e1649 = phi_4282_;
    let _e1650 = f16(1f);
    phi_7160_ = _e747;
    phi_7142_ = _e747;
    phi_7124_ = _e1650;
    if _e1649 {
        let _e1656 = global.uFcC[0u];
        let _e1659 = global.uFcC[1u];
        let _e1665 = ((_e1644 * f32((_e1650 - _e727))) * (1f - smoothstep(_e1656, _e1659, (f32((_e762 * _e762)) / _e759))));
        let _e1666 = (_e1665 > 0.005f);
        phi_4340_ = _e1666;
        if _e1666 {
            let _e1668 = textureDimensions(uTk, 0i);
            let _e1673 = textureLoad(uTk, vec2<i32>((_e741 * vec2<f32>(vec2<i32>(_e1668)))), 0i);
            param_67 = _e759;
            param_68 = f32((_e762 * _e1650));
            param_69 = _e1673.w;
            let _e1678 = global.uTnS[2u];
            param_70 = _e1678;
            let _e1679 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
            let _e1682 = global.uFct[1u];
            phi_4340_ = (_e1679 > (0.3f * _e1682));
        }
        let _e1686 = phi_4340_;
        phi_7162_ = _e747;
        phi_7144_ = _e747;
        phi_7126_ = _e1650;
        if _e1686 {
            let _e1690 = global.uFcA[3u];
            if (_e1690 > 0f) {
                param_71 = _e741;
                param_72 = _e759;
                param_73 = vec2<f32>((_e761 * _e1650));
                let _e1694 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_71), (&param_72), (&param_73));
                phi_7045_ = _e1694;
            } else {
                phi_7045_ = 1f;
            }
            let _e1696 = phi_7045_;
            param_74 = _e741;
            param_75 = _e759;
            param_76 = f32((_e762 * _e1650));
            param_77 = _e1696;
            let _e1698 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
            let _e1701 = global.uFcB[0u];
            let _e1707 = rd[1u];
            let _e1713 = log2(max((((((400f * _e1701) * _e658) * _e786) / _e790) / pow(max(abs(_e1707), 0.08f), 0.35f)), 1f));
            let _e1714 = floor(_e1713);
            let _e1716 = smoothstep(0.25f, 0.75f, (_e1713 - _e1714));
            let _e1718 = vec2<f32>((_e761 * _e1650));
            let _e1721 = global.uFcB[2u];
            let _e1722 = (_e1718 * _e1721);
            let _e1725 = (400f * exp2(-(_e1714)));
            phi_7054_ = 0f;
            phi_7050_ = 0f;
            phi_7047_ = 0f;
            phi_7046_ = 0i;
            loop {
                let _e1734 = phi_7054_;
                let _e1736 = phi_7050_;
                let _e1738 = phi_7047_;
                let _e1740 = phi_7046_;
                local_16 = _e1738;
                local_17 = _e1736;
                local_18 = _e1736;
                local_19 = _e1734;
                if (_e1740 < 2i) {
                    let _e1743 = global.uTime;
                    let _e1745 = f32(_e1740);
                    let _e1747 = ((_e1743 * 2.5f) + (0.5f * _e1745));
                    let _e1748 = fract(_e1747);
                    let _e1752 = (1f - abs(((2f * _e1748) - 1f)));
                    let _e1757 = ((_e738 * 1f) - (_e1718 * ((_e1748 - 0.5f) * 0.4f)));
                    let _e1758 = floor(_e1747);
                    param_78 = vec2<f32>((((_e1758 - (floor((_e1758 / 512f)) * 512f)) * 2f) + _e1745), 5.3f);
                    let _e1766 = hash22_u0028_vf2_u003b((&param_78));
                    let _e1767 = (_e1766 * 99f);
                    phi_7662_ = 0f;
                    phi_7661_ = -1i;
                    loop {
                        let _e1769 = phi_7662_;
                        let _e1771 = phi_7661_;
                        local_15 = _e1769;
                        if (_e1771 < 2i) {
                            let _e1776 = ((_e1757 + ((_e1722 * (min(1f, (3f / max((_e1725 * length(_e1722)), 0.0001f))) * 0.33333334f)) * f32(_e1771))) * _e1725);
                            phi_7667_ = _e1769;
                            if (_e1716 < 1f) {
                                let _e1779 = (_e1776 + _e1767);
                                let _e1786 = global.uFcA[2u];
                                param_79 = vec3<f32>(_e1779.x, _e1779.y, ((_e1743 - (floor((_e1743 / 600f)) * 600f)) * _e1786));
                                let _e1791 = nz2_u0028_vf3_u003b((&param_79));
                                phi_7667_ = (_e1769 + ((1f - _e1716) * f32((vec2<f16>(_e1791).x - f16(0.5f)))));
                            }
                            let _e1800 = phi_7667_;
                            phi_7747_ = _e1800;
                            if (_e1716 > 0f) {
                                let _e1804 = (((_e1776 * 0.5f) + _e1767) + vec2<f32>(31f, 31f));
                                let _e1811 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1804.x, _e1804.y, (((_e1743 - (floor((_e1743 / 600f)) * 600f)) * _e1811) + 9f));
                                let _e1817 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7747_ = (_e1800 + (_e1716 * f32((vec2<f16>(_e1817).x - f16(0.5f)))));
                            }
                            let _e1826 = phi_7747_;
                            local_26 = _e1826;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3532 = local_26;
                            phi_7662_ = _e3532;
                            phi_7661_ = (_e1771 + 1i);
                        }
                    }
                    let _e1829 = local_15;
                    let _e1837 = global.uFcD[0u];
                    let _e1841 = (((_e1757 / vec2(_e1837)) + _e1767) + vec2<f32>(7f, 7f));
                    param_81 = vec3<f32>(_e1841.x, _e1841.y, ((_e1743 - (floor((_e1743 / 600f)) * 600f)) * 1.5f));
                    let _e1850 = nz2_u0028_vf3_u003b((&param_81));
                    local_23 = (_e1734 + ((_e1752 * _e1829) * 0.33333334f));
                    local_24 = (_e1736 + (_e1752 * _e1752));
                    local_25 = (_e1738 + (_e1752 * f32((vec2<f16>(_e1850).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3522 = local_23;
                    phi_7054_ = _e3522;
                    let _e3525 = local_24;
                    phi_7050_ = _e3525;
                    let _e3528 = local_25;
                    phi_7047_ = _e3528;
                    phi_7046_ = (_e1740 + 1i);
                }
            }
            let _e1861 = global.uFct[1u];
            let _e1864 = global.uFct[2u];
            let _e1867 = global.uFcD[1u];
            let _e1870 = local_16;
            let _e1873 = local_17;
            let _e1878 = smoothstep(_e1861, _e1864, (_e1698 * exp((((4.65f * _e1867) * _e1870) / sqrt(_e1873)))));
            let _e1881 = global.uFcE;
            let _e1885 = global.uFct[3u];
            let _e1888 = (1f - _e1716);
            let _e1892 = local_18;
            let _e1897 = local_19;
            let _e1899 = n_3;
            let _e1905 = global.uFcA[0u];
            let _e1906 = (1f - max(-(dot(_e653, _e1899)), 0f));
            let _e1914 = exp(((_e1897 * ((4.65f * _e1885) / sqrt((_e1892 * ((_e1716 * _e1716) + (_e1888 * _e1888)))))) - ((0.5f * _e1885) * _e1885)));
            let _e1919 = global.uFcB[1u];
            let _e1926 = global.uFcB[3u];
            phi_7162_ = f16((min(((_e1665 * _e1878) * mix(_e1905, 1f, pow(_e1906, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1914), _e1650)), _e1919)));
            phi_7144_ = f16((_e1878 * _e1881));
            phi_7126_ = f16((_e1914 * mix(1f, (2f * _e1906), _e1926)));
        }
        let _e1933 = phi_7162_;
        let _e1935 = phi_7144_;
        let _e1937 = phi_7126_;
        phi_7160_ = _e1933;
        phi_7142_ = _e1935;
        phi_7124_ = _e1937;
    }
    let _e1939 = phi_7160_;
    let _e1941 = phi_7142_;
    let _e1943 = phi_7124_;
    let _e1946 = global.uLpS[0u];
    phi_7619_ = _e747;
    phi_7400_ = _e747;
    if ((_e1946 > 0f) && (_e759 > 0.002f)) {
        let _e1954 = rd[1u];
        let _e1961 = global.uLpS[1u];
        let _e1964 = global.uLpF[3u];
        let _e1966 = max(_e1961, (_e1964 / _e759));
        let _e1968 = min(_e1966, (0.35f / (_e791 / sqrt(max(abs(_e1954), 0.08f)))));
        let _e1971 = global.uLpF[0u];
        let _e1974 = global.uLpF[1u];
        let _e1994 = global.uLpF[2u];
        let _e1996 = ((((_e1946 * smoothstep(_e1971, _e1974, (_e763 / sqrt((9.81f * _e759))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e762) * _e1650)) * _e759))) * f32((_e1650 - clamp(max(f16(_e849), f16(_e850)), _e747, _e1650)))) * pow((_e1968 / _e1966), _e1994));
        phi_7055_ = f16(_e1996);
        if (_e1996 > 0.01f) {
            let _e2001 = global.uLpA[3u];
            let _e2005 = (vec2((0.5f * _e2001)) / (_e740 * 1f));
            let _e2008 = (_e741 - (vec2<f32>(_e761) * _e2005));
            let _e2009 = textureSample(uState, uState_s, _e2008);
            s1_ = _e2009;
            let _e2010 = _e2009.yz;
            let _e2013 = textureSample(uState, uState_s, (_e2008 - (_e2010 * _e2005)));
            s2_ = _e2013;
            let _e2017 = f32(max(_e762, f16(0.001f)));
            let _e2026 = global.uLpA[0u];
            let _e2029 = global.uLpA[1u];
            let _e2031 = s1_[0u];
            let _e2035 = s2_[0u];
            phi_7055_ = f16((_e1996 * smoothstep(_e2026, _e2029, max(((1f - (length(_e2010) / _e2017)) * smoothstep(0.0006f, 0.0018f, _e2031)), ((1f - (length(_e2013.yz) / _e2017)) * smoothstep(0.0006f, 0.0018f, _e2035))))));
        }
        let _e2043 = phi_7055_;
        phi_7632_ = _e747;
        phi_7413_ = _e747;
        if (f32(_e2043) > 0.01f) {
            let _e2047 = st[2u];
            let _e2049 = st[1u];
            let _e2055 = f32((atan2(f16(_e2047), f16(_e2049)) / f16(0.392699f)));
            let _e2056 = floor(_e2055);
            let _e2058 = smoothstep(0.4f, 0.6f, (_e2055 - _e2056));
            let _e2059 = log2(_e1968);
            let _e2060 = floor(_e2059);
            let _e2062 = smoothstep(0.4f, 0.6f, (_e2059 - _e2060));
            dS = vec2<f32>(0f, 0f);
            phi_7059_ = _e747;
            phi_7057_ = _e747;
            phi_7056_ = 0i;
            loop {
                let _e2064 = phi_7059_;
                let _e2066 = phi_7057_;
                let _e2068 = phi_7056_;
                local_20 = _e2066;
                local_21 = _e2064;
                local_22 = _e2064;
                if (_e2068 < 8i) {
                    let _e2071 = f32((_e2068 & 1i));
                    let _e2074 = f32((_e2068 >> bitcast<u32>(2i)));
                    let _e2076 = global.uTime;
                    let _e2081 = f32(((_e2068 >> bitcast<u32>(1i)) & 1i));
                    let _e2083 = ((_e2076 * 2f) + (0.5f * _e2081));
                    let _e2084 = fract(_e2083);
                    let _e2085 = floor(_e2083);
                    let _e2092 = (_e2060 + _e2074);
                    let _e2099 = (_e2056 + _e2071);
                    let _e2100 = (_e2099 + 16f);
                    let _e2106 = (((((_e2085 - (floor((_e2085 / 32f)) * 32f)) * 2f) + _e2081) + (64f * (_e2092 - (floor((_e2092 / 4f)) * 4f)))) + ((_e2100 - (floor((_e2100 / 16f)) * 16f)) * 17f));
                    if (_e2071 > 0.5f) {
                        phi_7652_ = _e2058;
                    } else {
                        phi_7652_ = (1f - _e2058);
                    }
                    let _e2115 = phi_7652_;
                    if (_e2074 > 0.5f) {
                        phi_7653_ = _e2062;
                    } else {
                        phi_7653_ = (1f - _e2062);
                    }
                    let _e2120 = phi_7653_;
                    let _e2121 = (((1f - abs(((2f * _e2084) - 1f))) * _e2115) * _e2120);
                    if (_e2121 < 0.004f) {
                        phi_7677_ = _e2064;
                        phi_7673_ = _e2066;
                        continue;
                    }
                    let _e2123 = (_e2099 * 0.392699f);
                    let _e2126 = vec2<f32>(cos(_e2123), sin(_e2123));
                    d_3 = _e2126;
                    let _e2133 = ((_e738 * 1f) - (vec2<f32>((_e761 * _e1650)) * ((_e2084 - 0.5f) * 0.5f)));
                    let _e2135 = d_3[1u];
                    let _e2138 = d_3[0u];
                    let _e2144 = global.uLpS[2u];
                    let _e2148 = (vec2<f32>(dot(_e2133, vec2<f32>(-(_e2135), _e2138)), (dot(_e2133, _e2126) / _e2144)) * exp2(_e2092));
                    param_82 = vec3<f32>(_e2148.x, _e2148.y, (_e2106 + 0.5f));
                    let _e2152 = nz2_u0028_vf3_u003b((&param_82));
                    let _e2153 = f16(0.5f);
                    let _e2154 = vec2(_e2153);
                    let _e2156 = (vec2<f16>(_e2152) - _e2154);
                    m = vec2<f32>(_e2156);
                    let _e2162 = ((_e2148 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2156 * f16(0.8f))));
                    param_83 = vec3<f32>(_e2162.x, _e2162.y, (_e2106 + 7.5f));
                    let _e2167 = nz2_u0028_vf3_u003b((&param_83));
                    m2_1 = vec2<f32>((vec2<f16>(_e2167) - _e2154));
                    let _e2172 = m[0u];
                    let _e2177 = m2_1[0u];
                    let _e2182 = f16(_e2121);
                    let _e2184 = d_3[1u];
                    let _e2186 = d_3[0u];
                    let _e2190 = dS;
                    dS = (_e2190 + (vec2<f32>(-(_e2184), _e2186) * f32((_e2182 * ((f16(1.6f) * f16(_e2172)) + (f16(1.4f) * f16(_e2177)))))));
                    let _e2193 = m[1u];
                    let _e2197 = m2_1[1u];
                    let _e2202 = m2_1[0u];
                    phi_7677_ = (_e2064 + (_e2182 * (((_e2153 * f16(_e2193)) + (f16(0.7f) * f16(_e2197))) + (f16(0.4f) * f16(_e2202)))));
                    phi_7673_ = (_e2066 + (_e2182 * _e2182));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2212 = phi_7677_;
                    let _e2214 = phi_7673_;
                    phi_7059_ = _e2212;
                    phi_7057_ = _e2214;
                    phi_7056_ = (_e2068 + 1i);
                }
            }
            let _e2218 = local_20;
            let _e2221 = (_e1650 / sqrt(max(_e2218, f16(0.05f))));
            let _e2222 = n_3;
            let _e2224 = dS[0u];
            let _e2226 = dS[1u];
            let _e2231 = global.uLpA[2u];
            n_3 = normalize((_e2222 - (vec3<f32>(_e2224, 0f, _e2226) * (f32((_e2221 * _e2043)) * _e2231))));
            let _e2238 = local_21;
            let _e2244 = local_22;
            phi_7632_ = (_e2043 * smoothstep(_e747, f16(0.4f), (_e2238 * _e2221)));
            phi_7413_ = f16((f32(((_e2043 * _e2244) * _e2221)) * min((((1.6f * _e759) * _e1968) * _e2231), 0.8f)));
        }
        let _e2255 = phi_7632_;
        let _e2257 = phi_7413_;
        phi_7619_ = _e2255;
        phi_7400_ = _e2257;
    }
    let _e2259 = phi_7619_;
    let _e2261 = phi_7400_;
    let _e2263 = global.uTrcN;
    if (_e2263 > 0f) {
        let _e2267 = global.uTrcTexel[0u];
        let _e2268 = vec2<f32>(_e2267, 0f);
        let _e2270 = textureSample(uTrc, uTrc_s, (_e741 + _e2268));
        let _e2274 = textureSample(uTrc, uTrc_s, (_e741 - _e2268));
        let _e2281 = global.uTrcTexel[1u];
        let _e2282 = vec2<f32>(0f, _e2281);
        let _e2284 = textureSample(uTrc, uTrc_s, (_e741 + _e2282));
        let _e2287 = textureSample(uTrc, uTrc_s, (_e741 - _e2282));
        let _e2290 = n_3;
        n_3 = normalize((_e2290 - ((vec3<f32>(f32((vec4<f16>(_e2270).x - vec4<f16>(_e2274).x)), 0f, (_e2284.x - _e2287.x)) * _e2263) * f32(smoothstep(f16(0.02f), f16(0.2f), _e762)))));
    }
    if _e772 {
        let _e2302 = global.uSimTexel[0u];
        let _e2305 = global.uDomain[0u];
        let _e2306 = (_e2302 * _e2305);
        let _e2307 = P_3[1u];
        let _e2308 = vec2<f32>(_e2306, 0f);
        param_84 = (_e738 - _e2308);
        param_85 = _e2307;
        let _e2310 = etaAt_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
        param_86 = (_e738 + _e2308);
        param_87 = _e2307;
        let _e2312 = etaAt_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
        let _e2315 = vec2<f32>(0f, _e2306);
        param_88 = (_e738 - _e2315);
        param_89 = _e2307;
        let _e2317 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e738 + _e2315);
        param_91 = _e2307;
        let _e2319 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2322 = normalize(vec3<f32>((_e2310 - _e2312), (2f * _e2306), (_e2317 - _e2319)));
        let _e2331 = log2(clamp((f32((_e762 * _e1650)) * sqrt((1f + min((_e665 * _e665), 9f)))), 0.1f, 6f));
        let _e2332 = floor(_e2331);
        let _e2333 = (_e2331 - _e2332);
        let _e2335 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7070_ = 0i;
        loop {
            let _e2343 = phi_7070_;
            if (_e2343 < 2i) {
                if (_e2343 == 0i) {
                    phi_7650_ = (1f - _e2333);
                } else {
                    phi_7650_ = _e2333;
                }
                let _e2348 = phi_7650_;
                let _e2349 = P_3[1u];
                let _e2354 = (_e2349 + (exp2((_e2332 + f32(_e2343))) * (_e2335 - (floor((_e2335 / 600f)) * 600f))));
                let _e2355 = (_e2354 * 33.333336f);
                let _e2356 = (_e738 * 1f);
                let _e2357 = (_e2356 * vec2<f32>(166.66667f, 166.66667f));
                param_92 = vec3<f32>(_e2357.x, _e2357.y, _e2355);
                let _e2361 = nz2_u0028_vf3_u003b((&param_92));
                a_4 = _e2361;
                let _e2363 = ((_e2356 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2363.x, _e2363.y, _e2355);
                let _e2367 = nz2_u0028_vf3_u003b((&param_93));
                bx = _e2367;
                let _e2369 = ((_e2356 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2369.x, _e2369.y, _e2355);
                let _e2373 = nz2_u0028_vf3_u003b((&param_94));
                bz = _e2373;
                let _e2374 = (_e2356 * vec2<f32>(50f, 50f));
                let _e2375 = (_e2354 * 13.333335f);
                param_95 = vec3<f32>(_e2374.x, _e2374.y, _e2375);
                let _e2379 = nz2_u0028_vf3_u003b((&param_95));
                c_2 = _e2379;
                let _e2381 = ((_e2356 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_96 = vec3<f32>(_e2381.x, _e2381.y, _e2375);
                let _e2385 = nz2_u0028_vf3_u003b((&param_96));
                cx = _e2385;
                let _e2387 = ((_e2356 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2387.x, _e2387.y, _e2375);
                let _e2391 = nz2_u0028_vf3_u003b((&param_97));
                cz = _e2391;
                let _e2393 = bx[0u];
                let _e2395 = bz[0u];
                let _e2399 = a_4[0u];
                let _e2405 = cx[0u];
                let _e2407 = cz[0u];
                let _e2411 = c_2[0u];
                let _e2418 = gs;
                gs = (_e2418 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2393, _e2395)) - vec2(smoothstep(0.38f, 0.62f, _e2399))) * (1f - smoothstep(0.0015f, 0.005f, _e791))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2405, _e2407)) - vec2(smoothstep(0.38f, 0.62f, _e2411))) * 1.2f)) * _e2348));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7070_ = (_e2343 + 1i);
            }
        }
        let _e2421 = n_3;
        let _e2423 = gs[0u];
        let _e2425 = gs[1u];
        let _e2431 = vec3<f32>(vec3(_e727));
        let _e2433 = normalize(mix(_e2421, normalize((_e2322 - (vec3<f32>(_e2423, 0f, _e2425) * 1.6f))), _e2431));
        n_3 = _e2433;
        let _e2434 = nW;
        nW = mix(_e2434, _e2322, _e2431);
        let _e2436 = dot(_e2433, _e654);
        if (_e2436 < 0.22f) {
            let _e2438 = n_3;
            n_3 = normalize((_e2438 + ((_e654 * (0.22f - _e2436)) * _e771)));
        }
    }
    let _e2446 = global.uCine[2u];
    let _e2449 = global.uCine[3u];
    let _e2451 = (_e662 + vec3<f32>(_e2446, 0f, _e2449));
    let _e2454 = global.uLt2_[3u];
    let _e2455 = (_e2454 > 0.5f);
    if _e2455 {
        param_98 = _e662;
        let _e2456 = sSun_u0028_vf3_u003b((&param_98));
        phi_7072_ = _e2456;
    } else {
        phi_7072_ = 0f;
    }
    let _e2458 = phi_7072_;
    param_99 = _e2451;
    let _e2460 = sShade_u0028_vf3_u003b((&param_99));
    let _e2461 = (select(1f, _e2458, _e2455) * _e2460);
    if _e2455 {
        param_100 = vec3<f32>(0f, 1f, 0f);
        let _e2462 = sAmb_u0028_vf3_u003b((&param_100));
        param_101 = _e738;
        let _e2463 = sVis2_u0028_vf2_u003b((&param_101));
        gAmb = (_e2462 * mix(0.2f, 1f, _e2463.y));
    }
    let _e2467 = gAmb;
    let _e2469 = global.uAmbT;
    let _e2473 = global.uLt[1u];
    let _e2474 = ((_e2467 * _e2469) * _e2473);
    ambW = _e2474;
    let _e2476 = global.uSunT;
    let _e2480 = global.uLt[0u];
    let _e2482 = gSun;
    let _e2483 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2476) * _e2480) * _e2482);
    sunW = _e2483;
    let _e2486 = max(f16(_e849), f16(_e850));
    let _e2488 = (f32(_e2486) > 0.02f);
    phi_5526_ = _e2488;
    if _e2488 {
        phi_5526_ = _e2455;
    }
    let _e2490 = phi_5526_;
    if _e2490 {
        let _e2493 = global.uWeb4_[1u];
        let _e2494 = f16(_e2493);
        let _e2496 = vec3<f32>(vec3<f16>(_e2494, _e747, _e2494));
        let _e2499 = vec3<f32>(vec3<f16>(_e2494, _e747, -(_e2494)));
        param_102 = (_e2451 + _e2496);
        let _e2501 = sShade_u0028_vf3_u003b((&param_102));
        param_103 = (_e2451 - _e2496);
        let _e2503 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2451 + _e2499);
        let _e2506 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2451 - _e2499);
        let _e2509 = sShade_u0028_vf3_u003b((&param_105));
        phi_7073_ = f16((0.2f * (_e2461 + (_e2458 * (((_e2501 + _e2503) + _e2506) + _e2509)))));
    } else {
        phi_7074_ = f16(_e2461);
        if _e2488 {
            param_106 = _e662;
            let _e2516 = sShade_u0028_vf3_u003b((&param_106));
            phi_7074_ = f16((0.2f * (_e2461 + (4f * _e2516))));
        }
        let _e2522 = phi_7074_;
        phi_7073_ = _e2522;
    }
    let _e2524 = phi_7073_;
    let _e2527 = global.uCine[0u];
    let _e2529 = global.uSunD;
    let _e2537 = global.uShFm;
    let _e2538 = f16(0.1f);
    let _e2545 = n_3;
    nf = _e2545;
    let _e2548 = global.uFtF[2u];
    if (_e2548 > 0f) {
        let _e2550 = n_3;
        nf = normalize(mix(_e2550, vec3<f32>(0f, 1f, 0f), vec3(_e841)));
    }
    let _e2554 = nf;
    let _e2556 = fN[0u];
    let _e2558 = fN[1u];
    let _e2564 = normalize((_e2554 - vec3<f32>(vec3<f16>(f16(_e2556), _e747, f16(_e2558)))));
    nf = _e2564;
    let _e2568 = nf[1u];
    let _e2571 = global.uMoss[1u];
    let _e2572 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2571);
    let _e2574 = global.uWhS;
    let _e2582 = f16(0.22f);
    let _e2587 = ((((_e2572 * _e2574) * _e2483) * f32(mix(_e2524, _e1650, (f16(_e2537) * smoothstep(_e2538, f16(0.7f), _e2486))))) * f32((((f16(max(dot(_e2564, _e2529), 0f)) * f16(_e823)) + _e2538) + (_e2582 * f16((_e2527 * pow(clamp(((dot(_e653, _e2529) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2589 = global.uWhA;
    let _e2602 = global.uMwT;
    let _e2605 = vec3(_e1650);
    let _e2610 = vec3<f16>((_e2587 + ((((_e2572 * _e2589) * _e2474) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2568))))) * _e840)));
    let _e2612 = f16(_e825);
    let _e2617 = f16(_e2461);
    let _e2618 = (vec3<f16>(_e2483) * _e2617);
    let _e2623 = f16(_e831);
    let _e2624 = (_e1650 - _e2623);
    let _e2628 = ((_e2610 * ((_e2612 * _e863) * _e2624)) + ((((_e2610 * (_e2605 - ((_e2605 - vec4<f16>(_e2602).xyz) * f16(_e854)))) * (_e2612 * f16(_e827))) + (_e2618 * f16((0.25f * _e855)))) * _e2623));
    let _e2634 = vec4<f16>(_e2628.x, _e2628.y, _e2628.z, ((_e1650 - _e863) * _e2624));
    fo = vec4<f32>(_e2634);
    let _e2638 = (_e2634.xyz * mix(_e1650, _e1943, _e1941));
    fo[0u] = f32(_e2638.x);
    fo[1u] = f32(_e2638.y);
    fo[2u] = f32(_e2638.z);
    let _e2648 = f32(_e1939);
    if (_e2648 > 0f) {
        let _e2650 = fo;
        let _e2654 = fo[3u];
        let _e2660 = global.uFcA[1u];
        let _e2665 = global.uFcD[2u];
        let _e2672 = global.uFct[3u];
        let _e2680 = global.uFcD[3u];
        let _e2686 = (vec3<f32>(vec4<f16>(_e2650).xyz) + (((vec3<f32>((_e2610 - vec3<f16>(_e2587))) * _e2665) + (_e2587 * mix(1f, (f32(_e1943) * exp((-(_e2672) * _e2672))), _e2680))) * (f32(((f16(_e2654) * _e1939) * _e1943)) * _e2660)));
        let _e2687 = fo[3u];
        fo = vec4<f32>(_e2686.x, _e2686.y, _e2686.z, f32((f16(_e2687) * (_e1650 - _e1939))));
    }
    let _e2701 = global.uSpdF;
    let _e2702 = f16(0.15f);
    param_107 = _e763;
    param_108 = _e780;
    let _e2709 = sizeWe_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    param_109 = _e2709;
    let _e2710 = sizeRough_u0028_f1_u003b((&param_109));
    let _e2715 = global.uShn[0u];
    let _e2716 = n_3;
    let _e2725 = mix(_e2715, 1f, smoothstep(0.15f, 0.6f, ((_e791 / sqrt(max(dot(_e654, _e2716), 0.08f))) / max((0.5f * _e780), 0.004f))));
    let _e2728 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e784)) * smoothstep(_e2702, f16(_e2701), _e762))) * smoothstep(0.002f, 0.01f, _e780)) * mix(0.15f, 1f, _e2710))) * f16(_e2725));
    let _e2731 = normalize((_e654 + _e2529));
    hv = _e2731;
    let _e2732 = (_e762 * _e1650);
    let _e2733 = f16(0.02f);
    let _e2734 = f16(0.3f);
    let _e2744 = global.uShn[1u];
    let _e2748 = f32(mix(_e2733, f16(0.06f), smoothstep(_e2733, _e2734, _e2732)));
    let _e2752 = ((_e2748 + (f32((f16(0.05f) * smoothstep(_e2734, f16(2f), _e762))) * mix(1f, _e2725, _e2744))) + f32((_e2582 * _e2728)));
    let _e2755 = global.uSpk[0u];
    let _e2756 = (_e2755 > 0f);
    let _e2757 = (_e780 > 0.002f);
    phi_7235_ = _e1650;
    if (_e2756 && _e2757) {
        let _e2760 = f16((_e2748 / _e2752));
        let _e2764 = global.uSpk2_[2u];
        phi_7235_ = f16(mix(1f, f32((_e2760 * _e2760)), _e2764));
    }
    let _e2769 = phi_7235_;
    let _e2770 = tnV[1u];
    let _e2773 = tnV[3u];
    let _e2774 = (smoothstep(0.02f, 0.1f, _e2770) * _e2773);
    let _e2776 = tnV[0u];
    phi_7228_ = _e2752;
    if (_e2776 > 0f) {
        let _e2778 = tnV[0u];
        phi_7228_ = max(_e2752, sqrt(sqrt(_e2778)));
    }
    let _e2783 = phi_7228_;
    let _e2784 = n_3;
    let _e2787 = global.uFlmG[0u];
    let _e2788 = (_e2787 > 0f);
    phi_5919_ = _e2788;
    if _e2788 {
        let _e2791 = global.uFlmG[1u];
        phi_5919_ = (_e780 < _e2791);
    }
    let _e2794 = phi_5919_;
    phi_7239_ = _e2769;
    phi_7238_ = _e2783;
    phi_7236_ = _e2784;
    if _e2794 {
        if _e1125 {
            phi_7215_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e762) * _e762)) * _e780)));
        } else {
            phi_7215_ = 1f;
        }
        let _e2803 = phi_7215_;
        let _e2805 = (_e762 * _e762);
        let _e2812 = global.uFlmG[1u];
        let _e2816 = (((_e2803 * _e2787) * min(1f, (f32(_e2805) / _e782))) * (1f - smoothstep((0.3f * _e2812), _e2812, _e780)));
        let _e2817 = n_3;
        let _e2821 = global.uFlmF;
        let _e2822 = min(_e2821, 1f);
        let _e2824 = (_e791 / mix(1f, max(dot(_e654, _e2817), 0.08f), _e2822));
        let _e2825 = (_e2821 > 1.5f);
        phi_7217_ = 1f;
        if _e2825 {
            phi_7217_ = exp2(ceil(clamp(log2((max(_e2824, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2833 = phi_7217_;
        let _e2834 = (_e2824 / _e2833);
        let _e2841 = (1f - (_e2822 * smoothstep(0.003f, 0.009f, _e2834)));
        let _e2842 = ((_e662 * 1f) / vec3((0.012f * _e2833))).xzy;
        param_110 = _e2842;
        let _e2843 = nz2_u0028_vf3_u003b((&param_110));
        let _e2845 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2843) - _e2845)) * _e2841);
        param_111 = ((_e2842 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2852 = nz2_u0028_vf3_u003b((&param_111));
        if _e2825 {
            phi_7219_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2834)));
        } else {
            phi_7219_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2834)));
        }
        let _e2862 = phi_7219_;
        g2_ = (vec2<f32>((vec2<f16>(_e2852) - _e2845)) * _e2862);
        let _e2866 = global.uFlmS;
        if (_e2866 > 0f) {
            let _e2868 = f16(13900f);
            let _e2876 = (_e2866 * (1f - smoothstep(30f, 200f, (f32((((_e2868 * _e762) * _e762) * _e1650)) * _e780))));
            let _e2878 = (vec2<f32>(262f, 785f) / vec2(_e2833));
            let _e2880 = exp((_e2878 * _e780));
            el = (((_e2880 * 2f) / (vec2<f32>(1f, 1f) + (_e2880 * _e2880))) / (vec2<f32>(1f, 1f) + (_e2878 / vec2<f32>(vec2((_e2868 * max((_e2805 * _e1650), f16(0.001f))))))));
            let _e2895 = el[0u];
            let _e2897 = g1_;
            g1_ = (_e2897 * mix(1f, _e2895, _e2876));
            let _e2900 = el[1u];
            let _e2902 = g2_;
            g2_ = (_e2902 * mix(1f, _e2900, _e2876));
        }
        let _e2904 = n_3;
        let _e2907 = g1_[0u];
        let _e2909 = g2_[0u];
        let _e2912 = g1_[1u];
        let _e2914 = g2_[1u];
        phi_7239_ = f16(mix(f32(_e2769), 1f, clamp(_e2816, 0f, 1f)));
        phi_7238_ = mix(_e2783, max(_e2783, mix(0.45f, 0.1f, _e2841)), _e2816);
        phi_7236_ = normalize((_e2904 + (vec3<f32>((_e2907 + _e2909), 0f, (_e2912 + _e2914)) * (_e2816 * 1.1f))));
    }
    let _e2928 = phi_7239_;
    let _e2930 = phi_7238_;
    let _e2932 = phi_7236_;
    param_112 = _e2932;
    param_113 = _e654;
    param_114 = _e2529;
    param_115 = _e2930;
    let _e2933 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
    param_116 = max(dot(_e654, _e2731), 0f);
    param_117 = 0.02f;
    let _e2939 = schlick_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    spec = vec3<f32>((vec3<f16>(((((_e2483 * _e2933) * _e2461) * 3.1415927f) * _e2939)) * _e2928));
    if (_e2774 > 0f) {
        let _e2945 = n_3;
        let _e2948 = n_3[1u];
        let _e2954 = hv[1u];
        let _e2958 = ((_e2945.xz / vec2(max(_e2948, 0.25f))) - (_e2731.xz / vec2(max(_e2954, 0.1f))));
        let _e2960 = tnV[2u];
        let _e2961 = (0.00001f + _e2960);
        let _e2963 = (dot(_e2958, _e2958) / _e2961);
        let _e2965 = global.uThG;
        if (_e2965 > 0f) {
            phi_7240_ = ((3f / _e2965) * pow(max((1f - (_e2963 / _e2965)), 0f), 2f));
        } else {
            phi_7240_ = exp(-(_e2963));
        }
        let _e2976 = phi_7240_;
        let _e2977 = spec;
        let _e2982 = n_3;
        spec = mix(_e2977, (_e2483 * ((f32((_e2617 * f16(0.005f))) * _e2976) / (_e2961 * max(dot(_e2982, _e654), 0.2f)))), vec3(_e2774));
    }
    let _e2991 = spec[0u];
    let _e2993 = spec[1u];
    let _e2995 = spec[2u];
    let _e3003 = global.uCine[1u];
    let _e3008 = spec;
    spec = (_e3008 / vec3((1f + (f32(max(f16(_e2991), max(f16(_e2993), f16(_e2995)))) / max(_e3003, 0.001f)))));
    let _e3011 = (_e1630 + _e1628);
    let _e3013 = (_e2461 > 0.02f);
    let _e3015 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7340_ = _e3015;
    if ((_e3011 > 0.0005f) && _e3013) {
        let _e3016 = n_3;
        let _e3019 = n_3[1u];
        let _e3025 = hv[1u];
        let _e3030 = rp;
        let _e3032 = (((_e3016.xz / vec2(max(_e3019, 0.25f))) - (_e2731.xz / vec2(max(_e3025, 0.1f)))) - (_e3030 * 0.5f));
        let _e3034 = global.uGlitD;
        let _e3038 = (_e3034 * clamp(((_e3011 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3040 = global.uGltB;
        let _e3042 = min(_e3038, (_e3040 * _e3011));
        let _e3043 = (_e3042 + _e1628);
        let _e3045 = global.uGltP;
        phi_7308_ = _e3043;
        if (_e3045 > 0f) {
            let _e3050 = global.uGlit[1u];
            let _e3058 = rd[1u];
            let _e3062 = (((((((_e3045 * 100f) * _e3050) * sqrt(_e1630)) * _e658) * _e786) / _e790) / sqrt(max(abs(_e3058), 0.08f)));
            phi_7308_ = (min(_e3042, (0.00002f + (_e3062 * _e3062))) + _e1628);
        }
        let _e3068 = phi_7308_;
        let _e3081 = (((((vec3<f32>(_e2618) * _e1178) * exp((-(dot(_e3032, _e3032)) / _e3068))) * _e3042) / vec3(_e3043)) * pow((_e3038 / _e3034), 2f));
        phi_7341_ = vec3<f16>(_e3081);
        if _e2756 {
            let _e3085 = global.uSpk2_[1u];
            phi_7341_ = vec3<f16>((_e3081 * mix(1f, _e3085, smoothstep(0f, (2f * _e3038), _e1628))));
        }
        let _e3092 = phi_7341_;
        phi_7340_ = _e3092;
    }
    let _e3094 = phi_7340_;
    phi_7349_ = _e3015;
    if ((_e2756 && _e3013) && _e2757) {
        let _e3097 = f32(_e2732);
        let _e3098 = n_3;
        let _e3101 = n_3[1u];
        let _e3107 = hv[1u];
        let _e3111 = ((_e3098.xz / vec2(max(_e3101, 0.25f))) - (_e2731.xz / vec2(max(_e3107, 0.1f))));
        let _e3115 = global.uSpkW[1u];
        if (_e3115 > 0f) {
            phi_7320_ = smoothstep((0.1f * _e3115), _e3115, _e1630);
        } else {
            phi_7320_ = 0f;
        }
        let _e3120 = phi_7320_;
        let _e3125 = f16(0.4f);
        let _e3126 = f16(smoothstep(1f, 2.2f, _e784));
        let _e3131 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3097), _e3120)))) * (_e1650 - (_e3125 * _e3126))));
        let _e3135 = global.uSpk[2u];
        phi_7350_ = _e3015;
        if (dot(_e3111, _e3111) < (f32((f16(6f) * f16(_e3135))) * _e3131)) {
            let _e3142 = nW;
            let _e3144 = _e653.xz;
            let _e3149 = nW[1u];
            let _e3155 = rd[1u];
            let _e3159 = global.uTime;
            let _e3162 = global.uSpkA[0u];
            let _e3172 = (_e3162 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e791) / (clamp((((-(dot(_e3142.xz, normalize(_e3144))) / max(_e3149, 0.25f)) * length(_e3144)) - _e3155), 0.2f, 1f) * _e3162)))))))));
            let _e3175 = global.uSpkA[2u];
            let _e3178 = global.uSpkA[3u];
            let _e3187 = (_e3175 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3178 * _e791) / _e3175))))))));
            let _e3188 = (_e738 * 1f);
            let _e3190 = vec2<f32>((_e761 * _e1650));
            let _e3193 = global.uSpkR[0u];
            let _e3200 = global.uSpkR[1u];
            let _e3203 = ((_e3190 + ((_e770 * _e3193) * smoothstep(0.02f, 0.15f, _e3097))) / vec2((_e3172 * _e3200)));
            let _e3205 = dir[1u];
            let _e3207 = dir[0u];
            let _e3213 = f32((atan2(f16(_e3205), f16(_e3207)) / f16(0.392699f)));
            let _e3214 = floor(_e3213);
            let _e3216 = smoothstep(0.15f, 0.85f, (_e3213 - _e3214));
            let _e3218 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7322_ = _e3218;
            if (_e3216 < 1f) {
                param_118 = (_e3188 / vec2(_e3172));
                param_119 = _e3214;
                param_120 = _e3203;
                param_121 = (_e3159 * _e3200);
                let _e3224 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
                phi_7322_ = (_e3218 + (vec2<f16>(_e3224) * (_e1650 - f16(_e3216))));
            }
            let _e3229 = phi_7322_;
            phi_7323_ = _e3229;
            if (_e3216 > 0f) {
                param_122 = (_e3188 / vec2(_e3172));
                param_123 = (_e3214 + 1f);
                param_124 = _e3203;
                param_125 = (_e3159 * _e3200);
                let _e3235 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7323_ = (_e3229 + (vec2<f16>(_e3235) * f16(_e3216)));
            }
            let _e3241 = phi_7323_;
            let _e3242 = f16(_e3216);
            let _e3244 = (_e1650 - _e3242);
            let _e3252 = (vec2<f32>(0.8f, 1f) / vec2(_e3187));
            let _e3255 = global.uSpkD[1u];
            let _e3258 = global.uSpkF[0u];
            let _e3261 = global.uSpkF[1u];
            let _e3263 = (_e3255 * smoothstep(_e3258, _e3261, _e3097));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3263 > 0f) {
                let _e3267 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3188) * _e3252) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3267.x, _e3267.y, (_e3159 * 6f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3190 + vec2<f32>((_e769 * _e2702)))) * _e3252) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3278 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3278;
            }
            let _e3282 = global.uSpkD[0u];
            let _e3285 = b_2[1u];
            let _e3290 = b_2[2u];
            let _e3298 = (_e3111 + (((vec2<f32>((_e3241 / vec2(sqrt(((_e3242 * _e3242) + (_e3244 * _e3244)))))) * _e3282) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3285)), f16(_e3290))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3263)) * sqrt(_e3131)));
            let _e3301 = global.uSpkD[2u];
            let _e3310 = global.uSpkY;
            let _e3316 = global.uSpkD[3u];
            phi_7350_ = vec3<f16>(((_e2483 * _e3310) * (((f32((_e2617 * f16(_e2755))) * _e3316) * f32(mix(_e1650, _e3125, _e3126))) * exp((-(dot(_e3298, _e3298)) / ((_e3301 * _e3131) * min(1f, pow((((1.47f * _e3178) * _e791) / _e3187), 2f))))))));
        }
        let _e3330 = phi_7350_;
        phi_7349_ = _e3330;
    }
    let _e3332 = phi_7349_;
    phi_7347_ = _e3094;
    if _e2756 {
        let _e3337 = global.uSpkW[1u];
        if (_e3337 > 0f) {
            phi_7331_ = smoothstep((0.1f * _e3337), _e3337, _e1630);
        } else {
            phi_7331_ = 0f;
        }
        let _e3342 = phi_7331_;
        let _e3349 = global.uSpkW[0u];
        let _e3353 = (_e1650 - f16(((max(f32(smoothstep(f16(0.03f), _e2734, _e2732)), _e3342) * smoothstep(0.008f, 0.02f, _e780)) * (1f - _e3349))));
        let _e3354 = spec;
        spec = vec3<f32>((vec3<f16>(_e3354) * _e3353));
        phi_7347_ = (_e3094 * _e3353);
    }
    let _e3360 = phi_7347_;
    let _e3361 = (1f - _e2774);
    let _e3366 = spec;
    let _e3368 = vec3<f16>((vec3<f32>(_e3360) * _e3361));
    let _e3371 = fo[3u];
    let _e3375 = global.uGlitF;
    let _e3378 = f16(_e845);
    let _e3387 = fo;
    let _e3390 = (vec4<f16>(_e3387).xyz + ((((vec3<f16>(_e3366) + _e3368) * f16(_e3371)) + ((_e3368 * f16(_e3375)) * _e3378)) + (vec3<f16>((vec3<f32>(_e3332) * _e3361)) * (_e1650 - (f16(0.92f) * _e3378)))));
    let _e3391 = n_3;
    let _e3392 = nW;
    let _e3396 = (_e3391 - mix(vec3<f32>(0f, 1f, 0f), _e3392, vec3<f32>(vec3(_e727))));
    let _e3399 = global.uCam[0];
    let _e3403 = global.uCam[1];
    let _e3408 = global.uRefr;
    let _e3422 = f32(_e2261);
    phi_7432_ = _e1650;
    if (_e3422 != 0f) {
        let _e3425 = global.uLpB;
        phi_7432_ = f16(clamp((1f + ((_e3425 * _e3422) * f32(mix(f16(0.35f), _e1650, _e2617)))), 0.5f, 2f));
    }
    let _e3435 = phi_7432_;
    let _e3436 = tnV[1u];
    phi_7559_ = _e3435;
    if (_e3436 > 0f) {
        let _e3439 = tnS[2u];
        let _e3448 = global.uThn[1u];
        let _e3451 = sunW[1u];
        let _e3455 = global.uSunD[1u];
        let _e3457 = sunW[1u];
        let _e3460 = ambW[1u];
        phi_7559_ = f16((f32(_e3435) * mix(1f, clamp((1f / max((1f - (_e3439 * min(_e780, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3448 * _e2461) * _e3451) * _e3455) / ((_e3457 * _e3455) + _e3460)))));
    }
    let _e3468 = phi_7559_;
    let _e3469 = n_3;
    o = vec4<f32>(_e3469.x, _e3469.z, _e1117.x, _e1117.y);
    param_128 = f32(min(_e1119, _e1650));
    param_129 = _e2648;
    let _e3477 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3477, f32(_e3468), _e1630, _e1628);
    let _e3480 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3396, _e3399), dot(_e3396, _e3403))) * _e3408) * max(min(_e780, 0.591f), f32(((_e727 * f16(0.006f)) / _e1650)))) * _e790) / vec2((_e786 * _e658))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2524, _e2617, _e3480.x, _e3480.y));
    param_130 = f32(_e2259);
    param_131 = f32(_e2728);
    let _e3486 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3390.x), f32(_e3390.y), f32(_e3390.z), _e3486);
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
