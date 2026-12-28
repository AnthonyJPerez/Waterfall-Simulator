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
    uFcA: vec3<f32>,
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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    var phi_7618_: vec3<f32>;

    let _e433 = global.uLt2_[0u];
    if (_e433 > 0.5f) {
        let _e435 = (*n_2);
        param_11 = normalize((_e435 + vec3<f32>(0f, 0.6f, 0f)));
        let _e438 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7618_ = ((_e438 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e442 = (*n_2)[1u];
        phi_7618_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e442)));
    }
    let _e447 = phi_7618_;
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
    let _e447 = textureSample(uCookie, uCookie_s, (((_e430.xz + ((_e433.xz * (30f - _e436)) / vec2(_e441))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e447.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7615_: f32;

    let _e432 = (*P_1);
    param_12 = _e432;
    let _e433 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e436 = global.uCan[0u];
    if (_e436 > 0f) {
        let _e438 = (*P_1);
        param_13 = _e438;
        let _e439 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7615_ = mix(_e433, _e439, _e436);
    } else {
        phi_7615_ = _e433;
    }
    let _e442 = phi_7615_;
    return _e442;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7617_: f32;
    var phi_7616_: i32;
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
    phi_7617_ = 0f;
    phi_7616_ = 0i;
    loop {
        let _e454 = phi_7617_;
        let _e456 = phi_7616_;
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
            phi_7617_ = _e496;
            phi_7616_ = (_e456 + 1i);
        }
    }
    let _e491 = local;
    return mix(1f, (_e491 * 0.125f), _e436);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7687_: f32;

    let _e432 = (*q_2);
    let _e434 = global.uDomain;
    let _e436 = textureSample(uState, uState_s, (_e432 / _e434));
    s = _e436;
    let _e438 = s[0u];
    if (_e438 > 0.004f) {
        let _e440 = (*q_2);
        let _e442 = textureSample(uSimB, uSimB_s, (_e440 / _e434));
        let _e444 = s[0u];
        phi_7687_ = (_e442.x + _e444);
    } else {
        let _e446 = (*e0_);
        phi_7687_ = _e446;
    }
    let _e448 = phi_7687_;
    return _e448;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e433 = (*gn2_);
    let _e434 = (*V);
    let _e436 = (*V);
    let _e438 = (*V);
    let _e440 = (*D);
    let _e443 = (*k_1);
    let _e445 = (*k_1);
    let _e448 = (*D);
    let _e451 = (*D);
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
    return ((((13736f * _e431) * _e433) * _e435) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1963_: bool;
    var phi_7671_: vec3<f32>;
    var phi_7670_: f32;
    var phi_7669_: f32;
    var phi_7668_: i32;
    var phi_7673_: f32;
    var phi_7674_: f32;
    var phi_7686_: vec3<f32>;
    var phi_7685_: f32;
    var phi_7684_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e440 = global.uThn[2u];
    let _e441 = (*h_2);
    let _e442 = (_e440 * _e441);
    let _e443 = (2.73f / _e442);
    let _e446 = global.uThn[0u];
    let _e449 = (*v_3);
    let _e450 = (*v_3);
    let _e456 = ((((_e446 * _e443) * 0.005f) * dot(_e449, _e450)) / (9.81f + ((0.00019929f / _e442) * _e443)));
    let _e459 = global.uThn[3u];
    let _e465 = (_e456 * (_e459 / sqrt(((_e459 * _e459) + (_e456 * _e456)))));
    let _e467 = (_e465 * smoothstep(0.01f, 0.03f, _e465));
    (*V_1) = vec4<f32>(((0.25f * _e467) * _e467), _e467, 0f, 0f);
    let _e471 = (*J);
    let _e472 = (*J);
    let _e473 = dot(_e471, _e472);
    let _e474 = (_e467 <= 0f);
    phi_1963_ = _e474;
    if !(_e474) {
        phi_1963_ = (_e473 > ((2f * _e442) * _e442));
    }
    let _e480 = phi_1963_;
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
    phi_7671_ = vec3<f32>(0f, 0f, 0f);
    phi_7670_ = 0f;
    phi_7669_ = 0f;
    phi_7668_ = 0i;
    loop {
        let _e507 = phi_7671_;
        let _e509 = phi_7670_;
        let _e511 = phi_7669_;
        let _e513 = phi_7668_;
        local_2 = _e511;
        local_3 = _e509;
        local_4 = _e507;
        if (_e513 < 6i) {
            let _e521 = (_e513 - (i32(floor((f32(_e513) / f32(3i)))) * 3i));
            if (_e521 == 2i) {
                phi_7674_ = _e489;
            } else {
                if (_e521 == 1i) {
                    phi_7673_ = (1f - (_e489 * (1f - _e483)));
                } else {
                    phi_7673_ = (_e483 * (1f - _e489));
                }
                let _e532 = phi_7673_;
                phi_7674_ = _e532;
            }
            let _e534 = phi_7674_;
            if (_e534 < 0.02f) {
                phi_7686_ = _e507;
                phi_7685_ = _e509;
                phi_7684_ = _e511;
                continue;
            }
            let _e536 = (_e488 + (f32(_e521) - 1f));
            let _e537 = exp2(_e536);
            let _e538 = (0.01f * _e537);
            let _e539 = (_e537 * 0.12f);
            let _e541 = global.uTime;
            let _e549 = f32((_e513 / 3i));
            let _e552 = (((((_e541 - (floor((_e541 / 600f)) * 600f)) * 0.31622776f) / _e539) + (0.5f * _e549)) + (0.35f * (sin(((1.7f * _e491) + (2.1f * _e494))) + sin(((1.3f * _e498) - (2.3f * _e500))))));
            let _e553 = floor(_e552);
            let _e555 = (_e552 - _e553);
            let _e559 = (*p_3);
            let _e560 = (*v_3);
            q_3 = (_e559 - (_e560 * ((_e555 - 0.5f) * _e539)));
            let _e574 = q_3[0u];
            let _e577 = q_3[1u];
            let _e580 = q_3[0u];
            let _e582 = q_3[1u];
            let _e589 = ((vec2<f32>(((0.825f * _e574) - (0.565f * _e577)), ((0.565f * _e580) + (0.825f * _e582))) / vec2(_e538)) + (vec2<f32>(37.3f, 17.7f) * (((_e553 - (floor((_e553 / 97f)) * 97f)) + (_e549 * 113f)) + (_e536 * 41f))));
            q_3 = _e589;
            let _e590 = floor(_e589);
            let _e591 = (_e589 - _e590);
            u_1 = (((_e591 * _e591) * _e591) * ((_e591 * ((_e591 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e601 = (_e591 - vec2<f32>(1f, 1f));
            let _e610 = textureGather(0, uNz, uNz_s, (((_e590 - (floor((_e590 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e610;
            let _e612 = t4_[3u];
            let _e614 = t4_[2u];
            let _e615 = (_e614 - _e612);
            let _e617 = t4_[0u];
            let _e618 = (_e617 - _e612);
            let _e620 = t4_[1u];
            let _e623 = (((_e620 - _e612) - _e615) - _e618);
            let _e625 = u_1[0u];
            let _e628 = u_1[1u];
            let _e631 = u_1[0u];
            let _e633 = u_1[1u];
            let _e637 = u_1[1u];
            let _e640 = u_1[0u];
            g_1 = (((((_e591 * 30f) * _e591) * _e601) * _e601) * vec2<f32>((_e615 + (_e623 * _e637)), (_e618 + (_e623 * _e640))));
            let _e646 = g_1[0u];
            let _e649 = g_1[1u];
            let _e651 = ((0.825f * _e646) + (0.565f * _e649));
            let _e652 = g_1[1u];
            let _e654 = g_1[0u];
            let _e656 = ((0.825f * _e652) - (0.565f * _e654));
            let _e657 = vec2<f32>(_e651, _e656);
            g_1 = _e657;
            let _e658 = (*J);
            let _e661 = (*J);
            let _e673 = ((sqrt(_e534) * sin((3.1416f * _e555))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e657, _e658.xy), dot(_e657, _e661.zw)) / vec2((length(_e657) + 0.00001f)))) / _e538))));
            let _e680 = (_e673 * _e673);
            phi_7686_ = (_e507 + (vec3<f32>(_e651, _e656, ((3f * ((_e612 + (((_e615 * _e625) + (_e618 * _e628)) + ((_e623 * _e631) * _e633))) - 0.5f)) / _e538)) * _e673));
            phi_7685_ = (_e509 + _e680);
            phi_7684_ = (_e511 + (_e680 / (_e538 * _e538)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e686 = phi_7686_;
            let _e688 = phi_7685_;
            let _e690 = phi_7684_;
            phi_7671_ = _e686;
            phi_7670_ = _e688;
            phi_7669_ = _e690;
            phi_7668_ = (_e513 + 1i);
        }
    }
    let _e693 = global.uThE;
    let _e699 = local_2;
    (*V_1)[2u] = (((((0.5f * _e693) * _e467) * _e467) * _e473) * _e699);
    let _e703 = local_3;
    (*V_1)[3u] = min((_e703 * (1f / (1f + _e483))), 1f);
    let _e707 = (*V_1)[3u];
    let _e710 = (*V_1)[0u];
    (*V_1)[0u] = (_e710 * (1f - _e707));
    let _e713 = local_4;
    return (_e713 * _e467);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7627_: vec2<f32>;
    var phi_7626_: f32;
    var phi_7625_: i32;
    var phi_7628_: f32;
    var phi_7629_: f32;
    var phi_7630_: f32;
    var phi_7634_: f32;
    var phi_7635_: f32;
    var phi_1634_: bool;
    var phi_7645_: vec2<f32>;
    var phi_7667_: vec2<f32>;
    var phi_7666_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e441 = (*v_4);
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
    let _e497 = (*v_4);
    let _e499 = (_e497 / vec2(_e442));
    let _e500 = Sl;
    (*V_2) = (0.25f * dot(_e500, _e500));
    let _e503 = (*px);
    let _e506 = global.uSwF[2u];
    if (_e503 > (0.6f * _e506)) {
        return vec2<f32>(0f, 0f);
    }
    let _e512 = (*v_4);
    (*v_4) = (_e512 * (1f - (0.23f / max(_e442, 0.23f))));
    let _e515 = global.uTime;
    let _e516 = (_e515 * 0.31622776f);
    let _e519 = (*p_4)[0u];
    let _e522 = (*p_4)[1u];
    let _e526 = (*p_4)[1u];
    let _e528 = (*p_4)[0u];
    phi_7627_ = vec2<f32>(0f, 0f);
    phi_7626_ = 0f;
    phi_7625_ = 0i;
    loop {
        let _e536 = phi_7627_;
        let _e538 = phi_7626_;
        let _e540 = phi_7625_;
        local_5 = _e538;
        local_6 = _e536;
        if (_e540 < 3i) {
            let _e542 = (_e540 > 1i);
            if _e542 {
                let _e545 = global.uSwF[3u];
                phi_7629_ = (0.85f * _e545);
            } else {
                if (_e540 < 1i) {
                    phi_7628_ = _e506;
                } else {
                    phi_7628_ = (0.66f * _e506);
                }
                let _e550 = phi_7628_;
                phi_7629_ = _e550;
            }
            let _e552 = phi_7629_;
            if _e542 {
                let _e553 = Sl[1u];
                phi_7630_ = _e553;
            } else {
                let _e554 = Sl[0u];
                phi_7630_ = _e554;
            }
            let _e556 = phi_7630_;
            let _e557 = select(0.4f, 0.14f, _e542);
            if _e542 {
                phi_7634_ = (_e516 / _e557);
            } else {
                phi_7634_ = (((_e515 * 0.7905694f) + (0.35f * (sin(((1.7f * _e519) + (2.1f * _e522))) + sin(((1.3f * _e526) - (2.3f * _e528)))))) + (0.5f * f32(_e540)));
            }
            let _e563 = phi_7634_;
            let _e564 = floor(_e563);
            if _e542 {
                phi_7635_ = _e556;
            } else {
                phi_7635_ = (sin((3.1416f * (_e563 - _e564))) * _e556);
            }
            let _e570 = phi_7635_;
            let _e571 = (_e556 <= 0f);
            phi_1634_ = _e571;
            if !(_e571) {
                let _e573 = (*px);
                phi_1634_ = (_e573 > (0.7f * _e552));
            }
            let _e577 = phi_1634_;
            if _e577 {
                phi_7667_ = _e536;
                phi_7666_ = _e538;
                continue;
            }
            let _e578 = (*p_4);
            let _e579 = (*v_4);
            q_4 = (_e578 - ((_e579 * ((_e563 - _e564) - 0.5f)) * _e557));
            let _e593 = q_4[0u];
            let _e596 = q_4[1u];
            let _e599 = q_4[0u];
            let _e601 = q_4[1u];
            let _e608 = ((vec2<f32>(((0.825f * _e593) - (0.565f * _e596)), ((0.565f * _e599) + (0.825f * _e601))) / vec2(_e552)) + (vec2<f32>(37.3f, 17.7f) * ((_e564 - (floor((_e564 / 97f)) * 97f)) + (f32(_e540) * 113f))));
            q_4 = _e608;
            let _e609 = floor(_e608);
            let _e610 = (_e608 - _e609);
            u_2 = (((_e610 * _e610) * _e610) * ((_e610 * ((_e610 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e620 = (_e610 - vec2<f32>(1f, 1f));
            g_2 = ((((_e610 * 30f) * _e610) * _e620) * _e620);
            let _e628 = (((_e609 - (floor((_e609 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e629 = textureGather(0, uNz, uNz_s, _e628);
            t4_1 = _e629;
            if _e542 {
                let _e630 = (2.5f / _e552);
                let _e641 = ((_e516 - (floor((_e516 / 64f)) * 64f)) * sqrt(((24.5f / _e552) + (((0.0001825f / _e552) * _e630) * _e630))));
                let _e642 = t4_1;
                let _e645 = textureGather(2, uNz, uNz_s, _e628);
                t4_1 = ((_e642 * cos(_e641)) + (_e645 * sin(_e641)));
            }
            let _e650 = t4_1[3u];
            let _e652 = t4_1[2u];
            let _e653 = (_e652 - _e650);
            let _e655 = t4_1[0u];
            let _e656 = (_e655 - _e650);
            let _e658 = t4_1[1u];
            let _e661 = (((_e658 - _e650) - _e653) - _e656);
            let _e663 = u_2[1u];
            let _e667 = u_2[0u];
            let _e671 = g_2;
            g_2 = (_e671 * vec2<f32>((_e653 + (_e661 * _e663)), (_e656 + (_e661 * _e667))));
            let _e674 = g_2[0u];
            let _e677 = g_2[1u];
            let _e680 = g_2[1u];
            let _e682 = g_2[0u];
            let _e685 = vec2<f32>(((0.825f * _e674) + (0.565f * _e677)), ((0.825f * _e680) - (0.565f * _e682)));
            g_2 = _e685;
            let _e690 = (*vd);
            let _e691 = dot((_e685 / vec2((length(_e685) + 0.00001f))), _e690);
            let _e692 = (*px);
            let _e700 = (_e570 * (1f - smoothstep(0.25f, 0.7f, ((_e692 * sqrt((1f + (_e691 * _e691)))) / _e552))));
            if _e542 {
                let _e701 = g_2;
                phi_7645_ = ((_e701 * 0.3f) + (_e499 * dot(_e701, _e499)));
            } else {
                let _e706 = g_2;
                phi_7645_ = ((_e706 * 0.6f) + (_e499 * (0.4f * dot(_e706, _e499))));
            }
            let _e713 = phi_7645_;
            phi_7667_ = (_e536 + (_e713 * _e700));
            phi_7666_ = (_e538 + ((0.25f * _e700) * _e700));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_7667_;
            let _e722 = phi_7666_;
            phi_7627_ = _e720;
            phi_7626_ = _e722;
            phi_7625_ = (_e540 + 1i);
        }
    }
    let _e724 = (*V_2);
    let _e726 = local_5;
    (*V_2) = max((_e724 - (1.4f * _e726)), 0f);
    let _e731 = local_6;
    return _e731;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e438 = textureDimensions(uTk, 0i);
    let _e439 = vec2<i32>(_e438);
    let _e440 = (*uv_1);
    let _e443 = ((_e440 * vec2<f32>(_e439)) - vec2<f32>(0.5f, 0.5f));
    let _e444 = floor(_e443);
    f_2 = (_e443 - _e444);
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
    let _e471 = f_2[0u];
    let _e474 = k_2[2u];
    let _e476 = k_2[3u];
    let _e477 = f_2[0u];
    let _e480 = f_2[1u];
    param_16 = max(_e464, 0.004f);
    let _e483 = (*V_3);
    param_17 = _e483;
    param_18 = (mix(mix(_e467, _e469, _e471), mix(_e474, _e476, _e477), _e480) * 0.1f);
    let _e486 = global.uTnS[2u];
    param_19 = _e486;
    let _e487 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e487;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7621_: vec2<f32>;
    var phi_7620_: f32;
    var phi_7619_: i32;
    var phi_7624_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e438 = (*p_5);
    let _e441 = global.uSwL[0u];
    let _e443 = (_e438 / vec2(_e441));
    let _e444 = floor(_e443);
    let _e445 = (_e443 - _e444);
    let _e449 = ((_e445 * _e445) * (vec2<f32>(3f, 3f) - (_e445 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7621_ = vec2<f32>(0f, 0f);
    phi_7620_ = 0f;
    phi_7619_ = 0i;
    loop {
        let _e451 = phi_7621_;
        let _e453 = phi_7620_;
        let _e455 = phi_7619_;
        local_7 = _e453;
        local_8 = _e451;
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
            local_9 = (_e453 + (_e469 * _e469));
            if (_e476 < 0.002f) {
                phi_7624_ = _e451;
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
            let _e518 = (*D_2);
            let _e523 = (*J_1);
            (*J_1) = (_e523 - (vec3<f32>(_e508.x, _e508.y, (_e510 * _e512)) * (((_e503 * _e479) * _e518) * sin(_e492))));
            phi_7624_ = (_e451 + ((_e481 * _e503) * cos(_e492)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e526 = phi_7624_;
            phi_7621_ = _e526;
            let _e545 = local_9;
            phi_7620_ = _e545;
            phi_7619_ = (_e455 + 1i);
        }
    }
    let _e530 = global.uSwL[1u];
    let _e532 = local_7;
    let _e536 = (_e530 / sqrt(sqrt(max(_e532, 0.25f))));
    let _e537 = (*J_1);
    (*J_1) = (_e537 * _e536);
    let _e540 = local_8;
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

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e430 = (*v_5);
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
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: vec4<f32>;
    var param_60: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: f32;
    var su: vec4<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var wg: vec4<f32>;
    var param_66: f32;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_77: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_87: vec3<f32>;
    var bx: vec2<f32>;
    var param_88: vec3<f32>;
    var bz: vec2<f32>;
    var param_89: vec3<f32>;
    var c_2: vec2<f32>;
    var param_90: vec3<f32>;
    var cx: vec2<f32>;
    var param_91: vec3<f32>;
    var cz: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_105: vec3<f32>;
    var g2_: vec2<f32>;
    var param_106: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var b_2: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var phi_6867_: f16;
    var phi_6864_: f32;
    var phi_6862_: vec2<f16>;
    var phi_6870_: f32;
    var phi_6965_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6874_: i32;
    var phi_3260_: bool;
    var phi_6881_: f32;
    var phi_7322_: vec2<f32>;
    var phi_6882_: f32;
    var phi_7320_: vec2<f32>;
    var phi_6898_: f16;
    var phi_6890_: f32;
    var phi_3398_: bool;
    var phi_6891_: f32;
    var phi_6894_: f32;
    var phi_6893_: f32;
    var phi_6892_: f32;
    var phi_6907_: f32;
    var phi_7156_: f32;
    var phi_7123_: f32;
    var phi_4176_: bool;
    var phi_4234_: bool;
    var phi_6922_: f32;
    var phi_6919_: f32;
    var phi_6917_: f32;
    var phi_6916_: i32;
    var phi_7521_: f32;
    var phi_7520_: i32;
    var phi_7526_: f32;
    var phi_7606_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_7028_: f16;
    var phi_7010_: f16;
    var phi_6992_: f16;
    var phi_7026_: f16;
    var phi_7008_: f16;
    var phi_6990_: f16;
    var phi_6923_: f16;
    var phi_6927_: f16;
    var phi_6925_: f16;
    var phi_6924_: i32;
    var phi_7511_: f32;
    var phi_7512_: f32;
    var phi_7536_: f16;
    var phi_7532_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_7491_: f16;
    var phi_7275_: f16;
    var phi_7479_: f16;
    var phi_7263_: f16;
    var phi_6937_: i32;
    var phi_7509_: f32;
    var phi_6939_: f32;
    var phi_5401_: bool;
    var phi_6941_: f16;
    var phi_6940_: f16;
    var phi_7100_: f16;
    var phi_7093_: f32;
    var phi_5794_: bool;
    var phi_7080_: f32;
    var phi_7082_: f32;
    var phi_7084_: f32;
    var phi_7104_: f16;
    var phi_7103_: f32;
    var phi_7101_: vec3<f32>;
    var phi_7105_: f32;
    var phi_7171_: f32;
    var phi_7204_: vec3<f16>;
    var phi_7203_: vec3<f16>;
    var phi_7183_: f32;
    var phi_7185_: vec2<f16>;
    var phi_7186_: vec2<f16>;
    var phi_7213_: vec3<f16>;
    var phi_7212_: vec3<f16>;
    var phi_7194_: f32;
    var phi_7210_: vec3<f16>;
    var phi_7294_: f16;
    var phi_7419_: f16;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e584 = gl_FragCoord_1;
    let _e585 = _e584.xy;
    let _e586 = vec2<i32>(_e585);
    let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
    let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
    m0_ = _e595;
    let _e597 = m0_[0u];
    if (_e597 == 0f) {
        let _e600 = (_e586 - (_e586 & vec2<i32>(1i, 1i)));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        let _e611 = (_e600 + vec2<i32>(1i, 0i));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        let _e623 = (_e600 + vec2<i32>(0i, 1i));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e635 = (_e600 + vec2<i32>(1i, 1i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        if ((((_e609.x + _e620.x) + _e632.x) + _e644.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e585;
    let _e648 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e648;
    let _e649 = -(_e648);
    let _e650 = m0_[0u];
    let _e652 = m0_[1u];
    let _e653 = (_e650 + _e652);
    let _e655 = global.uEye;
    let _e657 = (_e655 + (_e648 * _e653));
    P_3 = _e657;
    vGr = _e595.zw;
    let _e659 = vGr;
    let _e660 = length(_e659);
    dU = vec2<f32>(0f, 0f);
    let _e661 = vec3<i32>(_e586.x, _e586.y, 2i);
    let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
    m1_ = _e667;
    let _e668 = vec3<i32>(_e586.x, _e586.y, 3i);
    let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
    m2_ = _e674;
    let _e675 = vec3<i32>(_e586.x, _e586.y, 4i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m3_ = _e681;
    let _e683 = m1_[0u];
    let _e684 = _e667.xy;
    let _e690 = m1_[1u];
    vN = vec3<f32>(_e683, sqrt(max((1f - dot(_e684, _e684)), 0f)), _e690);
    let _e693 = m2_[0u];
    vRd = vec3<f32>(_e667.z, _e667.w, _e693);
    let _e698 = m2_[1u];
    vG = _e698;
    let _e700 = m2_[3u];
    param_22 = _e700;
    let _e701 = two_u0028_f1_u003b((&param_22));
    a_2 = _e701;
    let _e703 = a_2[0u];
    vW = (0.5f + (0.5f * _e703));
    let _e707 = a_2[1u];
    vJ = _e707;
    let _e709 = m3_[0u];
    param_23 = _e709;
    let _e710 = two_u0028_f1_u003b((&param_23));
    a_2 = _e710;
    let _e711 = a_2[0u];
    vK = _e711;
    let _e713 = m3_[1u];
    param_24 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_24));
    a_2 = _e714;
    let _e716 = global.uOneSheet;
    let _e717 = (_e716 > 0.5f);
    if _e717 {
        phi_6867_ = f16(0f);
    } else {
        let _e719 = a_2[0u];
        phi_6867_ = f16(_e719);
    }
    let _e722 = phi_6867_;
    let _e724 = m3_[2u];
    param_25 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_25));
    let _e727 = m3_[3u];
    param_26 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_26));
    a_2 = _e728;
    let _e730 = m2_[2u];
    let _e731 = a_2[1u];
    dU = vec2<f32>(_e730, _e731);
    let _e733 = _e657.xz;
    let _e735 = global.uDomain;
    let _e736 = (_e733 / _e735);
    let _e738 = textureSample(uState, uState_s, _e736);
    st = _e738;
    let _e740 = st[0u];
    let _e742 = f16(0f);
    let _e744 = f32(max(f16(_e740), _e742));
    let _e746 = dU[1u];
    phi_6864_ = _e744;
    if (_e746 > 0f) {
        let _e749 = dU[0u];
        let _e751 = dU[1u];
        phi_6864_ = mix(_e744, min(_e744, _e749), _e751);
    }
    let _e754 = phi_6864_;
    let _e756 = vec4<f16>(_e738).yz;
    let _e757 = length(_e756);
    let _e758 = f32(_e757);
    if (_e758 > 0.0001f) {
        phi_6862_ = (_e756 / vec2(_e757));
    } else {
        phi_6862_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e764 = phi_6862_;
    let _e765 = vec2<f32>(_e764);
    dir = _e765;
    let _e766 = f32(_e722);
    let _e767 = (_e766 > 0f);
    phi_6870_ = _e754;
    if _e767 {
        phi_6870_ = (_e754 * mix(1f, (1f / sqrt((1f + (_e660 * _e660)))), _e766));
    }
    let _e775 = phi_6870_;
    let _e777 = (9.81f * max(_e775, 0.0001f));
    let _e779 = (_e758 / sqrt(_e777));
    let _e781 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e786 = ((_e653 * _e781) / _e785);
    let _e787 = vec3<i32>(_e586.x, _e586.y, 5i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    q0_ = _e793;
    let _e794 = vec3<i32>(_e586.x, _e586.y, 6i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    let _e801 = vec3<i32>(_e586.x, _e586.y, 7i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    q2_ = _e807;
    let _e808 = vec3<i32>(_e586.x, _e586.y, 8i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    q3_ = _e814;
    let _e815 = _e800.xy;
    bN = _e815;
    fN = _e800.zw;
    let _e818 = q2_[2u];
    let _e820 = q2_[3u];
    let _e822 = q3_[0u];
    let _e824 = q3_[1u];
    let _e826 = q3_[2u];
    let _e828 = q0_[0u];
    param_27 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_27));
    a_3 = _e829;
    let _e833 = q0_[1u];
    param_28 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_28));
    a_3 = _e834;
    let _e835 = a_3[0u];
    let _e836 = a_3[1u];
    let _e838 = q0_[2u];
    param_29 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_29));
    a_3 = _e839;
    let _e840 = a_3[0u];
    let _e842 = q0_[3u];
    param_30 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_30));
    a_3 = _e843;
    let _e844 = a_3[0u];
    let _e845 = a_3[1u];
    let _e847 = q3_[3u];
    param_31 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_31));
    a_3 = _e848;
    let _e849 = a_3[0u];
    let _e850 = a_3[1u];
    phi_6965_ = f16(_e824);
    if _e717 {
        let _e853 = q3_[1u];
        param_32 = _e853;
        let _e854 = two_u0028_f1_u003b((&param_32));
        a_3 = _e854;
        let _e855 = a_3[0u];
        phi_6965_ = f16(_e855);
    }
    let _e858 = phi_6965_;
    let _e859 = vN;
    n_3 = normalize(_e859);
    let _e862 = global.uRipN;
    let _e864 = (_e766 < 0.995f);
    if ((_e862 > 0f) && _e864) {
        let _e867 = global.uRipT;
        e_1 = _e867;
        let _e869 = e_1[0u];
        let _e872 = textureSample(uRip, uRip_s, (_e736 + vec2<f32>(_e869, 0f)));
        let _e874 = e_1[0u];
        let _e877 = textureSample(uRip, uRip_s, (_e736 - vec2<f32>(_e874, 0f)));
        let _e881 = e_1[1u];
        let _e884 = textureSample(uRip, uRip_s, (_e736 + vec2<f32>(0f, _e881)));
        let _e886 = e_1[1u];
        let _e889 = textureSample(uRip, uRip_s, (_e736 - vec2<f32>(0f, _e886)));
        let _e892 = n_3;
        let _e894 = e_1[0u];
        let _e898 = global.uDomain[0u];
        n_3 = normalize((_e892 - (vec3<f32>((_e872.x - _e877.x), 0f, (_e884.x - _e889.x)) * (_e862 / ((2f * _e894) * _e898)))));
    }
    let _e904 = vec2<f16>(_e815);
    if (f32(dot(_e904, _e904)) > 0f) {
        let _e908 = n_3;
        let _e910 = bN[0u];
        let _e912 = bN[1u];
        n_3 = normalize((_e908 - vec3<f32>(vec3<f16>(f16(_e910), _e742, f16(_e912)))));
    }
    let _e919 = (_e845 > 0.03f);
    phi_3046_ = _e919;
    if _e919 {
        let _e922 = global.uWeb3_[3u];
        phi_3046_ = (_e922 > 0f);
    }
    let _e925 = phi_3046_;
    phi_3053_ = _e925;
    if _e925 {
        let _e928 = global.uGlit[0u];
        phi_3053_ = (_e928 <= 0f);
    }
    let _e931 = phi_3053_;
    if _e931 {
        g_3 = vec2<f32>(0f, 0f);
        let _e934 = global.uWeb3_[2u];
        phi_6874_ = 0i;
        loop {
            let _e939 = phi_6874_;
            if (_e939 < 2i) {
                let _e942 = global.uTime;
                let _e944 = f32(_e939);
                let _e946 = ((_e942 * 0.625f) + (0.5f * _e944));
                let _e947 = fract(_e946);
                let _e950 = ((floor(_e946) * 2f) + _e944);
                param_33 = vec2<f32>(_e950, (8.1f + _e950));
                let _e962 = hash22_u0028_vf2_u003b((&param_33));
                let _e965 = (((_e733 - (vec2<f32>(_e756) * ((_e947 - 0.5f) * 1.6f))) + (_e962 * 9f)) * _e934);
                let _e966 = (_e942 * 2.2f);
                param_34 = vec3<f32>(_e965.x, _e965.y, _e966);
                let _e970 = nz3_u0028_vf3_u003b((&param_34));
                let _e971 = (_e965 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e971.x, _e971.y, _e966);
                let _e975 = nz3_u0028_vf3_u003b((&param_35));
                let _e977 = (_e965 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e977.x, _e977.y, _e966);
                let _e981 = nz3_u0028_vf3_u003b((&param_36));
                let _e985 = (_e965 * 2.6f);
                let _e986 = (_e985 + vec2<f32>(5f, 5f));
                let _e987 = (_e942 * 3.5200002f);
                param_37 = vec3<f32>(_e986.x, _e986.y, _e987);
                let _e991 = nz3_u0028_vf3_u003b((&param_37));
                let _e992 = (_e985 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e992.x, _e992.y, _e987);
                let _e996 = nz3_u0028_vf3_u003b((&param_38));
                let _e998 = (_e985 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e998.x, _e998.y, _e987);
                let _e1002 = nz3_u0028_vf3_u003b((&param_39));
                let _e1009 = g_3;
                g_3 = (_e1009 + (((vec2<f32>((_e975 - _e970), (_e981 - _e970)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e996 - _e991), (_e1002 - _e991)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e947) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6874_ = (_e939 + 1i);
            }
        }
        let _e1012 = n_3;
        let _e1014 = g_3[0u];
        let _e1016 = g_3[1u];
        let _e1020 = global.uWeb3_[3u];
        n_3 = normalize((_e1012 - (vec3<f32>(_e1014, 0f, _e1016) * (((_e1020 * smoothstep((0.5f / _e934), (0.12f / _e934), _e786)) * f32(smoothstep(_e742, f16(0.6f), f16(_e845)))) * smoothstep(0.01f, 0.05f, _e754)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1034 = global.uSwL[1u];
    let _e1036 = ((_e1034 > 0f) && _e864);
    phi_3260_ = _e1036;
    if _e1036 {
        phi_3260_ = (f32((_e757 * f16(0.31622776f))) > 0.2f);
    }
    let _e1042 = phi_3260_;
    phi_7320_ = vec2<f32>(0f, 0f);
    phi_6898_ = _e742;
    phi_6890_ = 0f;
    if (_e1042 && (_e754 > 0.004f)) {
        let _e1045 = _e648.xz;
        let _e1054 = f16(1f);
        let _e1058 = (smoothstep(0.004f, 0.02f, _e754) * f32((_e1054 - clamp(max(f16(_e844), f16(_e845)), _e742, _e1054))));
        let _e1060 = rd[1u];
        let _e1061 = rd[1u];
        let _e1068 = ((_e1045 / vec2(max(length(_e1045), 0.0001f))) * sqrt((min((1f / max((_e1060 * _e1061), 0.0001f)), 150f) - 1f)));
        param_40 = _e733;
        param_41 = _e786;
        param_42 = _e1068;
        param_43 = 0f;
        let _e1069 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1070 = param_44;
        hd = _e1069;
        let _e1073 = global.uSwF[0u];
        phi_7322_ = vec2<f32>(0f, 0f);
        phi_6882_ = 0f;
        if ((_e1073 > 0f) && (_e1058 > 0f)) {
            let _e1078 = f16(0.31622776f);
            let _e1080 = (_e754 * 0.1f);
            let _e1084 = global.uTnS[0u];
            if (_e1084 > 0f) {
                param_46 = _e736;
                param_47 = _e1080;
                param_48 = f32((_e757 * _e1078));
                let _e1088 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6881_ = _e1088;
            } else {
                phi_6881_ = 0f;
            }
            let _e1090 = phi_6881_;
            param_49 = (_e733 * 0.1f);
            param_50 = vec2<f32>((_e756 * _e1078));
            param_51 = _e1080;
            param_52 = (_e786 * 0.1f);
            param_53 = _e1068;
            param_54 = _e1090;
            let _e1092 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1093 = param_55;
            let _e1094 = hd;
            hd = (_e1094 + _e1092);
            phi_7322_ = (_e1092 * _e1058);
            phi_6882_ = _e1093;
        }
        let _e1098 = phi_7322_;
        let _e1100 = phi_6882_;
        let _e1101 = hd;
        hd = (_e1101 * _e1058);
        let _e1105 = n_3;
        let _e1107 = hd[0u];
        let _e1109 = hd[1u];
        n_3 = normalize((_e1105 - vec3<f32>(_e1107, 0f, _e1109)));
        phi_7320_ = _e1098;
        phi_6898_ = f16(_e1070);
        phi_6890_ = (_e1100 * (_e1058 * _e1058));
    }
    let _e1115 = phi_7320_;
    let _e1117 = phi_6898_;
    let _e1119 = phi_6890_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1122 = global.uThn[0u];
    let _e1123 = (_e1122 > 0f);
    let _e1124 = (_e1123 && _e864);
    phi_3398_ = _e1124;
    if _e1124 {
        phi_3398_ = ((_e754 * 0.1f) > 0.002f);
    }
    let _e1128 = phi_3398_;
    phi_6891_ = _e1119;
    if _e1128 {
        let _e1129 = n_3;
        let _e1136 = global.uCam[0];
        let _e1138 = (_e648 / vec3(min(dot(_e648, _e1129), -0.08f))).xz;
        let _e1141 = (_e1136.xz - (_e1138 * dot(_e1136, _e1129)));
        let _e1144 = global.uCam[1];
        let _e1148 = (_e1144.xz - (_e1138 * dot(_e1144, _e1129)));
        let _e1159 = (_e754 * 0.1f);
        param_56 = (_e733 * 0.1f);
        param_57 = vec2<f32>((_e756 * f16(0.31622776f)));
        param_58 = _e1159;
        param_59 = (vec4<f32>(_e1141.x, _e1141.y, _e1148.x, _e1148.y) * (_e786 * 0.1f));
        let _e1161 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1162 = param_60;
        let _e1167 = (smoothstep(0.002f, 0.005f, _e1159) * f32((f16(1f) - _e722)));
        tnS = (_e1161 * _e1167);
        let _e1169 = (_e1167 * _e1167);
        tnV = (_e1162 * vec4<f32>(_e1169, _e1167, _e1169, 1f));
        let _e1173 = tnV[0u];
        phi_6891_ = (_e1119 + _e1173);
    }
    let _e1176 = phi_6891_;
    let _e1177 = n_3;
    nW = _e1177;
    rp = vec2<f32>(0f, 0f);
    let _e1180 = global.uGlit[0u];
    phi_7156_ = 0f;
    phi_7123_ = 0f;
    if ((_e1180 > 0f) && (_e754 > 0.003f)) {
        let _e1186 = global.uGlit[2u];
        let _e1187 = vG;
        let _e1194 = global.uGlit[3u];
        let _e1195 = f16(0.3f);
        let _e1196 = f16(_e845);
        let _e1198 = vG;
        let _e1206 = vG;
        param_61 = max(_e1206, f32((f16(0.5f) * _e1196)));
        param_62 = _e754;
        let _e1211 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1211;
        let _e1212 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1214 = ((_e1176 + (_e1186 * smoothstep(0.015f, 0.04f, (_e1187 * 0.31622776f)))) + ((_e1194 * min(1f, (f32(smoothstep(_e742, _e1195, _e1196)) + (0.7f * smoothstep(0.1f, 1f, (_e1198 * 0.31622776f)))))) * _e1212));
        let _e1218 = (_e758 / sqrt((9.81f * max(_e754, 0.0001f))));
        let _e1219 = nW;
        let _e1223 = nW[1u];
        let _e1225 = (length(_e1219.xz) / max(_e1223, 0.05f));
        let _e1229 = global.uStrT;
        phi_6892_ = _e1214;
        if (_e1229 > 0f) {
            let _e1233 = max(smoothstep(0.4f, 0.8f, _e1218), smoothstep(0.1f, 0.2f, _e1225));
            phi_6893_ = _e1214;
            if (_e1233 > 0f) {
                let _e1239 = textureSample(uState, uState_s, (_e736 - ((vec2<f32>(_e756) * _e1229) / _e735)));
                su = _e1239;
                let _e1241 = su[0u];
                phi_6894_ = _e1214;
                if (_e1241 > 0.004f) {
                    let _e1249 = min(1f, (length(_e1239.yz) / f32(max(_e757, f16(0.001f)))));
                    phi_6894_ = (_e1214 * mix(1f, (((_e1249 * _e1249) * _e1249) * _e1249), _e1233));
                }
                let _e1256 = phi_6894_;
                phi_6893_ = _e1256;
            }
            let _e1258 = phi_6893_;
            phi_6892_ = _e1258;
        }
        let _e1260 = phi_6892_;
        let _e1261 = (1f - smoothstep(1f, 2f, _e1218));
        let _e1262 = (1f - smoothstep(0.2f, 0.45f, _e1225));
        let _e1273 = f16(1f);
        let _e1279 = (_e1260 * (((smoothstep(0.003f, 0.03f, (_e754 * 0.1f)) * f32((_e1273 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1117))))) * _e1261) * _e1262));
        phi_6907_ = 0f;
        if (_e1279 > 0.0005f) {
            let _e1283 = global.uTime;
            let _e1287 = (_e1283 - (floor((_e1283 / 600f)) * 600f));
            let _e1291 = global.uGlit[1u];
            let _e1292 = ((_e733 * 0.1f) * _e1291);
            let _e1293 = (_e1292 * 4f);
            param_64 = vec3<f32>(_e1293.x, _e1293.y, (_e1287 * 0.6f));
            let _e1298 = nz2_u0028_vf3_u003b((&param_64));
            let _e1299 = (_e1292 * 13f);
            param_65 = vec3<f32>(_e1299.x, _e1299.y, _e1287);
            let _e1303 = nz2_u0028_vf3_u003b((&param_65));
            let _e1304 = vec2<f16>(_e1298);
            let _e1307 = vec2<f16>(_e1303);
            let _e1310 = vec4<f16>(_e1304.x, _e1304.y, _e1307.x, _e1307.y);
            let _e1319 = (_e1292 + vec2<f32>(((_e1310.xy * f16(0.09f)) + (_e1310.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1195) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1310) * f16(1.4f))));
            let _e1331 = ((_e786 * 0.1f) * _e1291);
            let _e1336 = rd[1u];
            let _e1337 = rd[1u];
            let _e1343 = _e648.xz;
            let _e1348 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1349 = vec2<f16>((_e1343 / vec2(max(length(_e1343), 0.0001f))));
            let _e1350 = dot(_e1348, _e1349);
            let _e1353 = global.uGkA[0u];
            let _e1355 = f16((min((1f / max((_e1336 * _e1337), 0.0001f)), 150f) - 1f));
            let _e1365 = (_e1273 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1331 * _e1353)) * sqrt((_e1273 + ((_e1355 * _e1350) * _e1350))))));
            let _e1370 = global.uGoA[0u];
            let _e1375 = f16((sqrt((_e1279 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1279)));
            let _e1379 = global.uGlA[0u];
            let _e1380 = f16(_e1379);
            let _e1383 = wg[0u];
            let _e1389 = rp;
            let _e1396 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1397 = dot(_e1396, _e1349);
            let _e1400 = global.uGkA[1u];
            let _e1411 = (_e1273 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1331 * _e1400)) * sqrt((_e1273 + ((_e1355 * _e1397) * _e1397))))));
            let _e1416 = global.uGoA[1u];
            let _e1424 = global.uGlA[1u];
            let _e1425 = f16(_e1424);
            let _e1428 = wg[1u];
            let _e1441 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1442 = dot(_e1441, _e1349);
            let _e1445 = global.uGkA[2u];
            let _e1456 = (_e1273 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1331 * _e1445)) * sqrt((_e1273 + ((_e1355 * _e1442) * _e1442))))));
            let _e1461 = global.uGoA[2u];
            let _e1469 = global.uGlA[2u];
            let _e1470 = f16(_e1469);
            let _e1473 = wg[2u];
            let _e1486 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1487 = dot(_e1486, _e1349);
            let _e1490 = global.uGkB[0u];
            let _e1501 = (_e1273 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1331 * _e1490)) * sqrt((_e1273 + ((_e1355 * _e1487) * _e1487))))));
            let _e1506 = global.uGoB[0u];
            let _e1514 = global.uGlB[0u];
            let _e1515 = f16(_e1514);
            let _e1518 = wg[3u];
            let _e1531 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1532 = dot(_e1531, _e1349);
            let _e1535 = global.uGkB[1u];
            let _e1546 = (_e1273 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1331 * _e1535)) * sqrt((_e1273 + ((_e1355 * _e1532) * _e1532))))));
            let _e1551 = global.uGoB[1u];
            let _e1559 = global.uGlB[1u];
            let _e1560 = f16(_e1559);
            let _e1562 = wg[0u];
            let _e1575 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1576 = dot(_e1575, _e1349);
            let _e1579 = global.uGkB[2u];
            let _e1590 = (_e1273 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1331 * _e1579)) * sqrt((_e1273 + ((_e1355 * _e1576) * _e1576))))));
            let _e1595 = global.uGoB[2u];
            let _e1603 = global.uGlB[2u];
            let _e1604 = f16(_e1603);
            let _e1606 = wg[1u];
            rp = ((((((_e1389 + vec2<f32>((_e1348 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1319) * _e1353) - (_e1370 * _e1287)) + 4.9f))) * (((_e1375 * _e1365) * _e1380) * f16(_e1383)))))) + vec2<f32>((_e1396 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1319) * _e1400) - (_e1416 * _e1287)) + 21.7f))) * (((_e1375 * _e1411) * _e1425) * f16(_e1428)))))) + vec2<f32>((_e1441 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1319) * _e1445) - (_e1461 * _e1287)) + 38.5f))) * (((_e1375 * _e1456) * _e1470) * f16(_e1473)))))) + vec2<f32>((_e1486 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1319) * _e1490) - (_e1506 * _e1287)) + 55.3f))) * (((_e1375 * _e1501) * _e1515) * f16(_e1518)))))) + vec2<f32>((_e1531 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1319) * _e1535) - (_e1551 * _e1287)) + 72.1f))) * (((_e1375 * _e1546) * _e1560) * f16(_e1562)))))) + vec2<f32>((_e1575 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1319) * _e1579) - (_e1595 * _e1287)) + 88.9f))) * (((_e1375 * _e1590) * _e1604) * f16(_e1606))))));
            let _e1621 = n_3;
            let _e1623 = rp[0u];
            let _e1625 = rp[1u];
            n_3 = normalize((_e1621 - (vec3<f32>(_e1623, 0f, _e1625) * 0.5f)));
            phi_6907_ = ((((((f32(((_e1273 - (_e1365 * _e1365)) * _e1380)) + f32(((_e1273 - (_e1411 * _e1411)) * _e1425))) + f32(((_e1273 - (_e1456 * _e1456)) * _e1470))) + f32(((_e1273 - (_e1501 * _e1501)) * _e1515))) + f32(((_e1273 - (_e1546 * _e1546)) * _e1560))) + f32(((_e1273 - (_e1590 * _e1590)) * _e1604))) * (_e1279 * 0.16666667f));
        }
        let _e1631 = phi_6907_;
        phi_7156_ = (_e1631 + (_e1260 * (1f - (_e1261 * _e1262))));
        phi_7123_ = _e1279;
    }
    let _e1634 = phi_7156_;
    let _e1636 = phi_7123_;
    let _e1638 = tnV[1u];
    if (_e1638 > 0f) {
        let _e1640 = n_3;
        let _e1642 = tnS[0u];
        let _e1644 = tnS[1u];
        n_3 = normalize((_e1640 - vec3<f32>(_e1642, 0f, _e1644)));
    }
    let _e1650 = global.uFct[0u];
    let _e1652 = ((_e1650 > 0f) && _e864);
    phi_4176_ = _e1652;
    if _e1652 {
        phi_4176_ = ((_e754 * 0.1f) > 0.01f);
    }
    let _e1656 = phi_4176_;
    let _e1657 = f16(1f);
    phi_7026_ = _e742;
    phi_7008_ = _e742;
    phi_6990_ = _e1657;
    if _e1656 {
        let _e1663 = global.uFcC[0u];
        let _e1666 = global.uFcC[1u];
        let _e1672 = ((_e1650 * f32((_e1657 - _e722))) * (1f - smoothstep(_e1663, _e1666, (f32((_e757 * _e757)) / _e754))));
        let _e1673 = (_e1672 > 0.005f);
        phi_4234_ = _e1673;
        if _e1673 {
            let _e1677 = textureDimensions(uTk, 0i);
            let _e1682 = textureLoad(uTk, vec2<i32>((_e736 * vec2<f32>(vec2<i32>(_e1677)))), 0i);
            param_66 = (_e754 * 0.1f);
            param_67 = f32((_e757 * f16(0.31622776f)));
            param_68 = (_e1682.w * 0.1f);
            let _e1688 = global.uTnS[2u];
            param_69 = _e1688;
            let _e1689 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
            let _e1692 = global.uFct[1u];
            phi_4234_ = (_e1689 > (0.3f * _e1692));
        }
        let _e1696 = phi_4234_;
        phi_7028_ = _e742;
        phi_7010_ = _e742;
        phi_6992_ = _e1657;
        if _e1696 {
            let _e1698 = f16(0.31622776f);
            param_70 = _e736;
            param_71 = (_e754 * 0.1f);
            param_72 = f32((_e757 * _e1698));
            let _e1701 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
            let _e1704 = global.uFcB[0u];
            let _e1711 = rd[1u];
            let _e1717 = log2(max(((((((400f * _e1704) * _e653) * _e781) / _e785) * 0.1f) / pow(max(abs(_e1711), 0.08f), 0.35f)), 1f));
            let _e1718 = floor(_e1717);
            let _e1720 = smoothstep(0.25f, 0.75f, (_e1717 - _e1718));
            let _e1722 = vec2<f32>((_e756 * _e1698));
            let _e1725 = global.uFcB[2u];
            let _e1726 = (_e1722 * _e1725);
            let _e1729 = (400f * exp2(-(_e1718)));
            phi_6922_ = 0f;
            phi_6919_ = 0f;
            phi_6917_ = 0f;
            phi_6916_ = 0i;
            loop {
                let _e1738 = phi_6922_;
                let _e1740 = phi_6919_;
                let _e1742 = phi_6917_;
                let _e1744 = phi_6916_;
                local_11 = _e1742;
                local_12 = _e1740;
                local_13 = _e1740;
                local_14 = _e1738;
                if (_e1744 < 2i) {
                    let _e1747 = global.uTime;
                    let _e1749 = f32(_e1744);
                    let _e1751 = ((_e1747 * 2.5f) + (0.5f * _e1749));
                    let _e1752 = fract(_e1751);
                    let _e1756 = (1f - abs(((2f * _e1752) - 1f)));
                    let _e1761 = ((_e733 * 0.1f) - (_e1722 * ((_e1752 - 0.5f) * 0.4f)));
                    let _e1762 = floor(_e1751);
                    param_73 = vec2<f32>((((_e1762 - (floor((_e1762 / 512f)) * 512f)) * 2f) + _e1749), 5.3f);
                    let _e1770 = hash22_u0028_vf2_u003b((&param_73));
                    let _e1771 = (_e1770 * 99f);
                    phi_7521_ = 0f;
                    phi_7520_ = -1i;
                    loop {
                        let _e1773 = phi_7521_;
                        let _e1775 = phi_7520_;
                        local_10 = _e1773;
                        if (_e1775 < 2i) {
                            let _e1780 = ((_e1761 + ((_e1726 * (min(1f, (3f / max((_e1729 * length(_e1726)), 0.0001f))) * 0.33333334f)) * f32(_e1775))) * _e1729);
                            phi_7526_ = _e1773;
                            if (_e1720 < 1f) {
                                let _e1783 = (_e1780 + _e1771);
                                let _e1790 = global.uFcA[2u];
                                param_74 = vec3<f32>(_e1783.x, _e1783.y, ((_e1747 - (floor((_e1747 / 600f)) * 600f)) * _e1790));
                                let _e1795 = nz2_u0028_vf3_u003b((&param_74));
                                phi_7526_ = (_e1773 + ((1f - _e1720) * f32((vec2<f16>(_e1795).x - f16(0.5f)))));
                            }
                            let _e1804 = phi_7526_;
                            phi_7606_ = _e1804;
                            if (_e1720 > 0f) {
                                let _e1808 = (((_e1780 * 0.5f) + _e1771) + vec2<f32>(31f, 31f));
                                let _e1815 = global.uFcA[2u];
                                param_75 = vec3<f32>(_e1808.x, _e1808.y, (((_e1747 - (floor((_e1747 / 600f)) * 600f)) * _e1815) + 9f));
                                let _e1821 = nz2_u0028_vf3_u003b((&param_75));
                                phi_7606_ = (_e1804 + (_e1720 * f32((vec2<f16>(_e1821).x - f16(0.5f)))));
                            }
                            let _e1830 = phi_7606_;
                            local_21 = _e1830;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3552 = local_21;
                            phi_7521_ = _e3552;
                            phi_7520_ = (_e1775 + 1i);
                        }
                    }
                    let _e1833 = local_10;
                    let _e1841 = global.uFcD[0u];
                    let _e1845 = (((_e1761 / vec2(_e1841)) + _e1771) + vec2<f32>(7f, 7f));
                    param_76 = vec3<f32>(_e1845.x, _e1845.y, ((_e1747 - (floor((_e1747 / 600f)) * 600f)) * 1.5f));
                    let _e1854 = nz2_u0028_vf3_u003b((&param_76));
                    local_18 = (_e1738 + ((_e1756 * _e1833) * 0.33333334f));
                    local_19 = (_e1740 + (_e1756 * _e1756));
                    local_20 = (_e1742 + (_e1756 * f32((vec2<f16>(_e1854).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3542 = local_18;
                    phi_6922_ = _e3542;
                    let _e3545 = local_19;
                    phi_6919_ = _e3545;
                    let _e3548 = local_20;
                    phi_6917_ = _e3548;
                    phi_6916_ = (_e1744 + 1i);
                }
            }
            let _e1865 = global.uFct[1u];
            let _e1868 = global.uFct[2u];
            let _e1871 = global.uFcD[1u];
            let _e1874 = local_11;
            let _e1877 = local_12;
            let _e1882 = smoothstep(_e1865, _e1868, (_e1701 * exp((((4.65f * _e1871) * _e1874) / sqrt(_e1877)))));
            let _e1885 = global.uFcE;
            let _e1889 = global.uFct[3u];
            let _e1892 = (1f - _e1720);
            let _e1896 = local_13;
            let _e1901 = local_14;
            let _e1903 = n_3;
            let _e1909 = global.uFcA[0u];
            let _e1910 = (1f - max(-(dot(_e648, _e1903)), 0f));
            let _e1918 = exp(((_e1901 * ((4.65f * _e1889) / sqrt((_e1896 * ((_e1720 * _e1720) + (_e1892 * _e1892)))))) - ((0.5f * _e1889) * _e1889)));
            let _e1923 = global.uFcB[1u];
            let _e1930 = global.uFcB[3u];
            phi_7028_ = f16((min(((_e1672 * _e1882) * mix(_e1909, 1f, pow(_e1910, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1918), _e1657)), _e1923)));
            phi_7010_ = f16((_e1882 * _e1885));
            phi_6992_ = f16((_e1918 * mix(1f, (2f * _e1910), _e1930)));
        }
        let _e1937 = phi_7028_;
        let _e1939 = phi_7010_;
        let _e1941 = phi_6992_;
        phi_7026_ = _e1937;
        phi_7008_ = _e1939;
        phi_6990_ = _e1941;
    }
    let _e1943 = phi_7026_;
    let _e1945 = phi_7008_;
    let _e1947 = phi_6990_;
    let _e1950 = global.uLpS[0u];
    phi_7479_ = _e742;
    phi_7263_ = _e742;
    if ((_e1950 > 0f) && (_e754 > 0.002f)) {
        let _e1959 = rd[1u];
        let _e1966 = global.uLpS[1u];
        let _e1969 = global.uLpF[3u];
        let _e1972 = max(_e1966, (_e1969 / (_e754 * 0.1f)));
        let _e1974 = min(_e1972, (0.35f / ((_e786 * 0.1f) / sqrt(max(abs(_e1959), 0.08f)))));
        let _e1977 = global.uLpF[0u];
        let _e1980 = global.uLpF[1u];
        let _e1985 = f16(0.31622776f);
        let _e2002 = global.uLpF[2u];
        let _e2004 = ((((_e1950 * smoothstep(_e1977, _e1980, (_e758 / sqrt((9.81f * _e754))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e757) * _e1985)) * _e754) * 0.1f))) * f32((_e1657 - clamp(max(f16(_e844), f16(_e845)), _e742, _e1657)))) * pow((_e1974 / _e1972), _e2002));
        phi_6923_ = f16(_e2004);
        if (_e2004 > 0.01f) {
            let _e2009 = global.uLpA[3u];
            let _e2013 = (vec2((0.5f * _e2009)) / (_e735 * 0.31622776f));
            let _e2016 = (_e736 - (vec2<f32>(_e756) * _e2013));
            let _e2017 = textureSample(uState, uState_s, _e2016);
            s1_ = _e2017;
            let _e2018 = _e2017.yz;
            let _e2021 = textureSample(uState, uState_s, (_e2016 - (_e2018 * _e2013)));
            s2_ = _e2021;
            let _e2025 = f32(max(_e757, f16(0.001f)));
            let _e2034 = global.uLpA[0u];
            let _e2037 = global.uLpA[1u];
            let _e2039 = s1_[0u];
            let _e2043 = s2_[0u];
            phi_6923_ = f16((_e2004 * smoothstep(_e2034, _e2037, max(((1f - (length(_e2018) / _e2025)) * smoothstep(0.004f, 0.012f, _e2039)), ((1f - (length(_e2021.yz) / _e2025)) * smoothstep(0.004f, 0.012f, _e2043))))));
        }
        let _e2051 = phi_6923_;
        phi_7491_ = _e742;
        phi_7275_ = _e742;
        if (f32(_e2051) > 0.01f) {
            let _e2055 = st[2u];
            let _e2057 = st[1u];
            let _e2063 = f32((atan2(f16(_e2055), f16(_e2057)) / f16(0.392699f)));
            let _e2064 = floor(_e2063);
            let _e2066 = smoothstep(0.4f, 0.6f, (_e2063 - _e2064));
            let _e2067 = log2(_e1974);
            let _e2068 = floor(_e2067);
            let _e2070 = smoothstep(0.4f, 0.6f, (_e2067 - _e2068));
            dS = vec2<f32>(0f, 0f);
            phi_6927_ = _e742;
            phi_6925_ = _e742;
            phi_6924_ = 0i;
            loop {
                let _e2072 = phi_6927_;
                let _e2074 = phi_6925_;
                let _e2076 = phi_6924_;
                local_15 = _e2074;
                local_16 = _e2072;
                local_17 = _e2072;
                if (_e2076 < 8i) {
                    let _e2079 = f32((_e2076 & 1i));
                    let _e2082 = f32((_e2076 >> bitcast<u32>(2i)));
                    let _e2084 = global.uTime;
                    let _e2089 = f32(((_e2076 >> bitcast<u32>(1i)) & 1i));
                    let _e2091 = ((_e2084 * 0.6324555f) + (0.5f * _e2089));
                    let _e2092 = fract(_e2091);
                    let _e2093 = floor(_e2091);
                    let _e2100 = (_e2068 + _e2082);
                    let _e2107 = (_e2064 + _e2079);
                    let _e2108 = (_e2107 + 16f);
                    let _e2114 = (((((_e2093 - (floor((_e2093 / 32f)) * 32f)) * 2f) + _e2089) + (64f * (_e2100 - (floor((_e2100 / 4f)) * 4f)))) + ((_e2108 - (floor((_e2108 / 16f)) * 16f)) * 17f));
                    if (_e2079 > 0.5f) {
                        phi_7511_ = _e2066;
                    } else {
                        phi_7511_ = (1f - _e2066);
                    }
                    let _e2123 = phi_7511_;
                    if (_e2082 > 0.5f) {
                        phi_7512_ = _e2070;
                    } else {
                        phi_7512_ = (1f - _e2070);
                    }
                    let _e2128 = phi_7512_;
                    let _e2129 = (((1f - abs(((2f * _e2092) - 1f))) * _e2123) * _e2128);
                    if (_e2129 < 0.004f) {
                        phi_7536_ = _e2072;
                        phi_7532_ = _e2074;
                        continue;
                    }
                    let _e2131 = (_e2107 * 0.392699f);
                    let _e2134 = vec2<f32>(cos(_e2131), sin(_e2131));
                    d_3 = _e2134;
                    let _e2141 = ((_e733 * 0.1f) - (vec2<f32>((_e756 * _e1985)) * ((_e2092 - 0.5f) * 0.5f)));
                    let _e2143 = d_3[1u];
                    let _e2146 = d_3[0u];
                    let _e2152 = global.uLpS[2u];
                    let _e2156 = (vec2<f32>(dot(_e2141, vec2<f32>(-(_e2143), _e2146)), (dot(_e2141, _e2134) / _e2152)) * exp2(_e2100));
                    param_77 = vec3<f32>(_e2156.x, _e2156.y, (_e2114 + 0.5f));
                    let _e2160 = nz2_u0028_vf3_u003b((&param_77));
                    let _e2161 = f16(0.5f);
                    let _e2162 = vec2(_e2161);
                    let _e2164 = (vec2<f16>(_e2160) - _e2162);
                    m = vec2<f32>(_e2164);
                    let _e2170 = ((_e2156 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2164 * f16(0.8f))));
                    param_78 = vec3<f32>(_e2170.x, _e2170.y, (_e2114 + 7.5f));
                    let _e2175 = nz2_u0028_vf3_u003b((&param_78));
                    m2_1 = vec2<f32>((vec2<f16>(_e2175) - _e2162));
                    let _e2180 = m[0u];
                    let _e2185 = m2_1[0u];
                    let _e2190 = f16(_e2129);
                    let _e2192 = d_3[1u];
                    let _e2194 = d_3[0u];
                    let _e2198 = dS;
                    dS = (_e2198 + (vec2<f32>(-(_e2192), _e2194) * f32((_e2190 * ((f16(1.6f) * f16(_e2180)) + (f16(1.4f) * f16(_e2185)))))));
                    let _e2201 = m[1u];
                    let _e2205 = m2_1[1u];
                    let _e2210 = m2_1[0u];
                    phi_7536_ = (_e2072 + (_e2190 * (((_e2161 * f16(_e2201)) + (f16(0.7f) * f16(_e2205))) + (f16(0.4f) * f16(_e2210)))));
                    phi_7532_ = (_e2074 + (_e2190 * _e2190));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2220 = phi_7536_;
                    let _e2222 = phi_7532_;
                    phi_6927_ = _e2220;
                    phi_6925_ = _e2222;
                    phi_6924_ = (_e2076 + 1i);
                }
            }
            let _e2226 = local_15;
            let _e2229 = (_e1657 / sqrt(max(_e2226, f16(0.05f))));
            let _e2230 = n_3;
            let _e2232 = dS[0u];
            let _e2234 = dS[1u];
            let _e2239 = global.uLpA[2u];
            n_3 = normalize((_e2230 - (vec3<f32>(_e2232, 0f, _e2234) * (f32((_e2229 * _e2051)) * _e2239))));
            let _e2246 = local_16;
            let _e2252 = local_17;
            phi_7491_ = (_e2051 * smoothstep(_e742, f16(0.4f), (_e2246 * _e2229)));
            phi_7275_ = f16((f32(((_e2051 * _e2252) * _e2229)) * min((((_e754 * 0.16000001f) * _e1974) * _e2239), 0.8f)));
        }
        let _e2263 = phi_7491_;
        let _e2265 = phi_7275_;
        phi_7479_ = _e2263;
        phi_7263_ = _e2265;
    }
    let _e2267 = phi_7479_;
    let _e2269 = phi_7263_;
    let _e2271 = global.uTrcN;
    if (_e2271 > 0f) {
        let _e2275 = global.uTrcTexel[0u];
        let _e2276 = vec2<f32>(_e2275, 0f);
        let _e2278 = textureSample(uTrc, uTrc_s, (_e736 + _e2276));
        let _e2282 = textureSample(uTrc, uTrc_s, (_e736 - _e2276));
        let _e2289 = global.uTrcTexel[1u];
        let _e2290 = vec2<f32>(0f, _e2289);
        let _e2292 = textureSample(uTrc, uTrc_s, (_e736 + _e2290));
        let _e2295 = textureSample(uTrc, uTrc_s, (_e736 - _e2290));
        let _e2298 = n_3;
        n_3 = normalize((_e2298 - ((vec3<f32>(f32((vec4<f16>(_e2278).x - vec4<f16>(_e2282).x)), 0f, (_e2292.x - _e2295.x)) * _e2271) * f32(smoothstep(f16(0.02f), f16(0.2f), _e757)))));
    }
    if _e767 {
        let _e2310 = global.uSimTexel[0u];
        let _e2313 = global.uDomain[0u];
        let _e2314 = (_e2310 * _e2313);
        let _e2315 = P_3[1u];
        let _e2316 = vec2<f32>(_e2314, 0f);
        param_79 = (_e733 - _e2316);
        param_80 = _e2315;
        let _e2318 = etaAt_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
        param_81 = (_e733 + _e2316);
        param_82 = _e2315;
        let _e2320 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        let _e2323 = vec2<f32>(0f, _e2314);
        param_83 = (_e733 - _e2323);
        param_84 = _e2315;
        let _e2325 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        param_85 = (_e733 + _e2323);
        param_86 = _e2315;
        let _e2327 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        let _e2330 = normalize(vec3<f32>((_e2318 - _e2320), (2f * _e2314), (_e2325 - _e2327)));
        let _e2341 = log2(clamp((f32((_e757 * f16(0.31622776f))) * sqrt((1f + min((_e660 * _e660), 9f)))), 0.1f, 6f));
        let _e2342 = floor(_e2341);
        let _e2343 = (_e2341 - _e2342);
        let _e2345 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6937_ = 0i;
        loop {
            let _e2354 = phi_6937_;
            if (_e2354 < 2i) {
                if (_e2354 == 0i) {
                    phi_7509_ = (1f - _e2343);
                } else {
                    phi_7509_ = _e2343;
                }
                let _e2359 = phi_7509_;
                let _e2360 = P_3[1u];
                let _e2366 = ((_e2360 * 0.1f) + (exp2((_e2342 + f32(_e2354))) * ((_e2345 - (floor((_e2345 / 600f)) * 600f)) * 0.31622776f)));
                let _e2367 = (_e2366 * 33.333336f);
                let _e2368 = (_e733 * 0.1f);
                let _e2369 = (_e2368 * vec2<f32>(166.66667f, 166.66667f));
                param_87 = vec3<f32>(_e2369.x, _e2369.y, _e2367);
                let _e2373 = nz2_u0028_vf3_u003b((&param_87));
                a_4 = _e2373;
                let _e2375 = ((_e2368 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_88 = vec3<f32>(_e2375.x, _e2375.y, _e2367);
                let _e2379 = nz2_u0028_vf3_u003b((&param_88));
                bx = _e2379;
                let _e2381 = ((_e2368 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2381.x, _e2381.y, _e2367);
                let _e2385 = nz2_u0028_vf3_u003b((&param_89));
                bz = _e2385;
                let _e2386 = (_e2368 * vec2<f32>(50f, 50f));
                let _e2387 = (_e2366 * 13.333335f);
                param_90 = vec3<f32>(_e2386.x, _e2386.y, _e2387);
                let _e2391 = nz2_u0028_vf3_u003b((&param_90));
                c_2 = _e2391;
                let _e2393 = ((_e2368 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_91 = vec3<f32>(_e2393.x, _e2393.y, _e2387);
                let _e2397 = nz2_u0028_vf3_u003b((&param_91));
                cx = _e2397;
                let _e2399 = ((_e2368 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_92 = vec3<f32>(_e2399.x, _e2399.y, _e2387);
                let _e2403 = nz2_u0028_vf3_u003b((&param_92));
                cz = _e2403;
                let _e2405 = bx[0u];
                let _e2407 = bz[0u];
                let _e2411 = a_4[0u];
                let _e2417 = cx[0u];
                let _e2419 = cz[0u];
                let _e2423 = c_2[0u];
                let _e2430 = gs;
                gs = (_e2430 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2405, _e2407)) - vec2(smoothstep(0.38f, 0.62f, _e2411))) * (1f - smoothstep(0.0015f, 0.005f, (_e786 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2417, _e2419)) - vec2(smoothstep(0.38f, 0.62f, _e2423))) * 1.2f)) * _e2359));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6937_ = (_e2354 + 1i);
            }
        }
        let _e2433 = n_3;
        let _e2435 = gs[0u];
        let _e2437 = gs[1u];
        let _e2443 = vec3<f32>(vec3(_e722));
        let _e2445 = normalize(mix(_e2433, normalize((_e2330 - (vec3<f32>(_e2435, 0f, _e2437) * 1.6f))), _e2443));
        n_3 = _e2445;
        let _e2446 = nW;
        nW = mix(_e2446, _e2330, _e2443);
        let _e2448 = dot(_e2445, _e649);
        if (_e2448 < 0.22f) {
            let _e2450 = n_3;
            n_3 = normalize((_e2450 + ((_e649 * (0.22f - _e2448)) * _e766)));
        }
    }
    let _e2458 = global.uCine[2u];
    let _e2461 = global.uCine[3u];
    let _e2463 = (_e657 + vec3<f32>(_e2458, 0f, _e2461));
    let _e2466 = global.uLt2_[3u];
    let _e2467 = (_e2466 > 0.5f);
    if _e2467 {
        param_93 = _e657;
        let _e2468 = sSun_u0028_vf3_u003b((&param_93));
        phi_6939_ = _e2468;
    } else {
        phi_6939_ = 0f;
    }
    let _e2470 = phi_6939_;
    param_94 = _e2463;
    let _e2472 = sShade_u0028_vf3_u003b((&param_94));
    let _e2473 = (select(1f, _e2470, _e2467) * _e2472);
    if _e2467 {
        param_95 = vec3<f32>(0f, 1f, 0f);
        let _e2474 = sAmb_u0028_vf3_u003b((&param_95));
        param_96 = _e733;
        let _e2475 = sVis2_u0028_vf2_u003b((&param_96));
        gAmb = (_e2474 * mix(0.2f, 1f, _e2475.y));
    }
    let _e2479 = gAmb;
    let _e2481 = global.uAmbT;
    let _e2485 = global.uLt[1u];
    let _e2486 = ((_e2479 * _e2481) * _e2485);
    ambW = _e2486;
    let _e2488 = global.uSunT;
    let _e2492 = global.uLt[0u];
    let _e2494 = gSun;
    let _e2495 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2488) * _e2492) * _e2494);
    sunW = _e2495;
    let _e2498 = max(f16(_e844), f16(_e845));
    let _e2500 = (f32(_e2498) > 0.02f);
    phi_5401_ = _e2500;
    if _e2500 {
        phi_5401_ = _e2467;
    }
    let _e2502 = phi_5401_;
    if _e2502 {
        let _e2505 = global.uWeb4_[1u];
        let _e2506 = f16(_e2505);
        let _e2508 = vec3<f32>(vec3<f16>(_e2506, _e742, _e2506));
        let _e2511 = vec3<f32>(vec3<f16>(_e2506, _e742, -(_e2506)));
        param_97 = (_e2463 + _e2508);
        let _e2513 = sShade_u0028_vf3_u003b((&param_97));
        param_98 = (_e2463 - _e2508);
        let _e2515 = sShade_u0028_vf3_u003b((&param_98));
        param_99 = (_e2463 + _e2511);
        let _e2518 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2463 - _e2511);
        let _e2521 = sShade_u0028_vf3_u003b((&param_100));
        phi_6940_ = f16((0.2f * (_e2473 + (_e2470 * (((_e2513 + _e2515) + _e2518) + _e2521)))));
    } else {
        phi_6941_ = f16(_e2473);
        if _e2500 {
            param_101 = _e657;
            let _e2528 = sShade_u0028_vf3_u003b((&param_101));
            phi_6941_ = f16((0.2f * (_e2473 + (4f * _e2528))));
        }
        let _e2534 = phi_6941_;
        phi_6940_ = _e2534;
    }
    let _e2536 = phi_6940_;
    let _e2539 = global.uCine[0u];
    let _e2541 = global.uSunD;
    let _e2549 = global.uShFm;
    let _e2550 = f16(0.1f);
    let _e2557 = n_3;
    nf = _e2557;
    let _e2560 = global.uFtF[2u];
    if (_e2560 > 0f) {
        let _e2562 = n_3;
        nf = normalize(mix(_e2562, vec3<f32>(0f, 1f, 0f), vec3(_e836)));
    }
    let _e2566 = nf;
    let _e2568 = fN[0u];
    let _e2570 = fN[1u];
    let _e2576 = normalize((_e2566 - vec3<f32>(vec3<f16>(f16(_e2568), _e742, f16(_e2570)))));
    nf = _e2576;
    let _e2580 = nf[1u];
    let _e2583 = global.uMoss[1u];
    let _e2584 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2583);
    let _e2586 = global.uWhS;
    let _e2594 = f16(0.22f);
    let _e2599 = ((((_e2584 * _e2586) * _e2495) * f32(mix(_e2536, _e1657, (f16(_e2549) * smoothstep(_e2550, f16(0.7f), _e2498))))) * f32((((f16(max(dot(_e2576, _e2541), 0f)) * f16(_e818)) + _e2550) + (_e2594 * f16((_e2539 * pow(clamp(((dot(_e648, _e2541) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2601 = global.uWhA;
    let _e2614 = global.uMwT;
    let _e2617 = vec3(_e1657);
    let _e2622 = vec3<f16>((_e2599 + ((((_e2584 * _e2601) * _e2486) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2580))))) * _e835)));
    let _e2624 = f16(_e820);
    let _e2629 = f16(_e2473);
    let _e2630 = (vec3<f16>(_e2495) * _e2629);
    let _e2635 = f16(_e826);
    let _e2636 = (_e1657 - _e2635);
    let _e2640 = ((_e2622 * ((_e2624 * _e858) * _e2636)) + ((((_e2622 * (_e2617 - ((_e2617 - vec4<f16>(_e2614).xyz) * f16(_e849)))) * (_e2624 * f16(_e822))) + (_e2630 * f16((0.25f * _e850)))) * _e2635));
    let _e2646 = vec4<f16>(_e2640.x, _e2640.y, _e2640.z, ((_e1657 - _e858) * _e2636));
    fo = vec4<f32>(_e2646);
    let _e2650 = (_e2646.xyz * mix(_e1657, _e1947, _e1945));
    fo[0u] = f32(_e2650.x);
    fo[1u] = f32(_e2650.y);
    fo[2u] = f32(_e2650.z);
    let _e2660 = f32(_e1943);
    if (_e2660 > 0f) {
        let _e2662 = fo;
        let _e2666 = fo[3u];
        let _e2672 = global.uFcA[1u];
        let _e2677 = global.uFcD[2u];
        let _e2684 = global.uFct[3u];
        let _e2692 = global.uFcD[3u];
        let _e2698 = (vec3<f32>(vec4<f16>(_e2662).xyz) + (((vec3<f32>((_e2622 - vec3<f16>(_e2599))) * _e2677) + (_e2599 * mix(1f, (f32(_e1947) * exp((-(_e2684) * _e2684))), _e2692))) * (f32(((f16(_e2666) * _e1943) * _e1947)) * _e2672)));
        let _e2699 = fo[3u];
        fo = vec4<f32>(_e2698.x, _e2698.y, _e2698.z, f32((f16(_e2699) * (_e1657 - _e1943))));
    }
    let _e2713 = global.uSpdF;
    let _e2714 = f16(0.15f);
    param_102 = _e758;
    param_103 = _e775;
    let _e2721 = sizeWe_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    param_104 = _e2721;
    let _e2722 = sizeRough_u0028_f1_u003b((&param_104));
    let _e2727 = global.uShn[0u];
    let _e2728 = (_e786 * 0.1f);
    let _e2729 = n_3;
    let _e2738 = mix(_e2727, 1f, smoothstep(0.15f, 0.6f, ((_e2728 / sqrt(max(dot(_e649, _e2729), 0.08f))) / max((_e775 * 0.05f), 0.004f))));
    let _e2741 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e779)) * smoothstep(_e2714, f16(_e2713), _e757))) * smoothstep(0.002f, 0.01f, _e775)) * mix(0.15f, 1f, _e2722))) * f16(_e2738));
    let _e2744 = normalize((_e649 + _e2541));
    hv = _e2744;
    let _e2745 = f16(0.31622776f);
    let _e2746 = (_e757 * _e2745);
    let _e2747 = f16(0.02f);
    let _e2748 = f16(0.3f);
    let _e2758 = global.uShn[1u];
    let _e2762 = f32(mix(_e2747, f16(0.06f), smoothstep(_e2747, _e2748, _e2746)));
    let _e2766 = ((_e2762 + (f32((f16(0.05f) * smoothstep(_e2748, f16(2f), _e757))) * mix(1f, _e2738, _e2758))) + f32((_e2594 * _e2741)));
    let _e2769 = global.uSpk[0u];
    let _e2770 = (_e2769 > 0f);
    let _e2771 = (_e775 > 0.002f);
    phi_7100_ = _e1657;
    if (_e2770 && _e2771) {
        let _e2774 = f16((_e2762 / _e2766));
        let _e2778 = global.uSpk2_[2u];
        phi_7100_ = f16(mix(1f, f32((_e2774 * _e2774)), _e2778));
    }
    let _e2783 = phi_7100_;
    let _e2784 = tnV[1u];
    let _e2787 = tnV[3u];
    let _e2788 = (smoothstep(0.02f, 0.1f, _e2784) * _e2787);
    let _e2790 = tnV[0u];
    phi_7093_ = _e2766;
    if (_e2790 > 0f) {
        let _e2792 = tnV[0u];
        phi_7093_ = max(_e2766, sqrt(sqrt(_e2792)));
    }
    let _e2797 = phi_7093_;
    let _e2798 = n_3;
    let _e2801 = global.uFlmG[0u];
    let _e2802 = (_e2801 > 0f);
    phi_5794_ = _e2802;
    if _e2802 {
        let _e2806 = global.uFlmG[1u];
        phi_5794_ = ((_e775 * 0.1f) < _e2806);
    }
    let _e2809 = phi_5794_;
    phi_7104_ = _e2783;
    phi_7103_ = _e2797;
    phi_7101_ = _e2798;
    if _e2809 {
        if _e1123 {
            phi_7080_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e757) * _e757)) * _e775) * 0.010000001f)));
        } else {
            phi_7080_ = 1f;
        }
        let _e2819 = phi_7080_;
        let _e2821 = (_e757 * _e757);
        let _e2828 = global.uFlmG[1u];
        let _e2830 = (_e775 * 0.1f);
        let _e2833 = (((_e2819 * _e2801) * min(1f, (f32(_e2821) / _e777))) * (1f - smoothstep((0.3f * _e2828), _e2828, _e2830)));
        let _e2834 = n_3;
        let _e2838 = global.uFlmF;
        let _e2839 = min(_e2838, 1f);
        let _e2841 = (_e2728 / mix(1f, max(dot(_e649, _e2834), 0.08f), _e2839));
        let _e2842 = (_e2838 > 1.5f);
        phi_7082_ = 1f;
        if _e2842 {
            phi_7082_ = exp2(ceil(clamp(log2((max(_e2841, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2850 = phi_7082_;
        let _e2851 = (_e2841 / _e2850);
        let _e2858 = (1f - (_e2839 * smoothstep(0.003f, 0.009f, _e2851)));
        let _e2859 = ((_e657 * 0.1f) / vec3((0.012f * _e2850))).xzy;
        param_105 = _e2859;
        let _e2860 = nz2_u0028_vf3_u003b((&param_105));
        let _e2862 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2860) - _e2862)) * _e2858);
        param_106 = ((_e2859 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2869 = nz2_u0028_vf3_u003b((&param_106));
        if _e2842 {
            phi_7084_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2851)));
        } else {
            phi_7084_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2851)));
        }
        let _e2879 = phi_7084_;
        g2_ = (vec2<f32>((vec2<f16>(_e2869) - _e2862)) * _e2879);
        let _e2883 = global.uFlmS;
        if (_e2883 > 0f) {
            let _e2885 = f16(13900f);
            let _e2893 = (_e2883 * (1f - smoothstep(30f, 200f, (f32((((_e2885 * _e757) * _e757) * _e2550)) * _e2830))));
            let _e2895 = (vec2<f32>(262f, 785f) / vec2(_e2850));
            let _e2897 = exp((_e2895 * _e2830));
            el = (((_e2897 * 2f) / (vec2<f32>(1f, 1f) + (_e2897 * _e2897))) / (vec2<f32>(1f, 1f) + (_e2895 / vec2<f32>(vec2((_e2885 * max((_e2821 * _e2550), f16(0.001f))))))));
            let _e2912 = el[0u];
            let _e2914 = g1_;
            g1_ = (_e2914 * mix(1f, _e2912, _e2893));
            let _e2917 = el[1u];
            let _e2919 = g2_;
            g2_ = (_e2919 * mix(1f, _e2917, _e2893));
        }
        let _e2921 = n_3;
        let _e2924 = g1_[0u];
        let _e2926 = g2_[0u];
        let _e2929 = g1_[1u];
        let _e2931 = g2_[1u];
        phi_7104_ = f16(mix(f32(_e2783), 1f, clamp(_e2833, 0f, 1f)));
        phi_7103_ = mix(_e2797, max(_e2797, mix(0.45f, 0.1f, _e2858)), _e2833);
        phi_7101_ = normalize((_e2921 + (vec3<f32>((_e2924 + _e2926), 0f, (_e2929 + _e2931)) * (_e2833 * 1.1f))));
    }
    let _e2945 = phi_7104_;
    let _e2947 = phi_7103_;
    let _e2949 = phi_7101_;
    param_107 = _e2949;
    param_108 = _e649;
    param_109 = _e2541;
    param_110 = _e2947;
    let _e2950 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_107), (&param_108), (&param_109), (&param_110));
    param_111 = max(dot(_e649, _e2744), 0f);
    param_112 = 0.02f;
    let _e2956 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    spec = vec3<f32>((vec3<f16>(((((_e2495 * _e2950) * _e2473) * 3.1415927f) * _e2956)) * _e2945));
    if (_e2788 > 0f) {
        let _e2962 = n_3;
        let _e2965 = n_3[1u];
        let _e2971 = hv[1u];
        let _e2975 = ((_e2962.xz / vec2(max(_e2965, 0.25f))) - (_e2744.xz / vec2(max(_e2971, 0.1f))));
        let _e2977 = tnV[2u];
        let _e2978 = (0.00001f + _e2977);
        let _e2980 = (dot(_e2975, _e2975) / _e2978);
        let _e2982 = global.uThG;
        if (_e2982 > 0f) {
            phi_7105_ = ((3f / _e2982) * pow(max((1f - (_e2980 / _e2982)), 0f), 2f));
        } else {
            phi_7105_ = exp(-(_e2980));
        }
        let _e2993 = phi_7105_;
        let _e2994 = spec;
        let _e2999 = n_3;
        spec = mix(_e2994, (_e2495 * ((f32((_e2629 * f16(0.005f))) * _e2993) / (_e2978 * max(dot(_e2999, _e649), 0.2f)))), vec3(_e2788));
    }
    let _e3008 = spec[0u];
    let _e3010 = spec[1u];
    let _e3012 = spec[2u];
    let _e3020 = global.uCine[1u];
    let _e3025 = spec;
    spec = (_e3025 / vec3((1f + (f32(max(f16(_e3008), max(f16(_e3010), f16(_e3012)))) / max(_e3020, 0.001f)))));
    let _e3028 = (_e1636 + _e1634);
    let _e3030 = (_e2473 > 0.02f);
    let _e3032 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7203_ = _e3032;
    if ((_e3028 > 0.0005f) && _e3030) {
        let _e3033 = n_3;
        let _e3036 = n_3[1u];
        let _e3042 = hv[1u];
        let _e3047 = rp;
        let _e3049 = (((_e3033.xz / vec2(max(_e3036, 0.25f))) - (_e2744.xz / vec2(max(_e3042, 0.1f)))) - (_e3047 * 0.5f));
        let _e3051 = global.uGlitD;
        let _e3055 = (_e3051 * clamp(((_e3028 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3057 = global.uGltB;
        let _e3059 = min(_e3055, (_e3057 * _e3028));
        let _e3060 = (_e3059 + _e1634);
        let _e3062 = global.uGltP;
        phi_7171_ = _e3060;
        if (_e3062 > 0f) {
            let _e3067 = global.uGlit[1u];
            let _e3076 = rd[1u];
            let _e3080 = ((((((((_e3062 * 100f) * _e3067) * sqrt(_e1636)) * _e653) * _e781) / _e785) * 0.1f) / sqrt(max(abs(_e3076), 0.08f)));
            phi_7171_ = (min(_e3059, (0.00002f + (_e3080 * _e3080))) + _e1634);
        }
        let _e3086 = phi_7171_;
        let _e3099 = (((((vec3<f32>(_e2630) * _e1180) * exp((-(dot(_e3049, _e3049)) / _e3086))) * _e3059) / vec3(_e3060)) * pow((_e3055 / _e3051), 2f));
        phi_7204_ = vec3<f16>(_e3099);
        if _e2770 {
            let _e3103 = global.uSpk2_[1u];
            phi_7204_ = vec3<f16>((_e3099 * mix(1f, _e3103, smoothstep(0f, (2f * _e3055), _e1634))));
        }
        let _e3110 = phi_7204_;
        phi_7203_ = _e3110;
    }
    let _e3112 = phi_7203_;
    phi_7212_ = _e3032;
    if ((_e2770 && _e3030) && _e2771) {
        let _e3115 = f32(_e2746);
        let _e3116 = n_3;
        let _e3119 = n_3[1u];
        let _e3125 = hv[1u];
        let _e3129 = ((_e3116.xz / vec2(max(_e3119, 0.25f))) - (_e2744.xz / vec2(max(_e3125, 0.1f))));
        let _e3133 = global.uSpkW[1u];
        if (_e3133 > 0f) {
            phi_7183_ = smoothstep((0.1f * _e3133), _e3133, _e1636);
        } else {
            phi_7183_ = 0f;
        }
        let _e3138 = phi_7183_;
        let _e3143 = f16(0.4f);
        let _e3144 = f16(smoothstep(1f, 2.2f, _e779));
        let _e3149 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3115), _e3138)))) * (_e1657 - (_e3143 * _e3144))));
        let _e3153 = global.uSpk[2u];
        phi_7213_ = _e3032;
        if (dot(_e3129, _e3129) < (f32((f16(6f) * f16(_e3153))) * _e3149)) {
            let _e3160 = nW;
            let _e3162 = _e648.xz;
            let _e3167 = nW[1u];
            let _e3173 = rd[1u];
            let _e3177 = global.uTime;
            let _e3178 = (_e3177 * 0.31622776f);
            let _e3181 = global.uSpkA[0u];
            let _e3191 = (_e3181 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e786 * 0.3f) / (clamp((((-(dot(_e3160.xz, normalize(_e3162))) / max(_e3167, 0.25f)) * length(_e3162)) - _e3173), 0.2f, 1f) * _e3181)))))))));
            let _e3194 = global.uSpkA[2u];
            let _e3197 = global.uSpkA[3u];
            let _e3206 = (_e3194 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3197 * _e2728) / _e3194))))))));
            let _e3207 = (_e733 * 0.1f);
            let _e3209 = vec2<f32>((_e756 * _e2745));
            let _e3212 = global.uSpkR[0u];
            let _e3219 = global.uSpkR[1u];
            let _e3222 = ((_e3209 + ((_e765 * _e3212) * smoothstep(0.02f, 0.15f, _e3115))) / vec2((_e3191 * _e3219)));
            let _e3224 = dir[1u];
            let _e3226 = dir[0u];
            let _e3232 = f32((atan2(f16(_e3224), f16(_e3226)) / f16(0.392699f)));
            let _e3233 = floor(_e3232);
            let _e3235 = smoothstep(0.15f, 0.85f, (_e3232 - _e3233));
            let _e3237 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7185_ = _e3237;
            if (_e3235 < 1f) {
                param_113 = (_e3207 / vec2(_e3191));
                param_114 = _e3233;
                param_115 = _e3222;
                param_116 = (_e3178 * _e3219);
                let _e3243 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
                phi_7185_ = (_e3237 + (vec2<f16>(_e3243) * (_e1657 - f16(_e3235))));
            }
            let _e3248 = phi_7185_;
            phi_7186_ = _e3248;
            if (_e3235 > 0f) {
                param_117 = (_e3207 / vec2(_e3191));
                param_118 = (_e3233 + 1f);
                param_119 = _e3222;
                param_120 = (_e3178 * _e3219);
                let _e3254 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
                phi_7186_ = (_e3248 + (vec2<f16>(_e3254) * f16(_e3235)));
            }
            let _e3260 = phi_7186_;
            let _e3261 = f16(_e3235);
            let _e3263 = (_e1657 - _e3261);
            let _e3271 = (vec2<f32>(0.8f, 1f) / vec2(_e3206));
            let _e3274 = global.uSpkD[1u];
            let _e3277 = global.uSpkF[0u];
            let _e3280 = global.uSpkF[1u];
            let _e3282 = (_e3274 * smoothstep(_e3277, _e3280, _e3115));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3282 > 0f) {
                let _e3286 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3207) * _e3271) + vec2<f32>(7.3f, 7.3f));
                param_121 = vec3<f32>(_e3286.x, _e3286.y, (_e3177 * 1.8973665f));
                param_122 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3209 + vec2<f32>((_e764 * _e2714)))) * _e3271) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3297 = nzS_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
                b_2 = _e3297;
            }
            let _e3301 = global.uSpkD[0u];
            let _e3304 = b_2[1u];
            let _e3309 = b_2[2u];
            let _e3317 = (_e3129 + (((vec2<f32>((_e3260 / vec2(sqrt(((_e3261 * _e3261) + (_e3263 * _e3263)))))) * _e3301) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3304)), f16(_e3309))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3282)) * sqrt(_e3149)));
            let _e3320 = global.uSpkD[2u];
            let _e3329 = global.uSpkY;
            let _e3335 = global.uSpkD[3u];
            phi_7213_ = vec3<f16>(((_e2495 * _e3329) * (((f32((_e2629 * f16(_e2769))) * _e3335) * f32(mix(_e1657, _e3143, _e3144))) * exp((-(dot(_e3317, _e3317)) / ((_e3320 * _e3149) * min(1f, pow((((1.47f * _e3197) * _e2728) / _e3206), 2f))))))));
        }
        let _e3349 = phi_7213_;
        phi_7212_ = _e3349;
    }
    let _e3351 = phi_7212_;
    phi_7210_ = _e3112;
    if _e2770 {
        let _e3356 = global.uSpkW[1u];
        if (_e3356 > 0f) {
            phi_7194_ = smoothstep((0.1f * _e3356), _e3356, _e1636);
        } else {
            phi_7194_ = 0f;
        }
        let _e3361 = phi_7194_;
        let _e3369 = global.uSpkW[0u];
        let _e3373 = (_e1657 - f16(((max(f32(smoothstep(f16(0.03f), _e2748, _e2746)), _e3361) * smoothstep(0.008f, 0.02f, (_e775 * 0.1f))) * (1f - _e3369))));
        let _e3374 = spec;
        spec = vec3<f32>((vec3<f16>(_e3374) * _e3373));
        phi_7210_ = (_e3112 * _e3373);
    }
    let _e3380 = phi_7210_;
    let _e3381 = (1f - _e2788);
    let _e3386 = spec;
    let _e3388 = vec3<f16>((vec3<f32>(_e3380) * _e3381));
    let _e3391 = fo[3u];
    let _e3395 = global.uGlitF;
    let _e3398 = f16(_e840);
    let _e3407 = fo;
    let _e3410 = (vec4<f16>(_e3407).xyz + ((((vec3<f16>(_e3386) + _e3388) * f16(_e3391)) + ((_e3388 * f16(_e3395)) * _e3398)) + (vec3<f16>((vec3<f32>(_e3351) * _e3381)) * (_e1657 - (f16(0.92f) * _e3398)))));
    let _e3411 = n_3;
    let _e3412 = nW;
    let _e3416 = (_e3411 - mix(vec3<f32>(0f, 1f, 0f), _e3412, vec3<f32>(vec3(_e722))));
    let _e3419 = global.uCam[0];
    let _e3423 = global.uCam[1];
    let _e3428 = global.uRefr;
    let _e3442 = f32(_e2269);
    phi_7294_ = _e1657;
    if (_e3442 != 0f) {
        let _e3445 = global.uLpB;
        phi_7294_ = f16(clamp((1f + ((_e3445 * _e3442) * f32(mix(f16(0.35f), _e1657, _e2629)))), 0.5f, 2f));
    }
    let _e3455 = phi_7294_;
    let _e3456 = tnV[1u];
    phi_7419_ = _e3455;
    if (_e3456 > 0f) {
        let _e3459 = tnS[2u];
        let _e3469 = global.uThn[1u];
        let _e3472 = sunW[1u];
        let _e3476 = global.uSunD[1u];
        let _e3478 = sunW[1u];
        let _e3481 = ambW[1u];
        phi_7419_ = f16((f32(_e3455) * mix(1f, clamp((1f / max((1f - (_e3459 * min((_e775 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3469 * _e2473) * _e3472) * _e3476) / ((_e3478 * _e3476) + _e3481)))));
    }
    let _e3489 = phi_7419_;
    let _e3490 = n_3;
    o = vec4<f32>(_e3490.x, _e3490.z, _e1115.x, _e1115.y);
    param_123 = f32(min(_e1117, _e1657));
    param_124 = _e2660;
    let _e3498 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o1_ = vec4<f32>(_e3498, f32(_e3489), _e1636, _e1634);
    let _e3501 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3416, _e3419), dot(_e3416, _e3423))) * _e3428) * max(min(_e775, 1.3f), f32(((_e722 * f16(0.006f)) / _e2550)))) * _e785) / vec2((_e781 * _e653))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2536, _e2629, _e3501.x, _e3501.y));
    param_125 = f32(_e2267);
    param_126 = f32(_e2741);
    let _e3507 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o3_ = vec4<f32>(f32(_e3410.x), f32(_e3410.y), f32(_e3410.z), _e3507);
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
