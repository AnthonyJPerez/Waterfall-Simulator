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
    let _e448 = (*a);
    let _e453 = (*b);
    let _e460 = (u32(((clamp(_e448, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e453, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e460 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e460 & 1023u) << bitcast<u32>(13u))) | ((_e460 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e450 = (*f);
    let _e451 = (*f);
    let _e453 = (*f);
    g = ((_e450 * _e451) * (vec2<f32>(3f, 3f) - (_e453 * 2f)));
    let _e457 = (*f);
    let _e459 = (*f);
    d = ((_e457 * 6f) * (vec2<f32>(1f, 1f) - _e459));
    let _e463 = (*c)[3u];
    let _e465 = (*c)[2u];
    let _e467 = g[0u];
    let _e471 = mix(f16(_e463), f16(_e465), f16(_e467));
    let _e473 = (*c)[0u];
    let _e475 = (*c)[1u];
    let _e476 = g[0u];
    let _e480 = mix(f16(_e473), f16(_e475), f16(_e476));
    let _e482 = g[1u];
    let _e486 = d[0u];
    let _e487 = (*c)[2u];
    let _e488 = (*c)[3u];
    let _e492 = (*c)[1u];
    let _e493 = (*c)[0u];
    let _e497 = g[1u];
    let _e503 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e471, _e480, f16(_e482)), (f16(_e486) * mix((f16(_e487) - f16(_e488)), (f16(_e492) - f16(_e493)), f16(_e497))), (f16(_e503) * (_e480 - _e471))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e453 = (*x)[2u];
    let _e454 = floor(_e453);
    let _e455 = (*x)[2u];
    let _e456 = (_e455 - _e454);
    let _e462 = ((vec2<f32>(37f, 17f) * (_e454 - (floor((_e454 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e463 = (*x);
    let _e465 = (*v);
    let _e467 = (_e463.xy - (_e465 * _e456));
    let _e468 = (*x);
    let _e470 = (*v);
    let _e473 = (_e468.xy - (_e470 * (_e456 - 1f)));
    let _e474 = floor(_e467);
    let _e475 = floor(_e473);
    let _e482 = textureGather(0, uNz, uNz_s, ((_e474 + _e462) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e482;
    param_1 = (_e467 - _e474);
    let _e484 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e487 = textureGather(1, uNz, uNz_s, ((_e475 + _e462) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e487;
    param_3 = (_e473 - _e475);
    let _e489 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e484), vec3<f16>(_e489), vec3(f16(((_e456 * _e456) * (3f - (2f * _e456)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e455 = (*k);
    let _e456 = (_e455 * 0.392699f);
    let _e459 = vec2<f32>(cos(_e456), sin(_e456));
    e = _e459;
    let _e461 = e[1u];
    let _e464 = e[0u];
    let _e465 = vec2<f32>(-(_e461), _e464);
    let _e466 = (*q);
    let _e468 = (*q);
    x_1 = vec2<f32>(dot(_e466, _e459), dot(_e468, _e465));
    let _e472 = x_1[1u];
    let _e474 = (*k);
    let _e478 = x_1[1u];
    let _e481 = x_1[0u];
    let _e487 = x_1[0u];
    x_1[0u] = (_e487 + ((0.5f * sin(((_e472 * 0.27f) + _e474))) + (0.3f * sin(((_e478 * 0.11f) + (_e481 * 0.13f))))));
    let _e489 = x_1[0u];
    let _e490 = (*k);
    let _e497 = x_1[1u];
    let _e500 = global.uSpkA[1u];
    let _e502 = (*t);
    let _e504 = (*v_1);
    let _e506 = (*v_1);
    param_4 = vec3<f32>((_e489 + (17f * (_e490 - (floor((_e490 / 16f)) * 16f)))), (_e497 / _e500), _e502);
    param_5 = vec2<f32>(dot(_e504, _e459), (dot(_e506, _e465) / _e500));
    let _e510 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e510;
    let _e512 = a_1[1u];
    let _e515 = a_1[2u];
    return ((_e459 * _e512) + (_e465 * (_e515 / _e500)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e448 = (*f0_);
    let _e449 = (*f0_);
    let _e451 = (*c_1);
    return (_e448 + ((1f - _e449) * pow(max((1f - _e451), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e450 = (*v_2);
    let _e451 = (*l);
    let _e454 = (*n);
    let _e456 = max(dot(_e454, normalize((_e450 + _e451))), 0f);
    let _e457 = (*rough);
    let _e458 = (*rough);
    let _e459 = (_e457 * _e458);
    let _e460 = (_e459 * _e459);
    let _e464 = (((_e456 * _e456) * (_e460 - 1f)) + 1f);
    let _e468 = (*n);
    let _e469 = (*l);
    let _e471 = max(dot(_e468, _e469), 0f);
    let _e472 = (*n);
    let _e473 = (*v_2);
    let _e475 = max(dot(_e472, _e473), 0.001f);
    let _e476 = (_e459 * 0.5f);
    let _e477 = (1f - _e476);
    return (((_e460 / ((3.1415927f * _e464) * _e464)) * (((_e471 / ((_e471 * _e477) + _e476)) * _e475) / ((_e475 * _e477) + _e476))) / ((4f * _e475) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e448 = (*u);
    let _e449 = (*u);
    b_1 = min(_e448, (vec2<f32>(1f, 1f) - _e449));
    let _e453 = b_1[0u];
    let _e455 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e453, _e455));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e447 = (*p);
    let _e449 = global.uSunR;
    return ((_e447 - _e449.xy) / _e449.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e449 = (*p_1);
    param_6 = _e449;
    let _e450 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e451 = textureSampleLevel(uSunH, uSunH_s, _e450, 0f);
    param_7 = _e450;
    let _e453 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e451.zw, vec2(_e453));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e448 = (*t_1);
    let _e450 = (*uv);
    let _e452 = (*t_1)[2u];
    let _e454 = (*t_1)[2u];
    let _e460 = textureSampleLevel(uSkyB, uSkyB_s, ((_e448.xy + clamp((_e450 * _e452), vec2<f32>(0.5f, 0.5f), vec2((_e454 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e460.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e449 = (*d_1)[0u];
    let _e451 = (*d_1)[1u];
    let _e455 = (*d_1)[2u];
    let _e456 = vec3<f32>(_e449, max((_e451 + 0.2f), 0f), _e455);
    q_1 = _e456;
    let _e458 = q_1[0u];
    let _e461 = q_1[1u];
    let _e464 = q_1[2u];
    q_1 = (_e456 / vec3(max(((abs(_e458) + _e461) + abs(_e464)), 0.000001f)));
    let _e470 = q_1[0u];
    let _e471 = q_1[2u];
    let _e473 = q_1[0u];
    let _e474 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e470 + _e471), (_e473 - _e474)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e450 = (*n_1);
    param_8 = _e450;
    let _e451 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e451;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e452 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e452;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7909_: vec3<f32>;

    let _e450 = global.uLt2_[0u];
    if (_e450 > 0.5f) {
        let _e452 = (*n_2);
        param_11 = normalize((_e452 + vec3<f32>(0f, 0.6f, 0f)));
        let _e455 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7909_ = ((_e455 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e459 = (*n_2)[1u];
        phi_7909_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e459)));
    }
    let _e464 = phi_7909_;
    return _e464;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e447 = (*P);
    let _e450 = global.uSunD;
    let _e453 = (*P)[1u];
    let _e457 = global.uSunD[1u];
    let _e463 = global.uCan[3u];
    let _e467 = global.uLt3_;
    let _e470 = (*P);
    let _e472 = global.uEye;
    let _e476 = global.uFov;
    let _e480 = global.uRes[1u];
    let _e484 = textureDimensions(uLeaf, 0i);
    let _e492 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e447.xz - ((_e450.xz * _e453) / vec2(_e457))) / vec2(_e463)) + _e467.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e470 - _e472)) * _e476) / _e480) / _e463) * f32(vec2<i32>(_e484).x)) * 0.0625f), 1f)));
    let _e496 = global.uCan[1u];
    let _e499 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e496 - _e499), (_e496 + _e499), _e492.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e447 = (*p_2);
    let _e450 = global.uSunD;
    let _e453 = (*p_2)[1u];
    let _e458 = global.uSunD[1u];
    let _e464 = textureSample(uCookie, uCookie_s, (((_e447.xz + ((_e450.xz * (9f - _e453)) / vec2(_e458))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e464.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7906_: f32;

    let _e449 = (*P_1);
    param_12 = _e449;
    let _e450 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e453 = global.uCan[0u];
    if (_e453 > 0f) {
        let _e455 = (*P_1);
        param_13 = _e455;
        let _e456 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7906_ = mix(_e450, _e456, _e453);
    } else {
        phi_7906_ = _e450;
    }
    let _e459 = phi_7906_;
    return _e459;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7908_: f32;
    var phi_7907_: i32;
    var local: f32;
    var local_1: f32;

    let _e450 = (*P_2);
    param_14 = _e450.xz;
    let _e452 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e452;
    let _e453 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e453 <= 0f) {
        return 1f;
    }
    let _e455 = textureDimensions(uSunH, 0i);
    let _e459 = textureSampleLevel(uSunH, uSunH_s, _e452, 0f);
    let _e463 = global.uLt3_[0u];
    let _e467 = global.uLt3_[1u];
    phi_7908_ = 0f;
    phi_7907_ = 0i;
    loop {
        let _e471 = phi_7908_;
        let _e473 = phi_7907_;
        local = _e471;
        if (_e473 < 8i) {
            let _e475 = f32(_e473);
            let _e477 = ((_e475 * 2.3999631f) + 0.6f);
            let _e488 = textureSampleLevel(uSunH, uSunH_s, (_e452 + (((vec2<f32>(cos(_e477), sin(_e477)) * sqrt(((_e475 + 0.5f) * 0.125f))) * clamp(((_e459.y * _e463) / _e467), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e455))))), 0f);
            h = _e488.xy;
            let _e491 = h[1u];
            let _e497 = h[0u];
            let _e499 = (*P_2)[1u];
            local_1 = (_e471 + (1f - smoothstep(0f, max(((2f * _e491) * _e463), (0.6f * _e467)), ((_e497 - _e499) - (0.35f * _e467)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e513 = local_1;
            phi_7908_ = _e513;
            phi_7907_ = (_e473 + 1i);
        }
    }
    let _e508 = local;
    return mix(1f, (_e508 * 0.125f), _e453);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7981_: f32;

    let _e449 = (*q_2);
    let _e451 = global.uDomain;
    let _e453 = textureSample(uState, uState_s, (_e449 / _e451));
    s = _e453;
    let _e455 = s[0u];
    if (_e455 > 0.0006f) {
        let _e457 = (*q_2);
        let _e459 = textureSample(uSimB, uSimB_s, (_e457 / _e451));
        let _e461 = s[0u];
        phi_7981_ = (_e459.x + _e461);
    } else {
        let _e463 = (*e0_);
        phi_7981_ = _e463;
    }
    let _e465 = phi_7981_;
    return _e465;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e451 = (*gn2_);
    let _e452 = (45.38f * _e451);
    let _e453 = (*gr);
    let _e454 = (*gn2_);
    let _e457 = (*D);
    let _e462 = (*D);
    let _e467 = (*gn2_);
    let _e469 = (*V);
    let _e471 = (*V);
    let _e473 = (*V);
    let _e475 = (*D);
    let _e478 = (*k_1);
    let _e480 = (*k_1);
    let _e483 = (*D);
    let _e486 = (*D);
    let _e488 = min(0.01f, (0.5f * _e486));
    return (pow(((((((((_e453 * mix(((0.49f * sqrt(_e454)) / pow(_e457, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e452 * _e452) * _e452) / _e462)))) * _e467) * _e469) * _e471) * _e473) / pow(_e475, 1.3333f)) + (((0.6f * _e478) * sqrt(_e480)) / _e483)) * _e488), 0.6667f) / ((1.275f * _e488) + (0.0001146f / _e488)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e457 = textureDimensions(uTk, 0i);
    let _e458 = vec2<i32>(_e457);
    let _e459 = (*uv_1);
    let _e462 = ((_e459 * vec2<f32>(_e458)) - vec2<f32>(0.5f, 0.5f));
    let _e463 = floor(_e462);
    f_1 = (_e462 - _e463);
    let _e465 = vec2<i32>(_e463);
    let _e466 = (_e458 - vec2<i32>(1i, 1i));
    let _e468 = textureLoad(uTk, clamp(_e465, vec2<i32>(0i, 0i), _e466), 0i);
    let _e472 = textureLoad(uTk, clamp((_e465 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e466), 0i);
    let _e476 = textureLoad(uTk, clamp((_e465 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e466), 0i);
    let _e480 = textureLoad(uTk, clamp((_e465 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e466), 0i);
    k_2 = vec4<f32>(_e468.w, _e472.w, _e476.w, _e480.w);
    let _e483 = (*D_1);
    let _e486 = k_2[0u];
    let _e488 = k_2[1u];
    let _e490 = f_1[0u];
    let _e493 = k_2[2u];
    let _e495 = k_2[3u];
    let _e496 = f_1[0u];
    let _e499 = f_1[1u];
    let _e503 = global.uTkM;
    let _e504 = (*V_1);
    let _e506 = (*V_1);
    param_16 = max(_e483, 0.004f);
    let _e509 = (*V_1);
    param_17 = _e509;
    param_18 = min((0.63f * mix(mix(_e486, _e488, _e490), mix(_e493, _e495, _e496), _e499)), ((_e503 * _e504) * _e506));
    let _e511 = global.uGn2_;
    param_19 = _e511;
    let _e512 = (*gr_1);
    param_20 = _e512;
    let _e513 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e513;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7918_: f32;
    var phi_7917_: f32;
    var phi_7916_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e450 = (*v_3);
    let _e452 = max(length(_e450), 0.001f);
    let _e453 = (*v_3);
    let _e454 = (*D_2);
    let _e458 = global.uGn2_;
    let _e463 = global.uFcA[3u];
    let _e468 = global.uDomain;
    phi_7918_ = 0f;
    phi_7917_ = 0f;
    phi_7916_ = 1i;
    loop {
        let _e471 = phi_7918_;
        let _e473 = phi_7917_;
        let _e475 = phi_7916_;
        local_2 = _e473;
        local_3 = _e471;
        local_4 = _e471;
        if (_e475 < 3i) {
            let _e477 = (*uv_2);
            let _e482 = textureSampleLevel(uState, uState_s, (_e477 - (((_e453 * (min(((2.5f * pow(_e454, 1.1667f)) / sqrt(_e458)), _e463) / _e452)) / _e468) * (0.5f * f32(_e475)))), 0f);
            q_3 = _e482;
            let _e484 = q_3[0u];
            let _e486 = length(_e482.yz);
            let _e487 = smoothstep(0.002f, 0.008f, _e484);
            local_5 = (_e471 + _e487);
            local_6 = (_e473 + ((((_e487 * _e486) * _e486) * _e486) / pow(max(_e484, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = local_5;
            phi_7918_ = _e516;
            let _e519 = local_6;
            phi_7917_ = _e519;
            phi_7916_ = (_e475 + 1i);
        }
    }
    let _e497 = (*D_2);
    let _e500 = local_2;
    let _e503 = local_3;
    let _e511 = local_4;
    return mix(1f, min(((_e500 * pow(_e497, 1.3333f)) / (((max(_e503, 0.001f) * _e452) * _e452) * _e452)), 1f), min(_e511, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e449 = (*x_2);
    let _e450 = floor(_e449);
    i = _e450;
    let _e451 = (*x_2);
    let _e452 = (_e451 - _e450);
    let _e456 = ((_e452 * _e452) * (vec3<f32>(3f, 3f, 3f) - (_e452 * 2f)));
    f_2 = _e456;
    let _e458 = f_2[2u];
    let _e461 = i[2u];
    let _e472 = textureSampleLevel(uNz, uNz_s, ((((_e450.xy + (vec2<f32>(37f, 17f) * (_e461 - (floor((_e461 / 256f)) * 256f)))) + _e456.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e473 = vec4<f16>(_e472);
    return vec2<f32>(mix(_e473.xz, _e473.yw, vec2(f16(_e458))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e447 = (*we);
    return smoothstep(25f, 150f, _e447);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e448 = (*sp);
    let _e450 = (*sp);
    let _e452 = (*h_1);
    return (((13736f * _e448) * _e450) * _e452);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2086_: bool;
    var phi_7965_: vec3<f32>;
    var phi_7964_: f32;
    var phi_7963_: f32;
    var phi_7962_: i32;
    var phi_7967_: f32;
    var phi_7968_: f32;
    var phi_7980_: vec3<f32>;
    var phi_7979_: f32;
    var phi_7978_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e457 = global.uThn[2u];
    let _e458 = (*h_2);
    let _e459 = (_e457 * _e458);
    let _e460 = (2.73f / _e459);
    let _e463 = global.uThn[0u];
    let _e466 = (*v_4);
    let _e467 = (*v_4);
    let _e473 = ((((_e463 * _e460) * 0.005f) * dot(_e466, _e467)) / (9.81f + ((0.00019929f / _e459) * _e460)));
    let _e476 = global.uThn[3u];
    let _e482 = (_e473 * (_e476 / sqrt(((_e476 * _e476) + (_e473 * _e473)))));
    let _e484 = (_e482 * smoothstep(0.01f, 0.03f, _e482));
    (*V_2) = vec4<f32>(((0.25f * _e484) * _e484), _e484, 0f, 0f);
    let _e488 = (*J);
    let _e489 = (*J);
    let _e490 = dot(_e488, _e489);
    let _e491 = (_e484 <= 0f);
    phi_2086_ = _e491;
    if !(_e491) {
        phi_2086_ = (_e490 > ((2f * _e459) * _e459));
    }
    let _e497 = phi_2086_;
    if _e497 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e499 = global.uThF;
    let _e500 = (_e499 * _e499);
    let _e504 = log2((_e459 * 100f));
    let _e505 = floor(_e504);
    let _e506 = (_e504 - _e505);
    let _e508 = (*p_3)[0u];
    let _e511 = (*p_3)[1u];
    let _e515 = (*p_3)[1u];
    let _e517 = (*p_3)[0u];
    phi_7965_ = vec3<f32>(0f, 0f, 0f);
    phi_7964_ = 0f;
    phi_7963_ = 0f;
    phi_7962_ = 0i;
    loop {
        let _e524 = phi_7965_;
        let _e526 = phi_7964_;
        let _e528 = phi_7963_;
        let _e530 = phi_7962_;
        local_7 = _e528;
        local_8 = _e526;
        local_9 = _e524;
        if (_e530 < 6i) {
            let _e538 = (_e530 - (i32(floor((f32(_e530) / f32(3i)))) * 3i));
            if (_e538 == 2i) {
                phi_7968_ = _e506;
            } else {
                if (_e538 == 1i) {
                    phi_7967_ = (1f - (_e506 * (1f - _e500)));
                } else {
                    phi_7967_ = (_e500 * (1f - _e506));
                }
                let _e549 = phi_7967_;
                phi_7968_ = _e549;
            }
            let _e551 = phi_7968_;
            if (_e551 < 0.02f) {
                phi_7980_ = _e524;
                phi_7979_ = _e526;
                phi_7978_ = _e528;
                continue;
            }
            let _e553 = (_e505 + (f32(_e538) - 1f));
            let _e554 = exp2(_e553);
            let _e555 = (0.01f * _e554);
            let _e556 = (_e554 * 0.12f);
            let _e558 = global.uTime;
            let _e565 = f32((_e530 / 3i));
            let _e568 = ((((_e558 - (floor((_e558 / 600f)) * 600f)) / _e556) + (0.5f * _e565)) + (0.35f * (sin(((1.7f * _e508) + (2.1f * _e511))) + sin(((1.3f * _e515) - (2.3f * _e517))))));
            let _e569 = floor(_e568);
            let _e571 = (_e568 - _e569);
            let _e575 = (*p_3);
            let _e576 = (*v_4);
            q_4 = (_e575 - (_e576 * ((_e571 - 0.5f) * _e556)));
            let _e590 = q_4[0u];
            let _e593 = q_4[1u];
            let _e596 = q_4[0u];
            let _e598 = q_4[1u];
            let _e605 = ((vec2<f32>(((0.825f * _e590) - (0.565f * _e593)), ((0.565f * _e596) + (0.825f * _e598))) / vec2(_e555)) + (vec2<f32>(37.3f, 17.7f) * (((_e569 - (floor((_e569 / 97f)) * 97f)) + (_e565 * 113f)) + (_e553 * 41f))));
            q_4 = _e605;
            let _e606 = floor(_e605);
            let _e607 = (_e605 - _e606);
            u_1 = (((_e607 * _e607) * _e607) * ((_e607 * ((_e607 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e617 = (_e607 - vec2<f32>(1f, 1f));
            let _e626 = textureGather(0, uNz, uNz_s, (((_e606 - (floor((_e606 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e626;
            let _e628 = t4_[3u];
            let _e630 = t4_[2u];
            let _e631 = (_e630 - _e628);
            let _e633 = t4_[0u];
            let _e634 = (_e633 - _e628);
            let _e636 = t4_[1u];
            let _e639 = (((_e636 - _e628) - _e631) - _e634);
            let _e641 = u_1[0u];
            let _e644 = u_1[1u];
            let _e647 = u_1[0u];
            let _e649 = u_1[1u];
            let _e653 = u_1[1u];
            let _e656 = u_1[0u];
            g_1 = (((((_e607 * 30f) * _e607) * _e617) * _e617) * vec2<f32>((_e631 + (_e639 * _e653)), (_e634 + (_e639 * _e656))));
            let _e662 = g_1[0u];
            let _e665 = g_1[1u];
            let _e667 = ((0.825f * _e662) + (0.565f * _e665));
            let _e668 = g_1[1u];
            let _e670 = g_1[0u];
            let _e672 = ((0.825f * _e668) - (0.565f * _e670));
            let _e673 = vec2<f32>(_e667, _e672);
            g_1 = _e673;
            let _e674 = (*J);
            let _e677 = (*J);
            let _e689 = ((sqrt(_e551) * sin((3.1416f * _e571))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e673, _e674.xy), dot(_e673, _e677.zw)) / vec2((length(_e673) + 0.00001f)))) / _e555))));
            let _e696 = (_e689 * _e689);
            phi_7980_ = (_e524 + (vec3<f32>(_e667, _e672, ((3f * ((_e628 + (((_e631 * _e641) + (_e634 * _e644)) + ((_e639 * _e647) * _e649))) - 0.5f)) / _e555)) * _e689));
            phi_7979_ = (_e526 + _e696);
            phi_7978_ = (_e528 + (_e696 / (_e555 * _e555)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = phi_7980_;
            let _e704 = phi_7979_;
            let _e706 = phi_7978_;
            phi_7965_ = _e702;
            phi_7964_ = _e704;
            phi_7963_ = _e706;
            phi_7962_ = (_e530 + 1i);
        }
    }
    let _e709 = global.uThE;
    let _e715 = local_7;
    (*V_2)[2u] = (((((0.5f * _e709) * _e484) * _e484) * _e490) * _e715);
    let _e719 = local_8;
    (*V_2)[3u] = min((_e719 * (1f / (1f + _e500))), 1f);
    let _e723 = (*V_2)[3u];
    let _e726 = (*V_2)[0u];
    (*V_2)[0u] = (_e726 * (1f - _e723));
    let _e729 = local_9;
    return (_e729 * _e484);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7921_: vec2<f32>;
    var phi_7920_: f32;
    var phi_7919_: i32;
    var phi_7922_: f32;
    var phi_7923_: f32;
    var phi_7924_: f32;
    var phi_7928_: f32;
    var phi_7929_: f32;
    var phi_1757_: bool;
    var phi_7939_: vec2<f32>;
    var phi_7961_: vec2<f32>;
    var phi_7960_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e457 = (*v_5);
    let _e458 = length(_e457);
    let _e459 = (*h_3);
    let _e463 = (_e458 / sqrt((9.8f * max(_e459, 0.004f))));
    let _e467 = global.uThn[0u];
    let _e473 = (smoothstep(0.15f, 0.5f, _e463) * (1f - (select(0.7f, 1f, (_e467 > 0f)) * smoothstep(1.3f, 2.2f, _e463))));
    let _e478 = global.uSwL[2u];
    let _e480 = (*h_3);
    let _e488 = global.uSwF[0u];
    let _e492 = global.uSwF[1u];
    let _e494 = vec2<f32>((_e488 * (smoothstep(0.23f, 0.45f, _e458) * _e473)), (_e492 * (smoothstep(0.032f, 0.057f, ((_e478 * _e458) / pow(max(_e480, 0.004f), 0.1667f))) * _e473)));
    Sl = _e494;
    (*V_3) = 0f;
    let _e496 = Sl[0u];
    let _e498 = Sl[1u];
    if (max(_e496, _e498) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e501 = (*v_5);
    let _e503 = (_e501 / vec2(_e458));
    (*V_3) = (0.25f * dot(_e494, _e494));
    let _e506 = (*px);
    let _e509 = global.uSwF[2u];
    if (_e506 > (0.6f * _e509)) {
        return vec2<f32>(0f, 0f);
    }
    let _e515 = (*v_5);
    (*v_5) = (_e515 * (1f - (0.23f / max(_e458, 0.23f))));
    let _e518 = global.uTime;
    let _e521 = (*p_4)[0u];
    let _e524 = (*p_4)[1u];
    let _e528 = (*p_4)[1u];
    let _e530 = (*p_4)[0u];
    phi_7921_ = vec2<f32>(0f, 0f);
    phi_7920_ = 0f;
    phi_7919_ = 0i;
    loop {
        let _e538 = phi_7921_;
        let _e540 = phi_7920_;
        let _e542 = phi_7919_;
        local_10 = _e540;
        local_11 = _e538;
        if (_e542 < 3i) {
            let _e544 = (_e542 > 1i);
            if _e544 {
                let _e547 = global.uSwF[3u];
                phi_7923_ = (0.85f * _e547);
            } else {
                if (_e542 < 1i) {
                    phi_7922_ = _e509;
                } else {
                    phi_7922_ = (0.66f * _e509);
                }
                let _e552 = phi_7922_;
                phi_7923_ = _e552;
            }
            let _e554 = phi_7923_;
            if _e544 {
                let _e555 = Sl[1u];
                phi_7924_ = _e555;
            } else {
                let _e556 = Sl[0u];
                phi_7924_ = _e556;
            }
            let _e558 = phi_7924_;
            let _e559 = select(0.4f, 0.14f, _e544);
            if _e544 {
                phi_7928_ = (_e518 / _e559);
            } else {
                phi_7928_ = (((_e518 * 2.5f) + (0.35f * (sin(((1.7f * _e521) + (2.1f * _e524))) + sin(((1.3f * _e528) - (2.3f * _e530)))))) + (0.5f * f32(_e542)));
            }
            let _e565 = phi_7928_;
            let _e566 = floor(_e565);
            if _e544 {
                phi_7929_ = _e558;
            } else {
                phi_7929_ = (sin((3.1416f * (_e565 - _e566))) * _e558);
            }
            let _e572 = phi_7929_;
            let _e573 = (_e558 <= 0f);
            phi_1757_ = _e573;
            if !(_e573) {
                let _e575 = (*px);
                phi_1757_ = (_e575 > (0.7f * _e554));
            }
            let _e579 = phi_1757_;
            if _e579 {
                phi_7961_ = _e538;
                phi_7960_ = _e540;
                continue;
            }
            let _e580 = (*p_4);
            let _e581 = (*v_5);
            q_5 = (_e580 - ((_e581 * ((_e565 - _e566) - 0.5f)) * _e559));
            let _e595 = q_5[0u];
            let _e598 = q_5[1u];
            let _e601 = q_5[0u];
            let _e603 = q_5[1u];
            let _e610 = ((vec2<f32>(((0.825f * _e595) - (0.565f * _e598)), ((0.565f * _e601) + (0.825f * _e603))) / vec2(_e554)) + (vec2<f32>(37.3f, 17.7f) * ((_e566 - (floor((_e566 / 97f)) * 97f)) + (f32(_e542) * 113f))));
            q_5 = _e610;
            let _e611 = floor(_e610);
            let _e612 = (_e610 - _e611);
            u_2 = (((_e612 * _e612) * _e612) * ((_e612 * ((_e612 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e622 = (_e612 - vec2<f32>(1f, 1f));
            g_2 = ((((_e612 * 30f) * _e612) * _e622) * _e622);
            let _e630 = (((_e611 - (floor((_e611 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e631 = textureGather(0, uNz, uNz_s, _e630);
            t4_1 = _e631;
            if _e544 {
                let _e632 = (2.5f / _e554);
                let _e643 = ((_e518 - (floor((_e518 / 64f)) * 64f)) * sqrt(((24.5f / _e554) + (((0.0001825f / _e554) * _e632) * _e632))));
                let _e644 = t4_1;
                let _e647 = textureGather(2, uNz, uNz_s, _e630);
                t4_1 = ((_e644 * cos(_e643)) + (_e647 * sin(_e643)));
            }
            let _e652 = t4_1[3u];
            let _e654 = t4_1[2u];
            let _e655 = (_e654 - _e652);
            let _e657 = t4_1[0u];
            let _e658 = (_e657 - _e652);
            let _e660 = t4_1[1u];
            let _e663 = (((_e660 - _e652) - _e655) - _e658);
            let _e665 = u_2[1u];
            let _e669 = u_2[0u];
            let _e673 = g_2;
            g_2 = (_e673 * vec2<f32>((_e655 + (_e663 * _e665)), (_e658 + (_e663 * _e669))));
            let _e676 = g_2[0u];
            let _e679 = g_2[1u];
            let _e682 = g_2[1u];
            let _e684 = g_2[0u];
            let _e687 = vec2<f32>(((0.825f * _e676) + (0.565f * _e679)), ((0.825f * _e682) - (0.565f * _e684)));
            g_2 = _e687;
            let _e692 = (*vd);
            let _e693 = dot((_e687 / vec2((length(_e687) + 0.00001f))), _e692);
            let _e694 = (*px);
            let _e702 = (_e572 * (1f - smoothstep(0.25f, 0.7f, ((_e694 * sqrt((1f + (_e693 * _e693)))) / _e554))));
            if _e544 {
                let _e703 = g_2;
                phi_7939_ = ((_e703 * 0.3f) + (_e503 * dot(_e703, _e503)));
            } else {
                let _e708 = g_2;
                phi_7939_ = ((_e708 * 0.6f) + (_e503 * (0.4f * dot(_e708, _e503))));
            }
            let _e715 = phi_7939_;
            phi_7961_ = (_e538 + (_e715 * _e702));
            phi_7960_ = (_e540 + ((0.25f * _e702) * _e702));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_7961_;
            let _e724 = phi_7960_;
            phi_7921_ = _e722;
            phi_7920_ = _e724;
            phi_7919_ = (_e542 + 1i);
        }
    }
    let _e726 = (*V_3);
    let _e728 = local_10;
    (*V_3) = max((_e726 - (1.4f * _e728)), 0f);
    let _e733 = local_11;
    return _e733;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7912_: vec2<f32>;
    var phi_7911_: f32;
    var phi_7910_: i32;
    var phi_7915_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e455 = (*p_5);
    let _e458 = global.uSwL[0u];
    let _e460 = (_e455 / vec2(_e458));
    let _e461 = floor(_e460);
    let _e462 = (_e460 - _e461);
    let _e466 = ((_e462 * _e462) * (vec2<f32>(3f, 3f) - (_e462 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7912_ = vec2<f32>(0f, 0f);
    phi_7911_ = 0f;
    phi_7910_ = 0i;
    loop {
        let _e468 = phi_7912_;
        let _e470 = phi_7911_;
        let _e472 = phi_7910_;
        local_12 = _e470;
        local_13 = _e468;
        if (_e472 < 4i) {
            let _e479 = vec2<f32>(f32((_e472 & 1i)), f32((_e472 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e466), _e466, _e479);
            let _e483 = w0_[0u];
            let _e485 = w0_[1u];
            let _e486 = (_e483 * _e485);
            let _e487 = (_e461 + _e479);
            let _e489 = textureLoad(uSw, vec2<i32>(_e487), 0i);
            t_2 = _e489;
            let _e493 = t_2[3u];
            local_14 = (_e470 + (_e486 * _e486));
            if (_e493 < 0.002f) {
                phi_7915_ = _e468;
                continue;
            }
            let _e495 = _e489.yz;
            let _e496 = length(_e495);
            let _e498 = (_e495 / vec2(_e496));
            d_2 = _e498;
            let _e499 = (*vd_1);
            let _e500 = dot(_e498, _e499);
            let _e501 = t_2[3u];
            let _e502 = (_e486 * _e501);
            let _e504 = t_2[0u];
            let _e505 = (*p_5);
            let _e509 = (_e504 + dot(_e495, (_e505 - (_e487 * _e458))));
            let _e510 = (*A);
            (*A) = (_e510 + _e502);
            let _e512 = (*px_1);
            let _e520 = (_e502 * (1f - smoothstep(1.2f, 2.6f, ((_e496 * _e512) * sqrt((1f + (_e500 * _e500)))))));
            let _e525 = (_e498 * _e498);
            let _e527 = d_2[0u];
            let _e529 = d_2[1u];
            let _e535 = (*D_3);
            let _e540 = (*J_1);
            (*J_1) = (_e540 - (vec3<f32>(_e525.x, _e525.y, (_e527 * _e529)) * (((_e520 * _e496) * _e535) * sin(_e509))));
            phi_7915_ = (_e468 + ((_e498 * _e520) * cos(_e509)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e543 = phi_7915_;
            phi_7912_ = _e543;
            let _e562 = local_14;
            phi_7911_ = _e562;
            phi_7910_ = (_e472 + 1i);
        }
    }
    let _e547 = global.uSwL[1u];
    let _e549 = local_12;
    let _e553 = (_e547 / sqrt(sqrt(max(_e549, 0.25f))));
    let _e554 = (*J_1);
    (*J_1) = (_e554 * _e553);
    let _e557 = local_13;
    return (_e557 * _e553);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e448 = (*x_3);
    param_21 = _e448;
    let _e449 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e449).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e447 = (*p_6);
    let _e450 = fract((_e447.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e455 = (_e450 + vec3(dot(_e450, (_e450.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e455.xx + _e455.yz) * _e455.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e447 = (*v_6);
    let _e448 = bitcast<u32>(_e447);
    let _e464 = ((((_e448 >> bitcast<u32>(13u)) & 1023u) | (((((_e448 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e448 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e464 & 255u)) * 0.003921569f), (f32((_e464 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e448 = global.uCam;
    let _e449 = (*fc);
    let _e451 = global.uRes;
    let _e456 = global.uRes[1u];
    let _e460 = global.uFov;
    let _e461 = (((_e449 - (_e451 * 0.5f)) / vec2(_e456)) * _e460);
    return normalize((_e448 * vec3<f32>(_e461.x, _e461.y, 1f)));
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
    var phi_7151_: f16;
    var phi_7148_: f32;
    var phi_7146_: vec2<f16>;
    var phi_7154_: f32;
    var phi_7250_: f16;
    var phi_3168_: bool;
    var phi_3175_: bool;
    var phi_7158_: i32;
    var phi_3381_: bool;
    var phi_7610_: vec2<f32>;
    var phi_7165_: f32;
    var phi_7608_: vec2<f32>;
    var phi_7180_: f16;
    var phi_7172_: f32;
    var phi_3501_: bool;
    var phi_7173_: f32;
    var phi_7176_: f32;
    var phi_7175_: f32;
    var phi_7174_: f32;
    var phi_7188_: f32;
    var phi_7442_: f32;
    var phi_7408_: f32;
    var phi_4387_: bool;
    var phi_4459_: bool;
    var phi_7197_: f32;
    var phi_7201_: f32;
    var phi_7200_: f32;
    var phi_7199_: f32;
    var phi_7198_: i32;
    var phi_7812_: f32;
    var phi_7811_: i32;
    var phi_7817_: f32;
    var phi_7897_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7313_: f16;
    var phi_7295_: f16;
    var phi_7277_: f16;
    var phi_7311_: f16;
    var phi_7293_: f16;
    var phi_7275_: f16;
    var phi_7207_: f16;
    var phi_7211_: f16;
    var phi_7209_: f16;
    var phi_7208_: i32;
    var phi_7802_: f32;
    var phi_7803_: f32;
    var phi_7827_: f16;
    var phi_7823_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7782_: f16;
    var phi_7563_: f16;
    var phi_7769_: f16;
    var phi_7550_: f16;
    var phi_7222_: i32;
    var phi_7800_: f32;
    var phi_7224_: f32;
    var phi_5675_: bool;
    var phi_7226_: f16;
    var phi_7225_: f16;
    var phi_7385_: f16;
    var phi_7378_: f32;
    var phi_6068_: bool;
    var phi_7365_: f32;
    var phi_7367_: f32;
    var phi_7369_: f32;
    var phi_7389_: f16;
    var phi_7388_: f32;
    var phi_7386_: vec3<f32>;
    var phi_7390_: f32;
    var phi_7458_: f32;
    var phi_7491_: vec3<f16>;
    var phi_7490_: vec3<f16>;
    var phi_7470_: f32;
    var phi_7472_: vec2<f16>;
    var phi_7473_: vec2<f16>;
    var phi_7500_: vec3<f16>;
    var phi_7499_: vec3<f16>;
    var phi_7481_: f32;
    var phi_7497_: vec3<f16>;
    var phi_7582_: f16;
    var phi_7709_: f16;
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
    let _e605 = gl_FragCoord_1;
    let _e606 = _e605.xy;
    let _e607 = vec2<i32>(_e606);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    m0_ = _e616;
    let _e618 = m0_[0u];
    if (_e618 == 0f) {
        let _e621 = (_e607 - (_e607 & vec2<i32>(1i, 1i)));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e632 = (_e621 + vec2<i32>(1i, 0i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        let _e644 = (_e621 + vec2<i32>(0i, 1i));
        let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
        let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
        let _e656 = (_e621 + vec2<i32>(1i, 1i));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        if ((((_e630.x + _e641.x) + _e653.x) + _e665.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e606;
    let _e669 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e669;
    let _e670 = -(_e669);
    let _e671 = m0_[0u];
    let _e673 = m0_[1u];
    let _e674 = (_e671 + _e673);
    let _e676 = global.uEye;
    let _e678 = (_e676 + (_e669 * _e674));
    P_3 = _e678;
    vGr = _e616.zw;
    let _e680 = vGr;
    let _e681 = length(_e680);
    dU = vec2<f32>(0f, 0f);
    let _e682 = vec3<i32>(_e607.x, _e607.y, 2i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m1_ = _e688;
    let _e689 = vec3<i32>(_e607.x, _e607.y, 3i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m2_ = _e695;
    let _e696 = vec3<i32>(_e607.x, _e607.y, 4i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m3_ = _e702;
    let _e704 = m1_[0u];
    let _e705 = _e688.xy;
    let _e711 = m1_[1u];
    vN = vec3<f32>(_e704, sqrt(max((1f - dot(_e705, _e705)), 0f)), _e711);
    let _e714 = m2_[0u];
    vRd = vec3<f32>(_e688.z, _e688.w, _e714);
    let _e719 = m2_[1u];
    vG = _e719;
    let _e721 = m2_[3u];
    param_23 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_23));
    a_2 = _e722;
    let _e724 = a_2[0u];
    vW = (0.5f + (0.5f * _e724));
    let _e728 = a_2[1u];
    vJ = _e728;
    let _e730 = m3_[0u];
    param_24 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_24));
    a_2 = _e731;
    let _e732 = a_2[0u];
    vK = _e732;
    let _e734 = m3_[1u];
    param_25 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_25));
    a_2 = _e735;
    let _e737 = global.uOneSheet;
    let _e738 = (_e737 > 0.5f);
    if _e738 {
        phi_7151_ = f16(0f);
    } else {
        let _e740 = a_2[0u];
        phi_7151_ = f16(_e740);
    }
    let _e743 = phi_7151_;
    let _e745 = m3_[2u];
    param_26 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_26));
    let _e748 = m3_[3u];
    param_27 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_27));
    a_2 = _e749;
    let _e751 = m2_[2u];
    let _e752 = a_2[1u];
    dU = vec2<f32>(_e751, _e752);
    let _e754 = _e678.xz;
    let _e756 = global.uDomain;
    let _e757 = (_e754 / _e756);
    let _e759 = textureSample(uState, uState_s, _e757);
    st = _e759;
    let _e761 = st[0u];
    let _e763 = f16(0f);
    let _e765 = f32(max(f16(_e761), _e763));
    let _e767 = dU[1u];
    phi_7148_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7148_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7148_;
    let _e777 = vec4<f16>(_e759).yz;
    let _e778 = length(_e777);
    let _e779 = f32(_e778);
    if (_e779 > 0.0001f) {
        phi_7146_ = (_e777 / vec2(_e778));
    } else {
        phi_7146_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e785 = phi_7146_;
    let _e786 = vec2<f32>(_e785);
    dir = _e786;
    let _e787 = f32(_e743);
    let _e788 = (_e787 > 0f);
    phi_7154_ = _e775;
    if _e788 {
        phi_7154_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e681 * _e681)))), _e787));
    }
    let _e796 = phi_7154_;
    let _e798 = (9.81f * max(_e796, 0.0001f));
    let _e800 = (_e779 / sqrt(_e798));
    let _e802 = global.uFov;
    let _e806 = global.uRes[1u];
    let _e807 = ((_e674 * _e802) / _e806);
    let _e808 = vec3<i32>(_e607.x, _e607.y, 5i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    q0_ = _e814;
    let _e815 = vec3<i32>(_e607.x, _e607.y, 6i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    let _e822 = vec3<i32>(_e607.x, _e607.y, 7i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    q2_ = _e828;
    let _e829 = vec3<i32>(_e607.x, _e607.y, 8i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    q3_ = _e835;
    let _e836 = _e821.xy;
    bN = _e836;
    fN = _e821.zw;
    let _e839 = q2_[2u];
    let _e841 = q2_[3u];
    let _e843 = q3_[0u];
    let _e845 = q3_[1u];
    let _e847 = q3_[2u];
    let _e849 = q0_[0u];
    param_28 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_28));
    a_3 = _e850;
    let _e854 = q0_[1u];
    param_29 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_29));
    a_3 = _e855;
    let _e856 = a_3[0u];
    let _e857 = a_3[1u];
    let _e859 = q0_[2u];
    param_30 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_30));
    a_3 = _e860;
    let _e861 = a_3[0u];
    let _e863 = q0_[3u];
    param_31 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_31));
    a_3 = _e864;
    let _e865 = a_3[0u];
    let _e866 = a_3[1u];
    let _e868 = q3_[3u];
    param_32 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_32));
    a_3 = _e869;
    let _e870 = a_3[0u];
    let _e871 = a_3[1u];
    phi_7250_ = f16(_e845);
    if _e738 {
        let _e874 = q3_[1u];
        param_33 = _e874;
        let _e875 = two_u0028_f1_u003b((&param_33));
        a_3 = _e875;
        let _e876 = a_3[0u];
        phi_7250_ = f16(_e876);
    }
    let _e879 = phi_7250_;
    let _e880 = vN;
    n_3 = normalize(_e880);
    let _e883 = global.uRipN;
    let _e885 = (_e787 < 0.995f);
    if ((_e883 > 0f) && _e885) {
        let _e888 = global.uRipT;
        e_1 = _e888;
        let _e890 = e_1[0u];
        let _e893 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(_e890, 0f)));
        let _e895 = e_1[0u];
        let _e898 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(_e895, 0f)));
        let _e902 = e_1[1u];
        let _e905 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(0f, _e902)));
        let _e907 = e_1[1u];
        let _e910 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(0f, _e907)));
        let _e913 = n_3;
        let _e915 = e_1[0u];
        let _e919 = global.uDomain[0u];
        n_3 = normalize((_e913 - (vec3<f32>((_e893.x - _e898.x), 0f, (_e905.x - _e910.x)) * (_e883 / ((2f * _e915) * _e919)))));
    }
    let _e925 = vec2<f16>(_e836);
    if (f32(dot(_e925, _e925)) > 0f) {
        let _e929 = n_3;
        let _e931 = bN[0u];
        let _e933 = bN[1u];
        n_3 = normalize((_e929 - vec3<f32>(vec3<f16>(f16(_e931), _e763, f16(_e933)))));
    }
    let _e940 = (_e866 > 0.03f);
    phi_3168_ = _e940;
    if _e940 {
        let _e943 = global.uWeb3_[3u];
        phi_3168_ = (_e943 > 0f);
    }
    let _e946 = phi_3168_;
    phi_3175_ = _e946;
    if _e946 {
        let _e949 = global.uGlit[0u];
        phi_3175_ = (_e949 <= 0f);
    }
    let _e952 = phi_3175_;
    if _e952 {
        g_3 = vec2<f32>(0f, 0f);
        let _e955 = global.uWeb3_[2u];
        phi_7158_ = 0i;
        loop {
            let _e960 = phi_7158_;
            if (_e960 < 2i) {
                let _e963 = global.uTime;
                let _e965 = f32(_e960);
                let _e967 = ((_e963 * 0.625f) + (0.5f * _e965));
                let _e968 = fract(_e967);
                let _e971 = ((floor(_e967) * 2f) + _e965);
                param_34 = vec2<f32>(_e971, (8.1f + _e971));
                let _e983 = hash22_u0028_vf2_u003b((&param_34));
                let _e986 = (((_e754 - (vec2<f32>(_e777) * ((_e968 - 0.5f) * 1.6f))) + (_e983 * 9f)) * _e955);
                let _e987 = (_e963 * 2.2f);
                param_35 = vec3<f32>(_e986.x, _e986.y, _e987);
                let _e991 = nz3_u0028_vf3_u003b((&param_35));
                let _e992 = (_e986 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e992.x, _e992.y, _e987);
                let _e996 = nz3_u0028_vf3_u003b((&param_36));
                let _e998 = (_e986 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e998.x, _e998.y, _e987);
                let _e1002 = nz3_u0028_vf3_u003b((&param_37));
                let _e1006 = (_e986 * 2.6f);
                let _e1007 = (_e1006 + vec2<f32>(5f, 5f));
                let _e1008 = (_e963 * 3.5200002f);
                param_38 = vec3<f32>(_e1007.x, _e1007.y, _e1008);
                let _e1012 = nz3_u0028_vf3_u003b((&param_38));
                let _e1013 = (_e1006 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1013.x, _e1013.y, _e1008);
                let _e1017 = nz3_u0028_vf3_u003b((&param_39));
                let _e1019 = (_e1006 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1019.x, _e1019.y, _e1008);
                let _e1023 = nz3_u0028_vf3_u003b((&param_40));
                let _e1030 = g_3;
                g_3 = (_e1030 + (((vec2<f32>((_e996 - _e991), (_e1002 - _e991)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1017 - _e1012), (_e1023 - _e1012)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e968) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7158_ = (_e960 + 1i);
            }
        }
        let _e1033 = n_3;
        let _e1035 = g_3[0u];
        let _e1037 = g_3[1u];
        let _e1041 = global.uWeb3_[3u];
        n_3 = normalize((_e1033 - (vec3<f32>(_e1035, 0f, _e1037) * (((_e1041 * smoothstep((0.5f / _e955), (0.12f / _e955), _e807)) * f32(smoothstep(_e763, f16(0.6f), f16(_e866)))) * smoothstep(0.01f, 0.05f, _e775)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1055 = global.uSwL[1u];
    let _e1057 = ((_e1055 > 0f) && _e885);
    phi_3381_ = _e1057;
    if _e1057 {
        phi_3381_ = (f32((_e778 * f16(1f))) > 0.2f);
    }
    let _e1063 = phi_3381_;
    phi_7608_ = vec2<f32>(0f, 0f);
    phi_7180_ = _e763;
    phi_7172_ = 0f;
    if (_e1063 && (_e775 > 0.004f)) {
        let _e1066 = _e669.xz;
        let _e1075 = f16(1f);
        let _e1079 = (smoothstep(0.004f, 0.02f, _e775) * f32((_e1075 - clamp(max(f16(_e865), f16(_e866)), _e763, _e1075))));
        let _e1081 = rd[1u];
        let _e1082 = rd[1u];
        let _e1089 = ((_e1066 / vec2(max(length(_e1066), 0.0001f))) * sqrt((min((1f / max((_e1081 * _e1082), 0.0001f)), 150f) - 1f)));
        param_41 = _e754;
        param_42 = _e807;
        param_43 = _e1089;
        param_44 = 0f;
        let _e1090 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1091 = param_45;
        hd = _e1090;
        let _e1094 = global.uSwF[0u];
        phi_7610_ = vec2<f32>(0f, 0f);
        phi_7165_ = 0f;
        if ((_e1094 > 0f) && (_e1079 > 0f)) {
            param_47 = (_e754 * 1f);
            param_48 = vec2<f32>((_e777 * _e1075));
            param_49 = _e775;
            param_50 = _e807;
            param_51 = _e1089;
            let _e1101 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1102 = param_52;
            let _e1103 = hd;
            hd = (_e1103 + _e1101);
            phi_7610_ = (_e1101 * _e1079);
            phi_7165_ = _e1102;
        }
        let _e1107 = phi_7610_;
        let _e1109 = phi_7165_;
        let _e1110 = hd;
        hd = (_e1110 * _e1079);
        let _e1114 = n_3;
        let _e1116 = hd[0u];
        let _e1118 = hd[1u];
        n_3 = normalize((_e1114 - vec3<f32>(_e1116, 0f, _e1118)));
        phi_7608_ = _e1107;
        phi_7180_ = f16(_e1091);
        phi_7172_ = (_e1109 * (_e1079 * _e1079));
    }
    let _e1124 = phi_7608_;
    let _e1126 = phi_7180_;
    let _e1128 = phi_7172_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1131 = global.uThn[0u];
    let _e1132 = (_e1131 > 0f);
    let _e1133 = (_e1132 && _e885);
    phi_3501_ = _e1133;
    if _e1133 {
        phi_3501_ = (_e775 > 0.002f);
    }
    let _e1136 = phi_3501_;
    phi_7173_ = _e1128;
    if _e1136 {
        let _e1137 = n_3;
        let _e1144 = global.uCam[0];
        let _e1146 = (_e669 / vec3(min(dot(_e669, _e1137), -0.08f))).xz;
        let _e1149 = (_e1144.xz - (_e1146 * dot(_e1144, _e1137)));
        let _e1152 = global.uCam[1];
        let _e1156 = (_e1152.xz - (_e1146 * dot(_e1152, _e1137)));
        let _e1164 = f16(1f);
        param_53 = (_e754 * 1f);
        param_54 = vec2<f32>((_e777 * _e1164));
        param_55 = _e775;
        param_56 = (vec4<f32>(_e1149.x, _e1149.y, _e1156.x, _e1156.y) * _e807);
        let _e1167 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1168 = param_57;
        let _e1172 = (smoothstep(0.002f, 0.005f, _e775) * f32((_e1164 - _e743)));
        tnS = (_e1167 * _e1172);
        let _e1174 = (_e1172 * _e1172);
        tnV = (_e1168 * vec4<f32>(_e1174, _e1172, _e1174, 1f));
        let _e1178 = tnV[0u];
        phi_7173_ = (_e1128 + _e1178);
    }
    let _e1181 = phi_7173_;
    let _e1182 = n_3;
    nW = _e1182;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1185 = global.uGlit[0u];
    phi_7442_ = 0f;
    phi_7408_ = 0f;
    if ((_e1185 > 0f) && (_e775 > 0.003f)) {
        let _e1191 = global.uGlit[2u];
        let _e1192 = vG;
        let _e1198 = global.uGlit[3u];
        let _e1199 = f16(0.3f);
        let _e1200 = f16(_e866);
        let _e1202 = vG;
        let _e1209 = vG;
        param_58 = max(_e1209, f32((f16(0.5f) * _e1200)));
        param_59 = _e775;
        let _e1214 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1214;
        let _e1215 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1217 = ((_e1181 + (_e1191 * smoothstep(0.015f, 0.04f, _e1192))) + ((_e1198 * min(1f, (f32(smoothstep(_e763, _e1199, _e1200)) + (0.7f * smoothstep(0.1f, 1f, _e1202))))) * _e1215));
        let _e1221 = (_e779 / sqrt((9.81f * max(_e775, 0.0001f))));
        let _e1222 = nW;
        let _e1226 = nW[1u];
        let _e1228 = (length(_e1222.xz) / max(_e1226, 0.05f));
        let _e1232 = global.uStrT;
        phi_7174_ = _e1217;
        if (_e1232 > 0f) {
            let _e1236 = max(smoothstep(0.4f, 0.8f, _e1221), smoothstep(0.1f, 0.2f, _e1228));
            phi_7175_ = _e1217;
            if (_e1236 > 0f) {
                let _e1242 = textureSample(uState, uState_s, (_e757 - ((vec2<f32>(_e777) * _e1232) / _e756)));
                su = _e1242;
                let _e1244 = su[0u];
                phi_7176_ = _e1217;
                if (_e1244 > 0.0006f) {
                    let _e1252 = min(1f, (length(_e1242.yz) / f32(max(_e778, f16(0.001f)))));
                    phi_7176_ = (_e1217 * mix(1f, (((_e1252 * _e1252) * _e1252) * _e1252), _e1236));
                }
                let _e1259 = phi_7176_;
                phi_7175_ = _e1259;
            }
            let _e1261 = phi_7175_;
            phi_7174_ = _e1261;
        }
        let _e1263 = phi_7174_;
        let _e1264 = (1f - smoothstep(1f, 2f, _e1221));
        let _e1265 = (1f - smoothstep(0.2f, 0.45f, _e1228));
        let _e1275 = f16(1f);
        let _e1281 = (_e1263 * (((smoothstep(0.003f, 0.03f, _e775) * f32((_e1275 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1126))))) * _e1264) * _e1265));
        phi_7188_ = 0f;
        if (_e1281 > 0.0005f) {
            let _e1285 = global.uTime;
            let _e1289 = (_e1285 - (floor((_e1285 / 600f)) * 600f));
            let _e1293 = global.uGlit[1u];
            let _e1294 = ((_e754 * 1f) * _e1293);
            let _e1295 = (_e1294 * 4f);
            param_61 = vec3<f32>(_e1295.x, _e1295.y, (_e1289 * 0.6f));
            let _e1300 = nz2_u0028_vf3_u003b((&param_61));
            let _e1301 = (_e1294 * 13f);
            param_62 = vec3<f32>(_e1301.x, _e1301.y, _e1289);
            let _e1305 = nz2_u0028_vf3_u003b((&param_62));
            let _e1306 = vec2<f16>(_e1300);
            let _e1309 = vec2<f16>(_e1305);
            let _e1312 = vec4<f16>(_e1306.x, _e1306.y, _e1309.x, _e1309.y);
            let _e1321 = (_e1294 + vec2<f32>(((_e1312.xy * f16(0.09f)) + (_e1312.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1199) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1312) * f16(1.4f))));
            let _e1332 = (_e807 * _e1293);
            let _e1336 = (sqrt((_e1281 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1281));
            let _e1337 = rd[1u];
            let _e1338 = rd[1u];
            let _e1344 = _e669.xz;
            let _e1350 = global.uWvF;
            let _e1354 = ((((0.125f * _e1350) * _e775) * _e1293) * _e1336);
            let _e1357 = global.uGkA;
            let _e1360 = global.uGlA;
            let _e1364 = global.uGkB;
            let _e1367 = global.uGlB;
            let _e1369 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1354) * _e1357) * _e1360));
            let _e1370 = (_e1369 * _e1369);
            let _e1371 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1354) * _e1364) * _e1367));
            let _e1372 = (_e1371 * _e1371);
            let _e1373 = vec3(_e1275);
            fA = vec3<f32>((_e1370 / (_e1373 + _e1370)));
            fB = vec3<f32>((_e1372 / (_e1373 + _e1372)));
            let _e1380 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1381 = vec2<f16>((_e1344 / vec2(max(length(_e1344), 0.0001f))));
            let _e1382 = dot(_e1380, _e1381);
            let _e1385 = global.uGkA[0u];
            let _e1387 = f16((min((1f / max((_e1337 * _e1338), 0.0001f)), 150f) - 1f));
            let _e1397 = (_e1275 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1332 * _e1385)) * sqrt((_e1275 + ((_e1387 * _e1382) * _e1382))))));
            let _e1402 = global.uGoA[0u];
            let _e1407 = f16(_e1336);
            let _e1411 = global.uGlA[0u];
            let _e1412 = f16(_e1411);
            let _e1415 = wg[0u];
            let _e1419 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1321) * _e1385) - (_e1402 * _e1289)) + 4.9f))) * (((_e1407 * _e1397) * _e1412) * f16(_e1415)));
            let _e1421 = rp;
            let _e1425 = fA[0u];
            let _e1429 = rpF;
            let _e1436 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1437 = dot(_e1436, _e1381);
            let _e1440 = global.uGkA[1u];
            let _e1451 = (_e1275 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1332 * _e1440)) * sqrt((_e1275 + ((_e1387 * _e1437) * _e1437))))));
            let _e1456 = global.uGoA[1u];
            let _e1464 = global.uGlA[1u];
            let _e1465 = f16(_e1464);
            let _e1468 = wg[1u];
            let _e1472 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1321) * _e1440) - (_e1456 * _e1289)) + 21.7f))) * (((_e1407 * _e1451) * _e1465) * f16(_e1468)));
            let _e1477 = fA[1u];
            let _e1488 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1489 = dot(_e1488, _e1381);
            let _e1492 = global.uGkA[2u];
            let _e1503 = (_e1275 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1332 * _e1492)) * sqrt((_e1275 + ((_e1387 * _e1489) * _e1489))))));
            let _e1508 = global.uGoA[2u];
            let _e1516 = global.uGlA[2u];
            let _e1517 = f16(_e1516);
            let _e1520 = wg[2u];
            let _e1524 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1321) * _e1492) - (_e1508 * _e1289)) + 38.5f))) * (((_e1407 * _e1503) * _e1517) * f16(_e1520)));
            let _e1529 = fA[2u];
            let _e1540 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1541 = dot(_e1540, _e1381);
            let _e1544 = global.uGkB[0u];
            let _e1555 = (_e1275 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1332 * _e1544)) * sqrt((_e1275 + ((_e1387 * _e1541) * _e1541))))));
            let _e1560 = global.uGoB[0u];
            let _e1568 = global.uGlB[0u];
            let _e1569 = f16(_e1568);
            let _e1572 = wg[3u];
            let _e1576 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1321) * _e1544) - (_e1560 * _e1289)) + 55.3f))) * (((_e1407 * _e1555) * _e1569) * f16(_e1572)));
            let _e1581 = fB[0u];
            let _e1592 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1593 = dot(_e1592, _e1381);
            let _e1596 = global.uGkB[1u];
            let _e1607 = (_e1275 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1332 * _e1596)) * sqrt((_e1275 + ((_e1387 * _e1593) * _e1593))))));
            let _e1612 = global.uGoB[1u];
            let _e1620 = global.uGlB[1u];
            let _e1621 = f16(_e1620);
            let _e1623 = wg[0u];
            let _e1627 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1321) * _e1596) - (_e1612 * _e1289)) + 72.1f))) * (((_e1407 * _e1607) * _e1621) * f16(_e1623)));
            let _e1632 = fB[1u];
            let _e1643 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1644 = dot(_e1643, _e1381);
            let _e1647 = global.uGkB[2u];
            let _e1658 = (_e1275 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1332 * _e1647)) * sqrt((_e1275 + ((_e1387 * _e1644) * _e1644))))));
            let _e1663 = global.uGoB[2u];
            let _e1671 = global.uGlB[2u];
            let _e1672 = f16(_e1671);
            let _e1674 = wg[1u];
            let _e1678 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1321) * _e1647) - (_e1663 * _e1289)) + 88.9f))) * (((_e1407 * _e1658) * _e1672) * f16(_e1674)));
            rp = ((((((_e1421 + vec2<f32>((_e1380 * _e1419))) + vec2<f32>((_e1436 * _e1472))) + vec2<f32>((_e1488 * _e1524))) + vec2<f32>((_e1540 * _e1576))) + vec2<f32>((_e1592 * _e1627))) + vec2<f32>((_e1643 * _e1678)));
            let _e1683 = fB[2u];
            rpF = ((((((_e1429 + vec2<f32>((_e1380 * (_e1419 * f16(_e1425))))) + vec2<f32>((_e1436 * (_e1472 * f16(_e1477))))) + vec2<f32>((_e1488 * (_e1524 * f16(_e1529))))) + vec2<f32>((_e1540 * (_e1576 * f16(_e1581))))) + vec2<f32>((_e1592 * (_e1627 * f16(_e1632))))) + vec2<f32>((_e1643 * (_e1678 * f16(_e1683)))));
            let _e1696 = n_3;
            let _e1698 = rp[0u];
            let _e1700 = rp[1u];
            n_3 = normalize((_e1696 - (vec3<f32>(_e1698, 0f, _e1700) * 0.5f)));
            phi_7188_ = ((((((f32(((_e1275 - (_e1397 * _e1397)) * _e1412)) + f32(((_e1275 - (_e1451 * _e1451)) * _e1465))) + f32(((_e1275 - (_e1503 * _e1503)) * _e1517))) + f32(((_e1275 - (_e1555 * _e1555)) * _e1569))) + f32(((_e1275 - (_e1607 * _e1607)) * _e1621))) + f32(((_e1275 - (_e1658 * _e1658)) * _e1672))) * (_e1281 * 0.16666667f));
        }
        let _e1706 = phi_7188_;
        phi_7442_ = (_e1706 + (_e1263 * (1f - (_e1264 * _e1265))));
        phi_7408_ = _e1281;
    }
    let _e1709 = phi_7442_;
    let _e1711 = phi_7408_;
    let _e1713 = tnV[1u];
    if (_e1713 > 0f) {
        let _e1715 = n_3;
        let _e1717 = tnS[0u];
        let _e1719 = tnS[1u];
        n_3 = normalize((_e1715 - vec3<f32>(_e1717, 0f, _e1719)));
    }
    let _e1725 = global.uFct[0u];
    let _e1727 = ((_e1725 > 0f) && _e885);
    phi_4387_ = _e1727;
    if _e1727 {
        phi_4387_ = (_e775 > 0.01f);
    }
    let _e1730 = phi_4387_;
    let _e1731 = f16(1f);
    phi_7311_ = _e763;
    phi_7293_ = _e763;
    phi_7275_ = _e1731;
    if _e1730 {
        let _e1739 = global.uFcC[0u];
        let _e1742 = global.uFcC[1u];
        let _e1748 = (((_e1725 * f32((_e1731 - _e743))) * smoothstep(0.01f, 0.025f, _e775)) * (1f - smoothstep(_e1739, _e1742, (f32((_e778 * _e778)) / _e775))));
        let _e1749 = (_e1748 > 0.005f);
        phi_4459_ = _e1749;
        if _e1749 {
            let _e1751 = textureDimensions(uTk, 0i);
            let _e1756 = textureLoad(uTk, vec2<i32>((_e757 * vec2<f32>(vec2<i32>(_e1751)))), 0i);
            let _e1759 = global.uTkM;
            param_63 = _e775;
            param_64 = f32((_e778 * _e1731));
            param_65 = min(_e1756.w, ((_e1759 * _e779) * _e779));
            let _e1765 = global.uGn2_;
            param_66 = _e1765;
            param_67 = 1f;
            let _e1766 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1769 = global.uFct[1u];
            phi_4459_ = (_e1766 > (0.3f * _e1769));
        }
        let _e1773 = phi_4459_;
        phi_7313_ = _e763;
        phi_7295_ = _e763;
        phi_7277_ = _e1731;
        if _e1773 {
            let _e1783 = global.uFcA[3u];
            if (_e1783 > 0f) {
                param_68 = _e757;
                param_69 = _e775;
                param_70 = vec2<f32>((_e777 * _e1731));
                let _e1787 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7197_ = _e1787;
            } else {
                phi_7197_ = 1f;
            }
            let _e1789 = phi_7197_;
            param_71 = (_e757 - (vec2<f32>((_e777 * f16(0.065f))) / (_e756 * 1f)));
            param_72 = _e775;
            param_73 = f32((_e778 * _e1731));
            param_74 = _e1789;
            let _e1791 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1794 = global.uFcB[0u];
            let _e1800 = rd[1u];
            let _e1806 = log2(max((((((400f * _e1794) * _e674) * _e802) / _e806) / pow(max(abs(_e1800), 0.08f), 0.35f)), 1f));
            let _e1807 = floor(_e1806);
            let _e1809 = smoothstep(0.25f, 0.75f, (_e1806 - _e1807));
            let _e1811 = vec2<f32>((_e777 * _e1731));
            let _e1814 = global.uFcB[2u];
            let _e1815 = (_e1811 * _e1814);
            let _e1818 = (400f * exp2(-(_e1807)));
            phi_7201_ = 0f;
            phi_7200_ = 0f;
            phi_7199_ = 0f;
            phi_7198_ = 0i;
            loop {
                let _e1827 = phi_7201_;
                let _e1829 = phi_7200_;
                let _e1831 = phi_7199_;
                let _e1833 = phi_7198_;
                local_16 = _e1831;
                local_17 = _e1829;
                local_18 = _e1827;
                local_19 = _e1831;
                if (_e1833 < 2i) {
                    let _e1836 = global.uTime;
                    let _e1838 = f32(_e1833);
                    let _e1840 = ((_e1836 * 2.5f) + (0.5f * _e1838));
                    let _e1841 = fract(_e1840);
                    let _e1845 = (1f - abs(((2f * _e1841) - 1f)));
                    let _e1850 = ((_e754 * 1f) - (_e1811 * ((_e1841 - 0.5f) * 0.4f)));
                    let _e1851 = floor(_e1840);
                    param_75 = vec2<f32>((((_e1851 - (floor((_e1851 / 512f)) * 512f)) * 2f) + _e1838), 5.3f);
                    let _e1859 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1860 = (_e1859 * 99f);
                    phi_7812_ = 0f;
                    phi_7811_ = -1i;
                    loop {
                        let _e1862 = phi_7812_;
                        let _e1864 = phi_7811_;
                        local_15 = _e1862;
                        if (_e1864 < 2i) {
                            let _e1869 = ((_e1850 + ((_e1815 * (min(1f, (3f / max((_e1818 * length(_e1815)), 0.0001f))) * 0.33333334f)) * f32(_e1864))) * _e1818);
                            phi_7817_ = _e1862;
                            if (_e1809 < 1f) {
                                let _e1872 = (_e1869 + _e1860);
                                let _e1879 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1872.x, _e1872.y, ((_e1836 - (floor((_e1836 / 600f)) * 600f)) * _e1879));
                                let _e1884 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7817_ = (_e1862 + ((1f - _e1809) * f32((vec2<f16>(_e1884).x - f16(0.5f)))));
                            }
                            let _e1893 = phi_7817_;
                            phi_7897_ = _e1893;
                            if (_e1809 > 0f) {
                                let _e1897 = (((_e1869 * 0.5f) + _e1860) + vec2<f32>(31f, 31f));
                                let _e1904 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1897.x, _e1897.y, (((_e1836 - (floor((_e1836 / 600f)) * 600f)) * _e1904) + 9f));
                                let _e1910 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7897_ = (_e1893 + (_e1809 * f32((vec2<f16>(_e1910).x - f16(0.5f)))));
                            }
                            let _e1919 = phi_7897_;
                            local_26 = _e1919;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3646 = local_26;
                            phi_7812_ = _e3646;
                            phi_7811_ = (_e1864 + 1i);
                        }
                    }
                    let _e1922 = local_15;
                    let _e1930 = global.uFcD[0u];
                    let _e1934 = (((_e1850 / vec2(_e1930)) + _e1860) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1934.x, _e1934.y, ((_e1836 - (floor((_e1836 / 600f)) * 600f)) * 1.5f));
                    let _e1943 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1827 + (_e1845 * f32((vec2<f16>(_e1943).x - f16(0.5f)))));
                    local_24 = (_e1829 + ((_e1845 * _e1922) * 0.33333334f));
                    local_25 = (_e1831 + (_e1845 * _e1845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3636 = local_23;
                    phi_7201_ = _e3636;
                    let _e3639 = local_24;
                    phi_7200_ = _e3639;
                    let _e3642 = local_25;
                    phi_7199_ = _e3642;
                    phi_7198_ = (_e1833 + 1i);
                }
            }
            let _e1953 = (1f - _e1809);
            let _e1957 = local_16;
            let _e1962 = local_17;
            let _e1963 = (_e1962 * (4.65f / sqrt((_e1957 * ((_e1809 * _e1809) + (_e1953 * _e1953))))));
            let _e1966 = global.uFct[1u];
            let _e1969 = global.uFct[2u];
            let _e1972 = global.uFcC[2u];
            let _e1976 = global.uFcD[1u];
            let _e1978 = local_18;
            let _e1981 = local_19;
            let _e1988 = smoothstep(_e1966, _e1969, (min(_e1791, _e1972) * exp((_e1976 * min(((4.65f * _e1978) / sqrt(_e1981)), 0.5f)))));
            let _e1990 = global.uFcE;
            let _e2002 = global.uFct[3u];
            let _e2004 = n_3;
            let _e2007 = rd[1u];
            let _e2013 = global.uFcA[0u];
            let _e2014 = (1f - max(-(dot(_e669, _e2004)), max(-(_e2007), 0f)));
            let _e2022 = exp(((_e1963 * _e2002) - ((0.5f * _e2002) * _e2002)));
            let _e2027 = global.uFcB[1u];
            let _e2034 = global.uFcB[3u];
            phi_7313_ = f16((min(((_e1748 * (min((10f * _e1988), 1f) * smoothstep(-0.7f, 0.7f, ((_e1963 - 3f) + (5.2f * _e1988))))) * mix(_e2013, 1f, pow(_e2014, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2022), _e1731)), _e2027)));
            phi_7295_ = f16((_e1988 * _e1990));
            phi_7277_ = f16((_e2022 * mix(1f, (2f * _e2014), _e2034)));
        }
        let _e2041 = phi_7313_;
        let _e2043 = phi_7295_;
        let _e2045 = phi_7277_;
        phi_7311_ = _e2041;
        phi_7293_ = _e2043;
        phi_7275_ = _e2045;
    }
    let _e2047 = phi_7311_;
    let _e2049 = phi_7293_;
    let _e2051 = phi_7275_;
    let _e2054 = global.uLpS[0u];
    phi_7769_ = _e763;
    phi_7550_ = _e763;
    if ((_e2054 > 0f) && (_e775 > 0.002f)) {
        let _e2062 = rd[1u];
        let _e2069 = global.uLpS[1u];
        let _e2072 = global.uLpF[3u];
        let _e2074 = max(_e2069, (_e2072 / _e775));
        let _e2076 = min(_e2074, (0.35f / (_e807 / sqrt(max(abs(_e2062), 0.08f)))));
        let _e2079 = global.uLpF[0u];
        let _e2082 = global.uLpF[1u];
        let _e2102 = global.uLpF[2u];
        let _e2104 = ((((_e2054 * smoothstep(_e2079, _e2082, (_e779 / sqrt((9.81f * _e775))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e778) * _e1731)) * _e775))) * f32((_e1731 - clamp(max(f16(_e865), f16(_e866)), _e763, _e1731)))) * pow((_e2076 / _e2074), _e2102));
        phi_7207_ = f16(_e2104);
        if (_e2104 > 0.01f) {
            let _e2109 = global.uLpA[3u];
            let _e2113 = (vec2((0.5f * _e2109)) / (_e756 * 1f));
            let _e2116 = (_e757 - (vec2<f32>(_e777) * _e2113));
            let _e2117 = textureSample(uState, uState_s, _e2116);
            s1_ = _e2117;
            let _e2118 = _e2117.yz;
            let _e2121 = textureSample(uState, uState_s, (_e2116 - (_e2118 * _e2113)));
            s2_ = _e2121;
            let _e2125 = f32(max(_e778, f16(0.001f)));
            let _e2134 = global.uLpA[0u];
            let _e2137 = global.uLpA[1u];
            let _e2139 = s1_[0u];
            let _e2143 = s2_[0u];
            phi_7207_ = f16((_e2104 * smoothstep(_e2134, _e2137, max(((1f - (length(_e2118) / _e2125)) * smoothstep(0.0006f, 0.0018f, _e2139)), ((1f - (length(_e2121.yz) / _e2125)) * smoothstep(0.0006f, 0.0018f, _e2143))))));
        }
        let _e2151 = phi_7207_;
        phi_7782_ = _e763;
        phi_7563_ = _e763;
        if (f32(_e2151) > 0.01f) {
            let _e2155 = st[2u];
            let _e2157 = st[1u];
            let _e2163 = f32((atan2(f16(_e2155), f16(_e2157)) / f16(0.392699f)));
            let _e2164 = floor(_e2163);
            let _e2166 = smoothstep(0.4f, 0.6f, (_e2163 - _e2164));
            let _e2167 = log2(_e2076);
            let _e2168 = floor(_e2167);
            let _e2170 = smoothstep(0.4f, 0.6f, (_e2167 - _e2168));
            dS = vec2<f32>(0f, 0f);
            phi_7211_ = _e763;
            phi_7209_ = _e763;
            phi_7208_ = 0i;
            loop {
                let _e2172 = phi_7211_;
                let _e2174 = phi_7209_;
                let _e2176 = phi_7208_;
                local_20 = _e2174;
                local_21 = _e2172;
                local_22 = _e2172;
                if (_e2176 < 8i) {
                    let _e2179 = f32((_e2176 & 1i));
                    let _e2182 = f32((_e2176 >> bitcast<u32>(2i)));
                    let _e2184 = global.uTime;
                    let _e2189 = f32(((_e2176 >> bitcast<u32>(1i)) & 1i));
                    let _e2191 = ((_e2184 * 2f) + (0.5f * _e2189));
                    let _e2192 = fract(_e2191);
                    let _e2193 = floor(_e2191);
                    let _e2200 = (_e2168 + _e2182);
                    let _e2207 = (_e2164 + _e2179);
                    let _e2208 = (_e2207 + 16f);
                    let _e2214 = (((((_e2193 - (floor((_e2193 / 32f)) * 32f)) * 2f) + _e2189) + (64f * (_e2200 - (floor((_e2200 / 4f)) * 4f)))) + ((_e2208 - (floor((_e2208 / 16f)) * 16f)) * 17f));
                    if (_e2179 > 0.5f) {
                        phi_7802_ = _e2166;
                    } else {
                        phi_7802_ = (1f - _e2166);
                    }
                    let _e2223 = phi_7802_;
                    if (_e2182 > 0.5f) {
                        phi_7803_ = _e2170;
                    } else {
                        phi_7803_ = (1f - _e2170);
                    }
                    let _e2228 = phi_7803_;
                    let _e2229 = (((1f - abs(((2f * _e2192) - 1f))) * _e2223) * _e2228);
                    if (_e2229 < 0.004f) {
                        phi_7827_ = _e2172;
                        phi_7823_ = _e2174;
                        continue;
                    }
                    let _e2231 = (_e2207 * 0.392699f);
                    let _e2234 = vec2<f32>(cos(_e2231), sin(_e2231));
                    d_3 = _e2234;
                    let _e2241 = ((_e754 * 1f) - (vec2<f32>((_e777 * _e1731)) * ((_e2192 - 0.5f) * 0.5f)));
                    let _e2243 = d_3[1u];
                    let _e2246 = d_3[0u];
                    let _e2252 = global.uLpS[2u];
                    let _e2256 = (vec2<f32>(dot(_e2241, vec2<f32>(-(_e2243), _e2246)), (dot(_e2241, _e2234) / _e2252)) * exp2(_e2200));
                    param_79 = vec3<f32>(_e2256.x, _e2256.y, (_e2214 + 0.5f));
                    let _e2260 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2261 = f16(0.5f);
                    let _e2262 = vec2(_e2261);
                    let _e2264 = (vec2<f16>(_e2260) - _e2262);
                    m = vec2<f32>(_e2264);
                    let _e2270 = ((_e2256 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2264 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2270.x, _e2270.y, (_e2214 + 7.5f));
                    let _e2275 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2275) - _e2262));
                    let _e2280 = m[0u];
                    let _e2285 = m2_1[0u];
                    let _e2290 = f16(_e2229);
                    let _e2292 = d_3[1u];
                    let _e2294 = d_3[0u];
                    let _e2298 = dS;
                    dS = (_e2298 + (vec2<f32>(-(_e2292), _e2294) * f32((_e2290 * ((f16(1.6f) * f16(_e2280)) + (f16(1.4f) * f16(_e2285)))))));
                    let _e2301 = m[1u];
                    let _e2305 = m2_1[1u];
                    let _e2310 = m2_1[0u];
                    phi_7827_ = (_e2172 + (_e2290 * (((_e2261 * f16(_e2301)) + (f16(0.7f) * f16(_e2305))) + (f16(0.4f) * f16(_e2310)))));
                    phi_7823_ = (_e2174 + (_e2290 * _e2290));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2320 = phi_7827_;
                    let _e2322 = phi_7823_;
                    phi_7211_ = _e2320;
                    phi_7209_ = _e2322;
                    phi_7208_ = (_e2176 + 1i);
                }
            }
            let _e2326 = local_20;
            let _e2329 = (_e1731 / sqrt(max(_e2326, f16(0.05f))));
            let _e2330 = n_3;
            let _e2332 = dS[0u];
            let _e2334 = dS[1u];
            let _e2339 = global.uLpA[2u];
            n_3 = normalize((_e2330 - (vec3<f32>(_e2332, 0f, _e2334) * (f32((_e2329 * _e2151)) * _e2339))));
            let _e2346 = local_21;
            let _e2352 = local_22;
            phi_7782_ = (_e2151 * smoothstep(_e763, f16(0.4f), (_e2346 * _e2329)));
            phi_7563_ = f16((f32(((_e2151 * _e2352) * _e2329)) * min((((1.6f * _e775) * _e2076) * _e2339), 0.8f)));
        }
        let _e2363 = phi_7782_;
        let _e2365 = phi_7563_;
        phi_7769_ = _e2363;
        phi_7550_ = _e2365;
    }
    let _e2367 = phi_7769_;
    let _e2369 = phi_7550_;
    let _e2371 = global.uTrcN;
    if (_e2371 > 0f) {
        let _e2375 = global.uTrcTexel[0u];
        let _e2376 = vec2<f32>(_e2375, 0f);
        let _e2378 = textureSample(uTrc, uTrc_s, (_e757 + _e2376));
        let _e2382 = textureSample(uTrc, uTrc_s, (_e757 - _e2376));
        let _e2389 = global.uTrcTexel[1u];
        let _e2390 = vec2<f32>(0f, _e2389);
        let _e2392 = textureSample(uTrc, uTrc_s, (_e757 + _e2390));
        let _e2395 = textureSample(uTrc, uTrc_s, (_e757 - _e2390));
        let _e2398 = n_3;
        n_3 = normalize((_e2398 - ((vec3<f32>(f32((vec4<f16>(_e2378).x - vec4<f16>(_e2382).x)), 0f, (_e2392.x - _e2395.x)) * _e2371) * f32(smoothstep(f16(0.02f), f16(0.2f), _e778)))));
    }
    if _e788 {
        let _e2410 = global.uSimTexel[0u];
        let _e2413 = global.uDomain[0u];
        let _e2414 = (_e2410 * _e2413);
        let _e2415 = P_3[1u];
        let _e2416 = vec2<f32>(_e2414, 0f);
        param_81 = (_e754 - _e2416);
        param_82 = _e2415;
        let _e2418 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e754 + _e2416);
        param_84 = _e2415;
        let _e2420 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2423 = vec2<f32>(0f, _e2414);
        param_85 = (_e754 - _e2423);
        param_86 = _e2415;
        let _e2425 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e754 + _e2423);
        param_88 = _e2415;
        let _e2427 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2430 = normalize(vec3<f32>((_e2418 - _e2420), (2f * _e2414), (_e2425 - _e2427)));
        let _e2439 = log2(clamp((f32((_e778 * _e1731)) * sqrt((1f + min((_e681 * _e681), 9f)))), 0.1f, 6f));
        let _e2440 = floor(_e2439);
        let _e2441 = (_e2439 - _e2440);
        let _e2443 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7222_ = 0i;
        loop {
            let _e2451 = phi_7222_;
            if (_e2451 < 2i) {
                if (_e2451 == 0i) {
                    phi_7800_ = (1f - _e2441);
                } else {
                    phi_7800_ = _e2441;
                }
                let _e2456 = phi_7800_;
                let _e2457 = P_3[1u];
                let _e2462 = (_e2457 + (exp2((_e2440 + f32(_e2451))) * (_e2443 - (floor((_e2443 / 600f)) * 600f))));
                let _e2463 = (_e2462 * 33.333336f);
                let _e2464 = (_e754 * 1f);
                let _e2465 = (_e2464 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2465.x, _e2465.y, _e2463);
                let _e2469 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2469;
                let _e2471 = ((_e2464 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2471.x, _e2471.y, _e2463);
                let _e2475 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2475;
                let _e2477 = ((_e2464 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2477.x, _e2477.y, _e2463);
                let _e2481 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2481;
                let _e2482 = (_e2464 * vec2<f32>(50f, 50f));
                let _e2483 = (_e2462 * 13.333335f);
                param_92 = vec3<f32>(_e2482.x, _e2482.y, _e2483);
                let _e2487 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2487;
                let _e2489 = ((_e2464 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2489.x, _e2489.y, _e2483);
                let _e2493 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2493;
                let _e2495 = ((_e2464 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2495.x, _e2495.y, _e2483);
                let _e2499 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2499;
                let _e2501 = bx[0u];
                let _e2503 = bz[0u];
                let _e2507 = a_4[0u];
                let _e2513 = cx[0u];
                let _e2515 = cz[0u];
                let _e2519 = c_2[0u];
                let _e2526 = gs;
                gs = (_e2526 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2501, _e2503)) - vec2(smoothstep(0.38f, 0.62f, _e2507))) * (1f - smoothstep(0.0015f, 0.005f, _e807))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2513, _e2515)) - vec2(smoothstep(0.38f, 0.62f, _e2519))) * 1.2f)) * _e2456));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7222_ = (_e2451 + 1i);
            }
        }
        let _e2529 = n_3;
        let _e2531 = gs[0u];
        let _e2533 = gs[1u];
        let _e2539 = vec3<f32>(vec3(_e743));
        let _e2541 = normalize(mix(_e2529, normalize((_e2430 - (vec3<f32>(_e2531, 0f, _e2533) * 1.6f))), _e2539));
        n_3 = _e2541;
        let _e2542 = nW;
        nW = mix(_e2542, _e2430, _e2539);
        let _e2544 = dot(_e2541, _e670);
        if (_e2544 < 0.22f) {
            let _e2546 = n_3;
            n_3 = normalize((_e2546 + ((_e670 * (0.22f - _e2544)) * _e787)));
        }
    }
    let _e2554 = global.uCine[2u];
    let _e2557 = global.uCine[3u];
    let _e2559 = (_e678 + vec3<f32>(_e2554, 0f, _e2557));
    let _e2562 = global.uLt2_[3u];
    let _e2563 = (_e2562 > 0.5f);
    if _e2563 {
        param_95 = _e678;
        let _e2564 = sSun_u0028_vf3_u003b((&param_95));
        phi_7224_ = _e2564;
    } else {
        phi_7224_ = 0f;
    }
    let _e2566 = phi_7224_;
    param_96 = _e2559;
    let _e2568 = sShade_u0028_vf3_u003b((&param_96));
    let _e2569 = (select(1f, _e2566, _e2563) * _e2568);
    if _e2563 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2570 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e754;
        let _e2571 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2570 * mix(0.2f, 1f, _e2571.y));
    }
    let _e2575 = gAmb;
    let _e2577 = global.uAmbT;
    let _e2581 = global.uLt[1u];
    let _e2582 = ((_e2575 * _e2577) * _e2581);
    ambW = _e2582;
    let _e2584 = global.uSunT;
    let _e2588 = global.uLt[0u];
    let _e2590 = gSun;
    let _e2591 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2584) * _e2588) * _e2590);
    sunW = _e2591;
    let _e2594 = max(f16(_e865), f16(_e866));
    let _e2596 = (f32(_e2594) > 0.02f);
    phi_5675_ = _e2596;
    if _e2596 {
        phi_5675_ = _e2563;
    }
    let _e2598 = phi_5675_;
    if _e2598 {
        let _e2601 = global.uWeb4_[1u];
        let _e2602 = f16(_e2601);
        let _e2604 = vec3<f32>(vec3<f16>(_e2602, _e763, _e2602));
        let _e2607 = vec3<f32>(vec3<f16>(_e2602, _e763, -(_e2602)));
        param_99 = (_e2559 + _e2604);
        let _e2609 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2559 - _e2604);
        let _e2611 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2559 + _e2607);
        let _e2614 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2559 - _e2607);
        let _e2617 = sShade_u0028_vf3_u003b((&param_102));
        phi_7225_ = f16((0.2f * (_e2569 + (_e2566 * (((_e2609 + _e2611) + _e2614) + _e2617)))));
    } else {
        phi_7226_ = f16(_e2569);
        if _e2596 {
            param_103 = _e678;
            let _e2624 = sShade_u0028_vf3_u003b((&param_103));
            phi_7226_ = f16((0.2f * (_e2569 + (4f * _e2624))));
        }
        let _e2630 = phi_7226_;
        phi_7225_ = _e2630;
    }
    let _e2632 = phi_7225_;
    let _e2635 = global.uCine[0u];
    let _e2637 = global.uSunD;
    let _e2645 = global.uShFm;
    let _e2646 = f16(0.1f);
    let _e2653 = n_3;
    nf = _e2653;
    let _e2656 = global.uFtF[2u];
    if (_e2656 > 0f) {
        let _e2658 = n_3;
        nf = normalize(mix(_e2658, vec3<f32>(0f, 1f, 0f), vec3(_e857)));
    }
    let _e2662 = nf;
    let _e2664 = fN[0u];
    let _e2666 = fN[1u];
    let _e2672 = normalize((_e2662 - vec3<f32>(vec3<f16>(f16(_e2664), _e763, f16(_e2666)))));
    nf = _e2672;
    let _e2676 = nf[1u];
    let _e2679 = global.uMoss[1u];
    let _e2680 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2679);
    let _e2682 = global.uWhS;
    let _e2690 = f16(0.22f);
    let _e2695 = ((((_e2680 * _e2682) * _e2591) * f32(mix(_e2632, _e1731, (f16(_e2645) * smoothstep(_e2646, f16(0.7f), _e2594))))) * f32((((f16(max(dot(_e2672, _e2637), 0f)) * f16(_e839)) + _e2646) + (_e2690 * f16((_e2635 * pow(clamp(((dot(_e669, _e2637) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2697 = global.uWhA;
    let _e2710 = global.uMwT;
    let _e2713 = vec3(_e1731);
    let _e2718 = vec3<f16>((_e2695 + ((((_e2680 * _e2697) * _e2582) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2676))))) * _e856)));
    let _e2720 = f16(_e841);
    let _e2725 = f16(_e2569);
    let _e2726 = (vec3<f16>(_e2591) * _e2725);
    let _e2731 = f16(_e847);
    let _e2732 = (_e1731 - _e2731);
    let _e2736 = ((_e2718 * ((_e2720 * _e879) * _e2732)) + ((((_e2718 * (_e2713 - ((_e2713 - vec4<f16>(_e2710).xyz) * f16(_e870)))) * (_e2720 * f16(_e843))) + (_e2726 * f16((0.25f * _e871)))) * _e2731));
    let _e2742 = vec4<f16>(_e2736.x, _e2736.y, _e2736.z, ((_e1731 - _e879) * _e2732));
    fo = vec4<f32>(_e2742);
    let _e2746 = (_e2742.xyz * mix(_e1731, _e2051, _e2049));
    fo[0u] = f32(_e2746.x);
    fo[1u] = f32(_e2746.y);
    fo[2u] = f32(_e2746.z);
    let _e2756 = f32(_e2047);
    if (_e2756 > 0f) {
        let _e2758 = fo;
        let _e2762 = fo[3u];
        let _e2768 = global.uFcA[1u];
        let _e2773 = global.uFcD[2u];
        let _e2780 = global.uFct[3u];
        let _e2788 = global.uFcD[3u];
        let _e2794 = (vec3<f32>(vec4<f16>(_e2758).xyz) + (((vec3<f32>((_e2718 - vec3<f16>(_e2695))) * _e2773) + (_e2695 * mix(1f, (f32(_e2051) * exp((-(_e2780) * _e2780))), _e2788))) * (f32(((f16(_e2762) * _e2047) * _e2051)) * _e2768)));
        let _e2795 = fo[3u];
        fo = vec4<f32>(_e2794.x, _e2794.y, _e2794.z, f32((f16(_e2795) * (_e1731 - _e2047))));
    }
    let _e2809 = global.uSpdF;
    let _e2810 = f16(0.15f);
    param_104 = _e779;
    param_105 = _e796;
    let _e2817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2817;
    let _e2818 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2823 = global.uShn[0u];
    let _e2824 = n_3;
    let _e2833 = mix(_e2823, 1f, smoothstep(0.15f, 0.6f, ((_e807 / sqrt(max(dot(_e670, _e2824), 0.08f))) / max((0.5f * _e796), 0.004f))));
    let _e2836 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e800)) * smoothstep(_e2810, f16(_e2809), _e778))) * smoothstep(0.002f, 0.01f, _e796)) * mix(0.15f, 1f, _e2818))) * f16(_e2833));
    let _e2839 = normalize((_e670 + _e2637));
    hv = _e2839;
    let _e2840 = (_e778 * _e1731);
    let _e2841 = f16(0.02f);
    let _e2842 = f16(0.3f);
    let _e2852 = global.uShn[1u];
    let _e2856 = f32(mix(_e2841, f16(0.06f), smoothstep(_e2841, _e2842, _e2840)));
    let _e2860 = ((_e2856 + (f32((f16(0.05f) * smoothstep(_e2842, f16(2f), _e778))) * mix(1f, _e2833, _e2852))) + f32((_e2690 * _e2836)));
    let _e2863 = global.uSpk[0u];
    let _e2864 = (_e2863 > 0f);
    let _e2865 = (_e796 > 0.002f);
    phi_7385_ = _e1731;
    if (_e2864 && _e2865) {
        let _e2868 = f16((_e2856 / _e2860));
        let _e2872 = global.uSpk2_[2u];
        phi_7385_ = f16(mix(1f, f32((_e2868 * _e2868)), _e2872));
    }
    let _e2877 = phi_7385_;
    let _e2878 = tnV[1u];
    let _e2881 = tnV[3u];
    let _e2882 = (smoothstep(0.02f, 0.1f, _e2878) * _e2881);
    let _e2884 = tnV[0u];
    phi_7378_ = _e2860;
    if (_e2884 > 0f) {
        let _e2886 = tnV[0u];
        phi_7378_ = max(_e2860, sqrt(sqrt(_e2886)));
    }
    let _e2891 = phi_7378_;
    let _e2892 = n_3;
    let _e2895 = global.uFlmG[0u];
    let _e2896 = (_e2895 > 0f);
    phi_6068_ = _e2896;
    if _e2896 {
        let _e2899 = global.uFlmG[1u];
        phi_6068_ = (_e796 < _e2899);
    }
    let _e2902 = phi_6068_;
    phi_7389_ = _e2877;
    phi_7388_ = _e2891;
    phi_7386_ = _e2892;
    if _e2902 {
        if _e1132 {
            phi_7365_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e778) * _e778)) * _e796)));
        } else {
            phi_7365_ = 1f;
        }
        let _e2911 = phi_7365_;
        let _e2913 = (_e778 * _e778);
        let _e2920 = global.uFlmG[1u];
        let _e2924 = (((_e2911 * _e2895) * min(1f, (f32(_e2913) / _e798))) * (1f - smoothstep((0.3f * _e2920), _e2920, _e796)));
        let _e2925 = n_3;
        let _e2929 = global.uFlmF;
        let _e2930 = min(_e2929, 1f);
        let _e2932 = (_e807 / mix(1f, max(dot(_e670, _e2925), 0.08f), _e2930));
        let _e2933 = (_e2929 > 1.5f);
        phi_7367_ = 1f;
        if _e2933 {
            phi_7367_ = exp2(ceil(clamp(log2((max(_e2932, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2941 = phi_7367_;
        let _e2942 = (_e2932 / _e2941);
        let _e2949 = (1f - (_e2930 * smoothstep(0.003f, 0.009f, _e2942)));
        let _e2950 = ((_e678 * 1f) / vec3((0.012f * _e2941))).xzy;
        param_107 = _e2950;
        let _e2951 = nz2_u0028_vf3_u003b((&param_107));
        let _e2953 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2951) - _e2953)) * _e2949);
        param_108 = ((_e2950 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2960 = nz2_u0028_vf3_u003b((&param_108));
        if _e2933 {
            phi_7369_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2942)));
        } else {
            phi_7369_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2942)));
        }
        let _e2970 = phi_7369_;
        g2_ = (vec2<f32>((vec2<f16>(_e2960) - _e2953)) * _e2970);
        let _e2974 = global.uFlmS;
        if (_e2974 > 0f) {
            let _e2976 = f16(13900f);
            let _e2984 = (_e2974 * (1f - smoothstep(30f, 200f, (f32((((_e2976 * _e778) * _e778) * _e1731)) * _e796))));
            let _e2986 = (vec2<f32>(262f, 785f) / vec2(_e2941));
            let _e2988 = exp((_e2986 * _e796));
            el = (((_e2988 * 2f) / (vec2<f32>(1f, 1f) + (_e2988 * _e2988))) / (vec2<f32>(1f, 1f) + (_e2986 / vec2<f32>(vec2((_e2976 * max((_e2913 * _e1731), f16(0.001f))))))));
            let _e3003 = el[0u];
            let _e3005 = g1_;
            g1_ = (_e3005 * mix(1f, _e3003, _e2984));
            let _e3008 = el[1u];
            let _e3010 = g2_;
            g2_ = (_e3010 * mix(1f, _e3008, _e2984));
        }
        let _e3012 = n_3;
        let _e3015 = g1_[0u];
        let _e3017 = g2_[0u];
        let _e3020 = g1_[1u];
        let _e3022 = g2_[1u];
        phi_7389_ = f16(mix(f32(_e2877), 1f, clamp(_e2924, 0f, 1f)));
        phi_7388_ = mix(_e2891, max(_e2891, mix(0.45f, 0.1f, _e2949)), _e2924);
        phi_7386_ = normalize((_e3012 + (vec3<f32>((_e3015 + _e3017), 0f, (_e3020 + _e3022)) * (_e2924 * 1.1f))));
    }
    let _e3036 = phi_7389_;
    let _e3038 = phi_7388_;
    let _e3040 = phi_7386_;
    param_109 = _e3040;
    param_110 = _e670;
    param_111 = _e2637;
    param_112 = _e3038;
    let _e3041 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e670, _e2839), 0f);
    param_114 = 0.02f;
    let _e3047 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2591 * _e3041) * _e2569) * 3.1415927f) * _e3047)) * _e3036));
    if (_e2882 > 0f) {
        let _e3053 = n_3;
        let _e3056 = n_3[1u];
        let _e3062 = hv[1u];
        let _e3066 = ((_e3053.xz / vec2(max(_e3056, 0.25f))) - (_e2839.xz / vec2(max(_e3062, 0.1f))));
        let _e3068 = tnV[2u];
        let _e3069 = (0.00001f + _e3068);
        let _e3071 = (dot(_e3066, _e3066) / _e3069);
        let _e3073 = global.uThG;
        if (_e3073 > 0f) {
            phi_7390_ = ((3f / _e3073) * pow(max((1f - (_e3071 / _e3073)), 0f), 2f));
        } else {
            phi_7390_ = exp(-(_e3071));
        }
        let _e3084 = phi_7390_;
        let _e3085 = spec;
        let _e3090 = n_3;
        spec = mix(_e3085, (_e2591 * ((f32((_e2725 * f16(0.005f))) * _e3084) / (_e3069 * max(dot(_e3090, _e670), 0.2f)))), vec3(_e2882));
    }
    let _e3099 = spec[0u];
    let _e3101 = spec[1u];
    let _e3103 = spec[2u];
    let _e3111 = global.uCine[1u];
    let _e3116 = spec;
    spec = (_e3116 / vec3((1f + (f32(max(f16(_e3099), max(f16(_e3101), f16(_e3103)))) / max(_e3111, 0.001f)))));
    let _e3119 = (_e1711 + _e1709);
    let _e3121 = (_e2569 > 0.02f);
    let _e3123 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7490_ = _e3123;
    if ((_e3119 > 0.0005f) && _e3121) {
        let _e3124 = n_3;
        let _e3127 = n_3[1u];
        let _e3133 = hv[1u];
        let _e3138 = rp;
        let _e3140 = (((_e3124.xz / vec2(max(_e3127, 0.25f))) - (_e2839.xz / vec2(max(_e3133, 0.1f)))) - (_e3138 * 0.5f));
        let _e3142 = global.uGlitD;
        let _e3146 = (_e3142 * clamp(((_e3119 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3148 = global.uGltB;
        let _e3150 = min(_e3146, (_e3148 * _e3119));
        let _e3151 = (_e3150 + _e1709);
        let _e3153 = global.uGltP;
        phi_7458_ = _e3151;
        if (_e3153 > 0f) {
            let _e3158 = global.uGlit[1u];
            let _e3166 = rd[1u];
            let _e3170 = (((((((_e3153 * 100f) * _e3158) * sqrt(_e1711)) * _e674) * _e802) / _e806) / sqrt(max(abs(_e3166), 0.08f)));
            phi_7458_ = (min(_e3150, (0.00002f + (_e3170 * _e3170))) + _e1709);
        }
        let _e3176 = phi_7458_;
        let _e3189 = (((((vec3<f32>(_e2726) * _e1185) * exp((-(dot(_e3140, _e3140)) / _e3176))) * _e3150) / vec3(_e3151)) * pow((_e3146 / _e3142), 2f));
        phi_7491_ = vec3<f16>(_e3189);
        if _e2864 {
            let _e3193 = global.uSpk2_[1u];
            phi_7491_ = vec3<f16>((_e3189 * mix(1f, _e3193, smoothstep(0f, (2f * _e3146), _e1709))));
        }
        let _e3200 = phi_7491_;
        phi_7490_ = _e3200;
    }
    let _e3202 = phi_7490_;
    phi_7499_ = _e3123;
    if ((_e2864 && _e3121) && _e2865) {
        let _e3205 = f32(_e2840);
        let _e3206 = n_3;
        let _e3209 = n_3[1u];
        let _e3215 = hv[1u];
        let _e3219 = ((_e3206.xz / vec2(max(_e3209, 0.25f))) - (_e2839.xz / vec2(max(_e3215, 0.1f))));
        let _e3223 = global.uSpkW[1u];
        if (_e3223 > 0f) {
            phi_7470_ = smoothstep((0.1f * _e3223), _e3223, _e1711);
        } else {
            phi_7470_ = 0f;
        }
        let _e3228 = phi_7470_;
        let _e3233 = f16(0.4f);
        let _e3234 = f16(smoothstep(1f, 2.2f, _e800));
        let _e3239 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3205), _e3228)))) * (_e1731 - (_e3233 * _e3234))));
        let _e3243 = global.uSpk[2u];
        phi_7500_ = _e3123;
        if (dot(_e3219, _e3219) < (f32((f16(6f) * f16(_e3243))) * _e3239)) {
            let _e3250 = nW;
            let _e3252 = _e669.xz;
            let _e3257 = nW[1u];
            let _e3263 = rd[1u];
            let _e3267 = global.uTime;
            let _e3270 = global.uSpkA[0u];
            let _e3280 = (_e3270 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e807) / (clamp((((-(dot(_e3250.xz, normalize(_e3252))) / max(_e3257, 0.25f)) * length(_e3252)) - _e3263), 0.2f, 1f) * _e3270)))))))));
            let _e3283 = global.uSpkA[2u];
            let _e3286 = global.uSpkA[3u];
            let _e3295 = (_e3283 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3286 * _e807) / _e3283))))))));
            let _e3296 = (_e754 * 1f);
            let _e3298 = vec2<f32>((_e777 * _e1731));
            let _e3301 = global.uSpkR[0u];
            let _e3308 = global.uSpkR[1u];
            let _e3311 = ((_e3298 + ((_e786 * _e3301) * smoothstep(0.02f, 0.15f, _e3205))) / vec2((_e3280 * _e3308)));
            let _e3313 = dir[1u];
            let _e3315 = dir[0u];
            let _e3321 = f32((atan2(f16(_e3313), f16(_e3315)) / f16(0.392699f)));
            let _e3322 = floor(_e3321);
            let _e3324 = smoothstep(0.15f, 0.85f, (_e3321 - _e3322));
            let _e3326 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7472_ = _e3326;
            if (_e3324 < 1f) {
                param_115 = (_e3296 / vec2(_e3280));
                param_116 = _e3322;
                param_117 = _e3311;
                param_118 = (_e3267 * _e3308);
                let _e3332 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7472_ = (_e3326 + (vec2<f16>(_e3332) * (_e1731 - f16(_e3324))));
            }
            let _e3337 = phi_7472_;
            phi_7473_ = _e3337;
            if (_e3324 > 0f) {
                param_119 = (_e3296 / vec2(_e3280));
                param_120 = (_e3322 + 1f);
                param_121 = _e3311;
                param_122 = (_e3267 * _e3308);
                let _e3343 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7473_ = (_e3337 + (vec2<f16>(_e3343) * f16(_e3324)));
            }
            let _e3349 = phi_7473_;
            let _e3350 = f16(_e3324);
            let _e3352 = (_e1731 - _e3350);
            let _e3360 = (vec2<f32>(0.8f, 1f) / vec2(_e3295));
            let _e3363 = global.uSpkD[1u];
            let _e3366 = global.uSpkF[0u];
            let _e3369 = global.uSpkF[1u];
            let _e3371 = (_e3363 * smoothstep(_e3366, _e3369, _e3205));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3371 > 0f) {
                let _e3375 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3296) * _e3360) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3375.x, _e3375.y, (_e3267 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3298 + vec2<f32>((_e785 * _e2810)))) * _e3360) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3386 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3386;
            }
            let _e3390 = global.uSpkD[0u];
            let _e3393 = b_2[1u];
            let _e3398 = b_2[2u];
            let _e3406 = (_e3219 + (((vec2<f32>((_e3349 / vec2(sqrt(((_e3350 * _e3350) + (_e3352 * _e3352)))))) * _e3390) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3393)), f16(_e3398))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3371)) * sqrt(_e3239)));
            let _e3409 = global.uSpkD[2u];
            let _e3418 = global.uSpkY;
            let _e3424 = global.uSpkD[3u];
            phi_7500_ = vec3<f16>(((_e2591 * _e3418) * (((f32((_e2725 * f16(_e2863))) * _e3424) * f32(mix(_e1731, _e3233, _e3234))) * exp((-(dot(_e3406, _e3406)) / ((_e3409 * _e3239) * min(1f, pow((((1.47f * _e3286) * _e807) / _e3295), 2f))))))));
        }
        let _e3438 = phi_7500_;
        phi_7499_ = _e3438;
    }
    let _e3440 = phi_7499_;
    phi_7497_ = _e3202;
    if _e2864 {
        let _e3445 = global.uSpkW[1u];
        if (_e3445 > 0f) {
            phi_7481_ = smoothstep((0.1f * _e3445), _e3445, _e1711);
        } else {
            phi_7481_ = 0f;
        }
        let _e3450 = phi_7481_;
        let _e3457 = global.uSpkW[0u];
        let _e3461 = (_e1731 - f16(((max(f32(smoothstep(f16(0.03f), _e2842, _e2840)), _e3450) * smoothstep(0.008f, 0.02f, _e796)) * (1f - _e3457))));
        let _e3462 = spec;
        spec = vec3<f32>((vec3<f16>(_e3462) * _e3461));
        phi_7497_ = (_e3202 * _e3461);
    }
    let _e3468 = phi_7497_;
    let _e3469 = (1f - _e2882);
    let _e3474 = spec;
    let _e3476 = vec3<f16>((vec3<f32>(_e3468) * _e3469));
    let _e3479 = fo[3u];
    let _e3483 = global.uGlitF;
    let _e3486 = f16(_e861);
    let _e3495 = fo;
    let _e3498 = (vec4<f16>(_e3495).xyz + ((((vec3<f16>(_e3474) + _e3476) * f16(_e3479)) + ((_e3476 * f16(_e3483)) * _e3486)) + (vec3<f16>((vec3<f32>(_e3440) * _e3469)) * (_e1731 - (f16(0.92f) * _e3486)))));
    let _e3499 = n_3;
    let _e3500 = nW;
    let _e3506 = rpF[0u];
    let _e3508 = rpF[1u];
    let _e3511 = ((_e3499 - mix(vec3<f32>(0f, 1f, 0f), _e3500, vec3<f32>(vec3(_e743)))) + (vec3<f32>(_e3506, 0f, _e3508) * 0.5f));
    let _e3514 = global.uCam[0];
    let _e3518 = global.uCam[1];
    let _e3523 = global.uRefr;
    let _e3537 = f32(_e2369);
    phi_7582_ = _e1731;
    if (_e3537 != 0f) {
        let _e3540 = global.uLpB;
        phi_7582_ = f16(clamp((1f + ((_e3540 * _e3537) * f32(mix(f16(0.35f), _e1731, _e2725)))), 0.5f, 2f));
    }
    let _e3550 = phi_7582_;
    let _e3551 = tnV[1u];
    phi_7709_ = _e3550;
    if (_e3551 > 0f) {
        let _e3554 = tnS[2u];
        let _e3563 = global.uThn[1u];
        let _e3566 = sunW[1u];
        let _e3570 = global.uSunD[1u];
        let _e3572 = sunW[1u];
        let _e3575 = ambW[1u];
        phi_7709_ = f16((f32(_e3550) * mix(1f, clamp((1f / max((1f - (_e3554 * min(_e796, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3563 * _e2569) * _e3566) * _e3570) / ((_e3572 * _e3570) + _e3575)))));
    }
    let _e3583 = phi_7709_;
    let _e3584 = n_3;
    o = vec4<f32>(_e3584.x, _e3584.z, _e1124.x, _e1124.y);
    param_125 = f32(min(_e1126, _e1731));
    param_126 = _e2756;
    let _e3592 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3592, f32(_e3583), _e1711, _e1709);
    let _e3595 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3511, _e3514), dot(_e3511, _e3518))) * _e3523) * max(min(_e796, 0.591f), f32(((_e743 * f16(0.006f)) / _e1731)))) * _e806) / vec2((_e802 * _e674))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2632, _e2725, _e3595.x, _e3595.y));
    param_127 = f32(_e2367);
    param_128 = f32(_e2836);
    let _e3601 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3498.x), f32(_e3498.y), f32(_e3498.z), _e3601);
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
