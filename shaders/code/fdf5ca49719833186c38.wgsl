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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e450 = (*a);
    let _e455 = (*b);
    let _e462 = (u32(((clamp(_e450, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e455, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e462 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e462 & 1023u) << bitcast<u32>(13u))) | ((_e462 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e452 = (*f);
    let _e453 = (*f);
    let _e455 = (*f);
    g = ((_e452 * _e453) * (vec2<f32>(3f, 3f) - (_e455 * 2f)));
    let _e459 = (*f);
    let _e461 = (*f);
    d = ((_e459 * 6f) * (vec2<f32>(1f, 1f) - _e461));
    let _e465 = (*c)[3u];
    let _e467 = (*c)[2u];
    let _e469 = g[0u];
    let _e473 = mix(f16(_e465), f16(_e467), f16(_e469));
    let _e475 = (*c)[0u];
    let _e477 = (*c)[1u];
    let _e478 = g[0u];
    let _e482 = mix(f16(_e475), f16(_e477), f16(_e478));
    let _e484 = g[1u];
    let _e488 = d[0u];
    let _e489 = (*c)[2u];
    let _e490 = (*c)[3u];
    let _e494 = (*c)[1u];
    let _e495 = (*c)[0u];
    let _e499 = g[1u];
    let _e505 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e473, _e482, f16(_e484)), (f16(_e488) * mix((f16(_e489) - f16(_e490)), (f16(_e494) - f16(_e495)), f16(_e499))), (f16(_e505) * (_e482 - _e473))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e455 = (*x)[2u];
    let _e456 = floor(_e455);
    let _e457 = (*x)[2u];
    let _e458 = (_e457 - _e456);
    let _e464 = ((vec2<f32>(37f, 17f) * (_e456 - (floor((_e456 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e465 = (*x);
    let _e467 = (*v);
    let _e469 = (_e465.xy - (_e467 * _e458));
    let _e470 = (*x);
    let _e472 = (*v);
    let _e475 = (_e470.xy - (_e472 * (_e458 - 1f)));
    let _e476 = floor(_e469);
    let _e477 = floor(_e475);
    let _e484 = textureGather(0, uNz, uNz_s, ((_e476 + _e464) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e484;
    param_1 = (_e469 - _e476);
    let _e486 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e489 = textureGather(1, uNz, uNz_s, ((_e477 + _e464) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e489;
    param_3 = (_e475 - _e477);
    let _e491 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e486), vec3<f16>(_e491), vec3(f16(((_e458 * _e458) * (3f - (2f * _e458)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e457 = (*k);
    let _e458 = (_e457 * 0.392699f);
    let _e461 = vec2<f32>(cos(_e458), sin(_e458));
    e = _e461;
    let _e463 = e[1u];
    let _e466 = e[0u];
    let _e467 = vec2<f32>(-(_e463), _e466);
    let _e468 = (*q);
    let _e470 = (*q);
    x_1 = vec2<f32>(dot(_e468, _e461), dot(_e470, _e467));
    let _e474 = x_1[1u];
    let _e476 = (*k);
    let _e480 = x_1[1u];
    let _e483 = x_1[0u];
    let _e489 = x_1[0u];
    x_1[0u] = (_e489 + ((0.5f * sin(((_e474 * 0.27f) + _e476))) + (0.3f * sin(((_e480 * 0.11f) + (_e483 * 0.13f))))));
    let _e491 = x_1[0u];
    let _e492 = (*k);
    let _e499 = x_1[1u];
    let _e502 = global.uSpkA[1u];
    let _e504 = (*t);
    let _e506 = (*v_1);
    let _e508 = (*v_1);
    param_4 = vec3<f32>((_e491 + (17f * (_e492 - (floor((_e492 / 16f)) * 16f)))), (_e499 / _e502), _e504);
    param_5 = vec2<f32>(dot(_e506, _e461), (dot(_e508, _e467) / _e502));
    let _e512 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e512;
    let _e514 = a_1[1u];
    let _e517 = a_1[2u];
    return ((_e461 * _e514) + (_e467 * (_e517 / _e502)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e450 = (*f0_);
    let _e451 = (*f0_);
    let _e453 = (*c_1);
    return (_e450 + ((1f - _e451) * pow(max((1f - _e453), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e452 = (*v_2);
    let _e453 = (*l);
    let _e456 = (*n);
    let _e458 = max(dot(_e456, normalize((_e452 + _e453))), 0f);
    let _e459 = (*rough);
    let _e460 = (*rough);
    let _e461 = (_e459 * _e460);
    let _e462 = (_e461 * _e461);
    let _e466 = (((_e458 * _e458) * (_e462 - 1f)) + 1f);
    let _e470 = (*n);
    let _e471 = (*l);
    let _e473 = max(dot(_e470, _e471), 0f);
    let _e474 = (*n);
    let _e475 = (*v_2);
    let _e477 = max(dot(_e474, _e475), 0.001f);
    let _e478 = (_e461 * 0.5f);
    let _e479 = (1f - _e478);
    return (((_e462 / ((3.1415927f * _e466) * _e466)) * (((_e473 / ((_e473 * _e479) + _e478)) * _e477) / ((_e477 * _e479) + _e478))) / ((4f * _e477) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e450 = global.uSnC;
    if (_e450 <= 0f) {
        return 1f;
    }
    let _e452 = (*s);
    let _e455 = (f16(_e450) * f16(_e452));
    let _e456 = (_e455 * _e455);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e456 * _e456)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e450 = (*u);
    let _e451 = (*u);
    b_1 = min(_e450, (vec2<f32>(1f, 1f) - _e451));
    let _e455 = b_1[0u];
    let _e457 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e455, _e457));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e449 = (*p);
    let _e451 = global.uSunR;
    return ((_e449 - _e451.xy) / _e451.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e451 = (*p_1);
    param_6 = _e451;
    let _e452 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e453 = textureSampleLevel(uSunH, uSunH_s, _e452, 0f);
    param_7 = _e452;
    let _e455 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e453.zw, vec2(_e455)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e450 = (*t_1);
    let _e452 = (*uv);
    let _e454 = (*t_1)[2u];
    let _e456 = (*t_1)[2u];
    let _e462 = textureSampleLevel(uSkyB, uSkyB_s, ((_e450.xy + clamp((_e452 * _e454), vec2<f32>(0.5f, 0.5f), vec2((_e456 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e462.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e451 = (*d_1)[0u];
    let _e453 = (*d_1)[1u];
    let _e457 = (*d_1)[2u];
    let _e458 = vec3<f32>(_e451, max((_e453 + 0.2f), 0f), _e457);
    q_1 = _e458;
    let _e460 = q_1[0u];
    let _e463 = q_1[1u];
    let _e466 = q_1[2u];
    q_1 = (_e458 / vec3(max(((abs(_e460) + _e463) + abs(_e466)), 0.000001f)));
    let _e472 = q_1[0u];
    let _e473 = q_1[2u];
    let _e475 = q_1[0u];
    let _e476 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e472 + _e473), (_e475 - _e476)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e452 = (*n_1);
    param_8 = _e452;
    let _e453 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e453;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e454 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e454;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8264_: vec3<f32>;

    let _e452 = global.uLt2_[0u];
    if (_e452 > 0.5f) {
        let _e454 = (*n_2);
        param_11 = normalize((_e454 + vec3<f32>(0f, 0.6f, 0f)));
        let _e457 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8264_ = ((_e457 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e461 = (*n_2)[1u];
        phi_8264_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e461)));
    }
    let _e466 = phi_8264_;
    return _e466;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e449 = (*P);
    let _e452 = global.uSunD;
    let _e455 = (*P)[1u];
    let _e459 = global.uSunD[1u];
    let _e465 = global.uCan[3u];
    let _e469 = global.uLt3_;
    let _e472 = (*P);
    let _e474 = global.uEye;
    let _e478 = global.uFov;
    let _e482 = global.uRes[1u];
    let _e486 = textureDimensions(uLeaf, 0i);
    let _e494 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e449.xz - ((_e452.xz * _e455) / vec2(_e459))) / vec2(_e465)) + _e469.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e472 - _e474)) * _e478) / _e482) / _e465) * f32(vec2<i32>(_e486).x)) * 0.0625f), 1f)));
    let _e498 = global.uCan[1u];
    let _e501 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e498 - _e501), (_e498 + _e501), _e494.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e449 = (*p_2);
    let _e452 = global.uSunD;
    let _e455 = (*p_2)[1u];
    let _e460 = global.uSunD[1u];
    let _e466 = textureSample(uCookie, uCookie_s, (((_e449.xz + ((_e452.xz * (9f - _e455)) / vec2(_e460))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e466.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8261_: f32;

    let _e451 = (*P_1);
    param_12 = _e451;
    let _e452 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e455 = global.uCan[0u];
    if (_e455 > 0f) {
        let _e457 = (*P_1);
        param_13 = _e457;
        let _e458 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8261_ = mix(_e452, _e458, _e455);
    } else {
        phi_8261_ = _e452;
    }
    let _e461 = phi_8261_;
    return _e461;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8263_: f32;
    var phi_8262_: i32;
    var local: f32;
    var local_1: f32;

    let _e452 = (*P_2);
    param_14 = _e452.xz;
    let _e454 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e454;
    let _e455 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e455 <= 0f) {
        return 1f;
    }
    let _e457 = textureDimensions(uSunH, 0i);
    let _e461 = textureSampleLevel(uSunH, uSunH_s, _e454, 0f);
    let _e465 = global.uLt3_[0u];
    let _e469 = global.uLt3_[1u];
    phi_8263_ = 0f;
    phi_8262_ = 0i;
    loop {
        let _e473 = phi_8263_;
        let _e475 = phi_8262_;
        local = _e473;
        if (_e475 < 8i) {
            let _e477 = f32(_e475);
            let _e479 = ((_e477 * 2.3999631f) + 0.6f);
            let _e490 = textureSampleLevel(uSunH, uSunH_s, (_e454 + (((vec2<f32>(cos(_e479), sin(_e479)) * sqrt(((_e477 + 0.5f) * 0.125f))) * clamp(((_e461.y * _e465) / _e469), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e457))))), 0f);
            h = _e490.xy;
            let _e493 = h[1u];
            let _e499 = h[0u];
            let _e501 = (*P_2)[1u];
            local_1 = (_e473 + (1f - smoothstep(0f, max(((2f * _e493) * _e465), (0.6f * _e469)), ((_e499 - _e501) - (0.35f * _e469)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e515 = local_1;
            phi_8263_ = _e515;
            phi_8262_ = (_e475 + 1i);
        }
    }
    let _e510 = local;
    return mix(1f, (_e510 * 0.125f), _e455);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8336_: f32;

    let _e451 = (*q_2);
    let _e453 = global.uDomain;
    let _e455 = textureSample(uState, uState_s, (_e451 / _e453));
    s_1 = _e455;
    let _e457 = s_1[0u];
    if (_e457 > 0.004f) {
        let _e459 = (*q_2);
        let _e461 = textureSample(uSimB, uSimB_s, (_e459 / _e453));
        let _e463 = s_1[0u];
        phi_8336_ = (_e461.x + _e463);
    } else {
        let _e465 = (*e0_);
        phi_8336_ = _e465;
    }
    let _e467 = phi_8336_;
    return _e467;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e453 = (*gn2_);
    let _e454 = (45.38f * _e453);
    let _e455 = (*gr);
    let _e456 = (*gn2_);
    let _e459 = (*D);
    let _e464 = (*D);
    let _e469 = (*gn2_);
    let _e471 = (*V);
    let _e473 = (*V);
    let _e475 = (*V);
    let _e477 = (*D);
    let _e480 = (*k_1);
    let _e482 = (*k_1);
    let _e485 = (*D);
    let _e488 = (*D);
    let _e490 = min(0.01f, (0.5f * _e488));
    return (pow(((((((((_e455 * mix(((0.49f * sqrt(_e456)) / pow(_e459, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e454 * _e454) * _e454) / _e464)))) * _e469) * _e471) * _e473) * _e475) / pow(_e477, 1.3333f)) + (((0.6f * _e480) * sqrt(_e482)) / _e485)) * _e490), 0.6667f) / ((1.275f * _e490) + (0.0001146f / _e490)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e459 = textureDimensions(uTk, 0i);
    let _e460 = vec2<i32>(_e459);
    let _e461 = (*uv_1);
    let _e464 = ((_e461 * vec2<f32>(_e460)) - vec2<f32>(0.5f, 0.5f));
    let _e465 = floor(_e464);
    f_1 = (_e464 - _e465);
    let _e467 = vec2<i32>(_e465);
    let _e468 = (_e460 - vec2<i32>(1i, 1i));
    let _e470 = textureLoad(uTk, clamp(_e467, vec2<i32>(0i, 0i), _e468), 0i);
    let _e474 = textureLoad(uTk, clamp((_e467 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e468), 0i);
    let _e478 = textureLoad(uTk, clamp((_e467 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e468), 0i);
    let _e482 = textureLoad(uTk, clamp((_e467 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e468), 0i);
    k_2 = vec4<f32>(_e470.w, _e474.w, _e478.w, _e482.w);
    let _e485 = (*D_1);
    let _e488 = k_2[0u];
    let _e490 = k_2[1u];
    let _e492 = f_1[0u];
    let _e495 = k_2[2u];
    let _e497 = k_2[3u];
    let _e498 = f_1[0u];
    let _e501 = f_1[1u];
    let _e505 = global.uTkM;
    let _e506 = (*V_1);
    let _e508 = (*V_1);
    param_16 = max(_e485, 0.004f);
    let _e511 = (*V_1);
    param_17 = _e511;
    param_18 = min((0.63f * mix(mix(_e488, _e490, _e492), mix(_e495, _e497, _e498), _e501)), ((_e505 * _e506) * _e508));
    let _e513 = global.uGn2_;
    param_19 = _e513;
    let _e514 = (*gr_1);
    param_20 = _e514;
    let _e515 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e515;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8273_: f32;
    var phi_8272_: f32;
    var phi_8271_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e452 = (*v_3);
    let _e454 = max(length(_e452), 0.001f);
    let _e455 = (*v_3);
    let _e456 = (*D_2);
    let _e460 = global.uGn2_;
    let _e465 = global.uFcA[3u];
    let _e470 = global.uDomain;
    phi_8273_ = 0f;
    phi_8272_ = 0f;
    phi_8271_ = 1i;
    loop {
        let _e473 = phi_8273_;
        let _e475 = phi_8272_;
        let _e477 = phi_8271_;
        local_2 = _e475;
        local_3 = _e473;
        local_4 = _e473;
        if (_e477 < 3i) {
            let _e479 = (*uv_2);
            let _e484 = textureSampleLevel(uState, uState_s, (_e479 - (((_e455 * (min(((2.5f * pow(_e456, 1.1667f)) / sqrt(_e460)), _e465) / _e454)) / _e470) * (0.5f * f32(_e477)))), 0f);
            q_3 = _e484;
            let _e486 = q_3[0u];
            let _e488 = length(_e484.yz);
            let _e489 = smoothstep(0.002f, 0.008f, _e486);
            local_5 = (_e473 + _e489);
            local_6 = (_e475 + ((((_e489 * _e488) * _e488) * _e488) / pow(max(_e486, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = local_5;
            phi_8273_ = _e518;
            let _e521 = local_6;
            phi_8272_ = _e521;
            phi_8271_ = (_e477 + 1i);
        }
    }
    let _e499 = (*D_2);
    let _e502 = local_2;
    let _e505 = local_3;
    let _e513 = local_4;
    return mix(1f, min(((_e502 * pow(_e499, 1.3333f)) / (((max(_e505, 0.001f) * _e454) * _e454) * _e454)), 1f), min(_e513, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e451 = (*x_2);
    let _e452 = floor(_e451);
    i = _e452;
    let _e453 = (*x_2);
    let _e454 = (_e453 - _e452);
    let _e458 = ((_e454 * _e454) * (vec3<f32>(3f, 3f, 3f) - (_e454 * 2f)));
    f_2 = _e458;
    let _e460 = f_2[2u];
    let _e463 = i[2u];
    let _e474 = textureSampleLevel(uNz, uNz_s, ((((_e452.xy + (vec2<f32>(37f, 17f) * (_e463 - (floor((_e463 / 256f)) * 256f)))) + _e458.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e475 = vec4<f16>(_e474);
    return vec2<f32>(mix(_e475.xz, _e475.yw, vec2(f16(_e460))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e449 = (*we);
    return smoothstep(25f, 150f, _e449);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e450 = (*sp);
    let _e452 = (*sp);
    let _e454 = (*h_1);
    return (((13736f * _e450) * _e452) * _e454);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2108_: bool;
    var phi_8320_: vec3<f32>;
    var phi_8319_: f32;
    var phi_8318_: f32;
    var phi_8317_: i32;
    var phi_8322_: f32;
    var phi_8323_: f32;
    var phi_8335_: vec3<f32>;
    var phi_8334_: f32;
    var phi_8333_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e459 = global.uThn[2u];
    let _e460 = (*h_2);
    let _e461 = (_e459 * _e460);
    let _e462 = (2.73f / _e461);
    let _e465 = global.uThn[0u];
    let _e468 = (*v_4);
    let _e469 = (*v_4);
    let _e475 = ((((_e465 * _e462) * 0.005f) * dot(_e468, _e469)) / (9.81f + ((0.00019929f / _e461) * _e462)));
    let _e478 = global.uThn[3u];
    let _e484 = (_e475 * (_e478 / sqrt(((_e478 * _e478) + (_e475 * _e475)))));
    let _e486 = (_e484 * smoothstep(0.01f, 0.03f, _e484));
    (*V_2) = vec4<f32>(((0.25f * _e486) * _e486), _e486, 0f, 0f);
    let _e490 = (*J);
    let _e491 = (*J);
    let _e492 = dot(_e490, _e491);
    let _e493 = (_e486 <= 0f);
    phi_2108_ = _e493;
    if !(_e493) {
        phi_2108_ = (_e492 > ((2f * _e461) * _e461));
    }
    let _e499 = phi_2108_;
    if _e499 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e501 = global.uThF;
    let _e502 = (_e501 * _e501);
    let _e506 = log2((_e461 * 100f));
    let _e507 = floor(_e506);
    let _e508 = (_e506 - _e507);
    let _e510 = (*p_3)[0u];
    let _e513 = (*p_3)[1u];
    let _e517 = (*p_3)[1u];
    let _e519 = (*p_3)[0u];
    phi_8320_ = vec3<f32>(0f, 0f, 0f);
    phi_8319_ = 0f;
    phi_8318_ = 0f;
    phi_8317_ = 0i;
    loop {
        let _e526 = phi_8320_;
        let _e528 = phi_8319_;
        let _e530 = phi_8318_;
        let _e532 = phi_8317_;
        local_7 = _e530;
        local_8 = _e528;
        local_9 = _e526;
        if (_e532 < 6i) {
            let _e540 = (_e532 - (i32(floor((f32(_e532) / f32(3i)))) * 3i));
            if (_e540 == 2i) {
                phi_8323_ = _e508;
            } else {
                if (_e540 == 1i) {
                    phi_8322_ = (1f - (_e508 * (1f - _e502)));
                } else {
                    phi_8322_ = (_e502 * (1f - _e508));
                }
                let _e551 = phi_8322_;
                phi_8323_ = _e551;
            }
            let _e553 = phi_8323_;
            if (_e553 < 0.02f) {
                phi_8335_ = _e526;
                phi_8334_ = _e528;
                phi_8333_ = _e530;
                continue;
            }
            let _e555 = (_e507 + (f32(_e540) - 1f));
            let _e556 = exp2(_e555);
            let _e557 = (0.01f * _e556);
            let _e558 = (_e556 * 0.12f);
            let _e560 = global.uTime;
            let _e567 = f32((_e532 / 3i));
            let _e570 = ((((_e560 - (floor((_e560 / 600f)) * 600f)) / _e558) + (0.5f * _e567)) + (0.35f * (sin(((1.7f * _e510) + (2.1f * _e513))) + sin(((1.3f * _e517) - (2.3f * _e519))))));
            let _e571 = floor(_e570);
            let _e573 = (_e570 - _e571);
            let _e577 = (*p_3);
            let _e578 = (*v_4);
            q_4 = (_e577 - (_e578 * ((_e573 - 0.5f) * _e558)));
            let _e592 = q_4[0u];
            let _e595 = q_4[1u];
            let _e598 = q_4[0u];
            let _e600 = q_4[1u];
            let _e607 = ((vec2<f32>(((0.825f * _e592) - (0.565f * _e595)), ((0.565f * _e598) + (0.825f * _e600))) / vec2(_e557)) + (vec2<f32>(37.3f, 17.7f) * (((_e571 - (floor((_e571 / 97f)) * 97f)) + (_e567 * 113f)) + (_e555 * 41f))));
            q_4 = _e607;
            let _e608 = floor(_e607);
            let _e609 = (_e607 - _e608);
            u_1 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e619 = (_e609 - vec2<f32>(1f, 1f));
            let _e628 = textureGather(0, uNz, uNz_s, (((_e608 - (floor((_e608 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e628;
            let _e630 = t4_[3u];
            let _e632 = t4_[2u];
            let _e633 = (_e632 - _e630);
            let _e635 = t4_[0u];
            let _e636 = (_e635 - _e630);
            let _e638 = t4_[1u];
            let _e641 = (((_e638 - _e630) - _e633) - _e636);
            let _e643 = u_1[0u];
            let _e646 = u_1[1u];
            let _e649 = u_1[0u];
            let _e651 = u_1[1u];
            let _e655 = u_1[1u];
            let _e658 = u_1[0u];
            g_1 = (((((_e609 * 30f) * _e609) * _e619) * _e619) * vec2<f32>((_e633 + (_e641 * _e655)), (_e636 + (_e641 * _e658))));
            let _e664 = g_1[0u];
            let _e667 = g_1[1u];
            let _e669 = ((0.825f * _e664) + (0.565f * _e667));
            let _e670 = g_1[1u];
            let _e672 = g_1[0u];
            let _e674 = ((0.825f * _e670) - (0.565f * _e672));
            let _e675 = vec2<f32>(_e669, _e674);
            g_1 = _e675;
            let _e676 = (*J);
            let _e679 = (*J);
            let _e691 = ((sqrt(_e553) * sin((3.1416f * _e573))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e675, _e676.xy), dot(_e675, _e679.zw)) / vec2((length(_e675) + 0.00001f)))) / _e557))));
            let _e698 = (_e691 * _e691);
            phi_8335_ = (_e526 + (vec3<f32>(_e669, _e674, ((3f * ((_e630 + (((_e633 * _e643) + (_e636 * _e646)) + ((_e641 * _e649) * _e651))) - 0.5f)) / _e557)) * _e691));
            phi_8334_ = (_e528 + _e698);
            phi_8333_ = (_e530 + (_e698 / (_e557 * _e557)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = phi_8335_;
            let _e706 = phi_8334_;
            let _e708 = phi_8333_;
            phi_8320_ = _e704;
            phi_8319_ = _e706;
            phi_8318_ = _e708;
            phi_8317_ = (_e532 + 1i);
        }
    }
    let _e711 = global.uThE;
    let _e717 = local_7;
    (*V_2)[2u] = (((((0.5f * _e711) * _e486) * _e486) * _e492) * _e717);
    let _e721 = local_8;
    (*V_2)[3u] = min((_e721 * (1f / (1f + _e502))), 1f);
    let _e725 = (*V_2)[3u];
    let _e728 = (*V_2)[0u];
    (*V_2)[0u] = (_e728 * (1f - _e725));
    let _e731 = local_9;
    return (_e731 * _e486);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8276_: vec2<f32>;
    var phi_8275_: f32;
    var phi_8274_: i32;
    var phi_8277_: f32;
    var phi_8278_: f32;
    var phi_8279_: f32;
    var phi_8283_: f32;
    var phi_8284_: f32;
    var phi_1779_: bool;
    var phi_8294_: vec2<f32>;
    var phi_8316_: vec2<f32>;
    var phi_8315_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e459 = (*v_5);
    let _e460 = length(_e459);
    let _e461 = (*h_3);
    let _e465 = (_e460 / sqrt((9.8f * max(_e461, 0.004f))));
    let _e469 = global.uThn[0u];
    let _e475 = (smoothstep(0.15f, 0.5f, _e465) * (1f - (select(0.7f, 1f, (_e469 > 0f)) * smoothstep(1.3f, 2.2f, _e465))));
    let _e480 = global.uSwL[2u];
    let _e482 = (*h_3);
    let _e490 = global.uSwF[0u];
    let _e494 = global.uSwF[1u];
    let _e496 = vec2<f32>((_e490 * (smoothstep(0.23f, 0.45f, _e460) * _e475)), (_e494 * (smoothstep(0.032f, 0.057f, ((_e480 * _e460) / pow(max(_e482, 0.004f), 0.1667f))) * _e475)));
    Sl = _e496;
    (*V_3) = 0f;
    let _e498 = Sl[0u];
    let _e500 = Sl[1u];
    if (max(_e498, _e500) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e503 = (*v_5);
    let _e505 = (_e503 / vec2(_e460));
    (*V_3) = (0.25f * dot(_e496, _e496));
    let _e508 = (*px);
    let _e511 = global.uSwF[2u];
    if (_e508 > (0.6f * _e511)) {
        return vec2<f32>(0f, 0f);
    }
    let _e517 = (*v_5);
    (*v_5) = (_e517 * (1f - (0.23f / max(_e460, 0.23f))));
    let _e520 = global.uTime;
    let _e523 = (*p_4)[0u];
    let _e526 = (*p_4)[1u];
    let _e530 = (*p_4)[1u];
    let _e532 = (*p_4)[0u];
    phi_8276_ = vec2<f32>(0f, 0f);
    phi_8275_ = 0f;
    phi_8274_ = 0i;
    loop {
        let _e540 = phi_8276_;
        let _e542 = phi_8275_;
        let _e544 = phi_8274_;
        local_10 = _e542;
        local_11 = _e540;
        if (_e544 < 3i) {
            let _e546 = (_e544 > 1i);
            if _e546 {
                let _e549 = global.uSwF[3u];
                phi_8278_ = (0.85f * _e549);
            } else {
                if (_e544 < 1i) {
                    phi_8277_ = _e511;
                } else {
                    phi_8277_ = (0.66f * _e511);
                }
                let _e554 = phi_8277_;
                phi_8278_ = _e554;
            }
            let _e556 = phi_8278_;
            if _e546 {
                let _e557 = Sl[1u];
                phi_8279_ = _e557;
            } else {
                let _e558 = Sl[0u];
                phi_8279_ = _e558;
            }
            let _e560 = phi_8279_;
            let _e561 = select(0.4f, 0.14f, _e546);
            if _e546 {
                phi_8283_ = (_e520 / _e561);
            } else {
                phi_8283_ = (((_e520 * 2.5f) + (0.35f * (sin(((1.7f * _e523) + (2.1f * _e526))) + sin(((1.3f * _e530) - (2.3f * _e532)))))) + (0.5f * f32(_e544)));
            }
            let _e567 = phi_8283_;
            let _e568 = floor(_e567);
            if _e546 {
                phi_8284_ = _e560;
            } else {
                phi_8284_ = (sin((3.1416f * (_e567 - _e568))) * _e560);
            }
            let _e574 = phi_8284_;
            let _e575 = (_e560 <= 0f);
            phi_1779_ = _e575;
            if !(_e575) {
                let _e577 = (*px);
                phi_1779_ = (_e577 > (0.7f * _e556));
            }
            let _e581 = phi_1779_;
            if _e581 {
                phi_8316_ = _e540;
                phi_8315_ = _e542;
                continue;
            }
            let _e582 = (*p_4);
            let _e583 = (*v_5);
            q_5 = (_e582 - ((_e583 * ((_e567 - _e568) - 0.5f)) * _e561));
            let _e597 = q_5[0u];
            let _e600 = q_5[1u];
            let _e603 = q_5[0u];
            let _e605 = q_5[1u];
            let _e612 = ((vec2<f32>(((0.825f * _e597) - (0.565f * _e600)), ((0.565f * _e603) + (0.825f * _e605))) / vec2(_e556)) + (vec2<f32>(37.3f, 17.7f) * ((_e568 - (floor((_e568 / 97f)) * 97f)) + (f32(_e544) * 113f))));
            q_5 = _e612;
            let _e613 = floor(_e612);
            let _e614 = (_e612 - _e613);
            u_2 = (((_e614 * _e614) * _e614) * ((_e614 * ((_e614 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e624 = (_e614 - vec2<f32>(1f, 1f));
            g_2 = ((((_e614 * 30f) * _e614) * _e624) * _e624);
            let _e632 = (((_e613 - (floor((_e613 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e633 = textureGather(0, uNz, uNz_s, _e632);
            t4_1 = _e633;
            if _e546 {
                let _e634 = (2.5f / _e556);
                let _e645 = ((_e520 - (floor((_e520 / 64f)) * 64f)) * sqrt(((24.5f / _e556) + (((0.0001825f / _e556) * _e634) * _e634))));
                let _e646 = t4_1;
                let _e649 = textureGather(2, uNz, uNz_s, _e632);
                t4_1 = ((_e646 * cos(_e645)) + (_e649 * sin(_e645)));
            }
            let _e654 = t4_1[3u];
            let _e656 = t4_1[2u];
            let _e657 = (_e656 - _e654);
            let _e659 = t4_1[0u];
            let _e660 = (_e659 - _e654);
            let _e662 = t4_1[1u];
            let _e665 = (((_e662 - _e654) - _e657) - _e660);
            let _e667 = u_2[1u];
            let _e671 = u_2[0u];
            let _e675 = g_2;
            g_2 = (_e675 * vec2<f32>((_e657 + (_e665 * _e667)), (_e660 + (_e665 * _e671))));
            let _e678 = g_2[0u];
            let _e681 = g_2[1u];
            let _e684 = g_2[1u];
            let _e686 = g_2[0u];
            let _e689 = vec2<f32>(((0.825f * _e678) + (0.565f * _e681)), ((0.825f * _e684) - (0.565f * _e686)));
            g_2 = _e689;
            let _e694 = (*vd);
            let _e695 = dot((_e689 / vec2((length(_e689) + 0.00001f))), _e694);
            let _e696 = (*px);
            let _e704 = (_e574 * (1f - smoothstep(0.25f, 0.7f, ((_e696 * sqrt((1f + (_e695 * _e695)))) / _e556))));
            if _e546 {
                let _e705 = g_2;
                phi_8294_ = ((_e705 * 0.3f) + (_e505 * dot(_e705, _e505)));
            } else {
                let _e710 = g_2;
                phi_8294_ = ((_e710 * 0.6f) + (_e505 * (0.4f * dot(_e710, _e505))));
            }
            let _e717 = phi_8294_;
            phi_8316_ = (_e540 + (_e717 * _e704));
            phi_8315_ = (_e542 + ((0.25f * _e704) * _e704));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_8316_;
            let _e726 = phi_8315_;
            phi_8276_ = _e724;
            phi_8275_ = _e726;
            phi_8274_ = (_e544 + 1i);
        }
    }
    let _e728 = (*V_3);
    let _e730 = local_10;
    (*V_3) = max((_e728 - (1.4f * _e730)), 0f);
    let _e735 = local_11;
    return _e735;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8267_: vec2<f32>;
    var phi_8266_: f32;
    var phi_8265_: i32;
    var phi_8270_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e457 = (*p_5);
    let _e460 = global.uSwL[0u];
    let _e462 = (_e457 / vec2(_e460));
    let _e463 = floor(_e462);
    let _e464 = (_e462 - _e463);
    let _e468 = ((_e464 * _e464) * (vec2<f32>(3f, 3f) - (_e464 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8267_ = vec2<f32>(0f, 0f);
    phi_8266_ = 0f;
    phi_8265_ = 0i;
    loop {
        let _e470 = phi_8267_;
        let _e472 = phi_8266_;
        let _e474 = phi_8265_;
        local_12 = _e472;
        local_13 = _e470;
        if (_e474 < 4i) {
            let _e481 = vec2<f32>(f32((_e474 & 1i)), f32((_e474 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e468), _e468, _e481);
            let _e485 = w0_[0u];
            let _e487 = w0_[1u];
            let _e488 = (_e485 * _e487);
            let _e489 = (_e463 + _e481);
            let _e491 = textureLoad(uSw, vec2<i32>(_e489), 0i);
            t_2 = _e491;
            let _e495 = t_2[3u];
            local_14 = (_e472 + (_e488 * _e488));
            if (_e495 < 0.002f) {
                phi_8270_ = _e470;
                continue;
            }
            let _e497 = _e491.yz;
            let _e498 = length(_e497);
            let _e500 = (_e497 / vec2(_e498));
            d_2 = _e500;
            let _e501 = (*vd_1);
            let _e502 = dot(_e500, _e501);
            let _e503 = t_2[3u];
            let _e504 = (_e488 * _e503);
            let _e506 = t_2[0u];
            let _e507 = (*p_5);
            let _e511 = (_e506 + dot(_e497, (_e507 - (_e489 * _e460))));
            let _e512 = (*A);
            (*A) = (_e512 + _e504);
            let _e514 = (*px_1);
            let _e522 = (_e504 * (1f - smoothstep(1.2f, 2.6f, ((_e498 * _e514) * sqrt((1f + (_e502 * _e502)))))));
            let _e527 = (_e500 * _e500);
            let _e529 = d_2[0u];
            let _e531 = d_2[1u];
            let _e537 = (*D_3);
            let _e542 = (*J_1);
            (*J_1) = (_e542 - (vec3<f32>(_e527.x, _e527.y, (_e529 * _e531)) * (((_e522 * _e498) * _e537) * sin(_e511))));
            phi_8270_ = (_e470 + ((_e500 * _e522) * cos(_e511)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e545 = phi_8270_;
            phi_8267_ = _e545;
            let _e564 = local_14;
            phi_8266_ = _e564;
            phi_8265_ = (_e474 + 1i);
        }
    }
    let _e549 = global.uSwL[1u];
    let _e551 = local_12;
    let _e555 = (_e549 / sqrt(sqrt(max(_e551, 0.25f))));
    let _e556 = (*J_1);
    (*J_1) = (_e556 * _e555);
    let _e559 = local_13;
    return (_e559 * _e555);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e450 = (*x_3);
    param_21 = _e450;
    let _e451 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e451).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e449 = (*p_6);
    let _e452 = fract((_e449.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e457 = (_e452 + vec3(dot(_e452, (_e452.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e457.xx + _e457.yz) * _e457.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e449 = (*v_6);
    let _e450 = bitcast<u32>(_e449);
    let _e466 = ((((_e450 >> bitcast<u32>(13u)) & 1023u) | (((((_e450 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e450 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e466 & 255u)) * 0.003921569f), (f32((_e466 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e450 = global.uCam;
    let _e451 = (*fc);
    let _e453 = global.uRes;
    let _e458 = global.uRes[1u];
    let _e462 = global.uFov;
    let _e463 = (((_e451 - (_e453 * 0.5f)) / vec2(_e458)) * _e462);
    return normalize((_e450 * vec3<f32>(_e463.x, _e463.y, 1f)));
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
    var rpF: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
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
    var param_104: f32;
    var fo: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_108: vec3<f32>;
    var g2_: vec2<f32>;
    var param_109: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var e_2: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var b_2: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var phi_7466_: f16;
    var phi_7463_: f32;
    var phi_7461_: vec2<f16>;
    var phi_7473_: f32;
    var phi_2937_: bool;
    var phi_7476_: f16;
    var phi_7570_: f16;
    var phi_3219_: bool;
    var phi_3226_: bool;
    var phi_7477_: i32;
    var phi_3432_: bool;
    var phi_7951_: vec2<f32>;
    var phi_7484_: f32;
    var phi_7949_: vec2<f32>;
    var phi_7499_: f16;
    var phi_7491_: f32;
    var phi_3552_: bool;
    var phi_7492_: f32;
    var phi_7495_: f32;
    var phi_7494_: f32;
    var phi_7493_: f32;
    var phi_7507_: f32;
    var phi_7768_: f32;
    var phi_7733_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7516_: f32;
    var phi_7520_: f32;
    var phi_7519_: f32;
    var phi_7518_: f32;
    var phi_7517_: i32;
    var phi_8167_: f32;
    var phi_8166_: i32;
    var phi_8172_: f32;
    var phi_8252_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7636_: f16;
    var phi_7617_: f16;
    var phi_7598_: f16;
    var phi_7634_: f16;
    var phi_7615_: f16;
    var phi_7596_: f16;
    var phi_7526_: f16;
    var phi_7530_: f16;
    var phi_7528_: f16;
    var phi_7527_: i32;
    var phi_8157_: f32;
    var phi_8158_: f32;
    var phi_8182_: f16;
    var phi_8178_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8135_: f16;
    var phi_7901_: f16;
    var phi_8122_: f16;
    var phi_7888_: f16;
    var phi_7541_: i32;
    var phi_8155_: f32;
    var phi_7543_: f32;
    var phi_5728_: bool;
    var phi_7545_: f16;
    var phi_7544_: f16;
    var phi_7709_: f16;
    var phi_7702_: f32;
    var phi_6125_: bool;
    var phi_7689_: f32;
    var phi_7691_: f32;
    var phi_7693_: f32;
    var phi_7713_: f16;
    var phi_7712_: f32;
    var phi_7710_: vec3<f32>;
    var phi_7714_: f32;
    var phi_7784_: f32;
    var phi_7823_: vec3<f16>;
    var phi_7822_: vec3<f16>;
    var phi_7796_: f32;
    var phi_7798_: vec2<f16>;
    var phi_7799_: vec2<f16>;
    var phi_7800_: vec2<f16>;
    var phi_7802_: vec2<f16>;
    var phi_7834_: vec3<f16>;
    var phi_7833_: vec3<f16>;
    var phi_7811_: f32;
    var phi_7831_: vec3<f16>;
    var phi_7922_: f16;
    var phi_8057_: f16;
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
    let _e615 = gl_FragCoord_1;
    let _e616 = _e615.xy;
    let _e617 = vec2<i32>(_e616);
    let _e620 = vec3<i32>(_e617.x, _e617.y, 1i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    m0_ = _e626;
    let _e628 = m0_[0u];
    if (_e628 == 0f) {
        let _e631 = (_e617 - (_e617 & vec2<i32>(1i, 1i)));
        let _e634 = vec3<i32>(_e631.x, _e631.y, 1i);
        let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
        let _e642 = (_e631 + vec2<i32>(1i, 0i));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        let _e654 = (_e631 + vec2<i32>(0i, 1i));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        let _e666 = (_e631 + vec2<i32>(1i, 1i));
        let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
        let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
        if ((((_e640.x + _e651.x) + _e663.x) + _e675.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e616;
    let _e679 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e679;
    let _e680 = -(_e679);
    let _e681 = m0_[0u];
    let _e683 = m0_[1u];
    let _e684 = (_e681 + _e683);
    let _e686 = global.uEye;
    let _e688 = (_e686 + (_e679 * _e684));
    P_3 = _e688;
    vGr = _e626.zw;
    let _e690 = vGr;
    let _e691 = length(_e690);
    dU = vec2<f32>(0f, 0f);
    let _e692 = vec3<i32>(_e617.x, _e617.y, 2i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m1_ = _e698;
    let _e699 = vec3<i32>(_e617.x, _e617.y, 3i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    m2_ = _e705;
    let _e706 = vec3<i32>(_e617.x, _e617.y, 4i);
    let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
    m3_ = _e712;
    let _e714 = m1_[0u];
    let _e715 = _e698.xy;
    let _e721 = m1_[1u];
    vN = vec3<f32>(_e714, sqrt(max((1f - dot(_e715, _e715)), 0f)), _e721);
    let _e724 = m2_[0u];
    vRd = vec3<f32>(_e698.z, _e698.w, _e724);
    let _e729 = m2_[1u];
    vG = _e729;
    let _e731 = m2_[3u];
    param_23 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_23));
    a_2 = _e732;
    let _e734 = a_2[0u];
    vW = (0.5f + (0.5f * _e734));
    let _e738 = a_2[1u];
    vJ = _e738;
    let _e740 = m3_[0u];
    param_24 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_24));
    a_2 = _e741;
    let _e742 = a_2[0u];
    vK = _e742;
    let _e744 = m3_[1u];
    param_25 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_25));
    a_2 = _e745;
    let _e747 = global.uOneSheet;
    let _e748 = (_e747 > 0.5f);
    if _e748 {
        phi_7466_ = f16(0f);
    } else {
        let _e750 = a_2[0u];
        phi_7466_ = f16(_e750);
    }
    let _e753 = phi_7466_;
    let _e755 = m3_[2u];
    param_26 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_26));
    let _e758 = m3_[3u];
    param_27 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_27));
    a_2 = _e759;
    let _e761 = m2_[2u];
    let _e762 = a_2[1u];
    dU = vec2<f32>(_e761, _e762);
    let _e764 = _e688.xz;
    let _e766 = global.uDomain;
    let _e767 = (_e764 / _e766);
    let _e769 = textureSample(uState, uState_s, _e767);
    st = _e769;
    let _e771 = st[0u];
    let _e773 = f16(0f);
    let _e775 = f32(max(f16(_e771), _e773));
    let _e777 = dU[1u];
    phi_7463_ = _e775;
    if (_e777 > 0f) {
        let _e780 = dU[0u];
        let _e782 = dU[1u];
        phi_7463_ = mix(_e775, min(_e775, _e780), _e782);
    }
    let _e785 = phi_7463_;
    let _e787 = vec4<f16>(_e769).yz;
    let _e788 = length(_e787);
    let _e789 = f32(_e788);
    if (_e789 > 0.0001f) {
        phi_7461_ = (_e787 / vec2(_e788));
    } else {
        phi_7461_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e795 = phi_7461_;
    let _e796 = vec2<f32>(_e795);
    dir = _e796;
    let _e797 = f32(_e753);
    let _e798 = (_e797 > 0f);
    phi_7473_ = _e785;
    if _e798 {
        phi_7473_ = (_e785 * mix(1f, (1f / sqrt((1f + (_e691 * _e691)))), _e797));
    }
    let _e806 = phi_7473_;
    phi_2937_ = _e798;
    if _e798 {
        let _e809 = global.uFlD[0u];
        phi_2937_ = (_e809 > 0f);
    }
    let _e812 = phi_2937_;
    phi_7476_ = _e753;
    if _e812 {
        let _e815 = global.uFlD[0u];
        let _e818 = global.uFlD[1u];
        phi_7476_ = f16((_e797 * (1f - smoothstep(_e815, _e818, (_e785 / sqrt((1f + (_e691 * _e691))))))));
    }
    let _e828 = phi_7476_;
    let _e830 = (9.81f * max(_e806, 0.0001f));
    let _e832 = (_e789 / sqrt(_e830));
    let _e834 = global.uFov;
    let _e838 = global.uRes[1u];
    let _e839 = ((_e684 * _e834) / _e838);
    let _e840 = vec3<i32>(_e617.x, _e617.y, 5i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    q0_ = _e846;
    let _e847 = vec3<i32>(_e617.x, _e617.y, 6i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    let _e854 = vec3<i32>(_e617.x, _e617.y, 7i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    q2_ = _e860;
    let _e861 = vec3<i32>(_e617.x, _e617.y, 8i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    q3_ = _e867;
    let _e868 = _e853.xy;
    bN = _e868;
    fN = _e853.zw;
    let _e871 = q2_[2u];
    let _e873 = q2_[3u];
    let _e875 = q3_[0u];
    let _e877 = q3_[1u];
    let _e879 = q3_[2u];
    let _e881 = q0_[0u];
    param_28 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_28));
    a_3 = _e882;
    let _e886 = q0_[1u];
    param_29 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_29));
    a_3 = _e887;
    let _e888 = a_3[0u];
    let _e889 = a_3[1u];
    let _e891 = q0_[2u];
    param_30 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_30));
    a_3 = _e892;
    let _e893 = a_3[0u];
    let _e895 = q0_[3u];
    param_31 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_31));
    a_3 = _e896;
    let _e897 = a_3[0u];
    let _e898 = a_3[1u];
    let _e900 = q3_[3u];
    param_32 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_32));
    a_3 = _e901;
    let _e902 = a_3[0u];
    let _e903 = a_3[1u];
    phi_7570_ = f16(_e877);
    if _e748 {
        let _e906 = q3_[1u];
        param_33 = _e906;
        let _e907 = two_u0028_f1_u003b((&param_33));
        a_3 = _e907;
        let _e908 = a_3[0u];
        phi_7570_ = f16(_e908);
    }
    let _e911 = phi_7570_;
    let _e912 = vN;
    n_3 = normalize(_e912);
    let _e915 = global.uRipN;
    let _e917 = f32(_e828);
    let _e918 = (_e917 < 0.995f);
    if ((_e915 > 0f) && _e918) {
        let _e921 = global.uRipT;
        e_1 = _e921;
        let _e923 = e_1[0u];
        let _e926 = textureSample(uRip, uRip_s, (_e767 + vec2<f32>(_e923, 0f)));
        let _e928 = e_1[0u];
        let _e931 = textureSample(uRip, uRip_s, (_e767 - vec2<f32>(_e928, 0f)));
        let _e935 = e_1[1u];
        let _e938 = textureSample(uRip, uRip_s, (_e767 + vec2<f32>(0f, _e935)));
        let _e940 = e_1[1u];
        let _e943 = textureSample(uRip, uRip_s, (_e767 - vec2<f32>(0f, _e940)));
        let _e946 = n_3;
        let _e948 = e_1[0u];
        let _e952 = global.uDomain[0u];
        n_3 = normalize((_e946 - (vec3<f32>((_e926.x - _e931.x), 0f, (_e938.x - _e943.x)) * (_e915 / ((2f * _e948) * _e952)))));
    }
    let _e958 = vec2<f16>(_e868);
    if (f32(dot(_e958, _e958)) > 0f) {
        let _e962 = n_3;
        let _e964 = bN[0u];
        let _e966 = bN[1u];
        n_3 = normalize((_e962 - vec3<f32>(vec3<f16>(f16(_e964), _e773, f16(_e966)))));
    }
    let _e973 = (_e898 > 0.03f);
    phi_3219_ = _e973;
    if _e973 {
        let _e976 = global.uWeb3_[3u];
        phi_3219_ = (_e976 > 0f);
    }
    let _e979 = phi_3219_;
    phi_3226_ = _e979;
    if _e979 {
        let _e982 = global.uGlit[0u];
        phi_3226_ = (_e982 <= 0f);
    }
    let _e985 = phi_3226_;
    if _e985 {
        g_3 = vec2<f32>(0f, 0f);
        let _e988 = global.uWeb3_[2u];
        phi_7477_ = 0i;
        loop {
            let _e993 = phi_7477_;
            if (_e993 < 2i) {
                let _e996 = global.uTime;
                let _e998 = f32(_e993);
                let _e1000 = ((_e996 * 0.625f) + (0.5f * _e998));
                let _e1001 = fract(_e1000);
                let _e1004 = ((floor(_e1000) * 2f) + _e998);
                param_34 = vec2<f32>(_e1004, (8.1f + _e1004));
                let _e1016 = hash22_u0028_vf2_u003b((&param_34));
                let _e1019 = (((_e764 - (vec2<f32>(_e787) * ((_e1001 - 0.5f) * 1.6f))) + (_e1016 * 9f)) * _e988);
                let _e1020 = (_e996 * 2.2f);
                param_35 = vec3<f32>(_e1019.x, _e1019.y, _e1020);
                let _e1024 = nz3_u0028_vf3_u003b((&param_35));
                let _e1025 = (_e1019 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1025.x, _e1025.y, _e1020);
                let _e1029 = nz3_u0028_vf3_u003b((&param_36));
                let _e1031 = (_e1019 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1031.x, _e1031.y, _e1020);
                let _e1035 = nz3_u0028_vf3_u003b((&param_37));
                let _e1039 = (_e1019 * 2.6f);
                let _e1040 = (_e1039 + vec2<f32>(5f, 5f));
                let _e1041 = (_e996 * 3.5200002f);
                param_38 = vec3<f32>(_e1040.x, _e1040.y, _e1041);
                let _e1045 = nz3_u0028_vf3_u003b((&param_38));
                let _e1046 = (_e1039 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1046.x, _e1046.y, _e1041);
                let _e1050 = nz3_u0028_vf3_u003b((&param_39));
                let _e1052 = (_e1039 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1052.x, _e1052.y, _e1041);
                let _e1056 = nz3_u0028_vf3_u003b((&param_40));
                let _e1063 = g_3;
                g_3 = (_e1063 + (((vec2<f32>((_e1029 - _e1024), (_e1035 - _e1024)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1050 - _e1045), (_e1056 - _e1045)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1001) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7477_ = (_e993 + 1i);
            }
        }
        let _e1066 = n_3;
        let _e1068 = g_3[0u];
        let _e1070 = g_3[1u];
        let _e1074 = global.uWeb3_[3u];
        n_3 = normalize((_e1066 - (vec3<f32>(_e1068, 0f, _e1070) * (((_e1074 * smoothstep((0.5f / _e988), (0.12f / _e988), _e839)) * f32(smoothstep(_e773, f16(0.6f), f16(_e898)))) * smoothstep(0.01f, 0.05f, _e785)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1088 = global.uSwL[1u];
    let _e1090 = ((_e1088 > 0f) && _e918);
    phi_3432_ = _e1090;
    if _e1090 {
        phi_3432_ = (f32((_e788 * f16(1f))) > 0.2f);
    }
    let _e1096 = phi_3432_;
    phi_7949_ = vec2<f32>(0f, 0f);
    phi_7499_ = _e773;
    phi_7491_ = 0f;
    if (_e1096 && (_e785 > 0.004f)) {
        let _e1099 = _e679.xz;
        let _e1108 = f16(1f);
        let _e1112 = (smoothstep(0.004f, 0.02f, _e785) * f32((_e1108 - clamp(max(f16(_e897), f16(_e898)), _e773, _e1108))));
        let _e1114 = rd[1u];
        let _e1115 = rd[1u];
        let _e1122 = ((_e1099 / vec2(max(length(_e1099), 0.0001f))) * sqrt((min((1f / max((_e1114 * _e1115), 0.0001f)), 150f) - 1f)));
        param_41 = _e764;
        param_42 = _e839;
        param_43 = _e1122;
        param_44 = 0f;
        let _e1123 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1124 = param_45;
        hd = _e1123;
        let _e1127 = global.uSwF[0u];
        phi_7951_ = vec2<f32>(0f, 0f);
        phi_7484_ = 0f;
        if ((_e1127 > 0f) && (_e1112 > 0f)) {
            param_47 = (_e764 * 1f);
            param_48 = vec2<f32>((_e787 * _e1108));
            param_49 = _e785;
            param_50 = _e839;
            param_51 = _e1122;
            let _e1134 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1135 = param_52;
            let _e1136 = hd;
            hd = (_e1136 + _e1134);
            phi_7951_ = (_e1134 * _e1112);
            phi_7484_ = _e1135;
        }
        let _e1140 = phi_7951_;
        let _e1142 = phi_7484_;
        let _e1143 = hd;
        hd = (_e1143 * _e1112);
        let _e1147 = n_3;
        let _e1149 = hd[0u];
        let _e1151 = hd[1u];
        n_3 = normalize((_e1147 - vec3<f32>(_e1149, 0f, _e1151)));
        phi_7949_ = _e1140;
        phi_7499_ = f16(_e1124);
        phi_7491_ = (_e1142 * (_e1112 * _e1112));
    }
    let _e1157 = phi_7949_;
    let _e1159 = phi_7499_;
    let _e1161 = phi_7491_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1164 = global.uThn[0u];
    let _e1165 = (_e1164 > 0f);
    let _e1166 = (_e1165 && _e918);
    phi_3552_ = _e1166;
    if _e1166 {
        phi_3552_ = (_e785 > 0.002f);
    }
    let _e1169 = phi_3552_;
    phi_7492_ = _e1161;
    if _e1169 {
        let _e1170 = n_3;
        let _e1177 = global.uCam[0];
        let _e1179 = (_e679 / vec3(min(dot(_e679, _e1170), -0.08f))).xz;
        let _e1182 = (_e1177.xz - (_e1179 * dot(_e1177, _e1170)));
        let _e1185 = global.uCam[1];
        let _e1189 = (_e1185.xz - (_e1179 * dot(_e1185, _e1170)));
        let _e1197 = f16(1f);
        param_53 = (_e764 * 1f);
        param_54 = vec2<f32>((_e787 * _e1197));
        param_55 = _e785;
        param_56 = (vec4<f32>(_e1182.x, _e1182.y, _e1189.x, _e1189.y) * _e839);
        let _e1200 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1201 = param_57;
        let _e1205 = (smoothstep(0.002f, 0.005f, _e785) * f32((_e1197 - _e828)));
        tnS = (_e1200 * _e1205);
        let _e1207 = (_e1205 * _e1205);
        tnV = (_e1201 * vec4<f32>(_e1207, _e1205, _e1207, 1f));
        let _e1211 = tnV[0u];
        phi_7492_ = (_e1161 + _e1211);
    }
    let _e1214 = phi_7492_;
    let _e1215 = n_3;
    nW = _e1215;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1218 = global.uGlit[0u];
    phi_7768_ = 0f;
    phi_7733_ = 0f;
    if ((_e1218 > 0f) && (_e785 > 0.003f)) {
        let _e1224 = global.uGlit[2u];
        let _e1225 = vG;
        let _e1231 = global.uGlit[3u];
        let _e1232 = f16(0.3f);
        let _e1233 = f16(_e898);
        let _e1235 = vG;
        let _e1242 = vG;
        param_58 = max(_e1242, f32((f16(0.5f) * _e1233)));
        param_59 = _e785;
        let _e1247 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1247;
        let _e1248 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1250 = ((_e1214 + (_e1224 * smoothstep(0.015f, 0.04f, _e1225))) + ((_e1231 * min(1f, (f32(smoothstep(_e773, _e1232, _e1233)) + (0.7f * smoothstep(0.1f, 1f, _e1235))))) * _e1248));
        let _e1254 = (_e789 / sqrt((9.81f * max(_e785, 0.0001f))));
        let _e1255 = nW;
        let _e1259 = nW[1u];
        let _e1261 = (length(_e1255.xz) / max(_e1259, 0.05f));
        let _e1265 = global.uStrT;
        phi_7493_ = _e1250;
        if (_e1265 > 0f) {
            let _e1269 = max(smoothstep(0.4f, 0.8f, _e1254), smoothstep(0.1f, 0.2f, _e1261));
            phi_7494_ = _e1250;
            if (_e1269 > 0f) {
                let _e1275 = textureSample(uState, uState_s, (_e767 - ((vec2<f32>(_e787) * _e1265) / _e766)));
                su = _e1275;
                let _e1277 = su[0u];
                phi_7495_ = _e1250;
                if (_e1277 > 0.004f) {
                    let _e1285 = min(1f, (length(_e1275.yz) / f32(max(_e788, f16(0.001f)))));
                    phi_7495_ = (_e1250 * mix(1f, (((_e1285 * _e1285) * _e1285) * _e1285), _e1269));
                }
                let _e1292 = phi_7495_;
                phi_7494_ = _e1292;
            }
            let _e1294 = phi_7494_;
            phi_7493_ = _e1294;
        }
        let _e1296 = phi_7493_;
        let _e1297 = (1f - smoothstep(1f, 2f, _e1254));
        let _e1298 = (1f - smoothstep(0.2f, 0.45f, _e1261));
        let _e1308 = f16(1f);
        let _e1314 = (_e1296 * (((smoothstep(0.003f, 0.03f, _e785) * f32((_e1308 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1159))))) * _e1297) * _e1298));
        phi_7507_ = 0f;
        if (_e1314 > 0.0005f) {
            let _e1318 = global.uTime;
            let _e1322 = (_e1318 - (floor((_e1318 / 600f)) * 600f));
            let _e1326 = global.uGlit[1u];
            let _e1327 = ((_e764 * 1f) * _e1326);
            let _e1328 = (_e1327 * 4f);
            param_61 = vec3<f32>(_e1328.x, _e1328.y, (_e1322 * 0.6f));
            let _e1333 = nz2_u0028_vf3_u003b((&param_61));
            let _e1334 = (_e1327 * 13f);
            param_62 = vec3<f32>(_e1334.x, _e1334.y, _e1322);
            let _e1338 = nz2_u0028_vf3_u003b((&param_62));
            let _e1339 = vec2<f16>(_e1333);
            let _e1342 = vec2<f16>(_e1338);
            let _e1345 = vec4<f16>(_e1339.x, _e1339.y, _e1342.x, _e1342.y);
            let _e1354 = (_e1327 + vec2<f32>(((_e1345.xy * f16(0.09f)) + (_e1345.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1232) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1345) * f16(1.4f))));
            let _e1365 = (_e839 * _e1326);
            let _e1369 = (sqrt((_e1314 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1314));
            let _e1370 = rd[1u];
            let _e1371 = rd[1u];
            let _e1377 = _e679.xz;
            let _e1383 = global.uWvF;
            let _e1387 = ((((0.125f * _e1383) * _e785) * _e1326) * _e1369);
            let _e1390 = global.uGkA;
            let _e1393 = global.uGlA;
            let _e1397 = global.uGkB;
            let _e1400 = global.uGlB;
            let _e1402 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1387) * _e1390) * _e1393));
            let _e1403 = (_e1402 * _e1402);
            let _e1404 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1387) * _e1397) * _e1400));
            let _e1405 = (_e1404 * _e1404);
            let _e1406 = vec3(_e1308);
            fA = vec3<f32>((_e1403 / (_e1406 + _e1403)));
            fB = vec3<f32>((_e1405 / (_e1406 + _e1405)));
            let _e1413 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1414 = vec2<f16>((_e1377 / vec2(max(length(_e1377), 0.0001f))));
            let _e1415 = dot(_e1413, _e1414);
            let _e1418 = global.uGkA[0u];
            let _e1420 = f16((min((1f / max((_e1370 * _e1371), 0.0001f)), 150f) - 1f));
            let _e1430 = (_e1308 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1365 * _e1418)) * sqrt((_e1308 + ((_e1420 * _e1415) * _e1415))))));
            let _e1435 = global.uGoA[0u];
            let _e1440 = f16(_e1369);
            let _e1444 = global.uGlA[0u];
            let _e1445 = f16(_e1444);
            let _e1448 = wg[0u];
            let _e1452 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1354) * _e1418) - (_e1435 * _e1322)) + 4.9f))) * (((_e1440 * _e1430) * _e1445) * f16(_e1448)));
            let _e1454 = rp;
            let _e1458 = fA[0u];
            let _e1462 = rpF;
            let _e1469 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1470 = dot(_e1469, _e1414);
            let _e1473 = global.uGkA[1u];
            let _e1484 = (_e1308 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1365 * _e1473)) * sqrt((_e1308 + ((_e1420 * _e1470) * _e1470))))));
            let _e1489 = global.uGoA[1u];
            let _e1497 = global.uGlA[1u];
            let _e1498 = f16(_e1497);
            let _e1501 = wg[1u];
            let _e1505 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1354) * _e1473) - (_e1489 * _e1322)) + 21.7f))) * (((_e1440 * _e1484) * _e1498) * f16(_e1501)));
            let _e1510 = fA[1u];
            let _e1521 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1522 = dot(_e1521, _e1414);
            let _e1525 = global.uGkA[2u];
            let _e1536 = (_e1308 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1365 * _e1525)) * sqrt((_e1308 + ((_e1420 * _e1522) * _e1522))))));
            let _e1541 = global.uGoA[2u];
            let _e1549 = global.uGlA[2u];
            let _e1550 = f16(_e1549);
            let _e1553 = wg[2u];
            let _e1557 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1354) * _e1525) - (_e1541 * _e1322)) + 38.5f))) * (((_e1440 * _e1536) * _e1550) * f16(_e1553)));
            let _e1562 = fA[2u];
            let _e1573 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1574 = dot(_e1573, _e1414);
            let _e1577 = global.uGkB[0u];
            let _e1588 = (_e1308 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1365 * _e1577)) * sqrt((_e1308 + ((_e1420 * _e1574) * _e1574))))));
            let _e1593 = global.uGoB[0u];
            let _e1601 = global.uGlB[0u];
            let _e1602 = f16(_e1601);
            let _e1605 = wg[3u];
            let _e1609 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1354) * _e1577) - (_e1593 * _e1322)) + 55.3f))) * (((_e1440 * _e1588) * _e1602) * f16(_e1605)));
            let _e1614 = fB[0u];
            let _e1625 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1626 = dot(_e1625, _e1414);
            let _e1629 = global.uGkB[1u];
            let _e1640 = (_e1308 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1365 * _e1629)) * sqrt((_e1308 + ((_e1420 * _e1626) * _e1626))))));
            let _e1645 = global.uGoB[1u];
            let _e1653 = global.uGlB[1u];
            let _e1654 = f16(_e1653);
            let _e1656 = wg[0u];
            let _e1660 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1354) * _e1629) - (_e1645 * _e1322)) + 72.1f))) * (((_e1440 * _e1640) * _e1654) * f16(_e1656)));
            let _e1665 = fB[1u];
            let _e1676 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1677 = dot(_e1676, _e1414);
            let _e1680 = global.uGkB[2u];
            let _e1691 = (_e1308 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1365 * _e1680)) * sqrt((_e1308 + ((_e1420 * _e1677) * _e1677))))));
            let _e1696 = global.uGoB[2u];
            let _e1704 = global.uGlB[2u];
            let _e1705 = f16(_e1704);
            let _e1707 = wg[1u];
            let _e1711 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1354) * _e1680) - (_e1696 * _e1322)) + 88.9f))) * (((_e1440 * _e1691) * _e1705) * f16(_e1707)));
            rp = ((((((_e1454 + vec2<f32>((_e1413 * _e1452))) + vec2<f32>((_e1469 * _e1505))) + vec2<f32>((_e1521 * _e1557))) + vec2<f32>((_e1573 * _e1609))) + vec2<f32>((_e1625 * _e1660))) + vec2<f32>((_e1676 * _e1711)));
            let _e1716 = fB[2u];
            rpF = ((((((_e1462 + vec2<f32>((_e1413 * (_e1452 * f16(_e1458))))) + vec2<f32>((_e1469 * (_e1505 * f16(_e1510))))) + vec2<f32>((_e1521 * (_e1557 * f16(_e1562))))) + vec2<f32>((_e1573 * (_e1609 * f16(_e1614))))) + vec2<f32>((_e1625 * (_e1660 * f16(_e1665))))) + vec2<f32>((_e1676 * (_e1711 * f16(_e1716)))));
            let _e1729 = n_3;
            let _e1731 = rp[0u];
            let _e1733 = rp[1u];
            n_3 = normalize((_e1729 - (vec3<f32>(_e1731, 0f, _e1733) * 0.5f)));
            phi_7507_ = ((((((f32(((_e1308 - (_e1430 * _e1430)) * _e1445)) + f32(((_e1308 - (_e1484 * _e1484)) * _e1498))) + f32(((_e1308 - (_e1536 * _e1536)) * _e1550))) + f32(((_e1308 - (_e1588 * _e1588)) * _e1602))) + f32(((_e1308 - (_e1640 * _e1640)) * _e1654))) + f32(((_e1308 - (_e1691 * _e1691)) * _e1705))) * (_e1314 * 0.16666667f));
        }
        let _e1739 = phi_7507_;
        phi_7768_ = (_e1739 + (_e1296 * (1f - (_e1297 * _e1298))));
        phi_7733_ = _e1314;
    }
    let _e1742 = phi_7768_;
    let _e1744 = phi_7733_;
    let _e1746 = tnV[1u];
    if (_e1746 > 0f) {
        let _e1748 = n_3;
        let _e1750 = tnS[0u];
        let _e1752 = tnS[1u];
        n_3 = normalize((_e1748 - vec3<f32>(_e1750, 0f, _e1752)));
    }
    let _e1758 = global.uFct[0u];
    let _e1760 = ((_e1758 > 0f) && _e918);
    phi_4438_ = _e1760;
    if _e1760 {
        phi_4438_ = (_e785 > 0.01f);
    }
    let _e1763 = phi_4438_;
    let _e1764 = f16(1f);
    phi_7634_ = _e773;
    phi_7615_ = _e773;
    phi_7596_ = _e1764;
    if _e1763 {
        let _e1772 = global.uFcC[0u];
        let _e1775 = global.uFcC[1u];
        let _e1781 = (((_e1758 * f32((_e1764 - _e828))) * smoothstep(0.01f, 0.025f, _e785)) * (1f - smoothstep(_e1772, _e1775, (f32((_e788 * _e788)) / _e785))));
        let _e1782 = (_e1781 > 0.005f);
        phi_4510_ = _e1782;
        if _e1782 {
            let _e1784 = textureDimensions(uTk, 0i);
            let _e1789 = textureLoad(uTk, vec2<i32>((_e767 * vec2<f32>(vec2<i32>(_e1784)))), 0i);
            let _e1792 = global.uTkM;
            param_63 = _e785;
            param_64 = f32((_e788 * _e1764));
            param_65 = min(_e1789.w, ((_e1792 * _e789) * _e789));
            let _e1798 = global.uGn2_;
            param_66 = _e1798;
            param_67 = 1f;
            let _e1799 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1802 = global.uFct[1u];
            phi_4510_ = (_e1799 > (0.3f * _e1802));
        }
        let _e1806 = phi_4510_;
        phi_7636_ = _e773;
        phi_7617_ = _e773;
        phi_7598_ = _e1764;
        if _e1806 {
            let _e1816 = global.uFcA[3u];
            if (_e1816 > 0f) {
                param_68 = _e767;
                param_69 = _e785;
                param_70 = vec2<f32>((_e787 * _e1764));
                let _e1820 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7516_ = _e1820;
            } else {
                phi_7516_ = 1f;
            }
            let _e1822 = phi_7516_;
            param_71 = (_e767 - (vec2<f32>((_e787 * f16(0.065f))) / (_e766 * 1f)));
            param_72 = _e785;
            param_73 = f32((_e788 * _e1764));
            param_74 = _e1822;
            let _e1824 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1827 = global.uFcB[0u];
            let _e1833 = rd[1u];
            let _e1839 = log2(max((((((400f * _e1827) * _e684) * _e834) / _e838) / pow(max(abs(_e1833), 0.08f), 0.35f)), 1f));
            let _e1840 = floor(_e1839);
            let _e1842 = smoothstep(0.25f, 0.75f, (_e1839 - _e1840));
            let _e1844 = vec2<f32>((_e787 * _e1764));
            let _e1847 = global.uFcB[2u];
            let _e1848 = (_e1844 * _e1847);
            let _e1851 = (400f * exp2(-(_e1840)));
            phi_7520_ = 0f;
            phi_7519_ = 0f;
            phi_7518_ = 0f;
            phi_7517_ = 0i;
            loop {
                let _e1860 = phi_7520_;
                let _e1862 = phi_7519_;
                let _e1864 = phi_7518_;
                let _e1866 = phi_7517_;
                local_16 = _e1864;
                local_17 = _e1862;
                local_18 = _e1860;
                local_19 = _e1864;
                if (_e1866 < 2i) {
                    let _e1869 = global.uTime;
                    let _e1871 = f32(_e1866);
                    let _e1873 = ((_e1869 * 2.5f) + (0.5f * _e1871));
                    let _e1874 = fract(_e1873);
                    let _e1878 = (1f - abs(((2f * _e1874) - 1f)));
                    let _e1883 = ((_e764 * 1f) - (_e1844 * ((_e1874 - 0.5f) * 0.4f)));
                    let _e1884 = floor(_e1873);
                    param_75 = vec2<f32>((((_e1884 - (floor((_e1884 / 512f)) * 512f)) * 2f) + _e1871), 5.3f);
                    let _e1892 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1893 = (_e1892 * 99f);
                    phi_8167_ = 0f;
                    phi_8166_ = -1i;
                    loop {
                        let _e1895 = phi_8167_;
                        let _e1897 = phi_8166_;
                        local_15 = _e1895;
                        if (_e1897 < 2i) {
                            let _e1902 = ((_e1883 + ((_e1848 * (min(1f, (3f / max((_e1851 * length(_e1848)), 0.0001f))) * 0.33333334f)) * f32(_e1897))) * _e1851);
                            phi_8172_ = _e1895;
                            if (_e1842 < 1f) {
                                let _e1905 = (_e1902 + _e1893);
                                let _e1912 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1905.x, _e1905.y, ((_e1869 - (floor((_e1869 / 600f)) * 600f)) * _e1912));
                                let _e1917 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8172_ = (_e1895 + ((1f - _e1842) * f32((vec2<f16>(_e1917).x - f16(0.5f)))));
                            }
                            let _e1926 = phi_8172_;
                            phi_8252_ = _e1926;
                            if (_e1842 > 0f) {
                                let _e1930 = (((_e1902 * 0.5f) + _e1893) + vec2<f32>(31f, 31f));
                                let _e1937 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1930.x, _e1930.y, (((_e1869 - (floor((_e1869 / 600f)) * 600f)) * _e1937) + 9f));
                                let _e1943 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8252_ = (_e1926 + (_e1842 * f32((vec2<f16>(_e1943).x - f16(0.5f)))));
                            }
                            let _e1952 = phi_8252_;
                            local_26 = _e1952;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3773 = local_26;
                            phi_8167_ = _e3773;
                            phi_8166_ = (_e1897 + 1i);
                        }
                    }
                    let _e1955 = local_15;
                    let _e1963 = global.uFcD[0u];
                    let _e1967 = (((_e1883 / vec2(_e1963)) + _e1893) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1967.x, _e1967.y, ((_e1869 - (floor((_e1869 / 600f)) * 600f)) * 1.5f));
                    let _e1976 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1860 + (_e1878 * f32((vec2<f16>(_e1976).x - f16(0.5f)))));
                    local_24 = (_e1862 + ((_e1878 * _e1955) * 0.33333334f));
                    local_25 = (_e1864 + (_e1878 * _e1878));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3763 = local_23;
                    phi_7520_ = _e3763;
                    let _e3766 = local_24;
                    phi_7519_ = _e3766;
                    let _e3769 = local_25;
                    phi_7518_ = _e3769;
                    phi_7517_ = (_e1866 + 1i);
                }
            }
            let _e1986 = (1f - _e1842);
            let _e1990 = local_16;
            let _e1995 = local_17;
            let _e1996 = (_e1995 * (4.65f / sqrt((_e1990 * ((_e1842 * _e1842) + (_e1986 * _e1986))))));
            let _e1999 = global.uFct[1u];
            let _e2002 = global.uFct[2u];
            let _e2005 = global.uFcC[2u];
            let _e2009 = global.uFcD[1u];
            let _e2011 = local_18;
            let _e2014 = local_19;
            let _e2021 = smoothstep(_e1999, _e2002, (min(_e1824, _e2005) * exp((_e2009 * min(((4.65f * _e2011) / sqrt(_e2014)), 0.5f)))));
            let _e2023 = global.uFcE;
            let _e2035 = global.uFct[3u];
            let _e2037 = n_3;
            let _e2040 = rd[1u];
            let _e2046 = global.uFcA[0u];
            let _e2047 = (1f - max(-(dot(_e679, _e2037)), max(-(_e2040), 0f)));
            let _e2055 = exp(((_e1996 * _e2035) - ((0.5f * _e2035) * _e2035)));
            let _e2060 = global.uFcB[1u];
            let _e2067 = global.uFcB[3u];
            phi_7636_ = f16((min(((_e1781 * (min((10f * _e2021), 1f) * smoothstep(-0.7f, 0.7f, ((_e1996 - 3f) + (5.2f * _e2021))))) * mix(_e2046, 1f, pow(_e2047, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2055), _e1764)), _e2060)));
            phi_7617_ = f16((_e2021 * _e2023));
            phi_7598_ = f16((_e2055 * mix(1f, (2f * _e2047), _e2067)));
        }
        let _e2074 = phi_7636_;
        let _e2076 = phi_7617_;
        let _e2078 = phi_7598_;
        phi_7634_ = _e2074;
        phi_7615_ = _e2076;
        phi_7596_ = _e2078;
    }
    let _e2080 = phi_7634_;
    let _e2082 = phi_7615_;
    let _e2084 = phi_7596_;
    let _e2087 = global.uLpS[0u];
    phi_8122_ = _e773;
    phi_7888_ = _e773;
    if ((_e2087 > 0f) && (_e785 > 0.002f)) {
        let _e2095 = rd[1u];
        let _e2102 = global.uLpS[1u];
        let _e2105 = global.uLpF[3u];
        let _e2107 = max(_e2102, (_e2105 / _e785));
        let _e2109 = min(_e2107, (0.35f / (_e839 / sqrt(max(abs(_e2095), 0.08f)))));
        let _e2112 = global.uLpF[0u];
        let _e2115 = global.uLpF[1u];
        let _e2135 = global.uLpF[2u];
        let _e2137 = ((((_e2087 * smoothstep(_e2112, _e2115, (_e789 / sqrt((9.81f * _e785))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e788) * _e1764)) * _e785))) * f32((_e1764 - clamp(max(f16(_e897), f16(_e898)), _e773, _e1764)))) * pow((_e2109 / _e2107), _e2135));
        phi_7526_ = f16(_e2137);
        if (_e2137 > 0.01f) {
            let _e2142 = global.uLpA[3u];
            let _e2146 = (vec2((0.5f * _e2142)) / (_e766 * 1f));
            let _e2149 = (_e767 - (vec2<f32>(_e787) * _e2146));
            let _e2150 = textureSample(uState, uState_s, _e2149);
            s1_ = _e2150;
            let _e2151 = _e2150.yz;
            let _e2154 = textureSample(uState, uState_s, (_e2149 - (_e2151 * _e2146)));
            s2_ = _e2154;
            let _e2158 = f32(max(_e788, f16(0.001f)));
            let _e2167 = global.uLpA[0u];
            let _e2170 = global.uLpA[1u];
            let _e2172 = s1_[0u];
            let _e2176 = s2_[0u];
            phi_7526_ = f16((_e2137 * smoothstep(_e2167, _e2170, max(((1f - (length(_e2151) / _e2158)) * smoothstep(0.004f, 0.012f, _e2172)), ((1f - (length(_e2154.yz) / _e2158)) * smoothstep(0.004f, 0.012f, _e2176))))));
        }
        let _e2184 = phi_7526_;
        phi_8135_ = _e773;
        phi_7901_ = _e773;
        if (f32(_e2184) > 0.01f) {
            let _e2188 = st[2u];
            let _e2190 = st[1u];
            let _e2196 = f32((atan2(f16(_e2188), f16(_e2190)) / f16(0.392699f)));
            let _e2197 = floor(_e2196);
            let _e2199 = smoothstep(0.4f, 0.6f, (_e2196 - _e2197));
            let _e2200 = log2(_e2109);
            let _e2201 = floor(_e2200);
            let _e2203 = smoothstep(0.4f, 0.6f, (_e2200 - _e2201));
            dS = vec2<f32>(0f, 0f);
            phi_7530_ = _e773;
            phi_7528_ = _e773;
            phi_7527_ = 0i;
            loop {
                let _e2205 = phi_7530_;
                let _e2207 = phi_7528_;
                let _e2209 = phi_7527_;
                local_20 = _e2207;
                local_21 = _e2205;
                local_22 = _e2205;
                if (_e2209 < 8i) {
                    let _e2212 = f32((_e2209 & 1i));
                    let _e2215 = f32((_e2209 >> bitcast<u32>(2i)));
                    let _e2217 = global.uTime;
                    let _e2222 = f32(((_e2209 >> bitcast<u32>(1i)) & 1i));
                    let _e2224 = ((_e2217 * 2f) + (0.5f * _e2222));
                    let _e2225 = fract(_e2224);
                    let _e2226 = floor(_e2224);
                    let _e2233 = (_e2201 + _e2215);
                    let _e2240 = (_e2197 + _e2212);
                    let _e2241 = (_e2240 + 16f);
                    let _e2247 = (((((_e2226 - (floor((_e2226 / 32f)) * 32f)) * 2f) + _e2222) + (64f * (_e2233 - (floor((_e2233 / 4f)) * 4f)))) + ((_e2241 - (floor((_e2241 / 16f)) * 16f)) * 17f));
                    if (_e2212 > 0.5f) {
                        phi_8157_ = _e2199;
                    } else {
                        phi_8157_ = (1f - _e2199);
                    }
                    let _e2256 = phi_8157_;
                    if (_e2215 > 0.5f) {
                        phi_8158_ = _e2203;
                    } else {
                        phi_8158_ = (1f - _e2203);
                    }
                    let _e2261 = phi_8158_;
                    let _e2262 = (((1f - abs(((2f * _e2225) - 1f))) * _e2256) * _e2261);
                    if (_e2262 < 0.004f) {
                        phi_8182_ = _e2205;
                        phi_8178_ = _e2207;
                        continue;
                    }
                    let _e2264 = (_e2240 * 0.392699f);
                    let _e2267 = vec2<f32>(cos(_e2264), sin(_e2264));
                    d_3 = _e2267;
                    let _e2274 = ((_e764 * 1f) - (vec2<f32>((_e787 * _e1764)) * ((_e2225 - 0.5f) * 0.5f)));
                    let _e2276 = d_3[1u];
                    let _e2279 = d_3[0u];
                    let _e2285 = global.uLpS[2u];
                    let _e2289 = (vec2<f32>(dot(_e2274, vec2<f32>(-(_e2276), _e2279)), (dot(_e2274, _e2267) / _e2285)) * exp2(_e2233));
                    param_79 = vec3<f32>(_e2289.x, _e2289.y, (_e2247 + 0.5f));
                    let _e2293 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2294 = f16(0.5f);
                    let _e2295 = vec2(_e2294);
                    let _e2297 = (vec2<f16>(_e2293) - _e2295);
                    m = vec2<f32>(_e2297);
                    let _e2303 = ((_e2289 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2297 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2303.x, _e2303.y, (_e2247 + 7.5f));
                    let _e2308 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2308) - _e2295));
                    let _e2313 = m[0u];
                    let _e2318 = m2_1[0u];
                    let _e2323 = f16(_e2262);
                    let _e2325 = d_3[1u];
                    let _e2327 = d_3[0u];
                    let _e2331 = dS;
                    dS = (_e2331 + (vec2<f32>(-(_e2325), _e2327) * f32((_e2323 * ((f16(1.6f) * f16(_e2313)) + (f16(1.4f) * f16(_e2318)))))));
                    let _e2334 = m[1u];
                    let _e2338 = m2_1[1u];
                    let _e2343 = m2_1[0u];
                    phi_8182_ = (_e2205 + (_e2323 * (((_e2294 * f16(_e2334)) + (f16(0.7f) * f16(_e2338))) + (f16(0.4f) * f16(_e2343)))));
                    phi_8178_ = (_e2207 + (_e2323 * _e2323));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2353 = phi_8182_;
                    let _e2355 = phi_8178_;
                    phi_7530_ = _e2353;
                    phi_7528_ = _e2355;
                    phi_7527_ = (_e2209 + 1i);
                }
            }
            let _e2359 = local_20;
            let _e2362 = (_e1764 / sqrt(max(_e2359, f16(0.05f))));
            let _e2363 = n_3;
            let _e2365 = dS[0u];
            let _e2367 = dS[1u];
            let _e2372 = global.uLpA[2u];
            n_3 = normalize((_e2363 - (vec3<f32>(_e2365, 0f, _e2367) * (f32((_e2362 * _e2184)) * _e2372))));
            let _e2379 = local_21;
            let _e2385 = local_22;
            phi_8135_ = (_e2184 * smoothstep(_e773, f16(0.4f), (_e2379 * _e2362)));
            phi_7901_ = f16((f32(((_e2184 * _e2385) * _e2362)) * min((((1.6f * _e785) * _e2109) * _e2372), 0.8f)));
        }
        let _e2396 = phi_8135_;
        let _e2398 = phi_7901_;
        phi_8122_ = _e2396;
        phi_7888_ = _e2398;
    }
    let _e2400 = phi_8122_;
    let _e2402 = phi_7888_;
    let _e2404 = global.uTrcN;
    if (_e2404 > 0f) {
        let _e2408 = global.uTrcTexel[0u];
        let _e2409 = vec2<f32>(_e2408, 0f);
        let _e2411 = textureSample(uTrc, uTrc_s, (_e767 + _e2409));
        let _e2415 = textureSample(uTrc, uTrc_s, (_e767 - _e2409));
        let _e2422 = global.uTrcTexel[1u];
        let _e2423 = vec2<f32>(0f, _e2422);
        let _e2425 = textureSample(uTrc, uTrc_s, (_e767 + _e2423));
        let _e2428 = textureSample(uTrc, uTrc_s, (_e767 - _e2423));
        let _e2431 = n_3;
        n_3 = normalize((_e2431 - ((vec3<f32>(f32((vec4<f16>(_e2411).x - vec4<f16>(_e2415).x)), 0f, (_e2425.x - _e2428.x)) * _e2404) * f32(smoothstep(f16(0.02f), f16(0.2f), _e788)))));
    }
    if (_e917 > 0f) {
        let _e2444 = global.uSimTexel[0u];
        let _e2447 = global.uDomain[0u];
        let _e2448 = (_e2444 * _e2447);
        let _e2449 = P_3[1u];
        let _e2450 = vec2<f32>(_e2448, 0f);
        param_81 = (_e764 - _e2450);
        param_82 = _e2449;
        let _e2452 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e764 + _e2450);
        param_84 = _e2449;
        let _e2454 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2457 = vec2<f32>(0f, _e2448);
        param_85 = (_e764 - _e2457);
        param_86 = _e2449;
        let _e2459 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e764 + _e2457);
        param_88 = _e2449;
        let _e2461 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2464 = normalize(vec3<f32>((_e2452 - _e2454), (2f * _e2448), (_e2459 - _e2461)));
        let _e2473 = log2(clamp((f32((_e788 * _e1764)) * sqrt((1f + min((_e691 * _e691), 9f)))), 0.1f, 6f));
        let _e2474 = floor(_e2473);
        let _e2475 = (_e2473 - _e2474);
        let _e2477 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7541_ = 0i;
        loop {
            let _e2485 = phi_7541_;
            if (_e2485 < 2i) {
                if (_e2485 == 0i) {
                    phi_8155_ = (1f - _e2475);
                } else {
                    phi_8155_ = _e2475;
                }
                let _e2490 = phi_8155_;
                let _e2491 = P_3[1u];
                let _e2496 = (_e2491 + (exp2((_e2474 + f32(_e2485))) * (_e2477 - (floor((_e2477 / 600f)) * 600f))));
                let _e2497 = (_e2496 * 33.333336f);
                let _e2498 = (_e764 * 1f);
                let _e2499 = (_e2498 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2499.x, _e2499.y, _e2497);
                let _e2503 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2503;
                let _e2505 = ((_e2498 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2505.x, _e2505.y, _e2497);
                let _e2509 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2509;
                let _e2511 = ((_e2498 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2511.x, _e2511.y, _e2497);
                let _e2515 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2515;
                let _e2516 = (_e2498 * vec2<f32>(50f, 50f));
                let _e2517 = (_e2496 * 13.333335f);
                param_92 = vec3<f32>(_e2516.x, _e2516.y, _e2517);
                let _e2521 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2521;
                let _e2523 = ((_e2498 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2523.x, _e2523.y, _e2517);
                let _e2527 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2527;
                let _e2529 = ((_e2498 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2529.x, _e2529.y, _e2517);
                let _e2533 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2533;
                let _e2535 = bx[0u];
                let _e2537 = bz[0u];
                let _e2541 = a_4[0u];
                let _e2547 = cx[0u];
                let _e2549 = cz[0u];
                let _e2553 = c_2[0u];
                let _e2560 = gs;
                gs = (_e2560 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2535, _e2537)) - vec2(smoothstep(0.38f, 0.62f, _e2541))) * (1f - smoothstep(0.0015f, 0.005f, _e839))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2547, _e2549)) - vec2(smoothstep(0.38f, 0.62f, _e2553))) * 1.2f)) * _e2490));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7541_ = (_e2485 + 1i);
            }
        }
        let _e2563 = n_3;
        let _e2565 = gs[0u];
        let _e2567 = gs[1u];
        let _e2573 = vec3<f32>(vec3(_e828));
        n_3 = normalize(mix(_e2563, normalize((_e2464 - (vec3<f32>(_e2565, 0f, _e2567) * 1.6f))), _e2573));
        let _e2576 = nW;
        nW = mix(_e2576, _e2464, _e2573);
    }
    if _e798 {
        let _e2578 = n_3;
        let _e2579 = dot(_e2578, _e680);
        if (_e2579 < 0.22f) {
            let _e2581 = n_3;
            n_3 = normalize((_e2581 + ((_e680 * (0.22f - _e2579)) * _e797)));
        }
    }
    let _e2589 = global.uCine[2u];
    let _e2592 = global.uCine[3u];
    let _e2594 = (_e688 + vec3<f32>(_e2589, 0f, _e2592));
    let _e2597 = global.uLt2_[3u];
    let _e2598 = (_e2597 > 0.5f);
    if _e2598 {
        param_95 = _e688;
        let _e2599 = sSun_u0028_vf3_u003b((&param_95));
        phi_7543_ = _e2599;
    } else {
        phi_7543_ = 0f;
    }
    let _e2601 = phi_7543_;
    param_96 = _e2594;
    let _e2603 = sShade_u0028_vf3_u003b((&param_96));
    let _e2604 = (select(1f, _e2601, _e2598) * _e2603);
    if _e2598 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2605 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e764;
        let _e2606 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2605 * mix(0.2f, 1f, _e2606.y));
    }
    let _e2610 = gAmb;
    let _e2612 = global.uAmbT;
    let _e2616 = global.uLt[1u];
    let _e2617 = ((_e2610 * _e2612) * _e2616);
    ambW = _e2617;
    let _e2619 = global.uSunT;
    let _e2623 = global.uLt[0u];
    let _e2625 = gSun;
    let _e2626 = (((vec3<f32>(4f, 3.7f, 3f) * _e2619) * _e2623) * _e2625);
    sunW = _e2626;
    let _e2629 = max(f16(_e897), f16(_e898));
    let _e2631 = (f32(_e2629) > 0.02f);
    phi_5728_ = _e2631;
    if _e2631 {
        phi_5728_ = _e2598;
    }
    let _e2633 = phi_5728_;
    if _e2633 {
        let _e2636 = global.uWeb4_[1u];
        let _e2637 = f16(_e2636);
        let _e2639 = vec3<f32>(vec3<f16>(_e2637, _e773, _e2637));
        let _e2642 = vec3<f32>(vec3<f16>(_e2637, _e773, -(_e2637)));
        param_99 = (_e2594 + _e2639);
        let _e2644 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2594 - _e2639);
        let _e2646 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2594 + _e2642);
        let _e2649 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2594 - _e2642);
        let _e2652 = sShade_u0028_vf3_u003b((&param_102));
        phi_7544_ = f16((0.2f * (_e2604 + (_e2601 * (((_e2644 + _e2646) + _e2649) + _e2652)))));
    } else {
        phi_7545_ = f16(_e2604);
        if _e2631 {
            param_103 = _e688;
            let _e2659 = sShade_u0028_vf3_u003b((&param_103));
            phi_7545_ = f16((0.2f * (_e2604 + (4f * _e2659))));
        }
        let _e2665 = phi_7545_;
        phi_7544_ = _e2665;
    }
    let _e2667 = phi_7544_;
    let _e2670 = global.uCine[0u];
    let _e2672 = global.uSunD;
    let _e2680 = global.uShFm;
    let _e2681 = f16(0.1f);
    let _e2687 = f32(mix(_e2667, _e1764, (f16(_e2680) * smoothstep(_e2681, f16(0.7f), _e2629))));
    let _e2688 = n_3;
    nf = _e2688;
    let _e2691 = global.uFtF[2u];
    if (_e2691 > 0f) {
        let _e2693 = n_3;
        nf = normalize(mix(_e2693, vec3<f32>(0f, 1f, 0f), vec3(_e889)));
    }
    let _e2697 = nf;
    let _e2699 = fN[0u];
    let _e2701 = fN[1u];
    let _e2707 = normalize((_e2697 - vec3<f32>(vec3<f16>(f16(_e2699), _e773, f16(_e2701)))));
    nf = _e2707;
    let _e2711 = nf[1u];
    let _e2714 = global.uMoss[1u];
    let _e2715 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2714);
    let _e2717 = global.uWhS;
    param_104 = _e2687;
    let _e2721 = sunCap_u0028_f1_u003b((&param_104));
    let _e2727 = f16(0.22f);
    let _e2732 = (((((_e2715 * _e2717) * _e2626) * _e2687) * _e2721) * f32((((f16(max(dot(_e2707, _e2672), 0f)) * f16(_e871)) + _e2681) + (_e2727 * f16((_e2670 * pow(clamp(((dot(_e679, _e2672) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2734 = global.uWhA;
    let _e2740 = f16(0.75f);
    let _e2747 = global.uMwT;
    let _e2750 = vec3(_e1764);
    let _e2755 = vec3<f16>((_e2732 + ((((_e2715 * _e2734) * _e2617) * f32((_e2740 + (f16(0.45f) * f16(_e2711))))) * _e888)));
    let _e2757 = f16(_e873);
    let _e2762 = f16(_e2604);
    let _e2763 = (vec3<f16>(_e2626) * _e2762);
    let _e2768 = f16(_e879);
    let _e2769 = (_e1764 - _e2768);
    let _e2773 = ((_e2755 * ((_e2757 * _e911) * _e2769)) + ((((_e2755 * (_e2750 - ((_e2750 - vec4<f16>(_e2747).xyz) * f16(_e902)))) * (_e2757 * f16(_e875))) + (_e2763 * f16((0.25f * _e903)))) * _e2768));
    let _e2779 = vec4<f16>(_e2773.x, _e2773.y, _e2773.z, ((_e1764 - _e911) * _e2769));
    fo = vec4<f32>(_e2779);
    let _e2783 = (_e2779.xyz * mix(_e1764, _e2084, _e2082));
    fo[0u] = f32(_e2783.x);
    fo[1u] = f32(_e2783.y);
    fo[2u] = f32(_e2783.z);
    let _e2793 = f32(_e2080);
    if (_e2793 > 0f) {
        let _e2795 = fo;
        let _e2799 = fo[3u];
        let _e2805 = global.uFcA[1u];
        let _e2810 = global.uFcD[2u];
        let _e2817 = global.uFct[3u];
        let _e2825 = global.uFcD[3u];
        let _e2831 = (vec3<f32>(vec4<f16>(_e2795).xyz) + (((vec3<f32>((_e2755 - vec3<f16>(_e2732))) * _e2810) + (_e2732 * mix(1f, (f32(_e2084) * exp((-(_e2817) * _e2817))), _e2825))) * (f32(((f16(_e2799) * _e2080) * _e2084)) * _e2805)));
        let _e2832 = fo[3u];
        fo = vec4<f32>(_e2831.x, _e2831.y, _e2831.z, f32((f16(_e2832) * (_e1764 - _e2080))));
    }
    let _e2846 = global.uSpdF;
    let _e2847 = f16(0.15f);
    param_105 = _e789;
    param_106 = _e806;
    let _e2854 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2854;
    let _e2855 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2860 = global.uShn[0u];
    let _e2861 = n_3;
    let _e2870 = mix(_e2860, 1f, smoothstep(0.15f, 0.6f, ((_e839 / sqrt(max(dot(_e680, _e2861), 0.08f))) / max((0.5f * _e806), 0.004f))));
    let _e2873 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e832)) * smoothstep(_e2847, f16(_e2846), _e788))) * smoothstep(0.002f, 0.01f, _e806)) * mix(0.15f, 1f, _e2855))) * f16(_e2870));
    let _e2876 = normalize((_e680 + _e2672));
    hv = _e2876;
    let _e2877 = (_e788 * _e1764);
    let _e2878 = f16(0.02f);
    let _e2879 = f16(0.3f);
    let _e2889 = global.uShn[1u];
    let _e2893 = f32(mix(_e2878, f16(0.06f), smoothstep(_e2878, _e2879, _e2877)));
    let _e2897 = ((_e2893 + (f32((f16(0.05f) * smoothstep(_e2879, f16(2f), _e788))) * mix(1f, _e2870, _e2889))) + f32((_e2727 * _e2873)));
    let _e2900 = global.uSpk[0u];
    let _e2901 = (_e2900 > 0f);
    let _e2902 = (_e806 > 0.002f);
    phi_7709_ = _e1764;
    if (_e2901 && _e2902) {
        let _e2905 = f16((_e2893 / _e2897));
        let _e2909 = global.uSpk2_[2u];
        phi_7709_ = f16(mix(1f, f32((_e2905 * _e2905)), _e2909));
    }
    let _e2914 = phi_7709_;
    let _e2915 = tnV[1u];
    let _e2918 = tnV[3u];
    let _e2919 = (smoothstep(0.02f, 0.1f, _e2915) * _e2918);
    let _e2921 = tnV[0u];
    phi_7702_ = _e2897;
    if (_e2921 > 0f) {
        let _e2923 = tnV[0u];
        phi_7702_ = max(_e2897, sqrt(sqrt(_e2923)));
    }
    let _e2928 = phi_7702_;
    let _e2929 = n_3;
    let _e2932 = global.uFlmG[0u];
    let _e2933 = (_e2932 > 0f);
    phi_6125_ = _e2933;
    if _e2933 {
        let _e2936 = global.uFlmG[1u];
        phi_6125_ = (_e806 < _e2936);
    }
    let _e2939 = phi_6125_;
    phi_7713_ = _e2914;
    phi_7712_ = _e2928;
    phi_7710_ = _e2929;
    if _e2939 {
        if _e1165 {
            phi_7689_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e788) * _e788)) * _e806)));
        } else {
            phi_7689_ = 1f;
        }
        let _e2948 = phi_7689_;
        let _e2950 = (_e788 * _e788);
        let _e2957 = global.uFlmG[1u];
        let _e2961 = (((_e2948 * _e2932) * min(1f, (f32(_e2950) / _e830))) * (1f - smoothstep((0.3f * _e2957), _e2957, _e806)));
        let _e2962 = n_3;
        let _e2966 = global.uFlmF;
        let _e2967 = min(_e2966, 1f);
        let _e2969 = (_e839 / mix(1f, max(dot(_e680, _e2962), 0.08f), _e2967));
        let _e2970 = (_e2966 > 1.5f);
        phi_7691_ = 1f;
        if _e2970 {
            phi_7691_ = exp2(ceil(clamp(log2((max(_e2969, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2978 = phi_7691_;
        let _e2979 = (_e2969 / _e2978);
        let _e2986 = (1f - (_e2967 * smoothstep(0.003f, 0.009f, _e2979)));
        let _e2987 = ((_e688 * 1f) / vec3((0.012f * _e2978))).xzy;
        param_108 = _e2987;
        let _e2988 = nz2_u0028_vf3_u003b((&param_108));
        let _e2990 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2988) - _e2990)) * _e2986);
        param_109 = ((_e2987 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2997 = nz2_u0028_vf3_u003b((&param_109));
        if _e2970 {
            phi_7693_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2979)));
        } else {
            phi_7693_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2979)));
        }
        let _e3007 = phi_7693_;
        g2_ = (vec2<f32>((vec2<f16>(_e2997) - _e2990)) * _e3007);
        let _e3011 = global.uFlmS;
        if (_e3011 > 0f) {
            let _e3013 = f16(13900f);
            let _e3021 = (_e3011 * (1f - smoothstep(30f, 200f, (f32((((_e3013 * _e788) * _e788) * _e1764)) * _e806))));
            let _e3023 = (vec2<f32>(262f, 785f) / vec2(_e2978));
            let _e3025 = exp((_e3023 * _e806));
            el = (((_e3025 * 2f) / (vec2<f32>(1f, 1f) + (_e3025 * _e3025))) / (vec2<f32>(1f, 1f) + (_e3023 / vec2<f32>(vec2((_e3013 * max((_e2950 * _e1764), f16(0.001f))))))));
            let _e3040 = el[0u];
            let _e3042 = g1_;
            g1_ = (_e3042 * mix(1f, _e3040, _e3021));
            let _e3045 = el[1u];
            let _e3047 = g2_;
            g2_ = (_e3047 * mix(1f, _e3045, _e3021));
        }
        let _e3049 = n_3;
        let _e3052 = g1_[0u];
        let _e3054 = g2_[0u];
        let _e3057 = g1_[1u];
        let _e3059 = g2_[1u];
        phi_7713_ = f16(mix(f32(_e2914), 1f, clamp(_e2961, 0f, 1f)));
        phi_7712_ = mix(_e2928, max(_e2928, mix(0.45f, 0.1f, _e2986)), _e2961);
        phi_7710_ = normalize((_e3049 + (vec3<f32>((_e3052 + _e3054), 0f, (_e3057 + _e3059)) * (_e2961 * 1.1f))));
    }
    let _e3073 = phi_7713_;
    let _e3075 = phi_7712_;
    let _e3077 = phi_7710_;
    param_110 = _e3077;
    param_111 = _e680;
    param_112 = _e2672;
    param_113 = _e3075;
    let _e3078 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e680, _e2876), 0f);
    param_115 = 0.02f;
    let _e3084 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2626 * _e3078) * _e2604) * 3.1415927f) * _e3084)) * _e3073));
    if (_e2919 > 0f) {
        let _e3090 = n_3;
        let _e3093 = n_3[1u];
        let _e3099 = hv[1u];
        let _e3103 = ((_e3090.xz / vec2(max(_e3093, 0.25f))) - (_e2876.xz / vec2(max(_e3099, 0.1f))));
        let _e3105 = tnV[2u];
        let _e3106 = (0.00001f + _e3105);
        let _e3108 = (dot(_e3103, _e3103) / _e3106);
        let _e3110 = global.uThG;
        if (_e3110 > 0f) {
            phi_7714_ = ((3f / _e3110) * pow(max((1f - (_e3108 / _e3110)), 0f), 2f));
        } else {
            phi_7714_ = exp(-(_e3108));
        }
        let _e3121 = phi_7714_;
        let _e3122 = spec;
        let _e3127 = n_3;
        spec = mix(_e3122, (_e2626 * ((f32((_e2762 * f16(0.005f))) * _e3121) / (_e3106 * max(dot(_e3127, _e680), 0.2f)))), vec3(_e2919));
    }
    let _e3136 = spec[0u];
    let _e3138 = spec[1u];
    let _e3140 = spec[2u];
    let _e3148 = global.uCine[1u];
    let _e3153 = spec;
    spec = (_e3153 / vec3((1f + (f32(max(f16(_e3136), max(f16(_e3138), f16(_e3140)))) / max(_e3148, 0.001f)))));
    let _e3156 = (_e1744 + _e1742);
    let _e3158 = (_e2604 > 0.02f);
    let _e3160 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7822_ = _e3160;
    if ((_e3156 > 0.0005f) && _e3158) {
        let _e3161 = n_3;
        let _e3164 = n_3[1u];
        let _e3170 = hv[1u];
        let _e3175 = rp;
        let _e3177 = (((_e3161.xz / vec2(max(_e3164, 0.25f))) - (_e2876.xz / vec2(max(_e3170, 0.1f)))) - (_e3175 * 0.5f));
        let _e3179 = global.uGlitD;
        let _e3183 = (_e3179 * clamp(((_e3156 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3185 = global.uGltB;
        let _e3187 = min(_e3183, (_e3185 * _e3156));
        let _e3188 = (_e3187 + _e1742);
        let _e3190 = global.uGltP;
        phi_7784_ = _e3188;
        if (_e3190 > 0f) {
            let _e3195 = global.uGlit[1u];
            let _e3203 = rd[1u];
            let _e3207 = (((((((_e3190 * 100f) * _e3195) * sqrt(_e1744)) * _e684) * _e834) / _e838) / sqrt(max(abs(_e3203), 0.08f)));
            phi_7784_ = (min(_e3187, (0.00002f + (_e3207 * _e3207))) + _e1742);
        }
        let _e3213 = phi_7784_;
        let _e3226 = (((((vec3<f32>(_e2763) * _e1218) * exp((-(dot(_e3177, _e3177)) / _e3213))) * _e3187) / vec3(_e3188)) * pow((_e3183 / _e3179), 2f));
        phi_7823_ = vec3<f16>(_e3226);
        if _e2901 {
            let _e3230 = global.uSpk2_[1u];
            phi_7823_ = vec3<f16>((_e3226 * mix(1f, _e3230, smoothstep(0f, (2f * _e3183), _e1742))));
        }
        let _e3237 = phi_7823_;
        phi_7822_ = _e3237;
    }
    let _e3239 = phi_7822_;
    phi_7833_ = _e3160;
    if ((_e2901 && _e3158) && _e2902) {
        let _e3242 = f32(_e2877);
        let _e3243 = n_3;
        let _e3246 = n_3[1u];
        let _e3252 = hv[1u];
        let _e3256 = ((_e3243.xz / vec2(max(_e3246, 0.25f))) - (_e2876.xz / vec2(max(_e3252, 0.1f))));
        let _e3260 = global.uSpkW[1u];
        if (_e3260 > 0f) {
            phi_7796_ = smoothstep((0.1f * _e3260), _e3260, _e1744);
        } else {
            phi_7796_ = 0f;
        }
        let _e3265 = phi_7796_;
        let _e3270 = f16(0.4f);
        let _e3271 = f16(smoothstep(1f, 2.2f, _e832));
        let _e3276 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3242), _e3265)))) * (_e1764 - (_e3270 * _e3271))));
        let _e3280 = global.uSpk[2u];
        phi_7834_ = _e3160;
        if (dot(_e3256, _e3256) < (f32((f16(6f) * f16(_e3280))) * _e3276)) {
            let _e3287 = nW;
            let _e3289 = _e679.xz;
            let _e3294 = nW[1u];
            let _e3300 = rd[1u];
            let _e3304 = global.uTime;
            let _e3307 = global.uSpkA[0u];
            let _e3317 = (_e3307 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e839) / (clamp((((-(dot(_e3287.xz, normalize(_e3289))) / max(_e3294, 0.25f)) * length(_e3289)) - _e3300), 0.2f, 1f) * _e3307)))))))));
            let _e3320 = global.uSpkA[2u];
            let _e3323 = global.uSpkA[3u];
            let _e3332 = (_e3320 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3323 * _e839) / _e3320))))))));
            let _e3333 = (_e764 * 1f);
            let _e3335 = vec2<f32>((_e787 * _e1764));
            let _e3338 = global.uSpkR[0u];
            let _e3345 = global.uSpkR[1u];
            let _e3348 = ((_e3335 + ((_e796 * _e3338) * smoothstep(0.02f, 0.15f, _e3242))) / vec2((_e3317 * _e3345)));
            let _e3350 = dir[1u];
            let _e3352 = dir[0u];
            let _e3358 = f32((atan2(f16(_e3350), f16(_e3352)) / f16(0.392699f)));
            let _e3359 = floor(_e3358);
            let _e3361 = smoothstep(0.15f, 0.85f, (_e3358 - _e3359));
            let _e3364 = global.uSpk[1u];
            let _e3367 = global.uSpk[3u];
            let _e3368 = smoothstep(_e3364, _e3367, _e3242);
            let _e3370 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7800_ = _e3370;
            if (_e3368 > 0f) {
                phi_7798_ = _e3370;
                if (_e3361 < 1f) {
                    param_116 = (_e3333 / vec2(_e3317));
                    param_117 = _e3359;
                    param_118 = _e3348;
                    param_119 = (_e3304 * _e3345);
                    let _e3377 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                    phi_7798_ = (_e3370 + (vec2<f16>(_e3377) * (_e1764 - f16(_e3361))));
                }
                let _e3382 = phi_7798_;
                phi_7799_ = _e3382;
                if (_e3361 > 0f) {
                    param_120 = (_e3333 / vec2(_e3317));
                    param_121 = (_e3359 + 1f);
                    param_122 = _e3348;
                    param_123 = (_e3304 * _e3345);
                    let _e3388 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7799_ = (_e3382 + (vec2<f16>(_e3388) * f16(_e3361)));
                }
                let _e3394 = phi_7799_;
                let _e3395 = f16(_e3361);
                let _e3397 = (_e1764 - _e3395);
                phi_7800_ = (_e3394 / vec2(sqrt(((_e3395 * _e3395) + (_e3397 * _e3397)))));
            }
            let _e3404 = phi_7800_;
            phi_7802_ = _e3404;
            if (_e3368 < 1f) {
                let _e3407 = (0.75f * _e3317);
                let _e3411 = ((_e3333 / vec2((7f * _e3317))) + vec2<f32>(1.7f, 1.7f));
                param_124 = vec3<f32>(_e3411.x, _e3411.y, ((_e3304 * 0.3f) * _e3345));
                param_125 = (_e3335 / vec2(((_e3317 * 2.1000001f) * _e3345)));
                let _e3421 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                e_2 = _e3421;
                let _e3424 = ((_e3333 / vec2((1.9f * _e3317))) + vec2<f32>(3.1f, 3.1f));
                param_126 = vec3<f32>(_e3424.x, _e3424.y, ((_e3304 * 0.7f) * _e3345));
                param_127 = (_e3335 / vec2(((_e3317 * 1.3299999f) * _e3345)));
                let _e3434 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                let _e3438 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3333) / vec2(_e3407)) + vec2<f32>(7.7f, 7.7f));
                param_128 = vec3<f32>(_e3438.x, _e3438.y, (_e3304 * _e3345));
                param_129 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3335) / vec2((_e3407 * _e3345)));
                let _e3447 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                let _e3449 = e_2[0u];
                let _e3469 = f16(_e3368);
                let _e3471 = (_e1764 - _e3469);
                phi_7802_ = (((_e3404 * _e3469) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3434).yz) + (vec2<f32>(vec3<f16>(_e3447).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2740, f16(_e3449)))))))) * _e3471)) / vec2(sqrt(((_e3469 * _e3469) + (_e3471 * _e3471)))));
            }
            let _e3482 = phi_7802_;
            let _e3484 = (vec2<f32>(0.8f, 1f) / vec2(_e3332));
            let _e3487 = global.uSpkD[1u];
            let _e3490 = global.uSpkF[0u];
            let _e3493 = global.uSpkF[1u];
            let _e3495 = (_e3487 * smoothstep(_e3490, _e3493, _e3242));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3495 > 0f) {
                let _e3499 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3333) * _e3484) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3499.x, _e3499.y, (_e3304 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3335 + vec2<f32>((_e795 * _e2847)))) * _e3484) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3510 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3510;
            }
            let _e3514 = global.uSpkD[0u];
            let _e3518 = b_2[1u];
            let _e3523 = b_2[2u];
            let _e3531 = (_e3256 + (((vec2<f32>(_e3482) * _e3514) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3518)), f16(_e3523))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3495)) * sqrt(_e3276)));
            let _e3534 = global.uSpkD[2u];
            let _e3543 = global.uSpkY;
            let _e3549 = global.uSpkD[3u];
            phi_7834_ = vec3<f16>(((_e2626 * _e3543) * (((f32((_e2762 * f16(_e2900))) * _e3549) * f32(mix(_e1764, _e3270, _e3271))) * exp((-(dot(_e3531, _e3531)) / ((_e3534 * _e3276) * min(1f, pow((((1.47f * _e3323) * _e839) / _e3332), 2f))))))));
        }
        let _e3563 = phi_7834_;
        phi_7833_ = _e3563;
    }
    let _e3565 = phi_7833_;
    phi_7831_ = _e3239;
    if _e2901 {
        let _e3570 = global.uSpkW[1u];
        if (_e3570 > 0f) {
            phi_7811_ = smoothstep((0.1f * _e3570), _e3570, _e1744);
        } else {
            phi_7811_ = 0f;
        }
        let _e3575 = phi_7811_;
        let _e3582 = global.uSpkW[0u];
        let _e3586 = (_e1764 - f16(((max(f32(smoothstep(f16(0.03f), _e2879, _e2877)), _e3575) * smoothstep(0.008f, 0.02f, _e806)) * (1f - _e3582))));
        let _e3587 = spec;
        spec = vec3<f32>((vec3<f16>(_e3587) * _e3586));
        phi_7831_ = (_e3239 * _e3586);
    }
    let _e3593 = phi_7831_;
    let _e3594 = (1f - _e2919);
    let _e3599 = spec;
    let _e3601 = vec3<f16>((vec3<f32>(_e3593) * _e3594));
    let _e3604 = fo[3u];
    let _e3608 = global.uGlitF;
    let _e3611 = f16(_e893);
    let _e3620 = fo;
    let _e3623 = (vec4<f16>(_e3620).xyz + ((((vec3<f16>(_e3599) + _e3601) * f16(_e3604)) + ((_e3601 * f16(_e3608)) * _e3611)) + (vec3<f16>((vec3<f32>(_e3565) * _e3594)) * (_e1764 - (f16(0.92f) * _e3611)))));
    let _e3624 = n_3;
    let _e3625 = nW;
    let _e3631 = rpF[0u];
    let _e3633 = rpF[1u];
    let _e3636 = ((_e3624 - mix(vec3<f32>(0f, 1f, 0f), _e3625, vec3<f32>(vec3(_e753)))) + (vec3<f32>(_e3631, 0f, _e3633) * 0.5f));
    let _e3639 = global.uCam[0];
    let _e3643 = global.uCam[1];
    let _e3648 = global.uRefr;
    let _e3662 = f32(_e2402);
    phi_7922_ = _e1764;
    if (_e3662 != 0f) {
        let _e3665 = global.uLpB;
        phi_7922_ = f16(clamp((1f + ((_e3665 * _e3662) * f32(mix(f16(0.35f), _e1764, _e2762)))), 0.5f, 2f));
    }
    let _e3675 = phi_7922_;
    let _e3676 = tnV[1u];
    phi_8057_ = _e3675;
    if (_e3676 > 0f) {
        let _e3679 = tnS[2u];
        let _e3688 = global.uThn[1u];
        let _e3691 = sunW[1u];
        let _e3695 = global.uSunD[1u];
        let _e3697 = sunW[1u];
        let _e3700 = ambW[1u];
        phi_8057_ = f16((f32(_e3675) * mix(1f, clamp((1f / max((1f - (_e3679 * min(_e806, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3688 * _e2604) * _e3691) * _e3695) / ((_e3697 * _e3695) + _e3700)))));
    }
    let _e3708 = phi_8057_;
    let _e3709 = n_3;
    o = vec4<f32>(_e3709.x, _e3709.z, _e1157.x, _e1157.y);
    param_132 = f32(min(_e1159, _e1764));
    param_133 = _e2793;
    let _e3717 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3717, f32(_e3708), _e1744, _e1742);
    let _e3720 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3636, _e3639), dot(_e3636, _e3643))) * _e3648) * max(min(_e806, 1.2f), f32(((_e828 * f16(0.006f)) / _e1764)))) * _e838) / vec2((_e834 * _e684))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2667, _e2762, _e3720.x, _e3720.y));
    param_134 = f32(_e2400);
    param_135 = f32(_e2873);
    let _e3726 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3623.x), f32(_e3623.y), f32(_e3623.z), _e3726);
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
