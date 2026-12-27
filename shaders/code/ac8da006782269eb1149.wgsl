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
    let _e405 = (*a);
    let _e410 = (*b);
    let _e417 = (u32(((clamp(_e405, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e410, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e417 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e417 & 1023u) << bitcast<u32>(13u))) | ((_e417 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e406 = (*x);
    let _e407 = floor(_e406);
    i = _e407;
    let _e408 = (*x);
    let _e409 = (_e408 - _e407);
    let _e413 = ((_e409 * _e409) * (vec3<f32>(3f, 3f, 3f) - (_e409 * 2f)));
    f = _e413;
    let _e415 = f[2u];
    let _e418 = i[2u];
    let _e429 = textureSampleLevel(uNz, uNz_s, ((((_e407.xy + (vec2<f32>(37f, 17f) * (_e418 - (floor((_e418 / 256f)) * 256f)))) + _e413.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e430 = vec4<f16>(_e429);
    return vec2<f32>(mix(_e430.xz, _e430.yw, vec2(f16(_e415))));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param: vec3<f32>;

    let _e406 = (*v);
    if all((_e406 == vec2<f32>(0f, 0f))) {
        let _e409 = (*x_1);
        param = _e409;
        let _e410 = nz2_u0028_vf3_u003b((&param));
        return _e410;
    }
    let _e412 = (*x_1)[2u];
    let _e413 = floor(_e412);
    let _e414 = (*x_1)[2u];
    let _e415 = (_e414 - _e413);
    let _e421 = ((vec2<f32>(37f, 17f) * (_e413 - (floor((_e413 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e422 = (*x_1);
    let _e424 = (*v);
    let _e426 = (_e422.xy - (_e424 * _e415));
    let _e427 = (*x_1);
    let _e429 = (*v);
    let _e432 = (_e427.xy - (_e429 * (_e415 - 1f)));
    let _e433 = floor(_e426);
    let _e434 = floor(_e432);
    let _e435 = (_e426 - _e433);
    let _e436 = (_e432 - _e434);
    let _e452 = textureSampleLevel(uNz, uNz_s, (((_e433 + _e421) + ((_e435 * _e435) * (vec2<f32>(3f, 3f) - (_e435 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e458 = textureSampleLevel(uNz, uNz_s, (((_e434 + _e421) + ((_e436 * _e436) * (vec2<f32>(3f, 3f) - (_e436 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e452).xz, vec4<f16>(_e458).yw, vec2(f16(((_e415 * _e415) * (3f - (2f * _e415)))))));
}

fn schlick_u0028_f1_u003b_f1_u003b(c: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e405 = (*f0_);
    let _e406 = (*f0_);
    let _e408 = (*c);
    return (_e405 + ((1f - _e406) * pow(max((1f - _e408), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_1: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e407 = (*v_1);
    let _e408 = (*l);
    let _e411 = (*n);
    let _e413 = max(dot(_e411, normalize((_e407 + _e408))), 0f);
    let _e414 = (*rough);
    let _e415 = (*rough);
    let _e416 = (_e414 * _e415);
    let _e417 = (_e416 * _e416);
    let _e421 = (((_e413 * _e413) * (_e417 - 1f)) + 1f);
    let _e425 = (*n);
    let _e426 = (*l);
    let _e428 = max(dot(_e425, _e426), 0f);
    let _e429 = (*n);
    let _e430 = (*v_1);
    let _e432 = max(dot(_e429, _e430), 0.001f);
    let _e433 = (_e416 * 0.5f);
    let _e434 = (1f - _e433);
    return (((_e417 / ((3.1415927f * _e421) * _e421)) * (((_e428 / ((_e428 * _e434) + _e433)) * _e432) / ((_e432 * _e434) + _e433))) / ((4f * _e432) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e405 = (*u);
    let _e406 = (*u);
    b_1 = min(_e405, (vec2<f32>(1f, 1f) - _e406));
    let _e410 = b_1[0u];
    let _e412 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e410, _e412));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e404 = (*p);
    let _e406 = global.uSunR;
    return ((_e404 - _e406.xy) / _e406.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;

    let _e406 = (*p_1);
    param_1 = _e406;
    let _e407 = sMapUV_u0028_vf2_u003b((&param_1));
    let _e408 = textureSampleLevel(uSunH, uSunH_s, _e407, 0f);
    param_2 = _e407;
    let _e410 = sMapIn_u0028_vf2_u003b((&param_2));
    return mix(vec2<f32>(1f, 1f), _e408.zw, vec2(_e410));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e405 = (*t);
    let _e407 = (*uv);
    let _e409 = (*t)[2u];
    let _e411 = (*t)[2u];
    let _e417 = textureSampleLevel(uSkyB, uSkyB_s, ((_e405.xy + clamp((_e407 * _e409), vec2<f32>(0.5f, 0.5f), vec2((_e411 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e417.xyz;
}

fn skyUV_u0028_vf3_u003b(d: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e406 = (*d)[0u];
    let _e408 = (*d)[1u];
    let _e412 = (*d)[2u];
    let _e413 = vec3<f32>(_e406, max((_e408 + 0.2f), 0f), _e412);
    q = _e413;
    let _e415 = q[0u];
    let _e418 = q[1u];
    let _e421 = q[2u];
    q = (_e413 / vec3(max(((abs(_e415) + _e418) + abs(_e421)), 0.000001f)));
    let _e427 = q[0u];
    let _e428 = q[2u];
    let _e430 = q[0u];
    let _e431 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e427 + _e428), (_e430 - _e431)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: vec3<f32>;

    let _e407 = (*n_1);
    param_3 = _e407;
    let _e408 = skyUV_u0028_vf3_u003b((&param_3));
    param_4 = _e408;
    param_5 = vec3<f32>(704f, 288f, 32f);
    let _e409 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_4), (&param_5));
    return _e409;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_6: vec3<f32>;
    var phi_7228_: vec3<f32>;

    let _e407 = global.uLt2_[0u];
    if (_e407 > 0.5f) {
        let _e409 = (*n_2);
        param_6 = normalize((_e409 + vec3<f32>(0f, 0.6f, 0f)));
        let _e412 = skyIrr_u0028_vf3_u003b((&param_6));
        phi_7228_ = ((_e412 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e416 = (*n_2)[1u];
        phi_7228_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e416)));
    }
    let _e421 = phi_7228_;
    return _e421;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e404 = (*P);
    let _e407 = global.uSunD;
    let _e410 = (*P)[1u];
    let _e414 = global.uSunD[1u];
    let _e420 = global.uCan[3u];
    let _e424 = global.uLt3_;
    let _e427 = (*P);
    let _e429 = global.uEye;
    let _e433 = global.uFov;
    let _e437 = global.uRes[1u];
    let _e441 = textureDimensions(uLeaf, 0i);
    let _e449 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e404.xz - ((_e407.xz * _e410) / vec2(_e414))) / vec2(_e420)) + _e424.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e427 - _e429)) * _e433) / _e437) / _e420) * f32(vec2<i32>(_e441).x)) * 0.0625f), 1f)));
    let _e453 = global.uCan[1u];
    let _e456 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e453 - _e456), (_e453 + _e456), _e449.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e404 = (*p_2);
    let _e407 = global.uSunD;
    let _e410 = (*p_2)[1u];
    let _e415 = global.uSunD[1u];
    let _e421 = textureSample(uCookie, uCookie_s, (((_e404.xz + ((_e407.xz * (30f - _e410)) / vec2(_e415))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e421.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_7: vec3<f32>;
    var param_8: vec3<f32>;
    var phi_7225_: f32;

    let _e406 = (*P_1);
    param_7 = _e406;
    let _e407 = sCanopy_u0028_vf3_u003b((&param_7));
    let _e410 = global.uCan[0u];
    if (_e410 > 0f) {
        let _e412 = (*P_1);
        param_8 = _e412;
        let _e413 = sLeaf_u0028_vf3_u003b((&param_8));
        phi_7225_ = mix(_e407, _e413, _e410);
    } else {
        phi_7225_ = _e407;
    }
    let _e416 = phi_7225_;
    return _e416;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var h: vec2<f32>;
    var phi_7227_: f32;
    var phi_7226_: i32;
    var local: f32;
    var local_1: f32;

    let _e407 = (*P_2);
    param_9 = _e407.xz;
    let _e409 = sMapUV_u0028_vf2_u003b((&param_9));
    param_10 = _e409;
    let _e410 = sMapIn_u0028_vf2_u003b((&param_10));
    if (_e410 <= 0f) {
        return 1f;
    }
    let _e412 = textureDimensions(uSunH, 0i);
    let _e416 = textureSampleLevel(uSunH, uSunH_s, _e409, 0f);
    let _e420 = global.uLt3_[0u];
    let _e424 = global.uLt3_[1u];
    phi_7227_ = 0f;
    phi_7226_ = 0i;
    loop {
        let _e428 = phi_7227_;
        let _e430 = phi_7226_;
        local = _e428;
        if (_e430 < 8i) {
            let _e432 = f32(_e430);
            let _e434 = ((_e432 * 2.3999631f) + 0.6f);
            let _e445 = textureSampleLevel(uSunH, uSunH_s, (_e409 + (((vec2<f32>(cos(_e434), sin(_e434)) * sqrt(((_e432 + 0.5f) * 0.125f))) * clamp(((_e416.y * _e420) / _e424), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e412))))), 0f);
            h = _e445.xy;
            let _e448 = h[1u];
            let _e454 = h[0u];
            let _e456 = (*P_2)[1u];
            local_1 = (_e428 + (1f - smoothstep(0f, max(((2f * _e448) * _e420), (0.6f * _e424)), ((_e454 - _e456) - (0.35f * _e424)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e470 = local_1;
            phi_7227_ = _e470;
            phi_7226_ = (_e430 + 1i);
        }
    }
    let _e465 = local;
    return mix(1f, (_e465 * 0.125f), _e410);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7297_: f32;

    let _e406 = (*q_1);
    let _e408 = global.uDomain;
    let _e410 = textureSample(uState, uState_s, (_e406 / _e408));
    s = _e410;
    let _e412 = s[0u];
    if (_e412 > 0.004f) {
        let _e414 = (*q_1);
        let _e416 = textureSample(uSimB, uSimB_s, (_e414 / _e408));
        let _e418 = s[0u];
        phi_7297_ = (_e416.x + _e418);
    } else {
        let _e420 = (*e0_);
        phi_7297_ = _e420;
    }
    let _e422 = phi_7297_;
    return _e422;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e404 = (*we);
    return smoothstep(25f, 150f, _e404);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e405 = (*sp);
    let _e407 = (*sp);
    let _e409 = (*h_1);
    return (((13736f * _e405) * _e407) * _e409);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_1: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1647_: bool;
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

    let _e414 = global.uThn[2u];
    let _e415 = (*h_2);
    let _e416 = (_e414 * _e415);
    let _e417 = (2.73f / _e416);
    let _e420 = global.uThn[0u];
    let _e423 = (*v_2);
    let _e424 = (*v_2);
    let _e430 = ((((_e420 * _e417) * 0.005f) * dot(_e423, _e424)) / (9.81f + ((0.00019929f / _e416) * _e417)));
    let _e433 = global.uThn[3u];
    let _e439 = (_e430 * (_e433 / sqrt(((_e433 * _e433) + (_e430 * _e430)))));
    let _e441 = (_e439 * smoothstep(0.01f, 0.03f, _e439));
    (*V) = vec4<f32>(((0.25f * _e441) * _e441), _e441, 0f, 0f);
    let _e445 = (*J);
    let _e446 = (*J);
    let _e447 = dot(_e445, _e446);
    let _e448 = (_e441 <= 0f);
    phi_1647_ = _e448;
    if !(_e448) {
        phi_1647_ = (_e447 > ((2f * _e416) * _e416));
    }
    let _e454 = phi_1647_;
    if _e454 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e456 = global.uThF;
    let _e457 = (_e456 * _e456);
    let _e461 = log2((_e416 * 100f));
    let _e462 = floor(_e461);
    let _e463 = (_e461 - _e462);
    let _e465 = (*p_3)[0u];
    let _e468 = (*p_3)[1u];
    let _e472 = (*p_3)[1u];
    let _e474 = (*p_3)[0u];
    phi_7281_ = vec3<f32>(0f, 0f, 0f);
    phi_7280_ = 0f;
    phi_7279_ = 0f;
    phi_7278_ = 0i;
    loop {
        let _e481 = phi_7281_;
        let _e483 = phi_7280_;
        let _e485 = phi_7279_;
        let _e487 = phi_7278_;
        local_2 = _e485;
        local_3 = _e483;
        local_4 = _e481;
        if (_e487 < 6i) {
            let _e495 = (_e487 - (i32(floor((f32(_e487) / f32(3i)))) * 3i));
            if (_e495 == 2i) {
                phi_7284_ = _e463;
            } else {
                if (_e495 == 1i) {
                    phi_7283_ = (1f - (_e463 * (1f - _e457)));
                } else {
                    phi_7283_ = (_e457 * (1f - _e463));
                }
                let _e506 = phi_7283_;
                phi_7284_ = _e506;
            }
            let _e508 = phi_7284_;
            if (_e508 < 0.02f) {
                phi_7296_ = _e481;
                phi_7295_ = _e483;
                phi_7294_ = _e485;
                continue;
            }
            let _e510 = (_e462 + (f32(_e495) - 1f));
            let _e511 = exp2(_e510);
            let _e512 = (0.01f * _e511);
            let _e513 = (_e511 * 0.12f);
            let _e515 = global.uTime;
            let _e522 = f32((_e487 / 3i));
            let _e525 = ((((_e515 - (floor((_e515 / 600f)) * 600f)) / _e513) + (0.5f * _e522)) + (0.35f * (sin(((1.7f * _e465) + (2.1f * _e468))) + sin(((1.3f * _e472) - (2.3f * _e474))))));
            let _e526 = floor(_e525);
            let _e528 = (_e525 - _e526);
            let _e532 = (*p_3);
            let _e533 = (*v_2);
            q_2 = (_e532 - (_e533 * ((_e528 - 0.5f) * _e513)));
            let _e547 = q_2[0u];
            let _e550 = q_2[1u];
            let _e553 = q_2[0u];
            let _e555 = q_2[1u];
            let _e562 = ((vec2<f32>(((0.825f * _e547) - (0.565f * _e550)), ((0.565f * _e553) + (0.825f * _e555))) / vec2(_e512)) + (vec2<f32>(37.3f, 17.7f) * (((_e526 - (floor((_e526 / 97f)) * 97f)) + (_e522 * 113f)) + (_e510 * 41f))));
            q_2 = _e562;
            let _e563 = floor(_e562);
            let _e564 = (_e562 - _e563);
            u_1 = (((_e564 * _e564) * _e564) * ((_e564 * ((_e564 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e574 = (_e564 - vec2<f32>(1f, 1f));
            let _e583 = textureGather(0, uNz, uNz_s, (((_e563 - (floor((_e563 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e583;
            let _e585 = t4_[3u];
            let _e587 = t4_[2u];
            let _e588 = (_e587 - _e585);
            let _e590 = t4_[0u];
            let _e591 = (_e590 - _e585);
            let _e593 = t4_[1u];
            let _e596 = (((_e593 - _e585) - _e588) - _e591);
            let _e598 = u_1[0u];
            let _e601 = u_1[1u];
            let _e604 = u_1[0u];
            let _e606 = u_1[1u];
            let _e610 = u_1[1u];
            let _e613 = u_1[0u];
            g = (((((_e564 * 30f) * _e564) * _e574) * _e574) * vec2<f32>((_e588 + (_e596 * _e610)), (_e591 + (_e596 * _e613))));
            let _e619 = g[0u];
            let _e622 = g[1u];
            let _e624 = ((0.825f * _e619) + (0.565f * _e622));
            let _e625 = g[1u];
            let _e627 = g[0u];
            let _e629 = ((0.825f * _e625) - (0.565f * _e627));
            let _e630 = vec2<f32>(_e624, _e629);
            g = _e630;
            let _e631 = (*J);
            let _e634 = (*J);
            let _e646 = ((sqrt(_e508) * sin((3.1416f * _e528))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e630, _e631.xy), dot(_e630, _e634.zw)) / vec2((length(_e630) + 0.00001f)))) / _e512))));
            let _e653 = (_e646 * _e646);
            phi_7296_ = (_e481 + (vec3<f32>(_e624, _e629, ((3f * ((_e585 + (((_e588 * _e598) + (_e591 * _e601)) + ((_e596 * _e604) * _e606))) - 0.5f)) / _e512)) * _e646));
            phi_7295_ = (_e483 + _e653);
            phi_7294_ = (_e485 + (_e653 / (_e512 * _e512)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = phi_7296_;
            let _e661 = phi_7295_;
            let _e663 = phi_7294_;
            phi_7281_ = _e659;
            phi_7280_ = _e661;
            phi_7279_ = _e663;
            phi_7278_ = (_e487 + 1i);
        }
    }
    let _e666 = global.uThE;
    let _e672 = local_2;
    (*V)[2u] = (((((0.5f * _e666) * _e441) * _e441) * _e447) * _e672);
    let _e676 = local_3;
    (*V)[3u] = min((_e676 * (1f / (1f + _e457))), 1f);
    let _e680 = (*V)[3u];
    let _e683 = (*V)[0u];
    (*V)[0u] = (_e683 * (1f - _e680));
    let _e686 = local_4;
    return (_e686 * _e441);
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
    var phi_1315_: bool;
    var phi_7255_: vec2<f32>;
    var phi_7277_: vec2<f32>;
    var phi_7276_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e413 = (*v_3);
    let _e414 = length(_e413);
    let _e415 = (*h_3);
    let _e419 = (_e414 / sqrt((9.8f * max(_e415, 0.004f))));
    let _e423 = global.uThn[0u];
    let _e429 = (smoothstep(0.15f, 0.5f, _e419) * (1f - (select(0.7f, 1f, (_e423 > 0f)) * smoothstep(1.3f, 2.2f, _e419))));
    let _e431 = (smoothstep(0.23f, 0.45f, _e414) * _e429);
    let _e434 = global.uSwL[2u];
    let _e436 = (*h_3);
    let _e441 = (smoothstep(0.032f, 0.057f, ((_e434 * _e414) / pow(max(_e436, 0.004f), 0.1667f))) * _e429);
    (*V_1) = 0f;
    if (max(_e431, _e441) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e444 = (*v_3);
    let _e446 = (_e444 / vec2(_e414));
    let _e450 = global.uSwF[0u];
    let _e456 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e431 * _e431) * _e450) * _e450) + (((_e441 * _e441) * _e456) * _e456)));
    let _e461 = (*px);
    let _e464 = global.uSwF[2u];
    if (_e461 > (0.6f * _e464)) {
        return vec2<f32>(0f, 0f);
    }
    let _e470 = (*v_3);
    (*v_3) = (_e470 * (1f - (0.23f / max(_e414, 0.23f))));
    let _e473 = global.uTime;
    let _e476 = (*p_4)[0u];
    let _e479 = (*p_4)[1u];
    let _e483 = (*p_4)[1u];
    let _e485 = (*p_4)[0u];
    phi_7237_ = vec2<f32>(0f, 0f);
    phi_7236_ = 0f;
    phi_7235_ = 0i;
    loop {
        let _e493 = phi_7237_;
        let _e495 = phi_7236_;
        let _e497 = phi_7235_;
        local_5 = _e495;
        local_6 = _e493;
        if (_e497 < 3i) {
            let _e499 = (_e497 > 1i);
            if _e499 {
                let _e502 = global.uSwF[3u];
                phi_7239_ = (0.85f * _e502);
            } else {
                if (_e497 < 1i) {
                    phi_7238_ = _e464;
                } else {
                    phi_7238_ = (0.66f * _e464);
                }
                let _e507 = phi_7238_;
                phi_7239_ = _e507;
            }
            let _e509 = phi_7239_;
            if _e499 {
                phi_7240_ = (_e456 * _e441);
            } else {
                phi_7240_ = (_e450 * _e431);
            }
            let _e513 = phi_7240_;
            let _e514 = select(0.4f, 0.14f, _e499);
            if _e499 {
                phi_7244_ = (_e473 / _e514);
            } else {
                phi_7244_ = (((_e473 * 2.5f) + (0.35f * (sin(((1.7f * _e476) + (2.1f * _e479))) + sin(((1.3f * _e483) - (2.3f * _e485)))))) + (0.5f * f32(_e497)));
            }
            let _e520 = phi_7244_;
            let _e521 = floor(_e520);
            if _e499 {
                phi_7245_ = _e513;
            } else {
                phi_7245_ = (sin((3.1416f * (_e520 - _e521))) * _e513);
            }
            let _e527 = phi_7245_;
            let _e528 = (_e513 <= 0f);
            phi_1315_ = _e528;
            if !(_e528) {
                let _e530 = (*px);
                phi_1315_ = (_e530 > (0.7f * _e509));
            }
            let _e534 = phi_1315_;
            if _e534 {
                phi_7277_ = _e493;
                phi_7276_ = _e495;
                continue;
            }
            let _e535 = (*p_4);
            let _e536 = (*v_3);
            q_3 = (_e535 - ((_e536 * ((_e520 - _e521) - 0.5f)) * _e514));
            let _e550 = q_3[0u];
            let _e553 = q_3[1u];
            let _e556 = q_3[0u];
            let _e558 = q_3[1u];
            let _e565 = ((vec2<f32>(((0.825f * _e550) - (0.565f * _e553)), ((0.565f * _e556) + (0.825f * _e558))) / vec2(_e509)) + (vec2<f32>(37.3f, 17.7f) * ((_e521 - (floor((_e521 / 97f)) * 97f)) + (f32(_e497) * 113f))));
            q_3 = _e565;
            let _e566 = floor(_e565);
            let _e567 = (_e565 - _e566);
            u_2 = (((_e567 * _e567) * _e567) * ((_e567 * ((_e567 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e577 = (_e567 - vec2<f32>(1f, 1f));
            g_1 = ((((_e567 * 30f) * _e567) * _e577) * _e577);
            let _e585 = (((_e566 - (floor((_e566 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e586 = textureGather(0, uNz, uNz_s, _e585);
            t4_1 = _e586;
            if _e499 {
                let _e587 = (2.5f / _e509);
                let _e598 = ((_e473 - (floor((_e473 / 64f)) * 64f)) * sqrt(((24.5f / _e509) + (((0.0001825f / _e509) * _e587) * _e587))));
                let _e599 = t4_1;
                let _e602 = textureGather(2, uNz, uNz_s, _e585);
                t4_1 = ((_e599 * cos(_e598)) + (_e602 * sin(_e598)));
            }
            let _e607 = t4_1[3u];
            let _e609 = t4_1[2u];
            let _e610 = (_e609 - _e607);
            let _e612 = t4_1[0u];
            let _e613 = (_e612 - _e607);
            let _e615 = t4_1[1u];
            let _e618 = (((_e615 - _e607) - _e610) - _e613);
            let _e620 = u_2[1u];
            let _e624 = u_2[0u];
            let _e628 = g_1;
            g_1 = (_e628 * vec2<f32>((_e610 + (_e618 * _e620)), (_e613 + (_e618 * _e624))));
            let _e631 = g_1[0u];
            let _e634 = g_1[1u];
            let _e637 = g_1[1u];
            let _e639 = g_1[0u];
            let _e642 = vec2<f32>(((0.825f * _e631) + (0.565f * _e634)), ((0.825f * _e637) - (0.565f * _e639)));
            g_1 = _e642;
            let _e647 = (*vd);
            let _e648 = dot((_e642 / vec2((length(_e642) + 0.00001f))), _e647);
            let _e649 = (*px);
            let _e657 = (_e527 * (1f - smoothstep(0.25f, 0.7f, ((_e649 * sqrt((1f + (_e648 * _e648)))) / _e509))));
            if _e499 {
                let _e658 = g_1;
                phi_7255_ = ((_e658 * 0.3f) + (_e446 * dot(_e658, _e446)));
            } else {
                let _e663 = g_1;
                phi_7255_ = ((_e663 * 0.6f) + (_e446 * (0.4f * dot(_e663, _e446))));
            }
            let _e670 = phi_7255_;
            phi_7277_ = (_e493 + (_e670 * _e657));
            phi_7276_ = (_e495 + ((0.25f * _e657) * _e657));
            continue;
        } else {
            break;
        }
        continuing {
            let _e677 = phi_7277_;
            let _e679 = phi_7276_;
            phi_7237_ = _e677;
            phi_7236_ = _e679;
            phi_7235_ = (_e497 + 1i);
        }
    }
    let _e681 = (*V_1);
    let _e683 = local_5;
    (*V_1) = max((_e681 - (1.4f * _e683)), 0f);
    let _e688 = local_6;
    return _e688;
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

    let _e412 = (*p_5);
    let _e415 = global.uSwL[0u];
    let _e417 = (_e412 / vec2(_e415));
    let _e418 = floor(_e417);
    let _e419 = (_e417 - _e418);
    let _e423 = ((_e419 * _e419) * (vec2<f32>(3f, 3f) - (_e419 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7231_ = vec2<f32>(0f, 0f);
    phi_7230_ = 0f;
    phi_7229_ = 0i;
    loop {
        let _e425 = phi_7231_;
        let _e427 = phi_7230_;
        let _e429 = phi_7229_;
        local_7 = _e427;
        local_8 = _e425;
        if (_e429 < 4i) {
            let _e436 = vec2<f32>(f32((_e429 & 1i)), f32((_e429 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e423), _e423, _e436);
            let _e440 = w0_[0u];
            let _e442 = w0_[1u];
            let _e443 = (_e440 * _e442);
            let _e444 = (_e418 + _e436);
            let _e446 = textureLoad(uSw, vec2<i32>(_e444), 0i);
            t_1 = _e446;
            let _e450 = t_1[3u];
            local_9 = (_e427 + (_e443 * _e443));
            if (_e450 < 0.002f) {
                phi_7234_ = _e425;
                continue;
            }
            let _e452 = _e446.yz;
            let _e453 = length(_e452);
            let _e455 = (_e452 / vec2(_e453));
            d_1 = _e455;
            let _e456 = (*vd_1);
            let _e457 = dot(_e455, _e456);
            let _e458 = t_1[3u];
            let _e459 = (_e443 * _e458);
            let _e461 = t_1[0u];
            let _e462 = (*p_5);
            let _e466 = (_e461 + dot(_e452, (_e462 - (_e444 * _e415))));
            let _e467 = (*A);
            (*A) = (_e467 + _e459);
            let _e469 = (*px_1);
            let _e477 = (_e459 * (1f - smoothstep(1.2f, 2.6f, ((_e453 * _e469) * sqrt((1f + (_e457 * _e457)))))));
            let _e482 = (_e455 * _e455);
            let _e484 = d_1[0u];
            let _e486 = d_1[1u];
            let _e492 = (*D);
            let _e497 = (*J_1);
            (*J_1) = (_e497 - (vec3<f32>(_e482.x, _e482.y, (_e484 * _e486)) * (((_e477 * _e453) * _e492) * sin(_e466))));
            phi_7234_ = (_e425 + ((_e455 * _e477) * cos(_e466)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e500 = phi_7234_;
            phi_7231_ = _e500;
            let _e519 = local_9;
            phi_7230_ = _e519;
            phi_7229_ = (_e429 + 1i);
        }
    }
    let _e504 = global.uSwL[1u];
    let _e506 = local_7;
    let _e510 = (_e504 / sqrt(sqrt(max(_e506, 0.25f))));
    let _e511 = (*J_1);
    (*J_1) = (_e511 * _e510);
    let _e514 = local_8;
    return (_e514 * _e510);
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e405 = (*x_2);
    param_11 = _e405;
    let _e406 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e406).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e404 = (*p_6);
    let _e407 = fract((_e404.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e412 = (_e407 + vec3(dot(_e407, (_e407.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e412.xx + _e412.yz) * _e412.zy));
}

fn two_u0028_f1_u003b(v_4: ptr<function, f32>) -> vec2<f32> {
    let _e404 = (*v_4);
    let _e405 = bitcast<u32>(_e404);
    let _e421 = ((((_e405 >> bitcast<u32>(13u)) & 1023u) | (((((_e405 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e405 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e421 & 255u)) * 0.003921569f), (f32((_e421 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e405 = global.uCam;
    let _e406 = (*fc);
    let _e408 = global.uRes;
    let _e413 = global.uRes[1u];
    let _e417 = global.uFov;
    let _e418 = (((_e406 - (_e408 * 0.5f)) / vec2(_e413)) * _e417);
    return normalize((_e405 * vec3<f32>(_e418.x, _e418.y, 1f)));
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
    var phi_2735_: bool;
    var phi_2742_: bool;
    var phi_6560_: i32;
    var phi_2949_: bool;
    var phi_6950_: vec2<f32>;
    var phi_6567_: f32;
    var phi_6948_: vec2<f32>;
    var phi_6582_: f16;
    var phi_6574_: f32;
    var phi_3069_: bool;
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
    var phi_4683_: bool;
    var phi_6612_: f16;
    var phi_6611_: f16;
    var phi_6704_: f16;
    var phi_6697_: f32;
    var phi_5011_: bool;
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
    var phi_6319_: bool;
    var phi_6807_: f32;
    var phi_6835_: vec3<f16>;
    var phi_6924_: f16;
    var phi_7025_: f16;
    var local_15: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e548 = gl_FragCoord_1;
    let _e549 = _e548.xy;
    let _e550 = vec2<i32>(_e549);
    let _e553 = vec3<i32>(_e550.x, _e550.y, 1i);
    let _e559 = textureLoad(uGA, vec2<i32>(_e553.x, _e553.y), i32(_e553.z), 0i);
    m0_ = _e559;
    let _e561 = m0_[0u];
    if (_e561 == 0f) {
        let _e564 = (_e550 - (_e550 & vec2<i32>(1i, 1i)));
        let _e567 = vec3<i32>(_e564.x, _e564.y, 1i);
        let _e573 = textureLoad(uGA, vec2<i32>(_e567.x, _e567.y), i32(_e567.z), 0i);
        let _e575 = (_e564 + vec2<i32>(1i, 0i));
        let _e578 = vec3<i32>(_e575.x, _e575.y, 1i);
        let _e584 = textureLoad(uGA, vec2<i32>(_e578.x, _e578.y), i32(_e578.z), 0i);
        let _e587 = (_e564 + vec2<i32>(0i, 1i));
        let _e590 = vec3<i32>(_e587.x, _e587.y, 1i);
        let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
        let _e599 = (_e564 + vec2<i32>(1i, 1i));
        let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
        let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
        if ((((_e573.x + _e584.x) + _e596.x) + _e608.x) == 0f) {
            return;
        }
        discard;
    }
    param_12 = _e549;
    let _e612 = sRay_u0028_vf2_u003b((&param_12));
    rd = _e612;
    let _e613 = -(_e612);
    let _e614 = m0_[0u];
    let _e616 = m0_[1u];
    let _e617 = (_e614 + _e616);
    let _e619 = global.uEye;
    let _e621 = (_e619 + (_e612 * _e617));
    P_3 = _e621;
    vGr = _e559.zw;
    let _e623 = vGr;
    let _e624 = length(_e623);
    dU = vec2<f32>(0f, 0f);
    let _e625 = vec3<i32>(_e550.x, _e550.y, 2i);
    let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
    m1_ = _e631;
    let _e632 = vec3<i32>(_e550.x, _e550.y, 3i);
    let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
    m2_ = _e638;
    let _e639 = vec3<i32>(_e550.x, _e550.y, 4i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m3_ = _e645;
    let _e647 = m1_[0u];
    let _e648 = _e631.xy;
    let _e654 = m1_[1u];
    vN = vec3<f32>(_e647, sqrt(max((1f - dot(_e648, _e648)), 0f)), _e654);
    let _e657 = m2_[0u];
    vRd = vec3<f32>(_e631.z, _e631.w, _e657);
    let _e662 = m2_[1u];
    vG = _e662;
    let _e664 = m2_[3u];
    param_13 = _e664;
    let _e665 = two_u0028_f1_u003b((&param_13));
    a_1 = _e665;
    let _e667 = a_1[0u];
    vW = (0.5f + (0.5f * _e667));
    let _e671 = a_1[1u];
    vJ = _e671;
    let _e673 = m3_[0u];
    param_14 = _e673;
    let _e674 = two_u0028_f1_u003b((&param_14));
    a_1 = _e674;
    let _e675 = a_1[0u];
    vK = _e675;
    let _e677 = m3_[1u];
    param_15 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_15));
    a_1 = _e678;
    let _e680 = global.uOneSheet;
    let _e681 = (_e680 > 0.5f);
    if _e681 {
        phi_6553_ = f16(0f);
    } else {
        let _e683 = a_1[0u];
        phi_6553_ = f16(_e683);
    }
    let _e686 = phi_6553_;
    let _e688 = m3_[2u];
    param_16 = _e688;
    let _e689 = two_u0028_f1_u003b((&param_16));
    let _e691 = m3_[3u];
    param_17 = _e691;
    let _e692 = two_u0028_f1_u003b((&param_17));
    a_1 = _e692;
    let _e694 = m2_[2u];
    let _e695 = a_1[1u];
    dU = vec2<f32>(_e694, _e695);
    let _e697 = _e621.xz;
    let _e699 = global.uDomain;
    let _e700 = (_e697 / _e699);
    let _e702 = textureSample(uState, uState_s, _e700);
    st = _e702;
    let _e704 = st[0u];
    let _e706 = f16(0f);
    let _e708 = f32(max(f16(_e704), _e706));
    let _e710 = dU[1u];
    phi_6550_ = _e708;
    if (_e710 > 0f) {
        let _e713 = dU[0u];
        let _e715 = dU[1u];
        phi_6550_ = mix(_e708, min(_e708, _e713), _e715);
    }
    let _e718 = phi_6550_;
    let _e720 = vec4<f16>(_e702).yz;
    let _e721 = length(_e720);
    let _e722 = f32(_e721);
    if (_e722 > 0.0001f) {
        phi_6548_ = (_e720 / vec2(_e721));
    } else {
        phi_6548_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e728 = phi_6548_;
    let _e729 = vec2<f32>(_e728);
    dir = _e729;
    let _e730 = f32(_e686);
    let _e731 = (_e730 > 0f);
    phi_6556_ = _e718;
    if _e731 {
        phi_6556_ = (_e718 * mix(1f, (1f / sqrt((1f + (_e624 * _e624)))), _e730));
    }
    let _e739 = phi_6556_;
    let _e741 = (9.81f * max(_e739, 0.0001f));
    let _e743 = (_e722 / sqrt(_e741));
    let _e745 = global.uFov;
    let _e749 = global.uRes[1u];
    let _e750 = ((_e617 * _e745) / _e749);
    let _e751 = vec3<i32>(_e550.x, _e550.y, 5i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    q0_ = _e757;
    let _e758 = vec3<i32>(_e550.x, _e550.y, 6i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    let _e765 = vec3<i32>(_e550.x, _e550.y, 7i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    q2_ = _e771;
    let _e772 = vec3<i32>(_e550.x, _e550.y, 8i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    q3_ = _e778;
    let _e779 = _e764.xy;
    bN = _e779;
    fN = _e764.zw;
    let _e782 = q2_[2u];
    let _e784 = q2_[3u];
    let _e786 = q3_[0u];
    let _e788 = q3_[1u];
    let _e790 = q3_[2u];
    let _e792 = q0_[0u];
    param_18 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_18));
    a_2 = _e793;
    let _e797 = q0_[1u];
    param_19 = _e797;
    let _e798 = two_u0028_f1_u003b((&param_19));
    a_2 = _e798;
    let _e799 = a_2[0u];
    let _e800 = a_2[1u];
    let _e802 = q0_[2u];
    param_20 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_20));
    a_2 = _e803;
    let _e804 = a_2[0u];
    let _e806 = q0_[3u];
    param_21 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_21));
    a_2 = _e807;
    let _e808 = a_2[0u];
    let _e809 = a_2[1u];
    let _e811 = q3_[3u];
    param_22 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_22));
    a_2 = _e812;
    let _e813 = a_2[0u];
    let _e814 = a_2[1u];
    phi_6634_ = f16(_e788);
    if _e681 {
        let _e817 = q3_[1u];
        param_23 = _e817;
        let _e818 = two_u0028_f1_u003b((&param_23));
        a_2 = _e818;
        let _e819 = a_2[0u];
        phi_6634_ = f16(_e819);
    }
    let _e822 = phi_6634_;
    let _e823 = vN;
    n_3 = normalize(_e823);
    let _e826 = global.uRipN;
    let _e828 = (_e730 < 0.995f);
    if ((_e826 > 0f) && _e828) {
        let _e831 = global.uRipT;
        e = _e831;
        let _e833 = e[0u];
        let _e836 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(_e833, 0f)));
        let _e838 = e[0u];
        let _e841 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(_e838, 0f)));
        let _e845 = e[1u];
        let _e848 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(0f, _e845)));
        let _e850 = e[1u];
        let _e853 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(0f, _e850)));
        let _e856 = n_3;
        let _e858 = e[0u];
        let _e862 = global.uDomain[0u];
        n_3 = normalize((_e856 - (vec3<f32>((_e836.x - _e841.x), 0f, (_e848.x - _e853.x)) * (_e826 / ((2f * _e858) * _e862)))));
    }
    let _e868 = vec2<f16>(_e779);
    if (f32(dot(_e868, _e868)) > 0f) {
        let _e872 = n_3;
        let _e874 = bN[0u];
        let _e876 = bN[1u];
        n_3 = normalize((_e872 - vec3<f32>(vec3<f16>(f16(_e874), _e706, f16(_e876)))));
    }
    let _e883 = (_e809 > 0.03f);
    phi_2735_ = _e883;
    if _e883 {
        let _e886 = global.uWeb3_[3u];
        phi_2735_ = (_e886 > 0f);
    }
    let _e889 = phi_2735_;
    phi_2742_ = _e889;
    if _e889 {
        let _e892 = global.uGlit[0u];
        phi_2742_ = (_e892 <= 0f);
    }
    let _e895 = phi_2742_;
    if _e895 {
        g_2 = vec2<f32>(0f, 0f);
        let _e898 = global.uWeb3_[2u];
        phi_6560_ = 0i;
        loop {
            let _e903 = phi_6560_;
            if (_e903 < 2i) {
                let _e906 = global.uTime;
                let _e908 = f32(_e903);
                let _e910 = ((_e906 * 0.625f) + (0.5f * _e908));
                let _e911 = fract(_e910);
                let _e914 = ((floor(_e910) * 2f) + _e908);
                param_24 = vec2<f32>(_e914, (8.1f + _e914));
                let _e926 = hash22_u0028_vf2_u003b((&param_24));
                let _e929 = (((_e697 - (vec2<f32>(_e720) * ((_e911 - 0.5f) * 1.6f))) + (_e926 * 9f)) * _e898);
                let _e930 = (_e906 * 2.2f);
                param_25 = vec3<f32>(_e929.x, _e929.y, _e930);
                let _e934 = nz3_u0028_vf3_u003b((&param_25));
                let _e935 = (_e929 + vec2<f32>(0.12f, 0f));
                param_26 = vec3<f32>(_e935.x, _e935.y, _e930);
                let _e939 = nz3_u0028_vf3_u003b((&param_26));
                let _e941 = (_e929 + vec2<f32>(0f, 0.12f));
                param_27 = vec3<f32>(_e941.x, _e941.y, _e930);
                let _e945 = nz3_u0028_vf3_u003b((&param_27));
                let _e949 = (_e929 * 2.6f);
                let _e950 = (_e949 + vec2<f32>(5f, 5f));
                let _e951 = (_e906 * 3.5200002f);
                param_28 = vec3<f32>(_e950.x, _e950.y, _e951);
                let _e955 = nz3_u0028_vf3_u003b((&param_28));
                let _e956 = (_e949 + vec2<f32>(5.12f, 5f));
                param_29 = vec3<f32>(_e956.x, _e956.y, _e951);
                let _e960 = nz3_u0028_vf3_u003b((&param_29));
                let _e962 = (_e949 + vec2<f32>(5f, 5.12f));
                param_30 = vec3<f32>(_e962.x, _e962.y, _e951);
                let _e966 = nz3_u0028_vf3_u003b((&param_30));
                let _e973 = g_2;
                g_2 = (_e973 + (((vec2<f32>((_e939 - _e934), (_e945 - _e934)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e960 - _e955), (_e966 - _e955)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e911) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6560_ = (_e903 + 1i);
            }
        }
        let _e976 = n_3;
        let _e978 = g_2[0u];
        let _e980 = g_2[1u];
        let _e984 = global.uWeb3_[3u];
        n_3 = normalize((_e976 - (vec3<f32>(_e978, 0f, _e980) * (((_e984 * smoothstep((0.5f / _e898), (0.12f / _e898), _e750)) * f32(smoothstep(_e706, f16(0.6f), f16(_e809)))) * smoothstep(0.01f, 0.05f, _e718)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e998 = global.uSwL[1u];
    let _e1000 = ((_e998 > 0f) && _e828);
    phi_2949_ = _e1000;
    if _e1000 {
        phi_2949_ = (f32((_e721 * f16(1f))) > 0.2f);
    }
    let _e1006 = phi_2949_;
    phi_6948_ = vec2<f32>(0f, 0f);
    phi_6582_ = _e706;
    phi_6574_ = 0f;
    if (_e1006 && (_e718 > 0.004f)) {
        let _e1009 = _e612.xz;
        let _e1018 = f16(1f);
        let _e1022 = (smoothstep(0.004f, 0.02f, _e718) * f32((_e1018 - clamp(max(f16(_e808), f16(_e809)), _e706, _e1018))));
        let _e1024 = rd[1u];
        let _e1025 = rd[1u];
        let _e1032 = ((_e1009 / vec2(max(length(_e1009), 0.0001f))) * sqrt((min((1f / max((_e1024 * _e1025), 0.0001f)), 150f) - 1f)));
        param_31 = _e697;
        param_32 = _e750;
        param_33 = _e1032;
        param_34 = 0f;
        let _e1033 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_31), (&param_32), (&param_33), (&param_34), (&param_35), (&param_36));
        let _e1034 = param_35;
        hd = _e1033;
        let _e1037 = global.uSwF[0u];
        phi_6950_ = vec2<f32>(0f, 0f);
        phi_6567_ = 0f;
        if ((_e1037 > 0f) && (_e1022 > 0f)) {
            param_37 = (_e697 * 1f);
            param_38 = vec2<f32>((_e720 * _e1018));
            param_39 = _e718;
            param_40 = _e750;
            param_41 = _e1032;
            let _e1044 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40), (&param_41), (&param_42));
            let _e1045 = param_42;
            let _e1046 = hd;
            hd = (_e1046 + _e1044);
            phi_6950_ = (_e1044 * _e1022);
            phi_6567_ = _e1045;
        }
        let _e1050 = phi_6950_;
        let _e1052 = phi_6567_;
        let _e1053 = hd;
        hd = (_e1053 * _e1022);
        let _e1057 = n_3;
        let _e1059 = hd[0u];
        let _e1061 = hd[1u];
        n_3 = normalize((_e1057 - vec3<f32>(_e1059, 0f, _e1061)));
        phi_6948_ = _e1050;
        phi_6582_ = f16(_e1034);
        phi_6574_ = (_e1052 * (_e1022 * _e1022));
    }
    let _e1067 = phi_6948_;
    let _e1069 = phi_6582_;
    let _e1071 = phi_6574_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1074 = global.uThn[0u];
    let _e1075 = (_e1074 > 0f);
    let _e1076 = (_e1075 && _e828);
    phi_3069_ = _e1076;
    if _e1076 {
        phi_3069_ = (_e718 > 0.002f);
    }
    let _e1079 = phi_3069_;
    phi_6575_ = _e1071;
    if _e1079 {
        let _e1080 = n_3;
        let _e1087 = global.uCam[0];
        let _e1089 = (_e612 / vec3(min(dot(_e612, _e1080), -0.08f))).xz;
        let _e1092 = (_e1087.xz - (_e1089 * dot(_e1087, _e1080)));
        let _e1095 = global.uCam[1];
        let _e1099 = (_e1095.xz - (_e1089 * dot(_e1095, _e1080)));
        let _e1107 = f16(1f);
        param_43 = (_e697 * 1f);
        param_44 = vec2<f32>((_e720 * _e1107));
        param_45 = _e718;
        param_46 = (vec4<f32>(_e1092.x, _e1092.y, _e1099.x, _e1099.y) * _e750);
        let _e1110 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
        let _e1111 = param_47;
        let _e1115 = (smoothstep(0.002f, 0.005f, _e718) * f32((_e1107 - _e686)));
        tnS = (_e1110 * _e1115);
        let _e1117 = (_e1115 * _e1115);
        tnV = (_e1111 * vec4<f32>(_e1117, _e1115, _e1117, 1f));
        let _e1121 = tnV[0u];
        phi_6575_ = (_e1071 + _e1121);
    }
    let _e1124 = phi_6575_;
    let _e1125 = n_3;
    nW = _e1125;
    rp = vec2<f32>(0f, 0f);
    let _e1128 = global.uGlit[0u];
    phi_6751_ = 0f;
    phi_6724_ = 0f;
    if ((_e1128 > 0f) && (_e718 > 0.003f)) {
        let _e1134 = global.uGlit[2u];
        let _e1135 = vG;
        let _e1141 = global.uGlit[3u];
        let _e1142 = f16(0.3f);
        let _e1143 = f16(_e809);
        let _e1145 = vG;
        let _e1152 = vG;
        param_48 = max(_e1152, f32((f16(0.5f) * _e1143)));
        param_49 = _e718;
        let _e1157 = sizeWe_u0028_f1_u003b_f1_u003b((&param_48), (&param_49));
        param_50 = _e1157;
        let _e1158 = sizeRough_u0028_f1_u003b((&param_50));
        let _e1160 = ((_e1124 + (_e1134 * smoothstep(0.015f, 0.04f, _e1135))) + ((_e1141 * min(1f, (f32(smoothstep(_e706, _e1142, _e1143)) + (0.7f * smoothstep(0.1f, 1f, _e1145))))) * _e1158));
        let _e1164 = (_e722 / sqrt((9.81f * max(_e718, 0.0001f))));
        let _e1165 = nW;
        let _e1169 = nW[1u];
        let _e1171 = (length(_e1165.xz) / max(_e1169, 0.05f));
        let _e1175 = global.uStrT;
        phi_6576_ = _e1160;
        if (_e1175 > 0f) {
            let _e1179 = max(smoothstep(0.4f, 0.8f, _e1164), smoothstep(0.1f, 0.2f, _e1171));
            phi_6577_ = _e1160;
            if (_e1179 > 0f) {
                let _e1185 = textureSample(uState, uState_s, (_e700 - ((vec2<f32>(_e720) * _e1175) / _e699)));
                su = _e1185;
                let _e1187 = su[0u];
                phi_6578_ = _e1160;
                if (_e1187 > 0.004f) {
                    let _e1195 = min(1f, (length(_e1185.yz) / f32(max(_e721, f16(0.001f)))));
                    phi_6578_ = (_e1160 * mix(1f, (((_e1195 * _e1195) * _e1195) * _e1195), _e1179));
                }
                let _e1202 = phi_6578_;
                phi_6577_ = _e1202;
            }
            let _e1204 = phi_6577_;
            phi_6576_ = _e1204;
        }
        let _e1206 = phi_6576_;
        let _e1207 = (1f - smoothstep(1f, 2f, _e1164));
        let _e1208 = (1f - smoothstep(0.2f, 0.45f, _e1171));
        let _e1218 = f16(1f);
        let _e1224 = (_e1206 * (((smoothstep(0.003f, 0.03f, _e718) * f32((_e1218 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1069))))) * _e1207) * _e1208));
        phi_6590_ = 0f;
        if (_e1224 > 0.0005f) {
            let _e1228 = global.uTime;
            let _e1232 = (_e1228 - (floor((_e1228 / 600f)) * 600f));
            let _e1236 = global.uGlit[1u];
            let _e1237 = ((_e697 * 1f) * _e1236);
            let _e1238 = (_e1237 * 4f);
            param_51 = vec3<f32>(_e1238.x, _e1238.y, (_e1232 * 0.6f));
            let _e1243 = nz2_u0028_vf3_u003b((&param_51));
            let _e1244 = (_e1237 * 13f);
            param_52 = vec3<f32>(_e1244.x, _e1244.y, _e1232);
            let _e1248 = nz2_u0028_vf3_u003b((&param_52));
            let _e1249 = vec2<f16>(_e1243);
            let _e1252 = vec2<f16>(_e1248);
            let _e1255 = vec4<f16>(_e1249.x, _e1249.y, _e1252.x, _e1252.y);
            let _e1264 = (_e1237 + vec2<f32>(((_e1255.xy * f16(0.09f)) + (_e1255.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1142) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1255) * f16(1.4f))));
            let _e1275 = (_e750 * _e1236);
            let _e1280 = rd[1u];
            let _e1281 = rd[1u];
            let _e1287 = _e612.xz;
            let _e1292 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1293 = vec2<f16>((_e1287 / vec2(max(length(_e1287), 0.0001f))));
            let _e1294 = dot(_e1292, _e1293);
            let _e1297 = global.uGkA[0u];
            let _e1299 = f16((min((1f / max((_e1280 * _e1281), 0.0001f)), 150f) - 1f));
            let _e1309 = (_e1218 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1275 * _e1297)) * sqrt((_e1218 + ((_e1299 * _e1294) * _e1294))))));
            let _e1314 = global.uGoA[0u];
            let _e1319 = f16((sqrt((_e1224 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1224)));
            let _e1323 = global.uGlA[0u];
            let _e1324 = f16(_e1323);
            let _e1327 = wg[0u];
            let _e1333 = rp;
            let _e1340 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1341 = dot(_e1340, _e1293);
            let _e1344 = global.uGkA[1u];
            let _e1355 = (_e1218 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1275 * _e1344)) * sqrt((_e1218 + ((_e1299 * _e1341) * _e1341))))));
            let _e1360 = global.uGoA[1u];
            let _e1368 = global.uGlA[1u];
            let _e1369 = f16(_e1368);
            let _e1372 = wg[1u];
            let _e1385 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1386 = dot(_e1385, _e1293);
            let _e1389 = global.uGkA[2u];
            let _e1400 = (_e1218 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1275 * _e1389)) * sqrt((_e1218 + ((_e1299 * _e1386) * _e1386))))));
            let _e1405 = global.uGoA[2u];
            let _e1413 = global.uGlA[2u];
            let _e1414 = f16(_e1413);
            let _e1417 = wg[2u];
            let _e1430 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1431 = dot(_e1430, _e1293);
            let _e1434 = global.uGkB[0u];
            let _e1445 = (_e1218 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1275 * _e1434)) * sqrt((_e1218 + ((_e1299 * _e1431) * _e1431))))));
            let _e1450 = global.uGoB[0u];
            let _e1458 = global.uGlB[0u];
            let _e1459 = f16(_e1458);
            let _e1462 = wg[3u];
            let _e1475 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1476 = dot(_e1475, _e1293);
            let _e1479 = global.uGkB[1u];
            let _e1490 = (_e1218 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1275 * _e1479)) * sqrt((_e1218 + ((_e1299 * _e1476) * _e1476))))));
            let _e1495 = global.uGoB[1u];
            let _e1503 = global.uGlB[1u];
            let _e1504 = f16(_e1503);
            let _e1506 = wg[0u];
            let _e1519 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1520 = dot(_e1519, _e1293);
            let _e1523 = global.uGkB[2u];
            let _e1534 = (_e1218 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1275 * _e1523)) * sqrt((_e1218 + ((_e1299 * _e1520) * _e1520))))));
            let _e1539 = global.uGoB[2u];
            let _e1547 = global.uGlB[2u];
            let _e1548 = f16(_e1547);
            let _e1550 = wg[1u];
            rp = ((((((_e1333 + vec2<f32>((_e1292 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1264) * _e1297) - (_e1314 * _e1232)) + 4.9f))) * (((_e1319 * _e1309) * _e1324) * f16(_e1327)))))) + vec2<f32>((_e1340 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1264) * _e1344) - (_e1360 * _e1232)) + 21.7f))) * (((_e1319 * _e1355) * _e1369) * f16(_e1372)))))) + vec2<f32>((_e1385 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1264) * _e1389) - (_e1405 * _e1232)) + 38.5f))) * (((_e1319 * _e1400) * _e1414) * f16(_e1417)))))) + vec2<f32>((_e1430 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1264) * _e1434) - (_e1450 * _e1232)) + 55.3f))) * (((_e1319 * _e1445) * _e1459) * f16(_e1462)))))) + vec2<f32>((_e1475 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1264) * _e1479) - (_e1495 * _e1232)) + 72.1f))) * (((_e1319 * _e1490) * _e1504) * f16(_e1506)))))) + vec2<f32>((_e1519 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1264) * _e1523) - (_e1539 * _e1232)) + 88.9f))) * (((_e1319 * _e1534) * _e1548) * f16(_e1550))))));
            let _e1565 = n_3;
            let _e1567 = rp[0u];
            let _e1569 = rp[1u];
            n_3 = normalize((_e1565 - (vec3<f32>(_e1567, 0f, _e1569) * 0.5f)));
            phi_6590_ = ((((((f32(((_e1218 - (_e1309 * _e1309)) * _e1324)) + f32(((_e1218 - (_e1355 * _e1355)) * _e1369))) + f32(((_e1218 - (_e1400 * _e1400)) * _e1414))) + f32(((_e1218 - (_e1445 * _e1445)) * _e1459))) + f32(((_e1218 - (_e1490 * _e1490)) * _e1504))) + f32(((_e1218 - (_e1534 * _e1534)) * _e1548))) * (_e1224 * 0.16666667f));
        }
        let _e1575 = phi_6590_;
        phi_6751_ = (_e1575 + (_e1206 * (1f - (_e1207 * _e1208))));
        phi_6724_ = _e1224;
    }
    let _e1578 = phi_6751_;
    let _e1580 = phi_6724_;
    let _e1582 = tnV[1u];
    if (_e1582 > 0f) {
        let _e1584 = n_3;
        let _e1586 = tnS[0u];
        let _e1588 = tnS[1u];
        n_3 = normalize((_e1584 - vec3<f32>(_e1586, 0f, _e1588)));
    }
    let _e1594 = global.uLpS[0u];
    phi_7096_ = _e706;
    phi_6893_ = _e706;
    if ((_e1594 > 0f) && (_e718 > 0.002f)) {
        let _e1602 = rd[1u];
        let _e1609 = global.uLpS[1u];
        let _e1612 = global.uLpF[3u];
        let _e1614 = max(_e1609, (_e1612 / _e718));
        let _e1616 = min(_e1614, (0.35f / (_e750 / sqrt(max(abs(_e1602), 0.08f)))));
        let _e1619 = global.uLpF[0u];
        let _e1622 = global.uLpF[1u];
        let _e1627 = f16(1f);
        let _e1643 = global.uLpF[2u];
        let _e1645 = ((((_e1594 * smoothstep(_e1619, _e1622, (_e722 / sqrt((9.81f * _e718))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e721) * _e1627)) * _e718))) * f32((_e1627 - clamp(max(f16(_e808), f16(_e809)), _e706, _e1627)))) * pow((_e1616 / _e1614), _e1643));
        phi_6591_ = f16(_e1645);
        if (_e1645 > 0.01f) {
            let _e1650 = global.uLpA[3u];
            let _e1654 = (vec2((0.5f * _e1650)) / (_e699 * 1f));
            let _e1657 = (_e700 - (vec2<f32>(_e720) * _e1654));
            let _e1658 = textureSample(uState, uState_s, _e1657);
            s1_ = _e1658;
            let _e1659 = _e1658.yz;
            let _e1662 = textureSample(uState, uState_s, (_e1657 - (_e1659 * _e1654)));
            s2_ = _e1662;
            let _e1666 = f32(max(_e721, f16(0.001f)));
            let _e1675 = global.uLpA[0u];
            let _e1678 = global.uLpA[1u];
            let _e1680 = s1_[0u];
            let _e1684 = s2_[0u];
            phi_6591_ = f16((_e1645 * smoothstep(_e1675, _e1678, max(((1f - (length(_e1659) / _e1666)) * smoothstep(0.004f, 0.012f, _e1680)), ((1f - (length(_e1662.yz) / _e1666)) * smoothstep(0.004f, 0.012f, _e1684))))));
        }
        let _e1692 = phi_6591_;
        phi_7103_ = _e706;
        phi_6900_ = _e706;
        if (f32(_e1692) > 0.01f) {
            let _e1696 = st[2u];
            let _e1698 = st[1u];
            let _e1704 = f32((atan2(f16(_e1696), f16(_e1698)) / f16(0.392699f)));
            let _e1705 = floor(_e1704);
            let _e1707 = smoothstep(0.4f, 0.6f, (_e1704 - _e1705));
            let _e1708 = log2(_e1616);
            let _e1709 = floor(_e1708);
            let _e1711 = smoothstep(0.4f, 0.6f, (_e1708 - _e1709));
            dS = vec2<f32>(0f, 0f);
            phi_6595_ = _e706;
            phi_6593_ = _e706;
            phi_6592_ = 0i;
            loop {
                let _e1713 = phi_6595_;
                let _e1715 = phi_6593_;
                let _e1717 = phi_6592_;
                local_10 = _e1715;
                local_11 = _e1713;
                local_12 = _e1713;
                if (_e1717 < 8i) {
                    let _e1720 = f32((_e1717 & 1i));
                    let _e1723 = f32((_e1717 >> bitcast<u32>(2i)));
                    let _e1725 = global.uTime;
                    let _e1730 = f32(((_e1717 >> bitcast<u32>(1i)) & 1i));
                    let _e1732 = ((_e1725 * 2f) + (0.5f * _e1730));
                    let _e1733 = fract(_e1732);
                    let _e1734 = floor(_e1732);
                    let _e1741 = (_e1709 + _e1723);
                    let _e1748 = (_e1705 + _e1720);
                    let _e1749 = (_e1748 + 16f);
                    let _e1755 = (((((_e1734 - (floor((_e1734 / 32f)) * 32f)) * 2f) + _e1730) + (64f * (_e1741 - (floor((_e1741 / 4f)) * 4f)))) + ((_e1749 - (floor((_e1749 / 16f)) * 16f)) * 17f));
                    if (_e1720 > 0.5f) {
                        phi_7145_ = _e1707;
                    } else {
                        phi_7145_ = (1f - _e1707);
                    }
                    let _e1764 = phi_7145_;
                    if (_e1723 > 0.5f) {
                        phi_7146_ = _e1711;
                    } else {
                        phi_7146_ = (1f - _e1711);
                    }
                    let _e1769 = phi_7146_;
                    let _e1770 = (((1f - abs(((2f * _e1733) - 1f))) * _e1764) * _e1769);
                    if (_e1770 < 0.004f) {
                        phi_7158_ = _e1713;
                        phi_7154_ = _e1715;
                        continue;
                    }
                    let _e1772 = (_e1748 * 0.392699f);
                    let _e1775 = vec2<f32>(cos(_e1772), sin(_e1772));
                    d_2 = _e1775;
                    let _e1782 = ((_e697 * 1f) - (vec2<f32>((_e720 * _e1627)) * ((_e1733 - 0.5f) * 0.5f)));
                    let _e1784 = d_2[1u];
                    let _e1787 = d_2[0u];
                    let _e1793 = global.uLpS[2u];
                    let _e1797 = (vec2<f32>(dot(_e1782, vec2<f32>(-(_e1784), _e1787)), (dot(_e1782, _e1775) / _e1793)) * exp2(_e1741));
                    param_53 = vec3<f32>(_e1797.x, _e1797.y, (_e1755 + 0.5f));
                    let _e1801 = nz2_u0028_vf3_u003b((&param_53));
                    let _e1802 = f16(0.5f);
                    let _e1803 = vec2(_e1802);
                    let _e1805 = (vec2<f16>(_e1801) - _e1803);
                    m = vec2<f32>(_e1805);
                    let _e1811 = ((_e1797 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1805 * f16(0.8f))));
                    param_54 = vec3<f32>(_e1811.x, _e1811.y, (_e1755 + 7.5f));
                    let _e1816 = nz2_u0028_vf3_u003b((&param_54));
                    m2_1 = vec2<f32>((vec2<f16>(_e1816) - _e1803));
                    let _e1821 = m[0u];
                    let _e1826 = m2_1[0u];
                    let _e1831 = f16(_e1770);
                    let _e1833 = d_2[1u];
                    let _e1835 = d_2[0u];
                    let _e1839 = dS;
                    dS = (_e1839 + (vec2<f32>(-(_e1833), _e1835) * f32((_e1831 * ((f16(1.6f) * f16(_e1821)) + (f16(1.4f) * f16(_e1826)))))));
                    let _e1842 = m[1u];
                    let _e1846 = m2_1[1u];
                    let _e1851 = m2_1[0u];
                    phi_7158_ = (_e1713 + (_e1831 * (((_e1802 * f16(_e1842)) + (f16(0.7f) * f16(_e1846))) + (f16(0.4f) * f16(_e1851)))));
                    phi_7154_ = (_e1715 + (_e1831 * _e1831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1861 = phi_7158_;
                    let _e1863 = phi_7154_;
                    phi_6595_ = _e1861;
                    phi_6593_ = _e1863;
                    phi_6592_ = (_e1717 + 1i);
                }
            }
            let _e1867 = local_10;
            let _e1870 = (_e1627 / sqrt(max(_e1867, f16(0.05f))));
            let _e1871 = n_3;
            let _e1873 = dS[0u];
            let _e1875 = dS[1u];
            let _e1880 = global.uLpA[2u];
            n_3 = normalize((_e1871 - (vec3<f32>(_e1873, 0f, _e1875) * (f32((_e1870 * _e1692)) * _e1880))));
            let _e1887 = local_11;
            let _e1893 = local_12;
            phi_7103_ = (_e1692 * smoothstep(_e706, f16(0.4f), (_e1887 * _e1870)));
            phi_6900_ = f16((f32(((_e1692 * _e1893) * _e1870)) * min((((1.6f * _e718) * _e1616) * _e1880), 0.8f)));
        }
        let _e1904 = phi_7103_;
        let _e1906 = phi_6900_;
        phi_7096_ = _e1904;
        phi_6893_ = _e1906;
    }
    let _e1908 = phi_7096_;
    let _e1910 = phi_6893_;
    let _e1912 = global.uTrcN;
    if (_e1912 > 0f) {
        let _e1916 = global.uTrcTexel[0u];
        let _e1917 = vec2<f32>(_e1916, 0f);
        let _e1919 = textureSample(uTrc, uTrc_s, (_e700 + _e1917));
        let _e1923 = textureSample(uTrc, uTrc_s, (_e700 - _e1917));
        let _e1930 = global.uTrcTexel[1u];
        let _e1931 = vec2<f32>(0f, _e1930);
        let _e1933 = textureSample(uTrc, uTrc_s, (_e700 + _e1931));
        let _e1936 = textureSample(uTrc, uTrc_s, (_e700 - _e1931));
        let _e1939 = n_3;
        n_3 = normalize((_e1939 - ((vec3<f32>(f32((vec4<f16>(_e1919).x - vec4<f16>(_e1923).x)), 0f, (_e1933.x - _e1936.x)) * _e1912) * f32(smoothstep(f16(0.02f), f16(0.2f), _e721)))));
    }
    if _e731 {
        let _e1951 = global.uSimTexel[0u];
        let _e1954 = global.uDomain[0u];
        let _e1955 = (_e1951 * _e1954);
        let _e1956 = P_3[1u];
        let _e1957 = vec2<f32>(_e1955, 0f);
        param_55 = (_e697 - _e1957);
        param_56 = _e1956;
        let _e1959 = etaAt_u0028_vf2_u003b_f1_u003b((&param_55), (&param_56));
        param_57 = (_e697 + _e1957);
        param_58 = _e1956;
        let _e1961 = etaAt_u0028_vf2_u003b_f1_u003b((&param_57), (&param_58));
        let _e1964 = vec2<f32>(0f, _e1955);
        param_59 = (_e697 - _e1964);
        param_60 = _e1956;
        let _e1966 = etaAt_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
        param_61 = (_e697 + _e1964);
        param_62 = _e1956;
        let _e1968 = etaAt_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
        let _e1971 = normalize(vec3<f32>((_e1959 - _e1961), (2f * _e1955), (_e1966 - _e1968)));
        let _e1981 = log2(clamp((f32((_e721 * f16(1f))) * sqrt((1f + min((_e624 * _e624), 9f)))), 0.1f, 6f));
        let _e1982 = floor(_e1981);
        let _e1983 = (_e1981 - _e1982);
        let _e1985 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6608_ = 0i;
        loop {
            let _e1993 = phi_6608_;
            if (_e1993 < 2i) {
                if (_e1993 == 0i) {
                    phi_7143_ = (1f - _e1983);
                } else {
                    phi_7143_ = _e1983;
                }
                let _e1998 = phi_7143_;
                let _e1999 = P_3[1u];
                let _e2004 = (_e1999 + (exp2((_e1982 + f32(_e1993))) * (_e1985 - (floor((_e1985 / 600f)) * 600f))));
                let _e2005 = (_e2004 * 33.333336f);
                let _e2006 = (_e697 * 1f);
                let _e2007 = (_e2006 * vec2<f32>(166.66667f, 166.66667f));
                param_63 = vec3<f32>(_e2007.x, _e2007.y, _e2005);
                let _e2011 = nz2_u0028_vf3_u003b((&param_63));
                a_3 = _e2011;
                let _e2013 = ((_e2006 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_64 = vec3<f32>(_e2013.x, _e2013.y, _e2005);
                let _e2017 = nz2_u0028_vf3_u003b((&param_64));
                bx = _e2017;
                let _e2019 = ((_e2006 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_65 = vec3<f32>(_e2019.x, _e2019.y, _e2005);
                let _e2023 = nz2_u0028_vf3_u003b((&param_65));
                bz = _e2023;
                let _e2024 = (_e2006 * vec2<f32>(50f, 50f));
                let _e2025 = (_e2004 * 13.333335f);
                param_66 = vec3<f32>(_e2024.x, _e2024.y, _e2025);
                let _e2029 = nz2_u0028_vf3_u003b((&param_66));
                c_1 = _e2029;
                let _e2031 = ((_e2006 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_67 = vec3<f32>(_e2031.x, _e2031.y, _e2025);
                let _e2035 = nz2_u0028_vf3_u003b((&param_67));
                cx = _e2035;
                let _e2037 = ((_e2006 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_68 = vec3<f32>(_e2037.x, _e2037.y, _e2025);
                let _e2041 = nz2_u0028_vf3_u003b((&param_68));
                cz = _e2041;
                let _e2043 = bx[0u];
                let _e2045 = bz[0u];
                let _e2049 = a_3[0u];
                let _e2055 = cx[0u];
                let _e2057 = cz[0u];
                let _e2061 = c_1[0u];
                let _e2068 = gs;
                gs = (_e2068 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2043, _e2045)) - vec2(smoothstep(0.38f, 0.62f, _e2049))) * (1f - smoothstep(0.0015f, 0.005f, _e750))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2055, _e2057)) - vec2(smoothstep(0.38f, 0.62f, _e2061))) * 1.2f)) * _e1998));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6608_ = (_e1993 + 1i);
            }
        }
        let _e2071 = n_3;
        let _e2073 = gs[0u];
        let _e2075 = gs[1u];
        let _e2081 = vec3<f32>(vec3(_e686));
        let _e2083 = normalize(mix(_e2071, normalize((_e1971 - (vec3<f32>(_e2073, 0f, _e2075) * 1.6f))), _e2081));
        n_3 = _e2083;
        let _e2084 = nW;
        nW = mix(_e2084, _e1971, _e2081);
        let _e2086 = dot(_e2083, _e613);
        if (_e2086 < 0.22f) {
            let _e2088 = n_3;
            n_3 = normalize((_e2088 + ((_e613 * (0.22f - _e2086)) * _e730)));
        }
    }
    let _e2096 = global.uCine[2u];
    let _e2099 = global.uCine[3u];
    let _e2101 = (_e621 + vec3<f32>(_e2096, 0f, _e2099));
    let _e2104 = global.uLt2_[3u];
    let _e2105 = (_e2104 > 0.5f);
    if _e2105 {
        param_69 = _e621;
        let _e2106 = sSun_u0028_vf3_u003b((&param_69));
        phi_6610_ = _e2106;
    } else {
        phi_6610_ = 0f;
    }
    let _e2108 = phi_6610_;
    param_70 = _e2101;
    let _e2110 = sShade_u0028_vf3_u003b((&param_70));
    let _e2111 = (select(1f, _e2108, _e2105) * _e2110);
    if _e2105 {
        param_71 = vec3<f32>(0f, 1f, 0f);
        let _e2112 = sAmb_u0028_vf3_u003b((&param_71));
        param_72 = _e697;
        let _e2113 = sVis2_u0028_vf2_u003b((&param_72));
        gAmb = (_e2112 * mix(0.2f, 1f, _e2113.y));
    }
    let _e2117 = gAmb;
    let _e2119 = global.uAmbT;
    let _e2123 = global.uLt[1u];
    let _e2124 = ((_e2117 * _e2119) * _e2123);
    ambW = _e2124;
    let _e2126 = global.uSunT;
    let _e2130 = global.uLt[0u];
    let _e2132 = gSun;
    let _e2133 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2126) * _e2130) * _e2132);
    sunW = _e2133;
    let _e2136 = max(f16(_e808), f16(_e809));
    let _e2138 = (f32(_e2136) > 0.02f);
    phi_4683_ = _e2138;
    if _e2138 {
        phi_4683_ = _e2105;
    }
    let _e2140 = phi_4683_;
    if _e2140 {
        let _e2143 = global.uWeb4_[1u];
        let _e2144 = f16(_e2143);
        let _e2146 = vec3<f32>(vec3<f16>(_e2144, _e706, _e2144));
        let _e2149 = vec3<f32>(vec3<f16>(_e2144, _e706, -(_e2144)));
        param_73 = (_e2101 + _e2146);
        let _e2151 = sShade_u0028_vf3_u003b((&param_73));
        param_74 = (_e2101 - _e2146);
        let _e2153 = sShade_u0028_vf3_u003b((&param_74));
        param_75 = (_e2101 + _e2149);
        let _e2156 = sShade_u0028_vf3_u003b((&param_75));
        param_76 = (_e2101 - _e2149);
        let _e2159 = sShade_u0028_vf3_u003b((&param_76));
        phi_6611_ = f16((0.2f * (_e2111 + (_e2108 * (((_e2151 + _e2153) + _e2156) + _e2159)))));
    } else {
        phi_6612_ = f16(_e2111);
        if _e2138 {
            param_77 = _e621;
            let _e2166 = sShade_u0028_vf3_u003b((&param_77));
            phi_6612_ = f16((0.2f * (_e2111 + (4f * _e2166))));
        }
        let _e2172 = phi_6612_;
        phi_6611_ = _e2172;
    }
    let _e2174 = phi_6611_;
    let _e2177 = global.uCine[0u];
    let _e2179 = global.uSunD;
    let _e2187 = global.uShFm;
    let _e2188 = f16(0.1f);
    let _e2189 = f16(0.7f);
    let _e2193 = f16(1f);
    let _e2195 = n_3;
    nf = _e2195;
    let _e2198 = global.uFtF[2u];
    if (_e2198 > 0f) {
        let _e2200 = n_3;
        nf = normalize(mix(_e2200, vec3<f32>(0f, 1f, 0f), vec3(_e800)));
    }
    let _e2204 = nf;
    let _e2206 = fN[0u];
    let _e2208 = fN[1u];
    let _e2214 = normalize((_e2204 - vec3<f32>(vec3<f16>(f16(_e2206), _e706, f16(_e2208)))));
    nf = _e2214;
    let _e2218 = nf[1u];
    let _e2221 = global.uMoss[1u];
    let _e2224 = global.uWhS;
    let _e2226 = vec3<f16>(_e2133);
    let _e2233 = f16(0.22f);
    let _e2239 = global.uWhA;
    let _e2243 = f16(0.45f);
    let _e2255 = global.uMwT;
    let _e2258 = vec3(_e2193);
    let _e2263 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2221) * vec3<f32>(((((vec3<f16>(_e2224) * _e2226) * mix(_e2174, _e2193, (f16(_e2187) * smoothstep(_e2188, _e2189, _e2136)))) * (((f16(max(dot(_e2214, _e2179), 0f)) * f16(_e782)) + _e2188) + (_e2233 * f16((_e2177 * pow(clamp(((dot(_e612, _e2179) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2239) * vec3<f16>(_e2124)) * (f16(0.75f) + (_e2243 * f16(_e2218)))) * f16(_e799))))));
    let _e2265 = f16(_e784);
    let _e2269 = f16(_e2111);
    let _e2270 = (_e2226 * _e2269);
    let _e2275 = f16(_e790);
    let _e2276 = (_e2193 - _e2275);
    let _e2280 = ((_e2263 * ((_e2265 * _e822) * _e2276)) + ((((_e2263 * (_e2258 - ((_e2258 - vec4<f16>(_e2255).xyz) * f16(_e813)))) * (_e2265 * f16(_e786))) + (_e2270 * f16((0.25f * _e814)))) * _e2275));
    let _e2286 = vec4<f16>(_e2280.x, _e2280.y, _e2280.z, ((_e2193 - _e822) * _e2276));
    fo = vec4<f32>(_e2286);
    let _e2288 = f16(0.6f);
    let _e2289 = f16(2.2f);
    let _e2293 = global.uSpdF;
    let _e2294 = f16(0.15f);
    param_78 = _e722;
    param_79 = _e739;
    let _e2301 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e2301;
    let _e2302 = sizeRough_u0028_f1_u003b((&param_80));
    let _e2307 = global.uShn[0u];
    let _e2308 = n_3;
    let _e2317 = mix(_e2307, 1f, smoothstep(0.15f, 0.6f, ((_e750 / sqrt(max(dot(_e613, _e2308), 0.08f))) / max((0.5f * _e739), 0.004f))));
    let _e2320 = (f16(((f32((smoothstep(_e2288, _e2289, f16(_e743)) * smoothstep(_e2294, f16(_e2293), _e721))) * smoothstep(0.002f, 0.01f, _e739)) * mix(0.15f, 1f, _e2302))) * f16(_e2317));
    let _e2323 = normalize((_e613 + _e2179));
    hv = _e2323;
    let _e2324 = (_e721 * _e2193);
    let _e2325 = f16(0.02f);
    let _e2326 = f16(0.3f);
    let _e2332 = f16(0.05f);
    let _e2336 = global.uShn[1u];
    let _e2340 = f32(mix(_e2325, f16(0.06f), smoothstep(_e2325, _e2326, _e2324)));
    let _e2344 = ((_e2340 + (f32((_e2332 * smoothstep(_e2326, f16(2f), _e721))) * mix(1f, _e2317, _e2336))) + f32((_e2233 * _e2320)));
    let _e2347 = global.uSpk[0u];
    let _e2348 = (_e2347 > 0f);
    let _e2349 = (_e739 > 0.002f);
    phi_6704_ = _e2193;
    if (_e2348 && _e2349) {
        let _e2352 = f16((_e2340 / _e2344));
        let _e2356 = global.uSpk2_[2u];
        phi_6704_ = f16(mix(1f, f32((_e2352 * _e2352)), _e2356));
    }
    let _e2361 = phi_6704_;
    let _e2362 = tnV[1u];
    let _e2365 = tnV[3u];
    let _e2366 = (smoothstep(0.02f, 0.1f, _e2362) * _e2365);
    let _e2368 = tnV[0u];
    phi_6697_ = _e2344;
    if (_e2368 > 0f) {
        let _e2370 = tnV[0u];
        phi_6697_ = max(_e2344, sqrt(sqrt(_e2370)));
    }
    let _e2375 = phi_6697_;
    let _e2376 = n_3;
    let _e2379 = global.uFlmG[0u];
    let _e2380 = (_e2379 > 0f);
    phi_5011_ = _e2380;
    if _e2380 {
        let _e2383 = global.uFlmG[1u];
        phi_5011_ = (_e739 < _e2383);
    }
    let _e2386 = phi_5011_;
    phi_6708_ = _e2361;
    phi_6707_ = _e2375;
    phi_6705_ = _e2376;
    if _e2386 {
        if _e1075 {
            phi_6684_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e721) * _e721)) * _e739)));
        } else {
            phi_6684_ = 1f;
        }
        let _e2395 = phi_6684_;
        let _e2397 = (_e721 * _e721);
        let _e2404 = global.uFlmG[1u];
        let _e2408 = (((_e2395 * _e2379) * min(1f, (f32(_e2397) / _e741))) * (1f - smoothstep((0.3f * _e2404), _e2404, _e739)));
        let _e2409 = n_3;
        let _e2413 = global.uFlmF;
        let _e2414 = min(_e2413, 1f);
        let _e2416 = (_e750 / mix(1f, max(dot(_e613, _e2409), 0.08f), _e2414));
        let _e2417 = (_e2413 > 1.5f);
        phi_6686_ = 1f;
        if _e2417 {
            phi_6686_ = exp2(ceil(clamp(log2((max(_e2416, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2425 = phi_6686_;
        let _e2426 = (_e2416 / _e2425);
        let _e2433 = (1f - (_e2414 * smoothstep(0.003f, 0.009f, _e2426)));
        let _e2434 = ((_e621 * 1f) / vec3((0.012f * _e2425))).xzy;
        param_81 = _e2434;
        let _e2435 = nz2_u0028_vf3_u003b((&param_81));
        let _e2437 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2435) - _e2437)) * _e2433);
        param_82 = ((_e2434 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2444 = nz2_u0028_vf3_u003b((&param_82));
        if _e2417 {
            phi_6688_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2426)));
        } else {
            phi_6688_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2426)));
        }
        let _e2454 = phi_6688_;
        g2_ = (vec2<f32>((vec2<f16>(_e2444) - _e2437)) * _e2454);
        let _e2458 = global.uFlmS;
        if (_e2458 > 0f) {
            let _e2460 = f16(13900f);
            let _e2468 = (_e2458 * (1f - smoothstep(30f, 200f, (f32((((_e2460 * _e721) * _e721) * _e2193)) * _e739))));
            let _e2470 = (vec2<f32>(262f, 785f) / vec2(_e2425));
            let _e2472 = exp((_e2470 * _e739));
            el = (((_e2472 * 2f) / (vec2<f32>(1f, 1f) + (_e2472 * _e2472))) / (vec2<f32>(1f, 1f) + (_e2470 / vec2<f32>(vec2((_e2460 * max((_e2397 * _e2193), f16(0.001f))))))));
            let _e2487 = el[0u];
            let _e2489 = g1_;
            g1_ = (_e2489 * mix(1f, _e2487, _e2468));
            let _e2492 = el[1u];
            let _e2494 = g2_;
            g2_ = (_e2494 * mix(1f, _e2492, _e2468));
        }
        let _e2496 = n_3;
        let _e2499 = g1_[0u];
        let _e2501 = g2_[0u];
        let _e2504 = g1_[1u];
        let _e2506 = g2_[1u];
        phi_6708_ = f16(mix(f32(_e2361), 1f, clamp(_e2408, 0f, 1f)));
        phi_6707_ = mix(_e2375, max(_e2375, mix(0.45f, 0.1f, _e2433)), _e2408);
        phi_6705_ = normalize((_e2496 + (vec3<f32>((_e2499 + _e2501), 0f, (_e2504 + _e2506)) * (_e2408 * 1.1f))));
    }
    let _e2520 = phi_6708_;
    let _e2522 = phi_6707_;
    let _e2524 = phi_6705_;
    param_83 = _e2524;
    param_84 = _e613;
    param_85 = _e2179;
    param_86 = _e2522;
    let _e2525 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
    param_87 = max(dot(_e613, _e2323), 0f);
    param_88 = 0.02f;
    let _e2531 = schlick_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    spec = vec3<f32>((vec3<f16>(((((_e2133 * _e2525) * _e2111) * 3.1415927f) * _e2531)) * _e2520));
    if (_e2366 > 0f) {
        let _e2537 = n_3;
        let _e2540 = n_3[1u];
        let _e2546 = hv[1u];
        let _e2550 = ((_e2537.xz / vec2(max(_e2540, 0.25f))) - (_e2323.xz / vec2(max(_e2546, 0.1f))));
        let _e2552 = tnV[2u];
        let _e2553 = (0.00001f + _e2552);
        let _e2555 = (dot(_e2550, _e2550) / _e2553);
        let _e2557 = global.uThG;
        if (_e2557 > 0f) {
            phi_6709_ = ((3f / _e2557) * pow(max((1f - (_e2555 / _e2557)), 0f), 2f));
        } else {
            phi_6709_ = exp(-(_e2555));
        }
        let _e2568 = phi_6709_;
        let _e2569 = spec;
        let _e2574 = n_3;
        spec = mix(_e2569, (_e2133 * ((f32((_e2269 * f16(0.005f))) * _e2568) / (_e2553 * max(dot(_e2574, _e613), 0.2f)))), vec3(_e2366));
    }
    let _e2583 = spec[0u];
    let _e2585 = spec[1u];
    let _e2587 = spec[2u];
    let _e2595 = global.uCine[1u];
    let _e2600 = spec;
    spec = (_e2600 / vec3((1f + (f32(max(f16(_e2583), max(f16(_e2585), f16(_e2587)))) / max(_e2595, 0.001f)))));
    let _e2603 = (_e1580 + _e1578);
    let _e2605 = (_e2111 > 0.02f);
    let _e2607 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6823_ = _e2607;
    if ((_e2603 > 0.0005f) && _e2605) {
        let _e2608 = n_3;
        let _e2611 = n_3[1u];
        let _e2617 = hv[1u];
        let _e2622 = rp;
        let _e2624 = (((_e2608.xz / vec2(max(_e2611, 0.25f))) - (_e2323.xz / vec2(max(_e2617, 0.1f)))) - (_e2622 * 0.5f));
        let _e2626 = global.uGlitD;
        let _e2630 = (_e2626 * clamp(((_e2603 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2632 = global.uGltB;
        let _e2634 = min(_e2630, (_e2632 * _e2603));
        let _e2635 = (_e2634 + _e1578);
        let _e2637 = global.uGltP;
        phi_6763_ = _e2635;
        if (_e2637 > 0f) {
            let _e2642 = global.uGlit[1u];
            let _e2650 = rd[1u];
            let _e2654 = (((((((_e2637 * 100f) * _e2642) * sqrt(_e1580)) * _e617) * _e745) / _e749) / sqrt(max(abs(_e2650), 0.08f)));
            phi_6763_ = (min(_e2634, (0.00002f + (_e2654 * _e2654))) + _e1578);
        }
        let _e2660 = phi_6763_;
        let _e2673 = (((((vec3<f32>(_e2270) * _e1128) * exp((-(dot(_e2624, _e2624)) / _e2660))) * _e2634) / vec3(_e2635)) * pow((_e2630 / _e2626), 2f));
        phi_6824_ = vec3<f16>(_e2673);
        if _e2348 {
            let _e2677 = global.uSpk2_[1u];
            phi_6824_ = vec3<f16>((_e2673 * mix(1f, _e2677, smoothstep(0f, (2f * _e2630), _e1578))));
        }
        let _e2684 = phi_6824_;
        phi_6823_ = _e2684;
    }
    let _e2686 = phi_6823_;
    phi_6838_ = _e2607;
    if ((_e2348 && _e2605) && _e2349) {
        let _e2689 = n_3;
        let _e2692 = n_3[1u];
        let _e2698 = hv[1u];
        let _e2702 = ((_e2689.xz / vec2(max(_e2692, 0.25f))) - (_e2323.xz / vec2(max(_e2698, 0.1f))));
        let _e2707 = global.uSpkW[3u];
        if (_e2707 > 0f) {
            phi_6775_ = smoothstep((0.1f * _e2707), _e2707, _e1580);
        } else {
            phi_6775_ = 0f;
        }
        let _e2712 = phi_6775_;
        let _e2717 = smoothstep(1f, 2.2f, _e743);
        let _e2720 = global.uSpk[2u];
        let _e2722 = f16((0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), _e2288, _e2324)), _e2712))));
        let _e2725 = f16(_e2717);
        let _e2731 = -(dot(_e2702, _e2702));
        let _e2736 = f16(0.25f);
        let _e2740 = (f16(exp((_e2731 / f32(((f16(_e2720) * _e2722) * (_e2193 - (f16(0.4f) * _e2725))))))) * ((f16(_e2347) * _e2722) * mix(_e2193, _e2736, _e2725)));
        phi_6839_ = _e2607;
        if (f32(_e2740) > 0.004f) {
            let _e2743 = _e612.xz;
            let _e2744 = length(_e2743);
            let _e2747 = (_e2743 / vec2(max(_e2744, 0.0001f)));
            vd_2 = _e2747;
            let _e2749 = vd_2[1u];
            let _e2753 = vd_2[0u];
            let _e2756 = nW;
            let _e2757 = _e2756.xz;
            let _e2760 = nW[1u];
            let _e2763 = smoothstep(0.45f, 0.8f, (length(_e2757) / max(_e2760, 0.05f)));
            let _e2766 = global.uSpk[1u];
            let _e2773 = global.uSpkN;
            let _e2777 = global.uSpkL[1u];
            let _e2781 = clamp(f32(((f16(_e2766) * mix(_e2193, f16(1.9f), _e2725)) / _e2193)), (_e2773 * _e750), (mix(_e2777, 18f, _e2763) * _e750));
            let _e2790 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), f16(_e2763))) * _e2781))));
            let _e2793 = nW[1u];
            let _e2795 = (-(dot(_e2757, _e2747)) / max(_e2793, 0.25f));
            let _e2797 = rd[1u];
            let _e2807 = f16(0.5f);
            let _e2808 = f16((_e2790 / _e2781));
            let _e2811 = f16(max((-(_e2797) + (_e2795 * _e2744)), 0.12f));
            let _e2817 = global.uShJ[0u];
            if (_e2817 > 0f) {
                let _e2826 = global.uSpk2_[3u];
                phi_6777_ = mix(1f, clamp(((f32(_e2324) * _e2817) / (0.4f * _e2781)), 1f, 3.5f), select(1f, _e2717, (_e2826 > 0f)));
            } else {
                phi_6777_ = 1f;
            }
            let _e2831 = phi_6777_;
            let _e2834 = global.uSpkP;
            phi_6784_ = f16(-1f);
            if (_e2834 > 0f) {
                let _e2838 = global.uTime;
                let _e2841 = global.uSpkR[1u];
                let _e2842 = (_e2841 > 0f);
                if _e2842 {
                    phi_6779_ = _e2841;
                } else {
                    phi_6779_ = 0.7f;
                }
                let _e2844 = phi_6779_;
                let _e2845 = (_e2838 * _e2844);
                let _e2848 = ((_e697 * 1f) / vec2(_e2834));
                cq = _e2848;
                if _e2842 {
                    let _e2852 = global.uSpkR[0u];
                    let _e2861 = ((vec2<f32>((_e720 * _e2193)) + ((_e729 * _e2852) * f32(smoothstep(_e2325, _e2294, _e2324)))) / vec2((_e2834 * _e2841)));
                    let _e2863 = dir[1u];
                    let _e2865 = dir[0u];
                    let _e2871 = f32((atan2(f16(_e2863), f16(_e2865)) / f16(0.392699f)));
                    let _e2872 = floor(_e2871);
                    let _e2874 = smoothstep(0.15f, 0.85f, (_e2871 - _e2872));
                    phi_6781_ = _e706;
                    phi_6780_ = 0i;
                    loop {
                        let _e2876 = phi_6781_;
                        let _e2878 = phi_6780_;
                        local_13 = _e2876;
                        if (_e2878 < 2i) {
                            let _e2881 = (_e2872 + f32(_e2878));
                            let _e2882 = (_e2881 * 0.392699f);
                            let _e2885 = vec2<f32>(cos(_e2882), sin(_e2882));
                            e_1 = _e2885;
                            let _e2887 = e_1[1u];
                            let _e2890 = e_1[0u];
                            let _e2891 = vec2<f32>(-(_e2887), _e2890);
                            let _e2895 = global.uSpkC[0u];
                            let _e2896 = (dot(_e2848, _e2891) / _e2895);
                            if (_e2878 == 0i) {
                                phi_7140_ = (_e2193 - f16(_e2874));
                            } else {
                                phi_7140_ = f16(_e2874);
                            }
                            let _e2908 = phi_7140_;
                            param_89 = vec3<f32>(((dot(_e2848, _e2885) + (0.6f * sin(((1.9f * _e2896) + _e2881)))) + (17f * (_e2881 - (floor((_e2881 / 16f)) * 16f)))), _e2896, _e2845);
                            param_90 = vec2<f32>(dot(_e2861, _e2885), (dot(_e2861, _e2891) / _e2895));
                            let _e2920 = nzV_u0028_vf3_u003b_vf2_u003b((&param_89), (&param_90));
                            local_15 = (_e2876 + (_e2908 * (vec2<f16>(_e2920).x - _e2807)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3511 = local_15;
                            phi_6781_ = _e3511;
                            phi_6780_ = (_e2878 + 1i);
                        }
                    }
                    let _e2927 = f16(_e2874);
                    let _e2929 = (_e2193 - _e2927);
                    let _e2934 = local_13;
                    phi_6782_ = (_e2807 + (_e2934 / sqrt(((_e2927 * _e2927) + (_e2929 * _e2929)))));
                } else {
                    let _e2939 = global.uSpkC[0u];
                    if (_e2939 > 1f) {
                        wv = (sin((((_e2848.yx * 0.6f) / vec2(_e2939)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e2949 = cq[0u];
                        let _e2951 = wv[1u];
                        let _e2955 = cq[1u];
                        let _e2957 = wv[0u];
                        param_91 = vec3<f32>(((_e2949 + _e2951) / _e2939), (_e2955 + _e2957), _e2845);
                        let _e2960 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2963 = cq[0u];
                        let _e2964 = wv[0u];
                        let _e2966 = cq[1u];
                        let _e2967 = wv[1u];
                        param_92 = vec3<f32>((_e2963 + _e2964), ((_e2966 + _e2967) / _e2939), (_e2845 + 7f));
                        let _e2972 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2976 = dir[0u];
                        let _e2977 = dir[0u];
                        phi_6783_ = mix(vec2<f16>(_e2960).x, vec2<f16>(_e2972).x, smoothstep(_e2326, _e2189, (f16(_e2976) * f16(_e2977))));
                    } else {
                        param_93 = vec3<f32>(_e2848.x, _e2848.y, _e2845);
                        let _e2986 = nz2_u0028_vf3_u003b((&param_93));
                        phi_6783_ = vec2<f16>(_e2986).x;
                    }
                    let _e2990 = phi_6783_;
                    phi_6782_ = _e2990;
                }
                let _e2992 = phi_6782_;
                let _e2995 = global.uSpkC[3u];
                let _e2998 = global.uSpkC[1u];
                let _e3001 = global.uSpkC[2u];
                phi_6784_ = f16((0.1f + (_e2995 * smoothstep(_e2998, _e3001, f32(_e2992)))));
            }
            let _e3008 = phi_6784_;
            let _e3011 = global.uSpkW[1u];
            phi_7127_ = _e3008;
            if (_e3011 > 0f) {
                let _e3013 = f32(_e3008);
                let _e3021 = global.uSpkW[0u];
                phi_7127_ = f16((select(1f, _e3013, (_e3013 > 0f)) * ((1f - (0.7f * min(_e3011, 1f))) + (_e3011 * exp((_e2731 / _e3021))))));
            }
            let _e3029 = phi_7127_;
            phi_6786_ = _e2607;
            phi_6785_ = 0i;
            loop {
                let _e3031 = phi_6786_;
                let _e3033 = phi_6785_;
                local_14 = _e3031;
                if (_e3033 < 2i) {
                    let _e3036 = global.uTime;
                    let _e3043 = global.uSpk[3u];
                    let _e3045 = f32(_e3033);
                    let _e3047 = (((_e3036 - (floor((_e3036 / 600f)) * 600f)) / _e3043) + (0.5f * _e3045));
                    let _e3048 = fract(_e3047);
                    let _e3051 = ((floor(_e3047) * 2f) + _e3045);
                    param_94 = vec2<f32>(_e3051, (2.9f + _e3051));
                    let _e3059 = hash22_u0028_vf2_u003b((&param_94));
                    q_4 = ((_e697 - (vec2<f32>(_e720) * ((_e3048 - 0.5f) * _e3043))) + (_e3059 * 7f));
                    let _e3066 = (2.4f * (_e3051 - (floor((_e3051 / 64f)) * 64f)));
                    let _e3067 = cos(_e3066);
                    let _e3068 = sin(_e3066);
                    let _e3070 = q_4[0u];
                    let _e3073 = q_4[1u];
                    let _e3076 = q_4[0u];
                    let _e3078 = q_4[1u];
                    let _e3083 = (vec2<f32>(((_e3067 * _e3070) - (_e3068 * _e3073)), ((_e3068 * _e3076) + (_e3067 * _e3078))) / vec2(_e2790));
                    let _e3084 = floor(_e3083);
                    param_95 = (_e3084 + vec2<f32>((_e3051 * 1.7f), (_e3051 * 0.61f)));
                    let _e3089 = hash22_u0028_vf2_u003b((&param_95));
                    h_4 = _e3089;
                    if (f32(_e3029) > 0f) {
                        phi_7128_ = _e3029;
                    } else {
                        let _e3094 = ((_e3084 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_96 = vec3<f32>(_e3094.x, _e3094.y, (_e3051 * 7f));
                        let _e3099 = nz2_u0028_vf3_u003b((&param_96));
                        phi_7128_ = (_e2736 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3099).x)));
                    }
                    let _e3109 = phi_7128_;
                    let _e3112 = min(((_e2740 * (((_e2807 * _e2808) * _e2808) * clamp(_e2811, _e2193, f16(2.5f)))) * _e3109), f16(0.9f));
                    let _e3115 = h_4[0u];
                    if (f32(_e3112) <= _e3115) {
                        phi_7180_ = _e3031;
                        continue;
                    }
                    rm = vec2<f32>(_e3067, _e3068);
                    cf = ((_e3083 - _e3084) - vec2<f32>(0.5f, 0.5f));
                    param_97 = (_e3084.yx + vec2<f32>(((_e3051 * 0.83f) + 11.3f), ((_e3051 * 1.31f) + 5.7f)));
                    let _e3127 = hash22_u0028_vf2_u003b((&param_97));
                    h2_ = _e3127;
                    let _e3132 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3132) - ((vec2<f16>(_e3127) - vec2(_e2807)) * _e2807)));
                    let _e3137 = rm[0u];
                    let _e3139 = cf[0u];
                    let _e3144 = rm[1u];
                    let _e3146 = cf[1u];
                    let _e3151 = rm[0u];
                    let _e3152 = cf[1u];
                    let _e3156 = rm[1u];
                    let _e3157 = cf[0u];
                    let _e3163 = (vec2<f16>(((f16(_e3137) * f16(_e3139)) + (f16(_e3144) * f16(_e3146))), ((f16(_e3151) * f16(_e3152)) - (f16(_e3156) * f16(_e3157)))) * _e2808);
                    let _e3172 = h_4[1u];
                    let _e3173 = h_4[1u];
                    let _e3176 = (f16(_e3172) * f16(_e3173));
                    let _e3178 = dir[1u];
                    let _e3182 = dir[0u];
                    let _e3185 = vec2<f32>(vec2<f16>(-(f16(_e3178)), f16(_e3182)));
                    let _e3186 = vec2<f32>((_e3163 - ((_e728 * dot(_e3163, _e728)) * (_e2193 - (_e2193 / f16(_e2831))))));
                    let _e3191 = global.uSpk2_[3u];
                    let _e3196 = h2_[1u];
                    let _e3206 = (_e3186 - ((_e3185 * dot(_e3186, _e3185)) * (1f - (1f / (1f + (((_e3191 * f32((_e2193 - _e2725))) * _e3196) * f32((_e2193 - (_e2288 * _e3176)))))))));
                    cf = _e3206;
                    let _e3214 = (f16(0.12f) + (f16(0.16f) * _e3176));
                    let _e3215 = vec2<f16>(_e3206);
                    let _e3220 = global.uSpkL[0u];
                    let _e3232 = h_4[0u];
                    let _e3246 = global.uSpkE;
                    phi_7180_ = vec3<f16>((vec3<f32>(_e3031) + vec3((((f32(clamp(((_e3112 - f16(_e3232)) * f16(8f)), _e706, _e2193)) * mix(f32((f16(0.35f) + (f16(1.65f) * _e3176))), f32((_e2332 + ((_e2289 * _e3176) * _e3176))), _e3246)) * (1f - abs(((2f * _e3048) - 1f)))) * f32(smoothstep(_e3214, (_e2326 * _e3214), f16(length(vec2<f32>((f32((dot(_e3215, vec2<f16>(-(f16(_e2749)), f16(_e2753))) * mix(f16(0.62f), _e2193, smoothstep(_e2294, _e2288, f16(_e2795))))) / mix(_e3220, 1f, f32((_e2807 * _e3176)))), f32((dot(_e3215, vec2<f16>(_e2747)) * max(_e2811, _e2243))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3263 = phi_7180_;
                    phi_6786_ = _e3263;
                    phi_6785_ = (_e3033 + 1i);
                }
            }
            let _e3266 = global.uSpkY;
            let _e3271 = global.uSpk2_[0u];
            let _e3276 = local_14;
            phi_6839_ = vec3<f16>((vec3<f32>(_e3276) * ((((_e2133 * _e3266) * _e2111) * _e3271) / vec3(_e2831))));
        }
        let _e3281 = phi_6839_;
        phi_6838_ = _e3281;
    }
    let _e3283 = phi_6838_;
    phi_6319_ = _e2348;
    if _e2348 {
        let _e3286 = global.uSpkW[1u];
        phi_6319_ = (_e3286 > 0f);
    }
    let _e3289 = phi_6319_;
    phi_6835_ = _e2686;
    if _e3289 {
        let _e3294 = global.uSpkW[3u];
        if (_e3294 > 0f) {
            phi_6807_ = smoothstep((0.1f * _e3294), _e3294, _e1580);
        } else {
            phi_6807_ = 0f;
        }
        let _e3299 = phi_6807_;
        let _e3306 = global.uSpkW[2u];
        let _e3310 = (_e2193 - f16(((max(f32(smoothstep(f16(0.03f), _e2326, _e2324)), _e3299) * smoothstep(0.008f, 0.02f, _e739)) * (1f - _e3306))));
        let _e3311 = spec;
        spec = vec3<f32>((vec3<f16>(_e3311) * _e3310));
        phi_6835_ = (_e2686 * _e3310);
    }
    let _e3317 = phi_6835_;
    let _e3318 = (1f - _e2366);
    let _e3323 = spec;
    let _e3325 = vec3<f16>((vec3<f32>(_e3317) * _e3318));
    let _e3328 = fo[3u];
    let _e3332 = global.uGlitF;
    let _e3339 = global.uSpkE;
    let _e3348 = (_e2286.xyz + vec3<f16>((vec3<f32>((((vec3<f16>(_e3323) + _e3325) * f16(_e3328)) + ((_e3325 * f16(_e3332)) * f16(_e804)))) + ((vec3<f32>(_e3283) * _e3318) * (1f - (mix(0.6f, 0.92f, _e3339) * _e804))))));
    let _e3349 = n_3;
    let _e3350 = nW;
    let _e3354 = (_e3349 - mix(vec3<f32>(0f, 1f, 0f), _e3350, vec3<f32>(vec3(_e686))));
    let _e3357 = global.uCam[0];
    let _e3361 = global.uCam[1];
    let _e3366 = global.uRefr;
    let _e3380 = f32(_e1910);
    phi_6924_ = _e2193;
    if (_e3380 != 0f) {
        let _e3383 = global.uLpB;
        phi_6924_ = f16(clamp((1f + ((_e3383 * _e3380) * f32(mix(f16(0.35f), _e2193, _e2269)))), 0.5f, 2f));
    }
    let _e3393 = phi_6924_;
    let _e3394 = tnV[1u];
    phi_7025_ = _e3393;
    if (_e3394 > 0f) {
        let _e3397 = tnS[2u];
        let _e3406 = global.uThn[1u];
        let _e3409 = sunW[1u];
        let _e3413 = global.uSunD[1u];
        let _e3415 = sunW[1u];
        let _e3418 = ambW[1u];
        phi_7025_ = f16((f32(_e3393) * mix(1f, clamp((1f / max((1f - (_e3397 * min(_e739, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3406 * _e2111) * _e3409) * _e3413) / ((_e3415 * _e3413) + _e3418)))));
    }
    let _e3426 = phi_7025_;
    let _e3427 = n_3;
    o = vec4<f32>(_e3427.x, _e3427.z, _e1067.x, _e1067.y);
    o1_ = vec4<f32>(f32(_e1069), f32(_e3426), _e1580, _e1578);
    let _e3436 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3354, _e3357), dot(_e3354, _e3361))) * _e3366) * max(min(_e739, 1.2f), f32(((_e686 * f16(0.006f)) / _e2193)))) * _e749) / vec2((_e745 * _e617))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2174, _e2269, _e3436.x, _e3436.y));
    param_98 = f32(_e1908);
    param_99 = f32(_e2320);
    let _e3442 = both_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    o3_ = vec4<f32>(f32(_e3348.x), f32(_e3348.y), f32(_e3348.z), _e3442);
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
