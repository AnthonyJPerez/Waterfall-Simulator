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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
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
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e408 = (*a);
    let _e413 = (*b);
    let _e420 = (u32(((clamp(_e408, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e413, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e420 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e420 & 1023u) << bitcast<u32>(13u))) | ((_e420 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e409 = (*x);
    let _e410 = floor(_e409);
    i = _e410;
    let _e411 = (*x);
    let _e412 = (_e411 - _e410);
    let _e416 = ((_e412 * _e412) * (vec3<f32>(3f, 3f, 3f) - (_e412 * 2f)));
    f = _e416;
    let _e418 = f[2u];
    let _e421 = i[2u];
    let _e432 = textureSampleLevel(uNz, uNz_s, ((((_e410.xy + (vec2<f32>(37f, 17f) * (_e421 - (floor((_e421 / 256f)) * 256f)))) + _e416.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e433 = vec4<f16>(_e432);
    return vec2<f32>(mix(_e433.xz, _e433.yw, vec2(f16(_e418))));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param: vec3<f32>;

    let _e409 = (*v);
    if all((_e409 == vec2<f32>(0f, 0f))) {
        let _e412 = (*x_1);
        param = _e412;
        let _e413 = nz2_u0028_vf3_u003b((&param));
        return _e413;
    }
    let _e415 = (*x_1)[2u];
    let _e416 = floor(_e415);
    let _e417 = (*x_1)[2u];
    let _e418 = (_e417 - _e416);
    let _e424 = ((vec2<f32>(37f, 17f) * (_e416 - (floor((_e416 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e425 = (*x_1);
    let _e427 = (*v);
    let _e429 = (_e425.xy - (_e427 * _e418));
    let _e430 = (*x_1);
    let _e432 = (*v);
    let _e435 = (_e430.xy - (_e432 * (_e418 - 1f)));
    let _e436 = floor(_e429);
    let _e437 = floor(_e435);
    let _e438 = (_e429 - _e436);
    let _e439 = (_e435 - _e437);
    let _e455 = textureSampleLevel(uNz, uNz_s, (((_e436 + _e424) + ((_e438 * _e438) * (vec2<f32>(3f, 3f) - (_e438 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e461 = textureSampleLevel(uNz, uNz_s, (((_e437 + _e424) + ((_e439 * _e439) * (vec2<f32>(3f, 3f) - (_e439 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e455).xz, vec4<f16>(_e461).yw, vec2(f16(((_e418 * _e418) * (3f - (2f * _e418)))))));
}

fn schlick_u0028_f1_u003b_f1_u003b(c: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e408 = (*f0_);
    let _e409 = (*f0_);
    let _e411 = (*c);
    return (_e408 + ((1f - _e409) * pow(max((1f - _e411), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_1: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e410 = (*v_1);
    let _e411 = (*l);
    let _e414 = (*n);
    let _e416 = max(dot(_e414, normalize((_e410 + _e411))), 0f);
    let _e417 = (*rough);
    let _e418 = (*rough);
    let _e419 = (_e417 * _e418);
    let _e420 = (_e419 * _e419);
    let _e424 = (((_e416 * _e416) * (_e420 - 1f)) + 1f);
    let _e428 = (*n);
    let _e429 = (*l);
    let _e431 = max(dot(_e428, _e429), 0f);
    let _e432 = (*n);
    let _e433 = (*v_1);
    let _e435 = max(dot(_e432, _e433), 0.001f);
    let _e436 = (_e419 * 0.5f);
    let _e437 = (1f - _e436);
    return (((_e420 / ((3.1415927f * _e424) * _e424)) * (((_e431 / ((_e431 * _e437) + _e436)) * _e435) / ((_e435 * _e437) + _e436))) / ((4f * _e435) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e408 = (*u);
    let _e409 = (*u);
    b_1 = min(_e408, (vec2<f32>(1f, 1f) - _e409));
    let _e413 = b_1[0u];
    let _e415 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e413, _e415));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e407 = (*p);
    let _e409 = global.uSunR;
    return ((_e407 - _e409.xy) / _e409.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;

    let _e409 = (*p_1);
    param_1 = _e409;
    let _e410 = sMapUV_u0028_vf2_u003b((&param_1));
    let _e411 = textureSampleLevel(uSunH, uSunH_s, _e410, 0f);
    param_2 = _e410;
    let _e413 = sMapIn_u0028_vf2_u003b((&param_2));
    return mix(vec2<f32>(1f, 1f), _e411.zw, vec2(_e413));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e408 = (*t);
    let _e410 = (*uv);
    let _e412 = (*t)[2u];
    let _e414 = (*t)[2u];
    let _e420 = textureSampleLevel(uSkyB, uSkyB_s, ((_e408.xy + clamp((_e410 * _e412), vec2<f32>(0.5f, 0.5f), vec2((_e414 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e420.xyz;
}

fn skyUV_u0028_vf3_u003b(d: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e409 = (*d)[0u];
    let _e411 = (*d)[1u];
    let _e415 = (*d)[2u];
    let _e416 = vec3<f32>(_e409, max((_e411 + 0.2f), 0f), _e415);
    q = _e416;
    let _e418 = q[0u];
    let _e421 = q[1u];
    let _e424 = q[2u];
    q = (_e416 / vec3(max(((abs(_e418) + _e421) + abs(_e424)), 0.000001f)));
    let _e430 = q[0u];
    let _e431 = q[2u];
    let _e433 = q[0u];
    let _e434 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e430 + _e431), (_e433 - _e434)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: vec3<f32>;

    let _e410 = (*n_1);
    param_3 = _e410;
    let _e411 = skyUV_u0028_vf3_u003b((&param_3));
    param_4 = _e411;
    param_5 = vec3<f32>(704f, 288f, 32f);
    let _e412 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_4), (&param_5));
    return _e412;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_6: vec3<f32>;
    var phi_7228_: vec3<f32>;

    let _e410 = global.uLt2_[0u];
    if (_e410 > 0.5f) {
        let _e412 = (*n_2);
        param_6 = normalize((_e412 + vec3<f32>(0f, 0.6f, 0f)));
        let _e415 = skyIrr_u0028_vf3_u003b((&param_6));
        phi_7228_ = ((_e415 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e419 = (*n_2)[1u];
        phi_7228_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e419)));
    }
    let _e424 = phi_7228_;
    return _e424;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e407 = (*P);
    let _e410 = global.uSunD;
    let _e413 = (*P)[1u];
    let _e417 = global.uSunD[1u];
    let _e423 = global.uCan[3u];
    let _e427 = global.uLt3_;
    let _e430 = (*P);
    let _e432 = global.uEye;
    let _e436 = global.uFov;
    let _e440 = global.uRes[1u];
    let _e444 = textureDimensions(uLeaf, 0i);
    let _e452 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e407.xz - ((_e410.xz * _e413) / vec2(_e417))) / vec2(_e423)) + _e427.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e430 - _e432)) * _e436) / _e440) / _e423) * f32(vec2<i32>(_e444).x)) * 0.0625f), 1f)));
    let _e456 = global.uCan[1u];
    let _e459 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e456 - _e459), (_e456 + _e459), _e452.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e407 = (*p_2);
    let _e410 = global.uSunD;
    let _e413 = (*p_2)[1u];
    let _e418 = global.uSunD[1u];
    let _e424 = textureSample(uCookie, uCookie_s, (((_e407.xz + ((_e410.xz * (30f - _e413)) / vec2(_e418))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e424.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_7: vec3<f32>;
    var param_8: vec3<f32>;
    var phi_7225_: f32;

    let _e409 = (*P_1);
    param_7 = _e409;
    let _e410 = sCanopy_u0028_vf3_u003b((&param_7));
    let _e413 = global.uCan[0u];
    if (_e413 > 0f) {
        let _e415 = (*P_1);
        param_8 = _e415;
        let _e416 = sLeaf_u0028_vf3_u003b((&param_8));
        phi_7225_ = mix(_e410, _e416, _e413);
    } else {
        phi_7225_ = _e410;
    }
    let _e419 = phi_7225_;
    return _e419;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var h: vec2<f32>;
    var phi_7227_: f32;
    var phi_7226_: i32;
    var local: f32;
    var local_1: f32;

    let _e410 = (*P_2);
    param_9 = _e410.xz;
    let _e412 = sMapUV_u0028_vf2_u003b((&param_9));
    param_10 = _e412;
    let _e413 = sMapIn_u0028_vf2_u003b((&param_10));
    if (_e413 <= 0f) {
        return 1f;
    }
    let _e415 = textureDimensions(uSunH, 0i);
    let _e419 = textureSampleLevel(uSunH, uSunH_s, _e412, 0f);
    let _e423 = global.uLt3_[0u];
    let _e427 = global.uLt3_[1u];
    phi_7227_ = 0f;
    phi_7226_ = 0i;
    loop {
        let _e431 = phi_7227_;
        let _e433 = phi_7226_;
        local = _e431;
        if (_e433 < 8i) {
            let _e435 = f32(_e433);
            let _e437 = ((_e435 * 2.3999631f) + 0.6f);
            let _e448 = textureSampleLevel(uSunH, uSunH_s, (_e412 + (((vec2<f32>(cos(_e437), sin(_e437)) * sqrt(((_e435 + 0.5f) * 0.125f))) * clamp(((_e419.y * _e423) / _e427), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e415))))), 0f);
            h = _e448.xy;
            let _e451 = h[1u];
            let _e457 = h[0u];
            let _e459 = (*P_2)[1u];
            local_1 = (_e431 + (1f - smoothstep(0f, max(((2f * _e451) * _e423), (0.6f * _e427)), ((_e457 - _e459) - (0.35f * _e427)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e473 = local_1;
            phi_7227_ = _e473;
            phi_7226_ = (_e433 + 1i);
        }
    }
    let _e468 = local;
    return mix(1f, (_e468 * 0.125f), _e413);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7297_: f32;

    let _e409 = (*q_1);
    let _e411 = global.uDomain;
    let _e413 = textureSample(uState, uState_s, (_e409 / _e411));
    s = _e413;
    let _e415 = s[0u];
    if (_e415 > 0.004f) {
        let _e417 = (*q_1);
        let _e419 = textureSample(uSimB, uSimB_s, (_e417 / _e411));
        let _e421 = s[0u];
        phi_7297_ = (_e419.x + _e421);
    } else {
        let _e423 = (*e0_);
        phi_7297_ = _e423;
    }
    let _e425 = phi_7297_;
    return _e425;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e407 = (*we);
    return smoothstep(25f, 150f, _e407);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e408 = (*sp);
    let _e410 = (*sp);
    let _e412 = (*h_1);
    return (((13736f * _e408) * _e410) * _e412);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_1: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1649_: bool;
    var phi_7281_: vec3<f32>;
    var phi_7280_: f32;
    var phi_7279_: f32;
    var phi_7278_: i32;
    var phi_7283_: f32;
    var phi_7284_: f32;
    var phi_7296_: vec3<f32>;
    var phi_7295_: f32;
    var phi_7294_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e417 = global.uThn[2u];
    let _e418 = (*h_2);
    let _e419 = (_e417 * _e418);
    let _e420 = (2.73f / _e419);
    let _e423 = global.uThn[0u];
    let _e426 = (*v_2);
    let _e427 = (*v_2);
    let _e433 = ((((_e423 * _e420) * 0.005f) * dot(_e426, _e427)) / (9.81f + ((0.00019929f / _e419) * _e420)));
    let _e436 = global.uThn[3u];
    let _e442 = (_e433 * (_e436 / sqrt(((_e436 * _e436) + (_e433 * _e433)))));
    let _e444 = (_e442 * smoothstep(0.01f, 0.03f, _e442));
    (*V) = vec4<f32>(((0.25f * _e444) * _e444), _e444, 0f, 0f);
    let _e448 = (*J);
    let _e449 = (*J);
    let _e450 = dot(_e448, _e449);
    let _e451 = (_e444 <= 0f);
    phi_1649_ = _e451;
    if !(_e451) {
        phi_1649_ = (_e450 > ((2f * _e419) * _e419));
    }
    let _e457 = phi_1649_;
    if _e457 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e459 = global.uThF;
    let _e460 = (_e459 * _e459);
    let _e464 = log2((_e419 * 100f));
    let _e465 = floor(_e464);
    let _e466 = (_e464 - _e465);
    let _e468 = (*p_3)[0u];
    let _e471 = (*p_3)[1u];
    let _e475 = (*p_3)[1u];
    let _e477 = (*p_3)[0u];
    phi_7281_ = vec3<f32>(0f, 0f, 0f);
    phi_7280_ = 0f;
    phi_7279_ = 0f;
    phi_7278_ = 0i;
    loop {
        let _e484 = phi_7281_;
        let _e486 = phi_7280_;
        let _e488 = phi_7279_;
        let _e490 = phi_7278_;
        local_2 = _e488;
        local_3 = _e486;
        local_4 = _e484;
        if (_e490 < 6i) {
            let _e498 = (_e490 - (i32(floor((f32(_e490) / f32(3i)))) * 3i));
            if (_e498 == 2i) {
                phi_7284_ = _e466;
            } else {
                if (_e498 == 1i) {
                    phi_7283_ = (1f - (_e466 * (1f - _e460)));
                } else {
                    phi_7283_ = (_e460 * (1f - _e466));
                }
                let _e509 = phi_7283_;
                phi_7284_ = _e509;
            }
            let _e511 = phi_7284_;
            if (_e511 < 0.02f) {
                phi_7296_ = _e484;
                phi_7295_ = _e486;
                phi_7294_ = _e488;
                continue;
            }
            let _e513 = (_e465 + (f32(_e498) - 1f));
            let _e514 = exp2(_e513);
            let _e515 = (0.01f * _e514);
            let _e516 = (_e514 * 0.12f);
            let _e518 = global.uTime;
            let _e525 = f32((_e490 / 3i));
            let _e528 = ((((_e518 - (floor((_e518 / 600f)) * 600f)) / _e516) + (0.5f * _e525)) + (0.35f * (sin(((1.7f * _e468) + (2.1f * _e471))) + sin(((1.3f * _e475) - (2.3f * _e477))))));
            let _e529 = floor(_e528);
            let _e531 = (_e528 - _e529);
            let _e535 = (*p_3);
            let _e536 = (*v_2);
            q_2 = (_e535 - (_e536 * ((_e531 - 0.5f) * _e516)));
            let _e550 = q_2[0u];
            let _e553 = q_2[1u];
            let _e556 = q_2[0u];
            let _e558 = q_2[1u];
            let _e565 = ((vec2<f32>(((0.825f * _e550) - (0.565f * _e553)), ((0.565f * _e556) + (0.825f * _e558))) / vec2(_e515)) + (vec2<f32>(37.3f, 17.7f) * (((_e529 - (floor((_e529 / 97f)) * 97f)) + (_e525 * 113f)) + (_e513 * 41f))));
            q_2 = _e565;
            let _e566 = floor(_e565);
            let _e567 = (_e565 - _e566);
            u_1 = (((_e567 * _e567) * _e567) * ((_e567 * ((_e567 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e577 = (_e567 - vec2<f32>(1f, 1f));
            let _e586 = textureGather(0, uNz, uNz_s, (((_e566 - (floor((_e566 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e586;
            let _e588 = t4_[3u];
            let _e590 = t4_[2u];
            let _e591 = (_e590 - _e588);
            let _e593 = t4_[0u];
            let _e594 = (_e593 - _e588);
            let _e596 = t4_[1u];
            let _e599 = (((_e596 - _e588) - _e591) - _e594);
            let _e601 = u_1[0u];
            let _e604 = u_1[1u];
            let _e607 = u_1[0u];
            let _e609 = u_1[1u];
            let _e613 = u_1[1u];
            let _e616 = u_1[0u];
            g = (((((_e567 * 30f) * _e567) * _e577) * _e577) * vec2<f32>((_e591 + (_e599 * _e613)), (_e594 + (_e599 * _e616))));
            let _e622 = g[0u];
            let _e625 = g[1u];
            let _e627 = ((0.825f * _e622) + (0.565f * _e625));
            let _e628 = g[1u];
            let _e630 = g[0u];
            let _e632 = ((0.825f * _e628) - (0.565f * _e630));
            let _e633 = vec2<f32>(_e627, _e632);
            g = _e633;
            let _e634 = (*J);
            let _e637 = (*J);
            let _e649 = ((sqrt(_e511) * sin((3.1416f * _e531))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e633, _e634.xy), dot(_e633, _e637.zw)) / vec2((length(_e633) + 0.00001f)))) / _e515))));
            let _e656 = (_e649 * _e649);
            phi_7296_ = (_e484 + (vec3<f32>(_e627, _e632, ((3f * ((_e588 + (((_e591 * _e601) + (_e594 * _e604)) + ((_e599 * _e607) * _e609))) - 0.5f)) / _e515)) * _e649));
            phi_7295_ = (_e486 + _e656);
            phi_7294_ = (_e488 + (_e656 / (_e515 * _e515)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = phi_7296_;
            let _e664 = phi_7295_;
            let _e666 = phi_7294_;
            phi_7281_ = _e662;
            phi_7280_ = _e664;
            phi_7279_ = _e666;
            phi_7278_ = (_e490 + 1i);
        }
    }
    let _e669 = global.uThE;
    let _e675 = local_2;
    (*V)[2u] = (((((0.5f * _e669) * _e444) * _e444) * _e450) * _e675);
    let _e679 = local_3;
    (*V)[3u] = min((_e679 * (1f / (1f + _e460))), 1f);
    let _e683 = (*V)[3u];
    let _e686 = (*V)[0u];
    (*V)[0u] = (_e686 * (1f - _e683));
    let _e689 = local_4;
    return (_e689 * _e444);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7237_: vec2<f32>;
    var phi_7236_: f32;
    var phi_7235_: i32;
    var phi_7238_: f32;
    var phi_7239_: f32;
    var phi_7240_: f32;
    var phi_7244_: f32;
    var phi_7245_: f32;
    var phi_1317_: bool;
    var phi_7255_: vec2<f32>;
    var phi_7277_: vec2<f32>;
    var phi_7276_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e416 = (*v_3);
    let _e417 = length(_e416);
    let _e418 = (*h_3);
    let _e422 = (_e417 / sqrt((9.8f * max(_e418, 0.004f))));
    let _e426 = global.uThn[0u];
    let _e432 = (smoothstep(0.15f, 0.5f, _e422) * (1f - (select(0.7f, 1f, (_e426 > 0f)) * smoothstep(1.3f, 2.2f, _e422))));
    let _e434 = (smoothstep(0.23f, 0.45f, _e417) * _e432);
    let _e437 = global.uSwL[2u];
    let _e439 = (*h_3);
    let _e444 = (smoothstep(0.032f, 0.057f, ((_e437 * _e417) / pow(max(_e439, 0.004f), 0.1667f))) * _e432);
    (*V_1) = 0f;
    if (max(_e434, _e444) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e447 = (*v_3);
    let _e449 = (_e447 / vec2(_e417));
    let _e453 = global.uSwF[0u];
    let _e459 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e434 * _e434) * _e453) * _e453) + (((_e444 * _e444) * _e459) * _e459)));
    let _e464 = (*px);
    let _e467 = global.uSwF[2u];
    if (_e464 > (0.6f * _e467)) {
        return vec2<f32>(0f, 0f);
    }
    let _e473 = (*v_3);
    (*v_3) = (_e473 * (1f - (0.23f / max(_e417, 0.23f))));
    let _e476 = global.uTime;
    let _e479 = (*p_4)[0u];
    let _e482 = (*p_4)[1u];
    let _e486 = (*p_4)[1u];
    let _e488 = (*p_4)[0u];
    phi_7237_ = vec2<f32>(0f, 0f);
    phi_7236_ = 0f;
    phi_7235_ = 0i;
    loop {
        let _e496 = phi_7237_;
        let _e498 = phi_7236_;
        let _e500 = phi_7235_;
        local_5 = _e498;
        local_6 = _e496;
        if (_e500 < 3i) {
            let _e502 = (_e500 > 1i);
            if _e502 {
                let _e505 = global.uSwF[3u];
                phi_7239_ = (0.85f * _e505);
            } else {
                if (_e500 < 1i) {
                    phi_7238_ = _e467;
                } else {
                    phi_7238_ = (0.66f * _e467);
                }
                let _e510 = phi_7238_;
                phi_7239_ = _e510;
            }
            let _e512 = phi_7239_;
            if _e502 {
                phi_7240_ = (_e459 * _e444);
            } else {
                phi_7240_ = (_e453 * _e434);
            }
            let _e516 = phi_7240_;
            let _e517 = select(0.4f, 0.14f, _e502);
            if _e502 {
                phi_7244_ = (_e476 / _e517);
            } else {
                phi_7244_ = (((_e476 * 2.5f) + (0.35f * (sin(((1.7f * _e479) + (2.1f * _e482))) + sin(((1.3f * _e486) - (2.3f * _e488)))))) + (0.5f * f32(_e500)));
            }
            let _e523 = phi_7244_;
            let _e524 = floor(_e523);
            if _e502 {
                phi_7245_ = _e516;
            } else {
                phi_7245_ = (sin((3.1416f * (_e523 - _e524))) * _e516);
            }
            let _e530 = phi_7245_;
            let _e531 = (_e516 <= 0f);
            phi_1317_ = _e531;
            if !(_e531) {
                let _e533 = (*px);
                phi_1317_ = (_e533 > (0.7f * _e512));
            }
            let _e537 = phi_1317_;
            if _e537 {
                phi_7277_ = _e496;
                phi_7276_ = _e498;
                continue;
            }
            let _e538 = (*p_4);
            let _e539 = (*v_3);
            q_3 = (_e538 - ((_e539 * ((_e523 - _e524) - 0.5f)) * _e517));
            let _e553 = q_3[0u];
            let _e556 = q_3[1u];
            let _e559 = q_3[0u];
            let _e561 = q_3[1u];
            let _e568 = ((vec2<f32>(((0.825f * _e553) - (0.565f * _e556)), ((0.565f * _e559) + (0.825f * _e561))) / vec2(_e512)) + (vec2<f32>(37.3f, 17.7f) * ((_e524 - (floor((_e524 / 97f)) * 97f)) + (f32(_e500) * 113f))));
            q_3 = _e568;
            let _e569 = floor(_e568);
            let _e570 = (_e568 - _e569);
            u_2 = (((_e570 * _e570) * _e570) * ((_e570 * ((_e570 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e580 = (_e570 - vec2<f32>(1f, 1f));
            g_1 = ((((_e570 * 30f) * _e570) * _e580) * _e580);
            let _e588 = (((_e569 - (floor((_e569 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e589 = textureGather(0, uNz, uNz_s, _e588);
            t4_1 = _e589;
            if _e502 {
                let _e590 = (2.5f / _e512);
                let _e601 = ((_e476 - (floor((_e476 / 64f)) * 64f)) * sqrt(((24.5f / _e512) + (((0.0001825f / _e512) * _e590) * _e590))));
                let _e602 = t4_1;
                let _e605 = textureGather(2, uNz, uNz_s, _e588);
                t4_1 = ((_e602 * cos(_e601)) + (_e605 * sin(_e601)));
            }
            let _e610 = t4_1[3u];
            let _e612 = t4_1[2u];
            let _e613 = (_e612 - _e610);
            let _e615 = t4_1[0u];
            let _e616 = (_e615 - _e610);
            let _e618 = t4_1[1u];
            let _e621 = (((_e618 - _e610) - _e613) - _e616);
            let _e623 = u_2[1u];
            let _e627 = u_2[0u];
            let _e631 = g_1;
            g_1 = (_e631 * vec2<f32>((_e613 + (_e621 * _e623)), (_e616 + (_e621 * _e627))));
            let _e634 = g_1[0u];
            let _e637 = g_1[1u];
            let _e640 = g_1[1u];
            let _e642 = g_1[0u];
            let _e645 = vec2<f32>(((0.825f * _e634) + (0.565f * _e637)), ((0.825f * _e640) - (0.565f * _e642)));
            g_1 = _e645;
            let _e650 = (*vd);
            let _e651 = dot((_e645 / vec2((length(_e645) + 0.00001f))), _e650);
            let _e652 = (*px);
            let _e660 = (_e530 * (1f - smoothstep(0.25f, 0.7f, ((_e652 * sqrt((1f + (_e651 * _e651)))) / _e512))));
            if _e502 {
                let _e661 = g_1;
                phi_7255_ = ((_e661 * 0.3f) + (_e449 * dot(_e661, _e449)));
            } else {
                let _e666 = g_1;
                phi_7255_ = ((_e666 * 0.6f) + (_e449 * (0.4f * dot(_e666, _e449))));
            }
            let _e673 = phi_7255_;
            phi_7277_ = (_e496 + (_e673 * _e660));
            phi_7276_ = (_e498 + ((0.25f * _e660) * _e660));
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = phi_7277_;
            let _e682 = phi_7276_;
            phi_7237_ = _e680;
            phi_7236_ = _e682;
            phi_7235_ = (_e500 + 1i);
        }
    }
    let _e684 = (*V_1);
    let _e686 = local_5;
    (*V_1) = max((_e684 - (1.4f * _e686)), 0f);
    let _e691 = local_6;
    return _e691;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_1: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_7231_: vec2<f32>;
    var phi_7230_: f32;
    var phi_7229_: i32;
    var phi_7234_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e415 = (*p_5);
    let _e418 = global.uSwL[0u];
    let _e420 = (_e415 / vec2(_e418));
    let _e421 = floor(_e420);
    let _e422 = (_e420 - _e421);
    let _e426 = ((_e422 * _e422) * (vec2<f32>(3f, 3f) - (_e422 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7231_ = vec2<f32>(0f, 0f);
    phi_7230_ = 0f;
    phi_7229_ = 0i;
    loop {
        let _e428 = phi_7231_;
        let _e430 = phi_7230_;
        let _e432 = phi_7229_;
        local_7 = _e430;
        local_8 = _e428;
        if (_e432 < 4i) {
            let _e439 = vec2<f32>(f32((_e432 & 1i)), f32((_e432 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e426), _e426, _e439);
            let _e443 = w0_[0u];
            let _e445 = w0_[1u];
            let _e446 = (_e443 * _e445);
            let _e447 = (_e421 + _e439);
            let _e449 = textureLoad(uSw, vec2<i32>(_e447), 0i);
            t_1 = _e449;
            let _e453 = t_1[3u];
            local_9 = (_e430 + (_e446 * _e446));
            if (_e453 < 0.002f) {
                phi_7234_ = _e428;
                continue;
            }
            let _e455 = _e449.yz;
            let _e456 = length(_e455);
            let _e458 = (_e455 / vec2(_e456));
            d_1 = _e458;
            let _e459 = (*vd_1);
            let _e460 = dot(_e458, _e459);
            let _e461 = t_1[3u];
            let _e462 = (_e446 * _e461);
            let _e464 = t_1[0u];
            let _e465 = (*p_5);
            let _e469 = (_e464 + dot(_e455, (_e465 - (_e447 * _e418))));
            let _e470 = (*A);
            (*A) = (_e470 + _e462);
            let _e472 = (*px_1);
            let _e480 = (_e462 * (1f - smoothstep(1.2f, 2.6f, ((_e456 * _e472) * sqrt((1f + (_e460 * _e460)))))));
            let _e485 = (_e458 * _e458);
            let _e487 = d_1[0u];
            let _e489 = d_1[1u];
            let _e495 = (*D);
            let _e500 = (*J_1);
            (*J_1) = (_e500 - (vec3<f32>(_e485.x, _e485.y, (_e487 * _e489)) * (((_e480 * _e456) * _e495) * sin(_e469))));
            phi_7234_ = (_e428 + ((_e458 * _e480) * cos(_e469)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e503 = phi_7234_;
            phi_7231_ = _e503;
            let _e522 = local_9;
            phi_7230_ = _e522;
            phi_7229_ = (_e432 + 1i);
        }
    }
    let _e507 = global.uSwL[1u];
    let _e509 = local_7;
    let _e513 = (_e507 / sqrt(sqrt(max(_e509, 0.25f))));
    let _e514 = (*J_1);
    (*J_1) = (_e514 * _e513);
    let _e517 = local_8;
    return (_e517 * _e513);
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e408 = (*x_2);
    param_11 = _e408;
    let _e409 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e409).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e407 = (*p_6);
    let _e410 = fract((_e407.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e415 = (_e410 + vec3(dot(_e410, (_e410.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e415.xx + _e415.yz) * _e415.zy));
}

fn two_u0028_f1_u003b(v_4: ptr<function, f32>) -> vec2<f32> {
    let _e407 = (*v_4);
    let _e408 = bitcast<u32>(_e407);
    let _e424 = ((((_e408 >> bitcast<u32>(13u)) & 1023u) | (((((_e408 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e408 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e424 & 255u)) * 0.003921569f), (f32((_e424 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e408 = global.uCam;
    let _e409 = (*fc);
    let _e411 = global.uRes;
    let _e416 = global.uRes[1u];
    let _e420 = global.uFov;
    let _e421 = (((_e409 - (_e411 * 0.5f)) / vec2(_e416)) * _e420);
    return normalize((_e408 * vec3<f32>(_e421.x, _e421.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_12: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_1: vec2<f32>;
    var param_13: f32;
    var param_14: f32;
    var param_15: f32;
    var param_16: f32;
    var param_17: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_2: vec2<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var n_3: vec3<f32>;
    var e: vec2<f32>;
    var g_2: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var hd: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var param_36: vec3<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: vec4<f32>;
    var param_47: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: f32;
    var su: vec4<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_2: vec2<f32>;
    var m: vec2<f32>;
    var param_53: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_63: vec3<f32>;
    var bx: vec2<f32>;
    var param_64: vec3<f32>;
    var bz: vec2<f32>;
    var param_65: vec3<f32>;
    var c_1: vec2<f32>;
    var param_66: vec3<f32>;
    var cx: vec2<f32>;
    var param_67: vec3<f32>;
    var cz: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_81: vec3<f32>;
    var g2_: vec2<f32>;
    var param_82: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;
    var param_87: f32;
    var param_88: f32;
    var vd_2: vec2<f32>;
    var cq: vec2<f32>;
    var e_1: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var wv: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var q_4: vec2<f32>;
    var param_94: vec2<f32>;
    var h_4: vec2<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: f32;
    var phi_6553_: f16;
    var phi_6550_: f32;
    var phi_6548_: vec2<f16>;
    var phi_6556_: f32;
    var phi_6634_: f16;
    var phi_2737_: bool;
    var phi_2744_: bool;
    var phi_6560_: i32;
    var phi_2951_: bool;
    var phi_6950_: vec2<f32>;
    var phi_6567_: f32;
    var phi_6948_: vec2<f32>;
    var phi_6582_: f16;
    var phi_6574_: f32;
    var phi_3071_: bool;
    var phi_6575_: f32;
    var phi_6578_: f32;
    var phi_6577_: f32;
    var phi_6576_: f32;
    var phi_6590_: f32;
    var phi_6751_: f32;
    var phi_6724_: f32;
    var phi_6591_: f16;
    var phi_6595_: f16;
    var phi_6593_: f16;
    var phi_6592_: i32;
    var phi_7145_: f32;
    var phi_7146_: f32;
    var phi_7158_: f16;
    var phi_7154_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_7103_: f16;
    var phi_6900_: f16;
    var phi_7096_: f16;
    var phi_6893_: f16;
    var phi_6608_: i32;
    var phi_7143_: f32;
    var phi_6610_: f32;
    var phi_4685_: bool;
    var phi_6612_: f16;
    var phi_6611_: f16;
    var phi_6704_: f16;
    var phi_6697_: f32;
    var phi_5013_: bool;
    var phi_6684_: f32;
    var phi_6686_: f32;
    var phi_6688_: f32;
    var phi_6708_: f16;
    var phi_6707_: f32;
    var phi_6705_: vec3<f32>;
    var phi_6709_: f32;
    var phi_6763_: f32;
    var phi_6824_: vec3<f16>;
    var phi_6823_: vec3<f16>;
    var phi_6775_: f32;
    var phi_6777_: f32;
    var phi_6779_: f32;
    var phi_6781_: f16;
    var phi_6780_: i32;
    var phi_7140_: f16;
    var local_13: f16;
    var phi_6783_: f16;
    var phi_6782_: f16;
    var phi_6784_: f16;
    var phi_7127_: f16;
    var phi_6786_: vec3<f16>;
    var phi_6785_: i32;
    var phi_7128_: f16;
    var phi_7180_: vec3<f16>;
    var local_14: vec3<f16>;
    var phi_6839_: vec3<f16>;
    var phi_6838_: vec3<f16>;
    var phi_6322_: bool;
    var phi_6807_: f32;
    var phi_6835_: vec3<f16>;
    var phi_6924_: f16;
    var phi_7025_: f16;
    var local_15: f16;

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
    let _e551 = gl_FragCoord_1;
    let _e552 = _e551.xy;
    let _e553 = vec2<i32>(_e552);
    let _e556 = vec3<i32>(_e553.x, _e553.y, 1i);
    let _e562 = textureLoad(uGA, vec2<i32>(_e556.x, _e556.y), i32(_e556.z), 0i);
    m0_ = _e562;
    let _e564 = m0_[0u];
    if (_e564 == 0f) {
        let _e567 = (_e553 - (_e553 & vec2<i32>(1i, 1i)));
        let _e570 = vec3<i32>(_e567.x, _e567.y, 1i);
        let _e576 = textureLoad(uGA, vec2<i32>(_e570.x, _e570.y), i32(_e570.z), 0i);
        let _e578 = (_e567 + vec2<i32>(1i, 0i));
        let _e581 = vec3<i32>(_e578.x, _e578.y, 1i);
        let _e587 = textureLoad(uGA, vec2<i32>(_e581.x, _e581.y), i32(_e581.z), 0i);
        let _e590 = (_e567 + vec2<i32>(0i, 1i));
        let _e593 = vec3<i32>(_e590.x, _e590.y, 1i);
        let _e599 = textureLoad(uGA, vec2<i32>(_e593.x, _e593.y), i32(_e593.z), 0i);
        let _e602 = (_e567 + vec2<i32>(1i, 1i));
        let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
        let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
        if ((((_e576.x + _e587.x) + _e599.x) + _e611.x) == 0f) {
            return;
        }
        discard;
    }
    param_12 = _e552;
    let _e615 = sRay_u0028_vf2_u003b((&param_12));
    rd = _e615;
    let _e616 = -(_e615);
    let _e617 = m0_[0u];
    let _e619 = m0_[1u];
    let _e620 = (_e617 + _e619);
    let _e622 = global.uEye;
    let _e624 = (_e622 + (_e615 * _e620));
    P_3 = _e624;
    vGr = _e562.zw;
    let _e626 = vGr;
    let _e627 = length(_e626);
    dU = vec2<f32>(0f, 0f);
    let _e628 = vec3<i32>(_e553.x, _e553.y, 2i);
    let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
    m1_ = _e634;
    let _e635 = vec3<i32>(_e553.x, _e553.y, 3i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m2_ = _e641;
    let _e642 = vec3<i32>(_e553.x, _e553.y, 4i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    m3_ = _e648;
    let _e650 = m1_[0u];
    let _e651 = _e634.xy;
    let _e657 = m1_[1u];
    vN = vec3<f32>(_e650, sqrt(max((1f - dot(_e651, _e651)), 0f)), _e657);
    let _e660 = m2_[0u];
    vRd = vec3<f32>(_e634.z, _e634.w, _e660);
    let _e665 = m2_[1u];
    vG = _e665;
    let _e667 = m2_[3u];
    param_13 = _e667;
    let _e668 = two_u0028_f1_u003b((&param_13));
    a_1 = _e668;
    let _e670 = a_1[0u];
    vW = (0.5f + (0.5f * _e670));
    let _e674 = a_1[1u];
    vJ = _e674;
    let _e676 = m3_[0u];
    param_14 = _e676;
    let _e677 = two_u0028_f1_u003b((&param_14));
    a_1 = _e677;
    let _e678 = a_1[0u];
    vK = _e678;
    let _e680 = m3_[1u];
    param_15 = _e680;
    let _e681 = two_u0028_f1_u003b((&param_15));
    a_1 = _e681;
    let _e683 = global.uOneSheet;
    let _e684 = (_e683 > 0.5f);
    if _e684 {
        phi_6553_ = f16(0f);
    } else {
        let _e686 = a_1[0u];
        phi_6553_ = f16(_e686);
    }
    let _e689 = phi_6553_;
    let _e691 = m3_[2u];
    param_16 = _e691;
    let _e692 = two_u0028_f1_u003b((&param_16));
    let _e694 = m3_[3u];
    param_17 = _e694;
    let _e695 = two_u0028_f1_u003b((&param_17));
    a_1 = _e695;
    let _e697 = m2_[2u];
    let _e698 = a_1[1u];
    dU = vec2<f32>(_e697, _e698);
    let _e700 = _e624.xz;
    let _e702 = global.uDomain;
    let _e703 = (_e700 / _e702);
    let _e705 = textureSample(uState, uState_s, _e703);
    st = _e705;
    let _e707 = st[0u];
    let _e709 = f16(0f);
    let _e711 = f32(max(f16(_e707), _e709));
    let _e713 = dU[1u];
    phi_6550_ = _e711;
    if (_e713 > 0f) {
        let _e716 = dU[0u];
        let _e718 = dU[1u];
        phi_6550_ = mix(_e711, min(_e711, _e716), _e718);
    }
    let _e721 = phi_6550_;
    let _e723 = vec4<f16>(_e705).yz;
    let _e724 = length(_e723);
    let _e725 = f32(_e724);
    if (_e725 > 0.0001f) {
        phi_6548_ = (_e723 / vec2(_e724));
    } else {
        phi_6548_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e731 = phi_6548_;
    let _e732 = vec2<f32>(_e731);
    dir = _e732;
    let _e733 = f32(_e689);
    let _e734 = (_e733 > 0f);
    phi_6556_ = _e721;
    if _e734 {
        phi_6556_ = (_e721 * mix(1f, (1f / sqrt((1f + (_e627 * _e627)))), _e733));
    }
    let _e742 = phi_6556_;
    let _e744 = (9.81f * max(_e742, 0.0001f));
    let _e746 = (_e725 / sqrt(_e744));
    let _e748 = global.uFov;
    let _e752 = global.uRes[1u];
    let _e753 = ((_e620 * _e748) / _e752);
    let _e754 = vec3<i32>(_e553.x, _e553.y, 5i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    q0_ = _e760;
    let _e761 = vec3<i32>(_e553.x, _e553.y, 6i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    let _e768 = vec3<i32>(_e553.x, _e553.y, 7i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    q2_ = _e774;
    let _e775 = vec3<i32>(_e553.x, _e553.y, 8i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    q3_ = _e781;
    let _e782 = _e767.xy;
    bN = _e782;
    fN = _e767.zw;
    let _e785 = q2_[2u];
    let _e787 = q2_[3u];
    let _e789 = q3_[0u];
    let _e791 = q3_[1u];
    let _e793 = q3_[2u];
    let _e795 = q0_[0u];
    param_18 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_18));
    a_2 = _e796;
    let _e800 = q0_[1u];
    param_19 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_19));
    a_2 = _e801;
    let _e802 = a_2[0u];
    let _e803 = a_2[1u];
    let _e805 = q0_[2u];
    param_20 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_20));
    a_2 = _e806;
    let _e807 = a_2[0u];
    let _e809 = q0_[3u];
    param_21 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_21));
    a_2 = _e810;
    let _e811 = a_2[0u];
    let _e812 = a_2[1u];
    let _e814 = q3_[3u];
    param_22 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_22));
    a_2 = _e815;
    let _e816 = a_2[0u];
    let _e817 = a_2[1u];
    phi_6634_ = f16(_e791);
    if _e684 {
        let _e820 = q3_[1u];
        param_23 = _e820;
        let _e821 = two_u0028_f1_u003b((&param_23));
        a_2 = _e821;
        let _e822 = a_2[0u];
        phi_6634_ = f16(_e822);
    }
    let _e825 = phi_6634_;
    let _e826 = vN;
    n_3 = normalize(_e826);
    let _e829 = global.uRipN;
    let _e831 = (_e733 < 0.995f);
    if ((_e829 > 0f) && _e831) {
        let _e834 = global.uRipT;
        e = _e834;
        let _e836 = e[0u];
        let _e839 = textureSample(uRip, uRip_s, (_e703 + vec2<f32>(_e836, 0f)));
        let _e841 = e[0u];
        let _e844 = textureSample(uRip, uRip_s, (_e703 - vec2<f32>(_e841, 0f)));
        let _e848 = e[1u];
        let _e851 = textureSample(uRip, uRip_s, (_e703 + vec2<f32>(0f, _e848)));
        let _e853 = e[1u];
        let _e856 = textureSample(uRip, uRip_s, (_e703 - vec2<f32>(0f, _e853)));
        let _e859 = n_3;
        let _e861 = e[0u];
        let _e865 = global.uDomain[0u];
        n_3 = normalize((_e859 - (vec3<f32>((_e839.x - _e844.x), 0f, (_e851.x - _e856.x)) * (_e829 / ((2f * _e861) * _e865)))));
    }
    let _e871 = vec2<f16>(_e782);
    if (f32(dot(_e871, _e871)) > 0f) {
        let _e875 = n_3;
        let _e877 = bN[0u];
        let _e879 = bN[1u];
        n_3 = normalize((_e875 - vec3<f32>(vec3<f16>(f16(_e877), _e709, f16(_e879)))));
    }
    let _e886 = (_e812 > 0.03f);
    phi_2737_ = _e886;
    if _e886 {
        let _e889 = global.uWeb3_[3u];
        phi_2737_ = (_e889 > 0f);
    }
    let _e892 = phi_2737_;
    phi_2744_ = _e892;
    if _e892 {
        let _e895 = global.uGlit[0u];
        phi_2744_ = (_e895 <= 0f);
    }
    let _e898 = phi_2744_;
    if _e898 {
        g_2 = vec2<f32>(0f, 0f);
        let _e901 = global.uWeb3_[2u];
        phi_6560_ = 0i;
        loop {
            let _e906 = phi_6560_;
            if (_e906 < 2i) {
                let _e909 = global.uTime;
                let _e911 = f32(_e906);
                let _e913 = ((_e909 * 0.625f) + (0.5f * _e911));
                let _e914 = fract(_e913);
                let _e917 = ((floor(_e913) * 2f) + _e911);
                param_24 = vec2<f32>(_e917, (8.1f + _e917));
                let _e929 = hash22_u0028_vf2_u003b((&param_24));
                let _e932 = (((_e700 - (vec2<f32>(_e723) * ((_e914 - 0.5f) * 1.6f))) + (_e929 * 9f)) * _e901);
                let _e933 = (_e909 * 2.2f);
                param_25 = vec3<f32>(_e932.x, _e932.y, _e933);
                let _e937 = nz3_u0028_vf3_u003b((&param_25));
                let _e938 = (_e932 + vec2<f32>(0.12f, 0f));
                param_26 = vec3<f32>(_e938.x, _e938.y, _e933);
                let _e942 = nz3_u0028_vf3_u003b((&param_26));
                let _e944 = (_e932 + vec2<f32>(0f, 0.12f));
                param_27 = vec3<f32>(_e944.x, _e944.y, _e933);
                let _e948 = nz3_u0028_vf3_u003b((&param_27));
                let _e952 = (_e932 * 2.6f);
                let _e953 = (_e952 + vec2<f32>(5f, 5f));
                let _e954 = (_e909 * 3.5200002f);
                param_28 = vec3<f32>(_e953.x, _e953.y, _e954);
                let _e958 = nz3_u0028_vf3_u003b((&param_28));
                let _e959 = (_e952 + vec2<f32>(5.12f, 5f));
                param_29 = vec3<f32>(_e959.x, _e959.y, _e954);
                let _e963 = nz3_u0028_vf3_u003b((&param_29));
                let _e965 = (_e952 + vec2<f32>(5f, 5.12f));
                param_30 = vec3<f32>(_e965.x, _e965.y, _e954);
                let _e969 = nz3_u0028_vf3_u003b((&param_30));
                let _e976 = g_2;
                g_2 = (_e976 + (((vec2<f32>((_e942 - _e937), (_e948 - _e937)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e963 - _e958), (_e969 - _e958)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e914) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6560_ = (_e906 + 1i);
            }
        }
        let _e979 = n_3;
        let _e981 = g_2[0u];
        let _e983 = g_2[1u];
        let _e987 = global.uWeb3_[3u];
        n_3 = normalize((_e979 - (vec3<f32>(_e981, 0f, _e983) * (((_e987 * smoothstep((0.5f / _e901), (0.12f / _e901), _e753)) * f32(smoothstep(_e709, f16(0.6f), f16(_e812)))) * smoothstep(0.01f, 0.05f, _e721)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1001 = global.uSwL[1u];
    let _e1003 = ((_e1001 > 0f) && _e831);
    phi_2951_ = _e1003;
    if _e1003 {
        phi_2951_ = (f32((_e724 * f16(1f))) > 0.2f);
    }
    let _e1009 = phi_2951_;
    phi_6948_ = vec2<f32>(0f, 0f);
    phi_6582_ = _e709;
    phi_6574_ = 0f;
    if (_e1009 && (_e721 > 0.004f)) {
        let _e1012 = _e615.xz;
        let _e1021 = f16(1f);
        let _e1025 = (smoothstep(0.004f, 0.02f, _e721) * f32((_e1021 - clamp(max(f16(_e811), f16(_e812)), _e709, _e1021))));
        let _e1027 = rd[1u];
        let _e1028 = rd[1u];
        let _e1035 = ((_e1012 / vec2(max(length(_e1012), 0.0001f))) * sqrt((min((1f / max((_e1027 * _e1028), 0.0001f)), 150f) - 1f)));
        param_31 = _e700;
        param_32 = _e753;
        param_33 = _e1035;
        param_34 = 0f;
        let _e1036 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_31), (&param_32), (&param_33), (&param_34), (&param_35), (&param_36));
        let _e1037 = param_35;
        hd = _e1036;
        let _e1040 = global.uSwF[0u];
        phi_6950_ = vec2<f32>(0f, 0f);
        phi_6567_ = 0f;
        if ((_e1040 > 0f) && (_e1025 > 0f)) {
            param_37 = (_e700 * 1f);
            param_38 = vec2<f32>((_e723 * _e1021));
            param_39 = _e721;
            param_40 = _e753;
            param_41 = _e1035;
            let _e1047 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40), (&param_41), (&param_42));
            let _e1048 = param_42;
            let _e1049 = hd;
            hd = (_e1049 + _e1047);
            phi_6950_ = (_e1047 * _e1025);
            phi_6567_ = _e1048;
        }
        let _e1053 = phi_6950_;
        let _e1055 = phi_6567_;
        let _e1056 = hd;
        hd = (_e1056 * _e1025);
        let _e1060 = n_3;
        let _e1062 = hd[0u];
        let _e1064 = hd[1u];
        n_3 = normalize((_e1060 - vec3<f32>(_e1062, 0f, _e1064)));
        phi_6948_ = _e1053;
        phi_6582_ = f16(_e1037);
        phi_6574_ = (_e1055 * (_e1025 * _e1025));
    }
    let _e1070 = phi_6948_;
    let _e1072 = phi_6582_;
    let _e1074 = phi_6574_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1077 = global.uThn[0u];
    let _e1078 = (_e1077 > 0f);
    let _e1079 = (_e1078 && _e831);
    phi_3071_ = _e1079;
    if _e1079 {
        phi_3071_ = (_e721 > 0.002f);
    }
    let _e1082 = phi_3071_;
    phi_6575_ = _e1074;
    if _e1082 {
        let _e1083 = n_3;
        let _e1090 = global.uCam[0];
        let _e1092 = (_e615 / vec3(min(dot(_e615, _e1083), -0.08f))).xz;
        let _e1095 = (_e1090.xz - (_e1092 * dot(_e1090, _e1083)));
        let _e1098 = global.uCam[1];
        let _e1102 = (_e1098.xz - (_e1092 * dot(_e1098, _e1083)));
        let _e1110 = f16(1f);
        param_43 = (_e700 * 1f);
        param_44 = vec2<f32>((_e723 * _e1110));
        param_45 = _e721;
        param_46 = (vec4<f32>(_e1095.x, _e1095.y, _e1102.x, _e1102.y) * _e753);
        let _e1113 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
        let _e1114 = param_47;
        let _e1118 = (smoothstep(0.002f, 0.005f, _e721) * f32((_e1110 - _e689)));
        tnS = (_e1113 * _e1118);
        let _e1120 = (_e1118 * _e1118);
        tnV = (_e1114 * vec4<f32>(_e1120, _e1118, _e1120, 1f));
        let _e1124 = tnV[0u];
        phi_6575_ = (_e1074 + _e1124);
    }
    let _e1127 = phi_6575_;
    let _e1128 = n_3;
    nW = _e1128;
    rp = vec2<f32>(0f, 0f);
    let _e1131 = global.uGlit[0u];
    phi_6751_ = 0f;
    phi_6724_ = 0f;
    if ((_e1131 > 0f) && (_e721 > 0.003f)) {
        let _e1137 = global.uGlit[2u];
        let _e1138 = vG;
        let _e1144 = global.uGlit[3u];
        let _e1145 = f16(0.3f);
        let _e1146 = f16(_e812);
        let _e1148 = vG;
        let _e1155 = vG;
        param_48 = max(_e1155, f32((f16(0.5f) * _e1146)));
        param_49 = _e721;
        let _e1160 = sizeWe_u0028_f1_u003b_f1_u003b((&param_48), (&param_49));
        param_50 = _e1160;
        let _e1161 = sizeRough_u0028_f1_u003b((&param_50));
        let _e1163 = ((_e1127 + (_e1137 * smoothstep(0.015f, 0.04f, _e1138))) + ((_e1144 * min(1f, (f32(smoothstep(_e709, _e1145, _e1146)) + (0.7f * smoothstep(0.1f, 1f, _e1148))))) * _e1161));
        let _e1167 = (_e725 / sqrt((9.81f * max(_e721, 0.0001f))));
        let _e1168 = nW;
        let _e1172 = nW[1u];
        let _e1174 = (length(_e1168.xz) / max(_e1172, 0.05f));
        let _e1178 = global.uStrT;
        phi_6576_ = _e1163;
        if (_e1178 > 0f) {
            let _e1182 = max(smoothstep(0.4f, 0.8f, _e1167), smoothstep(0.1f, 0.2f, _e1174));
            phi_6577_ = _e1163;
            if (_e1182 > 0f) {
                let _e1188 = textureSample(uState, uState_s, (_e703 - ((vec2<f32>(_e723) * _e1178) / _e702)));
                su = _e1188;
                let _e1190 = su[0u];
                phi_6578_ = _e1163;
                if (_e1190 > 0.004f) {
                    let _e1198 = min(1f, (length(_e1188.yz) / f32(max(_e724, f16(0.001f)))));
                    phi_6578_ = (_e1163 * mix(1f, (((_e1198 * _e1198) * _e1198) * _e1198), _e1182));
                }
                let _e1205 = phi_6578_;
                phi_6577_ = _e1205;
            }
            let _e1207 = phi_6577_;
            phi_6576_ = _e1207;
        }
        let _e1209 = phi_6576_;
        let _e1210 = (1f - smoothstep(1f, 2f, _e1167));
        let _e1211 = (1f - smoothstep(0.2f, 0.45f, _e1174));
        let _e1221 = f16(1f);
        let _e1227 = (_e1209 * (((smoothstep(0.003f, 0.03f, _e721) * f32((_e1221 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1072))))) * _e1210) * _e1211));
        phi_6590_ = 0f;
        if (_e1227 > 0.0005f) {
            let _e1231 = global.uTime;
            let _e1235 = (_e1231 - (floor((_e1231 / 600f)) * 600f));
            let _e1239 = global.uGlit[1u];
            let _e1240 = ((_e700 * 1f) * _e1239);
            let _e1241 = (_e1240 * 4f);
            param_51 = vec3<f32>(_e1241.x, _e1241.y, (_e1235 * 0.6f));
            let _e1246 = nz2_u0028_vf3_u003b((&param_51));
            let _e1247 = (_e1240 * 13f);
            param_52 = vec3<f32>(_e1247.x, _e1247.y, _e1235);
            let _e1251 = nz2_u0028_vf3_u003b((&param_52));
            let _e1252 = vec2<f16>(_e1246);
            let _e1255 = vec2<f16>(_e1251);
            let _e1258 = vec4<f16>(_e1252.x, _e1252.y, _e1255.x, _e1255.y);
            let _e1267 = (_e1240 + vec2<f32>(((_e1258.xy * f16(0.09f)) + (_e1258.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1145) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1258) * f16(1.4f))));
            let _e1278 = (_e753 * _e1239);
            let _e1283 = rd[1u];
            let _e1284 = rd[1u];
            let _e1290 = _e615.xz;
            let _e1295 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1296 = vec2<f16>((_e1290 / vec2(max(length(_e1290), 0.0001f))));
            let _e1297 = dot(_e1295, _e1296);
            let _e1300 = global.uGkA[0u];
            let _e1302 = f16((min((1f / max((_e1283 * _e1284), 0.0001f)), 150f) - 1f));
            let _e1312 = (_e1221 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1278 * _e1300)) * sqrt((_e1221 + ((_e1302 * _e1297) * _e1297))))));
            let _e1317 = global.uGoA[0u];
            let _e1322 = f16((sqrt((_e1227 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1227)));
            let _e1326 = global.uGlA[0u];
            let _e1327 = f16(_e1326);
            let _e1330 = wg[0u];
            let _e1336 = rp;
            let _e1343 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1344 = dot(_e1343, _e1296);
            let _e1347 = global.uGkA[1u];
            let _e1358 = (_e1221 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1278 * _e1347)) * sqrt((_e1221 + ((_e1302 * _e1344) * _e1344))))));
            let _e1363 = global.uGoA[1u];
            let _e1371 = global.uGlA[1u];
            let _e1372 = f16(_e1371);
            let _e1375 = wg[1u];
            let _e1388 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1389 = dot(_e1388, _e1296);
            let _e1392 = global.uGkA[2u];
            let _e1403 = (_e1221 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1278 * _e1392)) * sqrt((_e1221 + ((_e1302 * _e1389) * _e1389))))));
            let _e1408 = global.uGoA[2u];
            let _e1416 = global.uGlA[2u];
            let _e1417 = f16(_e1416);
            let _e1420 = wg[2u];
            let _e1433 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1434 = dot(_e1433, _e1296);
            let _e1437 = global.uGkB[0u];
            let _e1448 = (_e1221 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1278 * _e1437)) * sqrt((_e1221 + ((_e1302 * _e1434) * _e1434))))));
            let _e1453 = global.uGoB[0u];
            let _e1461 = global.uGlB[0u];
            let _e1462 = f16(_e1461);
            let _e1465 = wg[3u];
            let _e1478 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1479 = dot(_e1478, _e1296);
            let _e1482 = global.uGkB[1u];
            let _e1493 = (_e1221 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1278 * _e1482)) * sqrt((_e1221 + ((_e1302 * _e1479) * _e1479))))));
            let _e1498 = global.uGoB[1u];
            let _e1506 = global.uGlB[1u];
            let _e1507 = f16(_e1506);
            let _e1509 = wg[0u];
            let _e1522 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1523 = dot(_e1522, _e1296);
            let _e1526 = global.uGkB[2u];
            let _e1537 = (_e1221 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1278 * _e1526)) * sqrt((_e1221 + ((_e1302 * _e1523) * _e1523))))));
            let _e1542 = global.uGoB[2u];
            let _e1550 = global.uGlB[2u];
            let _e1551 = f16(_e1550);
            let _e1553 = wg[1u];
            rp = ((((((_e1336 + vec2<f32>((_e1295 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1267) * _e1300) - (_e1317 * _e1235)) + 4.9f))) * (((_e1322 * _e1312) * _e1327) * f16(_e1330)))))) + vec2<f32>((_e1343 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1267) * _e1347) - (_e1363 * _e1235)) + 21.7f))) * (((_e1322 * _e1358) * _e1372) * f16(_e1375)))))) + vec2<f32>((_e1388 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1267) * _e1392) - (_e1408 * _e1235)) + 38.5f))) * (((_e1322 * _e1403) * _e1417) * f16(_e1420)))))) + vec2<f32>((_e1433 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1267) * _e1437) - (_e1453 * _e1235)) + 55.3f))) * (((_e1322 * _e1448) * _e1462) * f16(_e1465)))))) + vec2<f32>((_e1478 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1267) * _e1482) - (_e1498 * _e1235)) + 72.1f))) * (((_e1322 * _e1493) * _e1507) * f16(_e1509)))))) + vec2<f32>((_e1522 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1267) * _e1526) - (_e1542 * _e1235)) + 88.9f))) * (((_e1322 * _e1537) * _e1551) * f16(_e1553))))));
            let _e1568 = n_3;
            let _e1570 = rp[0u];
            let _e1572 = rp[1u];
            n_3 = normalize((_e1568 - (vec3<f32>(_e1570, 0f, _e1572) * 0.5f)));
            phi_6590_ = ((((((f32(((_e1221 - (_e1312 * _e1312)) * _e1327)) + f32(((_e1221 - (_e1358 * _e1358)) * _e1372))) + f32(((_e1221 - (_e1403 * _e1403)) * _e1417))) + f32(((_e1221 - (_e1448 * _e1448)) * _e1462))) + f32(((_e1221 - (_e1493 * _e1493)) * _e1507))) + f32(((_e1221 - (_e1537 * _e1537)) * _e1551))) * (_e1227 * 0.16666667f));
        }
        let _e1578 = phi_6590_;
        phi_6751_ = (_e1578 + (_e1209 * (1f - (_e1210 * _e1211))));
        phi_6724_ = _e1227;
    }
    let _e1581 = phi_6751_;
    let _e1583 = phi_6724_;
    let _e1585 = tnV[1u];
    if (_e1585 > 0f) {
        let _e1587 = n_3;
        let _e1589 = tnS[0u];
        let _e1591 = tnS[1u];
        n_3 = normalize((_e1587 - vec3<f32>(_e1589, 0f, _e1591)));
    }
    let _e1597 = global.uLpS[0u];
    phi_7096_ = _e709;
    phi_6893_ = _e709;
    if ((_e1597 > 0f) && (_e721 > 0.002f)) {
        let _e1605 = rd[1u];
        let _e1612 = global.uLpS[1u];
        let _e1615 = global.uLpF[3u];
        let _e1617 = max(_e1612, (_e1615 / _e721));
        let _e1619 = min(_e1617, (0.35f / (_e753 / sqrt(max(abs(_e1605), 0.08f)))));
        let _e1622 = global.uLpF[0u];
        let _e1625 = global.uLpF[1u];
        let _e1630 = f16(1f);
        let _e1646 = global.uLpF[2u];
        let _e1648 = ((((_e1597 * smoothstep(_e1622, _e1625, (_e725 / sqrt((9.81f * _e721))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e724) * _e1630)) * _e721))) * f32((_e1630 - clamp(max(f16(_e811), f16(_e812)), _e709, _e1630)))) * pow((_e1619 / _e1617), _e1646));
        phi_6591_ = f16(_e1648);
        if (_e1648 > 0.01f) {
            let _e1653 = global.uLpA[3u];
            let _e1657 = (vec2((0.5f * _e1653)) / (_e702 * 1f));
            let _e1660 = (_e703 - (vec2<f32>(_e723) * _e1657));
            let _e1661 = textureSample(uState, uState_s, _e1660);
            s1_ = _e1661;
            let _e1662 = _e1661.yz;
            let _e1665 = textureSample(uState, uState_s, (_e1660 - (_e1662 * _e1657)));
            s2_ = _e1665;
            let _e1669 = f32(max(_e724, f16(0.001f)));
            let _e1678 = global.uLpA[0u];
            let _e1681 = global.uLpA[1u];
            let _e1683 = s1_[0u];
            let _e1687 = s2_[0u];
            phi_6591_ = f16((_e1648 * smoothstep(_e1678, _e1681, max(((1f - (length(_e1662) / _e1669)) * smoothstep(0.004f, 0.012f, _e1683)), ((1f - (length(_e1665.yz) / _e1669)) * smoothstep(0.004f, 0.012f, _e1687))))));
        }
        let _e1695 = phi_6591_;
        phi_7103_ = _e709;
        phi_6900_ = _e709;
        if (f32(_e1695) > 0.01f) {
            let _e1699 = st[2u];
            let _e1701 = st[1u];
            let _e1707 = f32((atan2(f16(_e1699), f16(_e1701)) / f16(0.392699f)));
            let _e1708 = floor(_e1707);
            let _e1710 = smoothstep(0.4f, 0.6f, (_e1707 - _e1708));
            let _e1711 = log2(_e1619);
            let _e1712 = floor(_e1711);
            let _e1714 = smoothstep(0.4f, 0.6f, (_e1711 - _e1712));
            dS = vec2<f32>(0f, 0f);
            phi_6595_ = _e709;
            phi_6593_ = _e709;
            phi_6592_ = 0i;
            loop {
                let _e1716 = phi_6595_;
                let _e1718 = phi_6593_;
                let _e1720 = phi_6592_;
                local_10 = _e1718;
                local_11 = _e1716;
                local_12 = _e1716;
                if (_e1720 < 8i) {
                    let _e1723 = f32((_e1720 & 1i));
                    let _e1726 = f32((_e1720 >> bitcast<u32>(2i)));
                    let _e1728 = global.uTime;
                    let _e1733 = f32(((_e1720 >> bitcast<u32>(1i)) & 1i));
                    let _e1735 = ((_e1728 * 2f) + (0.5f * _e1733));
                    let _e1736 = fract(_e1735);
                    let _e1737 = floor(_e1735);
                    let _e1744 = (_e1712 + _e1726);
                    let _e1751 = (_e1708 + _e1723);
                    let _e1752 = (_e1751 + 16f);
                    let _e1758 = (((((_e1737 - (floor((_e1737 / 32f)) * 32f)) * 2f) + _e1733) + (64f * (_e1744 - (floor((_e1744 / 4f)) * 4f)))) + ((_e1752 - (floor((_e1752 / 16f)) * 16f)) * 17f));
                    if (_e1723 > 0.5f) {
                        phi_7145_ = _e1710;
                    } else {
                        phi_7145_ = (1f - _e1710);
                    }
                    let _e1767 = phi_7145_;
                    if (_e1726 > 0.5f) {
                        phi_7146_ = _e1714;
                    } else {
                        phi_7146_ = (1f - _e1714);
                    }
                    let _e1772 = phi_7146_;
                    let _e1773 = (((1f - abs(((2f * _e1736) - 1f))) * _e1767) * _e1772);
                    if (_e1773 < 0.004f) {
                        phi_7158_ = _e1716;
                        phi_7154_ = _e1718;
                        continue;
                    }
                    let _e1775 = (_e1751 * 0.392699f);
                    let _e1778 = vec2<f32>(cos(_e1775), sin(_e1775));
                    d_2 = _e1778;
                    let _e1785 = ((_e700 * 1f) - (vec2<f32>((_e723 * _e1630)) * ((_e1736 - 0.5f) * 0.5f)));
                    let _e1787 = d_2[1u];
                    let _e1790 = d_2[0u];
                    let _e1796 = global.uLpS[2u];
                    let _e1800 = (vec2<f32>(dot(_e1785, vec2<f32>(-(_e1787), _e1790)), (dot(_e1785, _e1778) / _e1796)) * exp2(_e1744));
                    param_53 = vec3<f32>(_e1800.x, _e1800.y, (_e1758 + 0.5f));
                    let _e1804 = nz2_u0028_vf3_u003b((&param_53));
                    let _e1805 = f16(0.5f);
                    let _e1806 = vec2(_e1805);
                    let _e1808 = (vec2<f16>(_e1804) - _e1806);
                    m = vec2<f32>(_e1808);
                    let _e1814 = ((_e1800 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1808 * f16(0.8f))));
                    param_54 = vec3<f32>(_e1814.x, _e1814.y, (_e1758 + 7.5f));
                    let _e1819 = nz2_u0028_vf3_u003b((&param_54));
                    m2_1 = vec2<f32>((vec2<f16>(_e1819) - _e1806));
                    let _e1824 = m[0u];
                    let _e1829 = m2_1[0u];
                    let _e1834 = f16(_e1773);
                    let _e1836 = d_2[1u];
                    let _e1838 = d_2[0u];
                    let _e1842 = dS;
                    dS = (_e1842 + (vec2<f32>(-(_e1836), _e1838) * f32((_e1834 * ((f16(1.6f) * f16(_e1824)) + (f16(1.4f) * f16(_e1829)))))));
                    let _e1845 = m[1u];
                    let _e1849 = m2_1[1u];
                    let _e1854 = m2_1[0u];
                    phi_7158_ = (_e1716 + (_e1834 * (((_e1805 * f16(_e1845)) + (f16(0.7f) * f16(_e1849))) + (f16(0.4f) * f16(_e1854)))));
                    phi_7154_ = (_e1718 + (_e1834 * _e1834));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1864 = phi_7158_;
                    let _e1866 = phi_7154_;
                    phi_6595_ = _e1864;
                    phi_6593_ = _e1866;
                    phi_6592_ = (_e1720 + 1i);
                }
            }
            let _e1870 = local_10;
            let _e1873 = (_e1630 / sqrt(max(_e1870, f16(0.05f))));
            let _e1874 = n_3;
            let _e1876 = dS[0u];
            let _e1878 = dS[1u];
            let _e1883 = global.uLpA[2u];
            n_3 = normalize((_e1874 - (vec3<f32>(_e1876, 0f, _e1878) * (f32((_e1873 * _e1695)) * _e1883))));
            let _e1890 = local_11;
            let _e1896 = local_12;
            phi_7103_ = (_e1695 * smoothstep(_e709, f16(0.4f), (_e1890 * _e1873)));
            phi_6900_ = f16((f32(((_e1695 * _e1896) * _e1873)) * min((((1.6f * _e721) * _e1619) * _e1883), 0.8f)));
        }
        let _e1907 = phi_7103_;
        let _e1909 = phi_6900_;
        phi_7096_ = _e1907;
        phi_6893_ = _e1909;
    }
    let _e1911 = phi_7096_;
    let _e1913 = phi_6893_;
    let _e1915 = global.uTrcN;
    if (_e1915 > 0f) {
        let _e1919 = global.uTrcTexel[0u];
        let _e1920 = vec2<f32>(_e1919, 0f);
        let _e1922 = textureSample(uTrc, uTrc_s, (_e703 + _e1920));
        let _e1926 = textureSample(uTrc, uTrc_s, (_e703 - _e1920));
        let _e1933 = global.uTrcTexel[1u];
        let _e1934 = vec2<f32>(0f, _e1933);
        let _e1936 = textureSample(uTrc, uTrc_s, (_e703 + _e1934));
        let _e1939 = textureSample(uTrc, uTrc_s, (_e703 - _e1934));
        let _e1942 = n_3;
        n_3 = normalize((_e1942 - ((vec3<f32>(f32((vec4<f16>(_e1922).x - vec4<f16>(_e1926).x)), 0f, (_e1936.x - _e1939.x)) * _e1915) * f32(smoothstep(f16(0.02f), f16(0.2f), _e724)))));
    }
    if _e734 {
        let _e1954 = global.uSimTexel[0u];
        let _e1957 = global.uDomain[0u];
        let _e1958 = (_e1954 * _e1957);
        let _e1959 = P_3[1u];
        let _e1960 = vec2<f32>(_e1958, 0f);
        param_55 = (_e700 - _e1960);
        param_56 = _e1959;
        let _e1962 = etaAt_u0028_vf2_u003b_f1_u003b((&param_55), (&param_56));
        param_57 = (_e700 + _e1960);
        param_58 = _e1959;
        let _e1964 = etaAt_u0028_vf2_u003b_f1_u003b((&param_57), (&param_58));
        let _e1967 = vec2<f32>(0f, _e1958);
        param_59 = (_e700 - _e1967);
        param_60 = _e1959;
        let _e1969 = etaAt_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
        param_61 = (_e700 + _e1967);
        param_62 = _e1959;
        let _e1971 = etaAt_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
        let _e1974 = normalize(vec3<f32>((_e1962 - _e1964), (2f * _e1958), (_e1969 - _e1971)));
        let _e1984 = log2(clamp((f32((_e724 * f16(1f))) * sqrt((1f + min((_e627 * _e627), 9f)))), 0.1f, 6f));
        let _e1985 = floor(_e1984);
        let _e1986 = (_e1984 - _e1985);
        let _e1988 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6608_ = 0i;
        loop {
            let _e1996 = phi_6608_;
            if (_e1996 < 2i) {
                if (_e1996 == 0i) {
                    phi_7143_ = (1f - _e1986);
                } else {
                    phi_7143_ = _e1986;
                }
                let _e2001 = phi_7143_;
                let _e2002 = P_3[1u];
                let _e2007 = (_e2002 + (exp2((_e1985 + f32(_e1996))) * (_e1988 - (floor((_e1988 / 600f)) * 600f))));
                let _e2008 = (_e2007 * 33.333336f);
                let _e2009 = (_e700 * 1f);
                let _e2010 = (_e2009 * vec2<f32>(166.66667f, 166.66667f));
                param_63 = vec3<f32>(_e2010.x, _e2010.y, _e2008);
                let _e2014 = nz2_u0028_vf3_u003b((&param_63));
                a_3 = _e2014;
                let _e2016 = ((_e2009 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_64 = vec3<f32>(_e2016.x, _e2016.y, _e2008);
                let _e2020 = nz2_u0028_vf3_u003b((&param_64));
                bx = _e2020;
                let _e2022 = ((_e2009 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_65 = vec3<f32>(_e2022.x, _e2022.y, _e2008);
                let _e2026 = nz2_u0028_vf3_u003b((&param_65));
                bz = _e2026;
                let _e2027 = (_e2009 * vec2<f32>(50f, 50f));
                let _e2028 = (_e2007 * 13.333335f);
                param_66 = vec3<f32>(_e2027.x, _e2027.y, _e2028);
                let _e2032 = nz2_u0028_vf3_u003b((&param_66));
                c_1 = _e2032;
                let _e2034 = ((_e2009 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_67 = vec3<f32>(_e2034.x, _e2034.y, _e2028);
                let _e2038 = nz2_u0028_vf3_u003b((&param_67));
                cx = _e2038;
                let _e2040 = ((_e2009 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_68 = vec3<f32>(_e2040.x, _e2040.y, _e2028);
                let _e2044 = nz2_u0028_vf3_u003b((&param_68));
                cz = _e2044;
                let _e2046 = bx[0u];
                let _e2048 = bz[0u];
                let _e2052 = a_3[0u];
                let _e2058 = cx[0u];
                let _e2060 = cz[0u];
                let _e2064 = c_1[0u];
                let _e2071 = gs;
                gs = (_e2071 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2046, _e2048)) - vec2(smoothstep(0.38f, 0.62f, _e2052))) * (1f - smoothstep(0.0015f, 0.005f, _e753))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2058, _e2060)) - vec2(smoothstep(0.38f, 0.62f, _e2064))) * 1.2f)) * _e2001));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6608_ = (_e1996 + 1i);
            }
        }
        let _e2074 = n_3;
        let _e2076 = gs[0u];
        let _e2078 = gs[1u];
        let _e2084 = vec3<f32>(vec3(_e689));
        let _e2086 = normalize(mix(_e2074, normalize((_e1974 - (vec3<f32>(_e2076, 0f, _e2078) * 1.6f))), _e2084));
        n_3 = _e2086;
        let _e2087 = nW;
        nW = mix(_e2087, _e1974, _e2084);
        let _e2089 = dot(_e2086, _e616);
        if (_e2089 < 0.22f) {
            let _e2091 = n_3;
            n_3 = normalize((_e2091 + ((_e616 * (0.22f - _e2089)) * _e733)));
        }
    }
    let _e2099 = global.uCine[2u];
    let _e2102 = global.uCine[3u];
    let _e2104 = (_e624 + vec3<f32>(_e2099, 0f, _e2102));
    let _e2107 = global.uLt2_[3u];
    let _e2108 = (_e2107 > 0.5f);
    if _e2108 {
        param_69 = _e624;
        let _e2109 = sSun_u0028_vf3_u003b((&param_69));
        phi_6610_ = _e2109;
    } else {
        phi_6610_ = 0f;
    }
    let _e2111 = phi_6610_;
    param_70 = _e2104;
    let _e2113 = sShade_u0028_vf3_u003b((&param_70));
    let _e2114 = (select(1f, _e2111, _e2108) * _e2113);
    if _e2108 {
        param_71 = vec3<f32>(0f, 1f, 0f);
        let _e2115 = sAmb_u0028_vf3_u003b((&param_71));
        param_72 = _e700;
        let _e2116 = sVis2_u0028_vf2_u003b((&param_72));
        gAmb = (_e2115 * mix(0.2f, 1f, _e2116.y));
    }
    let _e2120 = gAmb;
    let _e2122 = global.uAmbT;
    let _e2126 = global.uLt[1u];
    let _e2127 = ((_e2120 * _e2122) * _e2126);
    ambW = _e2127;
    let _e2129 = global.uSunT;
    let _e2133 = global.uLt[0u];
    let _e2135 = gSun;
    let _e2136 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2129) * _e2133) * _e2135);
    sunW = _e2136;
    let _e2139 = max(f16(_e811), f16(_e812));
    let _e2141 = (f32(_e2139) > 0.02f);
    phi_4685_ = _e2141;
    if _e2141 {
        phi_4685_ = _e2108;
    }
    let _e2143 = phi_4685_;
    if _e2143 {
        let _e2146 = global.uWeb4_[1u];
        let _e2147 = f16(_e2146);
        let _e2149 = vec3<f32>(vec3<f16>(_e2147, _e709, _e2147));
        let _e2152 = vec3<f32>(vec3<f16>(_e2147, _e709, -(_e2147)));
        param_73 = (_e2104 + _e2149);
        let _e2154 = sShade_u0028_vf3_u003b((&param_73));
        param_74 = (_e2104 - _e2149);
        let _e2156 = sShade_u0028_vf3_u003b((&param_74));
        param_75 = (_e2104 + _e2152);
        let _e2159 = sShade_u0028_vf3_u003b((&param_75));
        param_76 = (_e2104 - _e2152);
        let _e2162 = sShade_u0028_vf3_u003b((&param_76));
        phi_6611_ = f16((0.2f * (_e2114 + (_e2111 * (((_e2154 + _e2156) + _e2159) + _e2162)))));
    } else {
        phi_6612_ = f16(_e2114);
        if _e2141 {
            param_77 = _e624;
            let _e2169 = sShade_u0028_vf3_u003b((&param_77));
            phi_6612_ = f16((0.2f * (_e2114 + (4f * _e2169))));
        }
        let _e2175 = phi_6612_;
        phi_6611_ = _e2175;
    }
    let _e2177 = phi_6611_;
    let _e2180 = global.uCine[0u];
    let _e2182 = global.uSunD;
    let _e2190 = global.uShFm;
    let _e2191 = f16(0.1f);
    let _e2192 = f16(0.7f);
    let _e2196 = f16(1f);
    let _e2198 = n_3;
    nf = _e2198;
    let _e2201 = global.uFtF[2u];
    if (_e2201 > 0f) {
        let _e2203 = n_3;
        nf = normalize(mix(_e2203, vec3<f32>(0f, 1f, 0f), vec3(_e803)));
    }
    let _e2207 = nf;
    let _e2209 = fN[0u];
    let _e2211 = fN[1u];
    let _e2217 = normalize((_e2207 - vec3<f32>(vec3<f16>(f16(_e2209), _e709, f16(_e2211)))));
    nf = _e2217;
    let _e2221 = nf[1u];
    let _e2224 = global.uMoss[1u];
    let _e2227 = global.uWhS;
    let _e2229 = vec3<f16>(_e2136);
    let _e2236 = f16(0.22f);
    let _e2242 = global.uWhA;
    let _e2246 = f16(0.45f);
    let _e2258 = global.uMwT;
    let _e2261 = vec3(_e2196);
    let _e2266 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2224) * vec3<f32>(((((vec3<f16>(_e2227) * _e2229) * mix(_e2177, _e2196, (f16(_e2190) * smoothstep(_e2191, _e2192, _e2139)))) * (((f16(max(dot(_e2217, _e2182), 0f)) * f16(_e785)) + _e2191) + (_e2236 * f16((_e2180 * pow(clamp(((dot(_e615, _e2182) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2242) * vec3<f16>(_e2127)) * (f16(0.75f) + (_e2246 * f16(_e2221)))) * f16(_e802))))));
    let _e2268 = f16(_e787);
    let _e2272 = f16(_e2114);
    let _e2273 = (_e2229 * _e2272);
    let _e2278 = f16(_e793);
    let _e2279 = (_e2196 - _e2278);
    let _e2283 = ((_e2266 * ((_e2268 * _e825) * _e2279)) + ((((_e2266 * (_e2261 - ((_e2261 - vec4<f16>(_e2258).xyz) * f16(_e816)))) * (_e2268 * f16(_e789))) + (_e2273 * f16((0.25f * _e817)))) * _e2278));
    let _e2289 = vec4<f16>(_e2283.x, _e2283.y, _e2283.z, ((_e2196 - _e825) * _e2279));
    fo = vec4<f32>(_e2289);
    let _e2291 = f16(0.6f);
    let _e2292 = f16(2.2f);
    let _e2296 = global.uSpdF;
    let _e2297 = f16(0.15f);
    param_78 = _e725;
    param_79 = _e742;
    let _e2304 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e2304;
    let _e2305 = sizeRough_u0028_f1_u003b((&param_80));
    let _e2310 = global.uShn[0u];
    let _e2311 = n_3;
    let _e2320 = mix(_e2310, 1f, smoothstep(0.15f, 0.6f, ((_e753 / sqrt(max(dot(_e616, _e2311), 0.08f))) / max((0.5f * _e742), 0.004f))));
    let _e2323 = (f16(((f32((smoothstep(_e2291, _e2292, f16(_e746)) * smoothstep(_e2297, f16(_e2296), _e724))) * smoothstep(0.002f, 0.01f, _e742)) * mix(0.15f, 1f, _e2305))) * f16(_e2320));
    let _e2326 = normalize((_e616 + _e2182));
    hv = _e2326;
    let _e2327 = (_e724 * _e2196);
    let _e2328 = f16(0.02f);
    let _e2329 = f16(0.3f);
    let _e2335 = f16(0.05f);
    let _e2339 = global.uShn[1u];
    let _e2343 = f32(mix(_e2328, f16(0.06f), smoothstep(_e2328, _e2329, _e2327)));
    let _e2347 = ((_e2343 + (f32((_e2335 * smoothstep(_e2329, f16(2f), _e724))) * mix(1f, _e2320, _e2339))) + f32((_e2236 * _e2323)));
    let _e2350 = global.uSpk[0u];
    let _e2351 = (_e2350 > 0f);
    let _e2352 = (_e742 > 0.002f);
    phi_6704_ = _e2196;
    if (_e2351 && _e2352) {
        let _e2355 = f16((_e2343 / _e2347));
        let _e2359 = global.uSpk2_[2u];
        phi_6704_ = f16(mix(1f, f32((_e2355 * _e2355)), _e2359));
    }
    let _e2364 = phi_6704_;
    let _e2365 = tnV[1u];
    let _e2368 = tnV[3u];
    let _e2369 = (smoothstep(0.02f, 0.1f, _e2365) * _e2368);
    let _e2371 = tnV[0u];
    phi_6697_ = _e2347;
    if (_e2371 > 0f) {
        let _e2373 = tnV[0u];
        phi_6697_ = max(_e2347, sqrt(sqrt(_e2373)));
    }
    let _e2378 = phi_6697_;
    let _e2379 = n_3;
    let _e2382 = global.uFlmG[0u];
    let _e2383 = (_e2382 > 0f);
    phi_5013_ = _e2383;
    if _e2383 {
        let _e2386 = global.uFlmG[1u];
        phi_5013_ = (_e742 < _e2386);
    }
    let _e2389 = phi_5013_;
    phi_6708_ = _e2364;
    phi_6707_ = _e2378;
    phi_6705_ = _e2379;
    if _e2389 {
        if _e1078 {
            phi_6684_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e724) * _e724)) * _e742)));
        } else {
            phi_6684_ = 1f;
        }
        let _e2398 = phi_6684_;
        let _e2400 = (_e724 * _e724);
        let _e2407 = global.uFlmG[1u];
        let _e2411 = (((_e2398 * _e2382) * min(1f, (f32(_e2400) / _e744))) * (1f - smoothstep((0.3f * _e2407), _e2407, _e742)));
        let _e2412 = n_3;
        let _e2416 = global.uFlmF;
        let _e2417 = min(_e2416, 1f);
        let _e2419 = (_e753 / mix(1f, max(dot(_e616, _e2412), 0.08f), _e2417));
        let _e2420 = (_e2416 > 1.5f);
        phi_6686_ = 1f;
        if _e2420 {
            phi_6686_ = exp2(ceil(clamp(log2((max(_e2419, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2428 = phi_6686_;
        let _e2429 = (_e2419 / _e2428);
        let _e2436 = (1f - (_e2417 * smoothstep(0.003f, 0.009f, _e2429)));
        let _e2437 = ((_e624 * 1f) / vec3((0.012f * _e2428))).xzy;
        param_81 = _e2437;
        let _e2438 = nz2_u0028_vf3_u003b((&param_81));
        let _e2440 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2438) - _e2440)) * _e2436);
        param_82 = ((_e2437 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2447 = nz2_u0028_vf3_u003b((&param_82));
        if _e2420 {
            phi_6688_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2429)));
        } else {
            phi_6688_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2429)));
        }
        let _e2457 = phi_6688_;
        g2_ = (vec2<f32>((vec2<f16>(_e2447) - _e2440)) * _e2457);
        let _e2461 = global.uFlmS;
        if (_e2461 > 0f) {
            let _e2463 = f16(13900f);
            let _e2471 = (_e2461 * (1f - smoothstep(30f, 200f, (f32((((_e2463 * _e724) * _e724) * _e2196)) * _e742))));
            let _e2473 = (vec2<f32>(262f, 785f) / vec2(_e2428));
            let _e2475 = exp((_e2473 * _e742));
            el = (((_e2475 * 2f) / (vec2<f32>(1f, 1f) + (_e2475 * _e2475))) / (vec2<f32>(1f, 1f) + (_e2473 / vec2<f32>(vec2((_e2463 * max((_e2400 * _e2196), f16(0.001f))))))));
            let _e2490 = el[0u];
            let _e2492 = g1_;
            g1_ = (_e2492 * mix(1f, _e2490, _e2471));
            let _e2495 = el[1u];
            let _e2497 = g2_;
            g2_ = (_e2497 * mix(1f, _e2495, _e2471));
        }
        let _e2499 = n_3;
        let _e2502 = g1_[0u];
        let _e2504 = g2_[0u];
        let _e2507 = g1_[1u];
        let _e2509 = g2_[1u];
        phi_6708_ = f16(mix(f32(_e2364), 1f, clamp(_e2411, 0f, 1f)));
        phi_6707_ = mix(_e2378, max(_e2378, mix(0.45f, 0.1f, _e2436)), _e2411);
        phi_6705_ = normalize((_e2499 + (vec3<f32>((_e2502 + _e2504), 0f, (_e2507 + _e2509)) * (_e2411 * 1.1f))));
    }
    let _e2523 = phi_6708_;
    let _e2525 = phi_6707_;
    let _e2527 = phi_6705_;
    param_83 = _e2527;
    param_84 = _e616;
    param_85 = _e2182;
    param_86 = _e2525;
    let _e2528 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
    param_87 = max(dot(_e616, _e2326), 0f);
    param_88 = 0.02f;
    let _e2534 = schlick_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    spec = vec3<f32>((vec3<f16>(((((_e2136 * _e2528) * _e2114) * 3.1415927f) * _e2534)) * _e2523));
    if (_e2369 > 0f) {
        let _e2540 = n_3;
        let _e2543 = n_3[1u];
        let _e2549 = hv[1u];
        let _e2553 = ((_e2540.xz / vec2(max(_e2543, 0.25f))) - (_e2326.xz / vec2(max(_e2549, 0.1f))));
        let _e2555 = tnV[2u];
        let _e2556 = (0.00001f + _e2555);
        let _e2558 = (dot(_e2553, _e2553) / _e2556);
        let _e2560 = global.uThG;
        if (_e2560 > 0f) {
            phi_6709_ = ((3f / _e2560) * pow(max((1f - (_e2558 / _e2560)), 0f), 2f));
        } else {
            phi_6709_ = exp(-(_e2558));
        }
        let _e2571 = phi_6709_;
        let _e2572 = spec;
        let _e2577 = n_3;
        spec = mix(_e2572, (_e2136 * ((f32((_e2272 * f16(0.005f))) * _e2571) / (_e2556 * max(dot(_e2577, _e616), 0.2f)))), vec3(_e2369));
    }
    let _e2586 = spec[0u];
    let _e2588 = spec[1u];
    let _e2590 = spec[2u];
    let _e2598 = global.uCine[1u];
    let _e2603 = spec;
    spec = (_e2603 / vec3((1f + (f32(max(f16(_e2586), max(f16(_e2588), f16(_e2590)))) / max(_e2598, 0.001f)))));
    let _e2606 = (_e1583 + _e1581);
    let _e2608 = (_e2114 > 0.02f);
    let _e2610 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6823_ = _e2610;
    if ((_e2606 > 0.0005f) && _e2608) {
        let _e2611 = n_3;
        let _e2614 = n_3[1u];
        let _e2620 = hv[1u];
        let _e2625 = rp;
        let _e2627 = (((_e2611.xz / vec2(max(_e2614, 0.25f))) - (_e2326.xz / vec2(max(_e2620, 0.1f)))) - (_e2625 * 0.5f));
        let _e2629 = global.uGlitD;
        let _e2633 = (_e2629 * clamp(((_e2606 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2635 = global.uGltB;
        let _e2637 = min(_e2633, (_e2635 * _e2606));
        let _e2638 = (_e2637 + _e1581);
        let _e2640 = global.uGltP;
        phi_6763_ = _e2638;
        if (_e2640 > 0f) {
            let _e2645 = global.uGlit[1u];
            let _e2653 = rd[1u];
            let _e2657 = (((((((_e2640 * 100f) * _e2645) * sqrt(_e1583)) * _e620) * _e748) / _e752) / sqrt(max(abs(_e2653), 0.08f)));
            phi_6763_ = (min(_e2637, (0.00002f + (_e2657 * _e2657))) + _e1581);
        }
        let _e2663 = phi_6763_;
        let _e2676 = (((((vec3<f32>(_e2273) * _e1131) * exp((-(dot(_e2627, _e2627)) / _e2663))) * _e2637) / vec3(_e2638)) * pow((_e2633 / _e2629), 2f));
        phi_6824_ = vec3<f16>(_e2676);
        if _e2351 {
            let _e2680 = global.uSpk2_[1u];
            phi_6824_ = vec3<f16>((_e2676 * mix(1f, _e2680, smoothstep(0f, (2f * _e2633), _e1581))));
        }
        let _e2687 = phi_6824_;
        phi_6823_ = _e2687;
    }
    let _e2689 = phi_6823_;
    phi_6838_ = _e2610;
    if ((_e2351 && _e2608) && _e2352) {
        let _e2692 = n_3;
        let _e2695 = n_3[1u];
        let _e2701 = hv[1u];
        let _e2705 = ((_e2692.xz / vec2(max(_e2695, 0.25f))) - (_e2326.xz / vec2(max(_e2701, 0.1f))));
        let _e2710 = global.uSpkW[3u];
        if (_e2710 > 0f) {
            phi_6775_ = smoothstep((0.1f * _e2710), _e2710, _e1583);
        } else {
            phi_6775_ = 0f;
        }
        let _e2715 = phi_6775_;
        let _e2720 = smoothstep(1f, 2.2f, _e746);
        let _e2723 = global.uSpk[2u];
        let _e2725 = f16((0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), _e2291, _e2327)), _e2715))));
        let _e2728 = f16(_e2720);
        let _e2734 = -(dot(_e2705, _e2705));
        let _e2739 = f16(0.25f);
        let _e2743 = (f16(exp((_e2734 / f32(((f16(_e2723) * _e2725) * (_e2196 - (f16(0.4f) * _e2728))))))) * ((f16(_e2350) * _e2725) * mix(_e2196, _e2739, _e2728)));
        phi_6839_ = _e2610;
        if (f32(_e2743) > 0.004f) {
            let _e2746 = _e615.xz;
            let _e2747 = length(_e2746);
            let _e2750 = (_e2746 / vec2(max(_e2747, 0.0001f)));
            vd_2 = _e2750;
            let _e2752 = vd_2[1u];
            let _e2756 = vd_2[0u];
            let _e2759 = nW;
            let _e2760 = _e2759.xz;
            let _e2763 = nW[1u];
            let _e2766 = smoothstep(0.45f, 0.8f, (length(_e2760) / max(_e2763, 0.05f)));
            let _e2769 = global.uSpk[1u];
            let _e2776 = global.uSpkN;
            let _e2780 = global.uSpkL[1u];
            let _e2784 = clamp(f32(((f16(_e2769) * mix(_e2196, f16(1.9f), _e2728)) / _e2196)), (_e2776 * _e753), (mix(_e2780, 18f, _e2766) * _e753));
            let _e2793 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), f16(_e2766))) * _e2784))));
            let _e2796 = nW[1u];
            let _e2798 = (-(dot(_e2760, _e2750)) / max(_e2796, 0.25f));
            let _e2800 = rd[1u];
            let _e2810 = f16(0.5f);
            let _e2811 = f16((_e2793 / _e2784));
            let _e2814 = f16(max((-(_e2800) + (_e2798 * _e2747)), 0.12f));
            let _e2820 = global.uShJ[0u];
            if (_e2820 > 0f) {
                let _e2829 = global.uSpk2_[3u];
                phi_6777_ = mix(1f, clamp(((f32(_e2327) * _e2820) / (0.4f * _e2784)), 1f, 3.5f), select(1f, _e2720, (_e2829 > 0f)));
            } else {
                phi_6777_ = 1f;
            }
            let _e2834 = phi_6777_;
            let _e2837 = global.uSpkP;
            phi_6784_ = f16(-1f);
            if (_e2837 > 0f) {
                let _e2841 = global.uTime;
                let _e2844 = global.uSpkR[1u];
                let _e2845 = (_e2844 > 0f);
                if _e2845 {
                    phi_6779_ = _e2844;
                } else {
                    phi_6779_ = 0.7f;
                }
                let _e2847 = phi_6779_;
                let _e2848 = (_e2841 * _e2847);
                let _e2851 = ((_e700 * 1f) / vec2(_e2837));
                cq = _e2851;
                if _e2845 {
                    let _e2855 = global.uSpkR[0u];
                    let _e2864 = ((vec2<f32>((_e723 * _e2196)) + ((_e732 * _e2855) * f32(smoothstep(_e2328, _e2297, _e2327)))) / vec2((_e2837 * _e2844)));
                    let _e2866 = dir[1u];
                    let _e2868 = dir[0u];
                    let _e2874 = f32((atan2(f16(_e2866), f16(_e2868)) / f16(0.392699f)));
                    let _e2875 = floor(_e2874);
                    let _e2877 = smoothstep(0.15f, 0.85f, (_e2874 - _e2875));
                    phi_6781_ = _e709;
                    phi_6780_ = 0i;
                    loop {
                        let _e2879 = phi_6781_;
                        let _e2881 = phi_6780_;
                        local_13 = _e2879;
                        if (_e2881 < 2i) {
                            let _e2884 = (_e2875 + f32(_e2881));
                            let _e2885 = (_e2884 * 0.392699f);
                            let _e2888 = vec2<f32>(cos(_e2885), sin(_e2885));
                            e_1 = _e2888;
                            let _e2890 = e_1[1u];
                            let _e2893 = e_1[0u];
                            let _e2894 = vec2<f32>(-(_e2890), _e2893);
                            let _e2898 = global.uSpkC[0u];
                            let _e2899 = (dot(_e2851, _e2894) / _e2898);
                            if (_e2881 == 0i) {
                                phi_7140_ = (_e2196 - f16(_e2877));
                            } else {
                                phi_7140_ = f16(_e2877);
                            }
                            let _e2911 = phi_7140_;
                            param_89 = vec3<f32>(((dot(_e2851, _e2888) + (0.6f * sin(((1.9f * _e2899) + _e2884)))) + (17f * (_e2884 - (floor((_e2884 / 16f)) * 16f)))), _e2899, _e2848);
                            param_90 = vec2<f32>(dot(_e2864, _e2888), (dot(_e2864, _e2894) / _e2898));
                            let _e2923 = nzV_u0028_vf3_u003b_vf2_u003b((&param_89), (&param_90));
                            local_15 = (_e2879 + (_e2911 * (vec2<f16>(_e2923).x - _e2810)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3514 = local_15;
                            phi_6781_ = _e3514;
                            phi_6780_ = (_e2881 + 1i);
                        }
                    }
                    let _e2930 = f16(_e2877);
                    let _e2932 = (_e2196 - _e2930);
                    let _e2937 = local_13;
                    phi_6782_ = (_e2810 + (_e2937 / sqrt(((_e2930 * _e2930) + (_e2932 * _e2932)))));
                } else {
                    let _e2942 = global.uSpkC[0u];
                    if (_e2942 > 1f) {
                        wv = (sin((((_e2851.yx * 0.6f) / vec2(_e2942)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e2952 = cq[0u];
                        let _e2954 = wv[1u];
                        let _e2958 = cq[1u];
                        let _e2960 = wv[0u];
                        param_91 = vec3<f32>(((_e2952 + _e2954) / _e2942), (_e2958 + _e2960), _e2848);
                        let _e2963 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2966 = cq[0u];
                        let _e2967 = wv[0u];
                        let _e2969 = cq[1u];
                        let _e2970 = wv[1u];
                        param_92 = vec3<f32>((_e2966 + _e2967), ((_e2969 + _e2970) / _e2942), (_e2848 + 7f));
                        let _e2975 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2979 = dir[0u];
                        let _e2980 = dir[0u];
                        phi_6783_ = mix(vec2<f16>(_e2963).x, vec2<f16>(_e2975).x, smoothstep(_e2329, _e2192, (f16(_e2979) * f16(_e2980))));
                    } else {
                        param_93 = vec3<f32>(_e2851.x, _e2851.y, _e2848);
                        let _e2989 = nz2_u0028_vf3_u003b((&param_93));
                        phi_6783_ = vec2<f16>(_e2989).x;
                    }
                    let _e2993 = phi_6783_;
                    phi_6782_ = _e2993;
                }
                let _e2995 = phi_6782_;
                let _e2998 = global.uSpkC[3u];
                let _e3001 = global.uSpkC[1u];
                let _e3004 = global.uSpkC[2u];
                phi_6784_ = f16((0.1f + (_e2998 * smoothstep(_e3001, _e3004, f32(_e2995)))));
            }
            let _e3011 = phi_6784_;
            let _e3014 = global.uSpkW[1u];
            phi_7127_ = _e3011;
            if (_e3014 > 0f) {
                let _e3016 = f32(_e3011);
                let _e3024 = global.uSpkW[0u];
                phi_7127_ = f16((select(1f, _e3016, (_e3016 > 0f)) * ((1f - (0.7f * min(_e3014, 1f))) + (_e3014 * exp((_e2734 / _e3024))))));
            }
            let _e3032 = phi_7127_;
            phi_6786_ = _e2610;
            phi_6785_ = 0i;
            loop {
                let _e3034 = phi_6786_;
                let _e3036 = phi_6785_;
                local_14 = _e3034;
                if (_e3036 < 2i) {
                    let _e3039 = global.uTime;
                    let _e3046 = global.uSpk[3u];
                    let _e3048 = f32(_e3036);
                    let _e3050 = (((_e3039 - (floor((_e3039 / 600f)) * 600f)) / _e3046) + (0.5f * _e3048));
                    let _e3051 = fract(_e3050);
                    let _e3054 = ((floor(_e3050) * 2f) + _e3048);
                    param_94 = vec2<f32>(_e3054, (2.9f + _e3054));
                    let _e3062 = hash22_u0028_vf2_u003b((&param_94));
                    q_4 = ((_e700 - (vec2<f32>(_e723) * ((_e3051 - 0.5f) * _e3046))) + (_e3062 * 7f));
                    let _e3069 = (2.4f * (_e3054 - (floor((_e3054 / 64f)) * 64f)));
                    let _e3070 = cos(_e3069);
                    let _e3071 = sin(_e3069);
                    let _e3073 = q_4[0u];
                    let _e3076 = q_4[1u];
                    let _e3079 = q_4[0u];
                    let _e3081 = q_4[1u];
                    let _e3086 = (vec2<f32>(((_e3070 * _e3073) - (_e3071 * _e3076)), ((_e3071 * _e3079) + (_e3070 * _e3081))) / vec2(_e2793));
                    let _e3087 = floor(_e3086);
                    param_95 = (_e3087 + vec2<f32>((_e3054 * 1.7f), (_e3054 * 0.61f)));
                    let _e3092 = hash22_u0028_vf2_u003b((&param_95));
                    h_4 = _e3092;
                    if (f32(_e3032) > 0f) {
                        phi_7128_ = _e3032;
                    } else {
                        let _e3097 = ((_e3087 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_96 = vec3<f32>(_e3097.x, _e3097.y, (_e3054 * 7f));
                        let _e3102 = nz2_u0028_vf3_u003b((&param_96));
                        phi_7128_ = (_e2739 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3102).x)));
                    }
                    let _e3112 = phi_7128_;
                    let _e3115 = min(((_e2743 * (((_e2810 * _e2811) * _e2811) * clamp(_e2814, _e2196, f16(2.5f)))) * _e3112), f16(0.9f));
                    let _e3118 = h_4[0u];
                    if (f32(_e3115) <= _e3118) {
                        phi_7180_ = _e3034;
                        continue;
                    }
                    rm = vec2<f32>(_e3070, _e3071);
                    cf = ((_e3086 - _e3087) - vec2<f32>(0.5f, 0.5f));
                    param_97 = (_e3087.yx + vec2<f32>(((_e3054 * 0.83f) + 11.3f), ((_e3054 * 1.31f) + 5.7f)));
                    let _e3130 = hash22_u0028_vf2_u003b((&param_97));
                    h2_ = _e3130;
                    let _e3135 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3135) - ((vec2<f16>(_e3130) - vec2(_e2810)) * _e2810)));
                    let _e3140 = rm[0u];
                    let _e3142 = cf[0u];
                    let _e3147 = rm[1u];
                    let _e3149 = cf[1u];
                    let _e3154 = rm[0u];
                    let _e3155 = cf[1u];
                    let _e3159 = rm[1u];
                    let _e3160 = cf[0u];
                    let _e3166 = (vec2<f16>(((f16(_e3140) * f16(_e3142)) + (f16(_e3147) * f16(_e3149))), ((f16(_e3154) * f16(_e3155)) - (f16(_e3159) * f16(_e3160)))) * _e2811);
                    let _e3175 = h_4[1u];
                    let _e3176 = h_4[1u];
                    let _e3179 = (f16(_e3175) * f16(_e3176));
                    let _e3181 = dir[1u];
                    let _e3185 = dir[0u];
                    let _e3188 = vec2<f32>(vec2<f16>(-(f16(_e3181)), f16(_e3185)));
                    let _e3189 = vec2<f32>((_e3166 - ((_e731 * dot(_e3166, _e731)) * (_e2196 - (_e2196 / f16(_e2834))))));
                    let _e3194 = global.uSpk2_[3u];
                    let _e3199 = h2_[1u];
                    let _e3209 = (_e3189 - ((_e3188 * dot(_e3189, _e3188)) * (1f - (1f / (1f + (((_e3194 * f32((_e2196 - _e2728))) * _e3199) * f32((_e2196 - (_e2291 * _e3179)))))))));
                    cf = _e3209;
                    let _e3217 = (f16(0.12f) + (f16(0.16f) * _e3179));
                    let _e3218 = vec2<f16>(_e3209);
                    let _e3223 = global.uSpkL[0u];
                    let _e3235 = h_4[0u];
                    let _e3249 = global.uSpkE;
                    phi_7180_ = vec3<f16>((vec3<f32>(_e3034) + vec3((((f32(clamp(((_e3115 - f16(_e3235)) * f16(8f)), _e709, _e2196)) * mix(f32((f16(0.35f) + (f16(1.65f) * _e3179))), f32((_e2335 + ((_e2292 * _e3179) * _e3179))), _e3249)) * (1f - abs(((2f * _e3051) - 1f)))) * f32(smoothstep(_e3217, (_e2329 * _e3217), f16(length(vec2<f32>((f32((dot(_e3218, vec2<f16>(-(f16(_e2752)), f16(_e2756))) * mix(f16(0.62f), _e2196, smoothstep(_e2297, _e2291, f16(_e2798))))) / mix(_e3223, 1f, f32((_e2810 * _e3179)))), f32((dot(_e3218, vec2<f16>(_e2750)) * max(_e2814, _e2246))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3266 = phi_7180_;
                    phi_6786_ = _e3266;
                    phi_6785_ = (_e3036 + 1i);
                }
            }
            let _e3269 = global.uSpkY;
            let _e3274 = global.uSpk2_[0u];
            let _e3279 = local_14;
            phi_6839_ = vec3<f16>((vec3<f32>(_e3279) * ((((_e2136 * _e3269) * _e2114) * _e3274) / vec3(_e2834))));
        }
        let _e3284 = phi_6839_;
        phi_6838_ = _e3284;
    }
    let _e3286 = phi_6838_;
    phi_6322_ = _e2351;
    if _e2351 {
        let _e3289 = global.uSpkW[1u];
        phi_6322_ = (_e3289 > 0f);
    }
    let _e3292 = phi_6322_;
    phi_6835_ = _e2689;
    if _e3292 {
        let _e3297 = global.uSpkW[3u];
        if (_e3297 > 0f) {
            phi_6807_ = smoothstep((0.1f * _e3297), _e3297, _e1583);
        } else {
            phi_6807_ = 0f;
        }
        let _e3302 = phi_6807_;
        let _e3309 = global.uSpkW[2u];
        let _e3313 = (_e2196 - f16(((max(f32(smoothstep(f16(0.03f), _e2329, _e2327)), _e3302) * smoothstep(0.008f, 0.02f, _e742)) * (1f - _e3309))));
        let _e3314 = spec;
        spec = vec3<f32>((vec3<f16>(_e3314) * _e3313));
        phi_6835_ = (_e2689 * _e3313);
    }
    let _e3320 = phi_6835_;
    let _e3321 = (1f - _e2369);
    let _e3326 = spec;
    let _e3328 = vec3<f16>((vec3<f32>(_e3320) * _e3321));
    let _e3331 = fo[3u];
    let _e3335 = global.uGlitF;
    let _e3342 = global.uSpkE;
    let _e3351 = (_e2289.xyz + vec3<f16>((vec3<f32>((((vec3<f16>(_e3326) + _e3328) * f16(_e3331)) + ((_e3328 * f16(_e3335)) * f16(_e807)))) + ((vec3<f32>(_e3286) * _e3321) * (1f - (mix(0.6f, 0.92f, _e3342) * _e807))))));
    let _e3352 = n_3;
    let _e3353 = nW;
    let _e3357 = (_e3352 - mix(vec3<f32>(0f, 1f, 0f), _e3353, vec3<f32>(vec3(_e689))));
    let _e3360 = global.uCam[0];
    let _e3364 = global.uCam[1];
    let _e3369 = global.uRefr;
    let _e3383 = f32(_e1913);
    phi_6924_ = _e2196;
    if (_e3383 != 0f) {
        let _e3386 = global.uLpB;
        phi_6924_ = f16(clamp((1f + ((_e3386 * _e3383) * f32(mix(f16(0.35f), _e2196, _e2272)))), 0.5f, 2f));
    }
    let _e3396 = phi_6924_;
    let _e3397 = tnV[1u];
    phi_7025_ = _e3396;
    if (_e3397 > 0f) {
        let _e3400 = tnS[2u];
        let _e3409 = global.uThn[1u];
        let _e3412 = sunW[1u];
        let _e3416 = global.uSunD[1u];
        let _e3418 = sunW[1u];
        let _e3421 = ambW[1u];
        phi_7025_ = f16((f32(_e3396) * mix(1f, clamp((1f / max((1f - (_e3400 * min(_e742, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3409 * _e2114) * _e3412) * _e3416) / ((_e3418 * _e3416) + _e3421)))));
    }
    let _e3429 = phi_7025_;
    let _e3430 = n_3;
    o = vec4<f32>(_e3430.x, _e3430.z, _e1070.x, _e1070.y);
    o1_ = vec4<f32>(f32(_e1072), f32(_e3429), _e1583, _e1581);
    let _e3439 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3357, _e3360), dot(_e3357, _e3364))) * _e3369) * max(min(_e742, 1f), f32(((_e689 * f16(0.006f)) / _e2196)))) * _e752) / vec2((_e748 * _e620))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2177, _e2272, _e3439.x, _e3439.y));
    param_98 = f32(_e1911);
    param_99 = f32(_e2323);
    let _e3445 = both_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    o3_ = vec4<f32>(f32(_e3351.x), f32(_e3351.y), f32(_e3351.z), _e3445);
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
