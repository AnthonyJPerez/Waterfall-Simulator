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
var<private> gStone: f32;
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
    let _e409 = (*a);
    let _e414 = (*b);
    let _e421 = (u32(((clamp(_e409, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e414, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e421 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e421 & 1023u) << bitcast<u32>(13u))) | ((_e421 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e410 = (*x);
    let _e411 = floor(_e410);
    i = _e411;
    let _e412 = (*x);
    let _e413 = (_e412 - _e411);
    let _e417 = ((_e413 * _e413) * (vec3<f32>(3f, 3f, 3f) - (_e413 * 2f)));
    f = _e417;
    let _e419 = f[2u];
    let _e422 = i[2u];
    let _e433 = textureSampleLevel(uNz, uNz_s, ((((_e411.xy + (vec2<f32>(37f, 17f) * (_e422 - (floor((_e422 / 256f)) * 256f)))) + _e417.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e434 = vec4<f16>(_e433);
    return vec2<f32>(mix(_e434.xz, _e434.yw, vec2(f16(_e419))));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param: vec3<f32>;

    let _e410 = (*v);
    if all((_e410 == vec2<f32>(0f, 0f))) {
        let _e413 = (*x_1);
        param = _e413;
        let _e414 = nz2_u0028_vf3_u003b((&param));
        return _e414;
    }
    let _e416 = (*x_1)[2u];
    let _e417 = floor(_e416);
    let _e418 = (*x_1)[2u];
    let _e419 = (_e418 - _e417);
    let _e425 = ((vec2<f32>(37f, 17f) * (_e417 - (floor((_e417 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e426 = (*x_1);
    let _e428 = (*v);
    let _e430 = (_e426.xy - (_e428 * _e419));
    let _e431 = (*x_1);
    let _e433 = (*v);
    let _e436 = (_e431.xy - (_e433 * (_e419 - 1f)));
    let _e437 = floor(_e430);
    let _e438 = floor(_e436);
    let _e439 = (_e430 - _e437);
    let _e440 = (_e436 - _e438);
    let _e456 = textureSampleLevel(uNz, uNz_s, (((_e437 + _e425) + ((_e439 * _e439) * (vec2<f32>(3f, 3f) - (_e439 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e462 = textureSampleLevel(uNz, uNz_s, (((_e438 + _e425) + ((_e440 * _e440) * (vec2<f32>(3f, 3f) - (_e440 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e456).xz, vec4<f16>(_e462).yw, vec2(f16(((_e419 * _e419) * (3f - (2f * _e419)))))));
}

fn schlick_u0028_f1_u003b_f1_u003b(c: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e409 = (*f0_);
    let _e410 = (*f0_);
    let _e412 = (*c);
    return (_e409 + ((1f - _e410) * pow(max((1f - _e412), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_1: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e411 = (*v_1);
    let _e412 = (*l);
    let _e415 = (*n);
    let _e417 = max(dot(_e415, normalize((_e411 + _e412))), 0f);
    let _e418 = (*rough);
    let _e419 = (*rough);
    let _e420 = (_e418 * _e419);
    let _e421 = (_e420 * _e420);
    let _e425 = (((_e417 * _e417) * (_e421 - 1f)) + 1f);
    let _e429 = (*n);
    let _e430 = (*l);
    let _e432 = max(dot(_e429, _e430), 0f);
    let _e433 = (*n);
    let _e434 = (*v_1);
    let _e436 = max(dot(_e433, _e434), 0.001f);
    let _e437 = (_e420 * 0.5f);
    let _e438 = (1f - _e437);
    return (((_e421 / ((3.1415927f * _e425) * _e425)) * (((_e432 / ((_e432 * _e438) + _e437)) * _e436) / ((_e436 * _e438) + _e437))) / ((4f * _e436) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e409 = (*u);
    let _e410 = (*u);
    b_1 = min(_e409, (vec2<f32>(1f, 1f) - _e410));
    let _e414 = b_1[0u];
    let _e416 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e414, _e416));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e408 = (*p);
    let _e410 = global.uSunR;
    return ((_e408 - _e410.xy) / _e410.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;

    let _e410 = (*p_1);
    param_1 = _e410;
    let _e411 = sMapUV_u0028_vf2_u003b((&param_1));
    let _e412 = textureSampleLevel(uSunH, uSunH_s, _e411, 0f);
    param_2 = _e411;
    let _e414 = sMapIn_u0028_vf2_u003b((&param_2));
    return mix(vec2<f32>(1f, 1f), _e412.zw, vec2(_e414));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e409 = (*t);
    let _e411 = (*uv);
    let _e413 = (*t)[2u];
    let _e415 = (*t)[2u];
    let _e421 = textureSampleLevel(uSkyB, uSkyB_s, ((_e409.xy + clamp((_e411 * _e413), vec2<f32>(0.5f, 0.5f), vec2((_e415 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e421.xyz;
}

fn skyUV_u0028_vf3_u003b(d: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e410 = (*d)[0u];
    let _e412 = (*d)[1u];
    let _e416 = (*d)[2u];
    let _e417 = vec3<f32>(_e410, max((_e412 + 0.2f), 0f), _e416);
    q = _e417;
    let _e419 = q[0u];
    let _e422 = q[1u];
    let _e425 = q[2u];
    q = (_e417 / vec3(max(((abs(_e419) + _e422) + abs(_e425)), 0.000001f)));
    let _e431 = q[0u];
    let _e432 = q[2u];
    let _e434 = q[0u];
    let _e435 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e431 + _e432), (_e434 - _e435)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: vec3<f32>;

    let _e411 = (*n_1);
    param_3 = _e411;
    let _e412 = skyUV_u0028_vf3_u003b((&param_3));
    param_4 = _e412;
    param_5 = vec3<f32>(704f, 288f, 32f);
    let _e413 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_4), (&param_5));
    return _e413;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_6: vec3<f32>;
    var phi_7229_: vec3<f32>;

    let _e411 = global.uLt2_[0u];
    if (_e411 > 0.5f) {
        let _e413 = (*n_2);
        param_6 = normalize((_e413 + vec3<f32>(0f, 0.6f, 0f)));
        let _e416 = skyIrr_u0028_vf3_u003b((&param_6));
        phi_7229_ = ((_e416 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e420 = (*n_2)[1u];
        phi_7229_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e420)));
    }
    let _e425 = phi_7229_;
    return _e425;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e408 = (*P);
    let _e411 = global.uSunD;
    let _e414 = (*P)[1u];
    let _e418 = global.uSunD[1u];
    let _e424 = global.uCan[3u];
    let _e428 = global.uLt3_;
    let _e431 = (*P);
    let _e433 = global.uEye;
    let _e437 = global.uFov;
    let _e441 = global.uRes[1u];
    let _e445 = textureDimensions(uLeaf, 0i);
    let _e453 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e408.xz - ((_e411.xz * _e414) / vec2(_e418))) / vec2(_e424)) + _e428.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e431 - _e433)) * _e437) / _e441) / _e424) * f32(vec2<i32>(_e445).x)) * 0.0625f), 1f)));
    let _e457 = global.uCan[1u];
    let _e460 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e457 - _e460), (_e457 + _e460), _e453.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e408 = (*p_2);
    let _e411 = global.uSunD;
    let _e414 = (*p_2)[1u];
    let _e419 = global.uSunD[1u];
    let _e425 = textureSample(uCookie, uCookie_s, (((_e408.xz + ((_e411.xz * (9f - _e414)) / vec2(_e419))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e425.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_7: vec3<f32>;
    var param_8: vec3<f32>;
    var phi_7226_: f32;

    let _e410 = (*P_1);
    param_7 = _e410;
    let _e411 = sCanopy_u0028_vf3_u003b((&param_7));
    let _e414 = global.uCan[0u];
    if (_e414 > 0f) {
        let _e416 = (*P_1);
        param_8 = _e416;
        let _e417 = sLeaf_u0028_vf3_u003b((&param_8));
        phi_7226_ = mix(_e411, _e417, _e414);
    } else {
        phi_7226_ = _e411;
    }
    let _e420 = phi_7226_;
    return _e420;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var h: vec2<f32>;
    var phi_7228_: f32;
    var phi_7227_: i32;
    var local: f32;
    var local_1: f32;

    let _e411 = (*P_2);
    param_9 = _e411.xz;
    let _e413 = sMapUV_u0028_vf2_u003b((&param_9));
    param_10 = _e413;
    let _e414 = sMapIn_u0028_vf2_u003b((&param_10));
    if (_e414 <= 0f) {
        return 1f;
    }
    let _e416 = textureDimensions(uSunH, 0i);
    let _e420 = textureSampleLevel(uSunH, uSunH_s, _e413, 0f);
    let _e424 = global.uLt3_[0u];
    let _e428 = global.uLt3_[1u];
    phi_7228_ = 0f;
    phi_7227_ = 0i;
    loop {
        let _e432 = phi_7228_;
        let _e434 = phi_7227_;
        local = _e432;
        if (_e434 < 8i) {
            let _e436 = f32(_e434);
            let _e438 = ((_e436 * 2.3999631f) + 0.6f);
            let _e449 = textureSampleLevel(uSunH, uSunH_s, (_e413 + (((vec2<f32>(cos(_e438), sin(_e438)) * sqrt(((_e436 + 0.5f) * 0.125f))) * clamp(((_e420.y * _e424) / _e428), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e416))))), 0f);
            h = _e449.xy;
            let _e452 = h[1u];
            let _e458 = h[0u];
            let _e460 = (*P_2)[1u];
            local_1 = (_e432 + (1f - smoothstep(0f, max(((2f * _e452) * _e424), (0.6f * _e428)), ((_e458 - _e460) - (0.35f * _e428)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e474 = local_1;
            phi_7228_ = _e474;
            phi_7227_ = (_e434 + 1i);
        }
    }
    let _e469 = local;
    return mix(1f, (_e469 * 0.125f), _e414);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7298_: f32;

    let _e410 = (*q_1);
    let _e412 = global.uDomain;
    let _e414 = textureSample(uState, uState_s, (_e410 / _e412));
    s = _e414;
    let _e416 = s[0u];
    if (_e416 > 0.002f) {
        let _e418 = (*q_1);
        let _e420 = textureSample(uSimB, uSimB_s, (_e418 / _e412));
        let _e422 = s[0u];
        phi_7298_ = (_e420.x + _e422);
    } else {
        let _e424 = (*e0_);
        phi_7298_ = _e424;
    }
    let _e426 = phi_7298_;
    return _e426;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e408 = (*we);
    return smoothstep(25f, 150f, _e408);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e409 = (*sp);
    let _e411 = (*sp);
    let _e413 = (*h_1);
    return (((13736f * _e409) * _e411) * _e413);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_1: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1650_: bool;
    var phi_7282_: vec3<f32>;
    var phi_7281_: f32;
    var phi_7280_: f32;
    var phi_7279_: i32;
    var phi_7284_: f32;
    var phi_7285_: f32;
    var phi_7297_: vec3<f32>;
    var phi_7296_: f32;
    var phi_7295_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e418 = global.uThn[2u];
    let _e419 = (*h_2);
    let _e420 = (_e418 * _e419);
    let _e421 = (2.73f / _e420);
    let _e424 = global.uThn[0u];
    let _e427 = (*v_2);
    let _e428 = (*v_2);
    let _e434 = ((((_e424 * _e421) * 0.005f) * dot(_e427, _e428)) / (9.81f + ((0.00019929f / _e420) * _e421)));
    let _e437 = global.uThn[3u];
    let _e443 = (_e434 * (_e437 / sqrt(((_e437 * _e437) + (_e434 * _e434)))));
    let _e445 = (_e443 * smoothstep(0.01f, 0.03f, _e443));
    (*V) = vec4<f32>(((0.25f * _e445) * _e445), _e445, 0f, 0f);
    let _e449 = (*J);
    let _e450 = (*J);
    let _e451 = dot(_e449, _e450);
    let _e452 = (_e445 <= 0f);
    phi_1650_ = _e452;
    if !(_e452) {
        phi_1650_ = (_e451 > ((2f * _e420) * _e420));
    }
    let _e458 = phi_1650_;
    if _e458 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e460 = global.uThF;
    let _e461 = (_e460 * _e460);
    let _e465 = log2((_e420 * 100f));
    let _e466 = floor(_e465);
    let _e467 = (_e465 - _e466);
    let _e469 = (*p_3)[0u];
    let _e472 = (*p_3)[1u];
    let _e476 = (*p_3)[1u];
    let _e478 = (*p_3)[0u];
    phi_7282_ = vec3<f32>(0f, 0f, 0f);
    phi_7281_ = 0f;
    phi_7280_ = 0f;
    phi_7279_ = 0i;
    loop {
        let _e485 = phi_7282_;
        let _e487 = phi_7281_;
        let _e489 = phi_7280_;
        let _e491 = phi_7279_;
        local_2 = _e489;
        local_3 = _e487;
        local_4 = _e485;
        if (_e491 < 6i) {
            let _e499 = (_e491 - (i32(floor((f32(_e491) / f32(3i)))) * 3i));
            if (_e499 == 2i) {
                phi_7285_ = _e467;
            } else {
                if (_e499 == 1i) {
                    phi_7284_ = (1f - (_e467 * (1f - _e461)));
                } else {
                    phi_7284_ = (_e461 * (1f - _e467));
                }
                let _e510 = phi_7284_;
                phi_7285_ = _e510;
            }
            let _e512 = phi_7285_;
            if (_e512 < 0.02f) {
                phi_7297_ = _e485;
                phi_7296_ = _e487;
                phi_7295_ = _e489;
                continue;
            }
            let _e514 = (_e466 + (f32(_e499) - 1f));
            let _e515 = exp2(_e514);
            let _e516 = (0.01f * _e515);
            let _e517 = (_e515 * 0.12f);
            let _e519 = global.uTime;
            let _e526 = f32((_e491 / 3i));
            let _e529 = ((((_e519 - (floor((_e519 / 600f)) * 600f)) / _e517) + (0.5f * _e526)) + (0.35f * (sin(((1.7f * _e469) + (2.1f * _e472))) + sin(((1.3f * _e476) - (2.3f * _e478))))));
            let _e530 = floor(_e529);
            let _e532 = (_e529 - _e530);
            let _e536 = (*p_3);
            let _e537 = (*v_2);
            q_2 = (_e536 - (_e537 * ((_e532 - 0.5f) * _e517)));
            let _e551 = q_2[0u];
            let _e554 = q_2[1u];
            let _e557 = q_2[0u];
            let _e559 = q_2[1u];
            let _e566 = ((vec2<f32>(((0.825f * _e551) - (0.565f * _e554)), ((0.565f * _e557) + (0.825f * _e559))) / vec2(_e516)) + (vec2<f32>(37.3f, 17.7f) * (((_e530 - (floor((_e530 / 97f)) * 97f)) + (_e526 * 113f)) + (_e514 * 41f))));
            q_2 = _e566;
            let _e567 = floor(_e566);
            let _e568 = (_e566 - _e567);
            u_1 = (((_e568 * _e568) * _e568) * ((_e568 * ((_e568 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e578 = (_e568 - vec2<f32>(1f, 1f));
            let _e587 = textureGather(0, uNz, uNz_s, (((_e567 - (floor((_e567 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e587;
            let _e589 = t4_[3u];
            let _e591 = t4_[2u];
            let _e592 = (_e591 - _e589);
            let _e594 = t4_[0u];
            let _e595 = (_e594 - _e589);
            let _e597 = t4_[1u];
            let _e600 = (((_e597 - _e589) - _e592) - _e595);
            let _e602 = u_1[0u];
            let _e605 = u_1[1u];
            let _e608 = u_1[0u];
            let _e610 = u_1[1u];
            let _e614 = u_1[1u];
            let _e617 = u_1[0u];
            g = (((((_e568 * 30f) * _e568) * _e578) * _e578) * vec2<f32>((_e592 + (_e600 * _e614)), (_e595 + (_e600 * _e617))));
            let _e623 = g[0u];
            let _e626 = g[1u];
            let _e628 = ((0.825f * _e623) + (0.565f * _e626));
            let _e629 = g[1u];
            let _e631 = g[0u];
            let _e633 = ((0.825f * _e629) - (0.565f * _e631));
            let _e634 = vec2<f32>(_e628, _e633);
            g = _e634;
            let _e635 = (*J);
            let _e638 = (*J);
            let _e650 = ((sqrt(_e512) * sin((3.1416f * _e532))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e634, _e635.xy), dot(_e634, _e638.zw)) / vec2((length(_e634) + 0.00001f)))) / _e516))));
            let _e657 = (_e650 * _e650);
            phi_7297_ = (_e485 + (vec3<f32>(_e628, _e633, ((3f * ((_e589 + (((_e592 * _e602) + (_e595 * _e605)) + ((_e600 * _e608) * _e610))) - 0.5f)) / _e516)) * _e650));
            phi_7296_ = (_e487 + _e657);
            phi_7295_ = (_e489 + (_e657 / (_e516 * _e516)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = phi_7297_;
            let _e665 = phi_7296_;
            let _e667 = phi_7295_;
            phi_7282_ = _e663;
            phi_7281_ = _e665;
            phi_7280_ = _e667;
            phi_7279_ = (_e491 + 1i);
        }
    }
    let _e670 = global.uThE;
    let _e676 = local_2;
    (*V)[2u] = (((((0.5f * _e670) * _e445) * _e445) * _e451) * _e676);
    let _e680 = local_3;
    (*V)[3u] = min((_e680 * (1f / (1f + _e461))), 1f);
    let _e684 = (*V)[3u];
    let _e687 = (*V)[0u];
    (*V)[0u] = (_e687 * (1f - _e684));
    let _e690 = local_4;
    return (_e690 * _e445);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7238_: vec2<f32>;
    var phi_7237_: f32;
    var phi_7236_: i32;
    var phi_7239_: f32;
    var phi_7240_: f32;
    var phi_7241_: f32;
    var phi_7245_: f32;
    var phi_7246_: f32;
    var phi_1317_: bool;
    var phi_7256_: vec2<f32>;
    var phi_7278_: vec2<f32>;
    var phi_7277_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e417 = (*v_3);
    let _e418 = length(_e417);
    let _e419 = (*h_3);
    let _e423 = (_e418 / sqrt((9.8f * max(_e419, 0.004f))));
    let _e427 = global.uThn[0u];
    let _e433 = (smoothstep(0.15f, 0.5f, _e423) * (1f - (select(0.7f, 1f, (_e427 > 0f)) * smoothstep(1.3f, 2.2f, _e423))));
    let _e435 = (smoothstep(0.23f, 0.45f, _e418) * _e433);
    let _e438 = global.uSwL[2u];
    let _e440 = (*h_3);
    let _e445 = (smoothstep(0.032f, 0.057f, ((_e438 * _e418) / pow(max(_e440, 0.004f), 0.1667f))) * _e433);
    (*V_1) = 0f;
    if (max(_e435, _e445) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e448 = (*v_3);
    let _e450 = (_e448 / vec2(_e418));
    let _e454 = global.uSwF[0u];
    let _e460 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e435 * _e435) * _e454) * _e454) + (((_e445 * _e445) * _e460) * _e460)));
    let _e465 = (*px);
    let _e468 = global.uSwF[2u];
    if (_e465 > (0.6f * _e468)) {
        return vec2<f32>(0f, 0f);
    }
    let _e474 = (*v_3);
    (*v_3) = (_e474 * (1f - (0.23f / max(_e418, 0.23f))));
    let _e477 = global.uTime;
    let _e480 = (*p_4)[0u];
    let _e483 = (*p_4)[1u];
    let _e487 = (*p_4)[1u];
    let _e489 = (*p_4)[0u];
    phi_7238_ = vec2<f32>(0f, 0f);
    phi_7237_ = 0f;
    phi_7236_ = 0i;
    loop {
        let _e497 = phi_7238_;
        let _e499 = phi_7237_;
        let _e501 = phi_7236_;
        local_5 = _e499;
        local_6 = _e497;
        if (_e501 < 3i) {
            let _e503 = (_e501 > 1i);
            if _e503 {
                let _e506 = global.uSwF[3u];
                phi_7240_ = (0.85f * _e506);
            } else {
                if (_e501 < 1i) {
                    phi_7239_ = _e468;
                } else {
                    phi_7239_ = (0.66f * _e468);
                }
                let _e511 = phi_7239_;
                phi_7240_ = _e511;
            }
            let _e513 = phi_7240_;
            if _e503 {
                phi_7241_ = (_e460 * _e445);
            } else {
                phi_7241_ = (_e454 * _e435);
            }
            let _e517 = phi_7241_;
            let _e518 = select(0.4f, 0.14f, _e503);
            if _e503 {
                phi_7245_ = (_e477 / _e518);
            } else {
                phi_7245_ = (((_e477 * 2.5f) + (0.35f * (sin(((1.7f * _e480) + (2.1f * _e483))) + sin(((1.3f * _e487) - (2.3f * _e489)))))) + (0.5f * f32(_e501)));
            }
            let _e524 = phi_7245_;
            let _e525 = floor(_e524);
            if _e503 {
                phi_7246_ = _e517;
            } else {
                phi_7246_ = (sin((3.1416f * (_e524 - _e525))) * _e517);
            }
            let _e531 = phi_7246_;
            let _e532 = (_e517 <= 0f);
            phi_1317_ = _e532;
            if !(_e532) {
                let _e534 = (*px);
                phi_1317_ = (_e534 > (0.7f * _e513));
            }
            let _e538 = phi_1317_;
            if _e538 {
                phi_7278_ = _e497;
                phi_7277_ = _e499;
                continue;
            }
            let _e539 = (*p_4);
            let _e540 = (*v_3);
            q_3 = (_e539 - ((_e540 * ((_e524 - _e525) - 0.5f)) * _e518));
            let _e554 = q_3[0u];
            let _e557 = q_3[1u];
            let _e560 = q_3[0u];
            let _e562 = q_3[1u];
            let _e569 = ((vec2<f32>(((0.825f * _e554) - (0.565f * _e557)), ((0.565f * _e560) + (0.825f * _e562))) / vec2(_e513)) + (vec2<f32>(37.3f, 17.7f) * ((_e525 - (floor((_e525 / 97f)) * 97f)) + (f32(_e501) * 113f))));
            q_3 = _e569;
            let _e570 = floor(_e569);
            let _e571 = (_e569 - _e570);
            u_2 = (((_e571 * _e571) * _e571) * ((_e571 * ((_e571 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e581 = (_e571 - vec2<f32>(1f, 1f));
            g_1 = ((((_e571 * 30f) * _e571) * _e581) * _e581);
            let _e589 = (((_e570 - (floor((_e570 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e590 = textureGather(0, uNz, uNz_s, _e589);
            t4_1 = _e590;
            if _e503 {
                let _e591 = (2.5f / _e513);
                let _e602 = ((_e477 - (floor((_e477 / 64f)) * 64f)) * sqrt(((24.5f / _e513) + (((0.0001825f / _e513) * _e591) * _e591))));
                let _e603 = t4_1;
                let _e606 = textureGather(2, uNz, uNz_s, _e589);
                t4_1 = ((_e603 * cos(_e602)) + (_e606 * sin(_e602)));
            }
            let _e611 = t4_1[3u];
            let _e613 = t4_1[2u];
            let _e614 = (_e613 - _e611);
            let _e616 = t4_1[0u];
            let _e617 = (_e616 - _e611);
            let _e619 = t4_1[1u];
            let _e622 = (((_e619 - _e611) - _e614) - _e617);
            let _e624 = u_2[1u];
            let _e628 = u_2[0u];
            let _e632 = g_1;
            g_1 = (_e632 * vec2<f32>((_e614 + (_e622 * _e624)), (_e617 + (_e622 * _e628))));
            let _e635 = g_1[0u];
            let _e638 = g_1[1u];
            let _e641 = g_1[1u];
            let _e643 = g_1[0u];
            let _e646 = vec2<f32>(((0.825f * _e635) + (0.565f * _e638)), ((0.825f * _e641) - (0.565f * _e643)));
            g_1 = _e646;
            let _e651 = (*vd);
            let _e652 = dot((_e646 / vec2((length(_e646) + 0.00001f))), _e651);
            let _e653 = (*px);
            let _e661 = (_e531 * (1f - smoothstep(0.25f, 0.7f, ((_e653 * sqrt((1f + (_e652 * _e652)))) / _e513))));
            if _e503 {
                let _e662 = g_1;
                phi_7256_ = ((_e662 * 0.3f) + (_e450 * dot(_e662, _e450)));
            } else {
                let _e667 = g_1;
                phi_7256_ = ((_e667 * 0.6f) + (_e450 * (0.4f * dot(_e667, _e450))));
            }
            let _e674 = phi_7256_;
            phi_7278_ = (_e497 + (_e674 * _e661));
            phi_7277_ = (_e499 + ((0.25f * _e661) * _e661));
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = phi_7278_;
            let _e683 = phi_7277_;
            phi_7238_ = _e681;
            phi_7237_ = _e683;
            phi_7236_ = (_e501 + 1i);
        }
    }
    let _e685 = (*V_1);
    let _e687 = local_5;
    (*V_1) = max((_e685 - (1.4f * _e687)), 0f);
    let _e692 = local_6;
    return _e692;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_1: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_7232_: vec2<f32>;
    var phi_7231_: f32;
    var phi_7230_: i32;
    var phi_7235_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e416 = (*p_5);
    let _e419 = global.uSwL[0u];
    let _e421 = (_e416 / vec2(_e419));
    let _e422 = floor(_e421);
    let _e423 = (_e421 - _e422);
    let _e427 = ((_e423 * _e423) * (vec2<f32>(3f, 3f) - (_e423 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7232_ = vec2<f32>(0f, 0f);
    phi_7231_ = 0f;
    phi_7230_ = 0i;
    loop {
        let _e429 = phi_7232_;
        let _e431 = phi_7231_;
        let _e433 = phi_7230_;
        local_7 = _e431;
        local_8 = _e429;
        if (_e433 < 4i) {
            let _e440 = vec2<f32>(f32((_e433 & 1i)), f32((_e433 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e427), _e427, _e440);
            let _e444 = w0_[0u];
            let _e446 = w0_[1u];
            let _e447 = (_e444 * _e446);
            let _e448 = (_e422 + _e440);
            let _e450 = textureLoad(uSw, vec2<i32>(_e448), 0i);
            t_1 = _e450;
            let _e454 = t_1[3u];
            local_9 = (_e431 + (_e447 * _e447));
            if (_e454 < 0.002f) {
                phi_7235_ = _e429;
                continue;
            }
            let _e456 = _e450.yz;
            let _e457 = length(_e456);
            let _e459 = (_e456 / vec2(_e457));
            d_1 = _e459;
            let _e460 = (*vd_1);
            let _e461 = dot(_e459, _e460);
            let _e462 = t_1[3u];
            let _e463 = (_e447 * _e462);
            let _e465 = t_1[0u];
            let _e466 = (*p_5);
            let _e470 = (_e465 + dot(_e456, (_e466 - (_e448 * _e419))));
            let _e471 = (*A);
            (*A) = (_e471 + _e463);
            let _e473 = (*px_1);
            let _e481 = (_e463 * (1f - smoothstep(1.2f, 2.6f, ((_e457 * _e473) * sqrt((1f + (_e461 * _e461)))))));
            let _e486 = (_e459 * _e459);
            let _e488 = d_1[0u];
            let _e490 = d_1[1u];
            let _e496 = (*D);
            let _e501 = (*J_1);
            (*J_1) = (_e501 - (vec3<f32>(_e486.x, _e486.y, (_e488 * _e490)) * (((_e481 * _e457) * _e496) * sin(_e470))));
            phi_7235_ = (_e429 + ((_e459 * _e481) * cos(_e470)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e504 = phi_7235_;
            phi_7232_ = _e504;
            let _e523 = local_9;
            phi_7231_ = _e523;
            phi_7230_ = (_e433 + 1i);
        }
    }
    let _e508 = global.uSwL[1u];
    let _e510 = local_7;
    let _e514 = (_e508 / sqrt(sqrt(max(_e510, 0.25f))));
    let _e515 = (*J_1);
    (*J_1) = (_e515 * _e514);
    let _e518 = local_8;
    return (_e518 * _e514);
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e409 = (*x_2);
    param_11 = _e409;
    let _e410 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e410).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e408 = (*p_6);
    let _e411 = fract((_e408.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e416 = (_e411 + vec3(dot(_e411, (_e411.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e416.xx + _e416.yz) * _e416.zy));
}

fn two_u0028_f1_u003b(v_4: ptr<function, f32>) -> vec2<f32> {
    let _e408 = (*v_4);
    let _e409 = bitcast<u32>(_e408);
    let _e425 = ((((_e409 >> bitcast<u32>(13u)) & 1023u) | (((((_e409 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e409 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e425 & 255u)) * 0.003921569f), (f32((_e425 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e409 = global.uCam;
    let _e410 = (*fc);
    let _e412 = global.uRes;
    let _e417 = global.uRes[1u];
    let _e421 = global.uFov;
    let _e422 = (((_e410 - (_e412 * 0.5f)) / vec2(_e417)) * _e421);
    return normalize((_e409 * vec3<f32>(_e422.x, _e422.y, 1f)));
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
    var phi_6554_: f16;
    var phi_6551_: f32;
    var phi_6549_: vec2<f16>;
    var phi_6557_: f32;
    var phi_6635_: f16;
    var phi_2738_: bool;
    var phi_2745_: bool;
    var phi_6561_: i32;
    var phi_2951_: bool;
    var phi_6951_: vec2<f32>;
    var phi_6568_: f32;
    var phi_6949_: vec2<f32>;
    var phi_6583_: f16;
    var phi_6575_: f32;
    var phi_3071_: bool;
    var phi_6576_: f32;
    var phi_6579_: f32;
    var phi_6578_: f32;
    var phi_6577_: f32;
    var phi_6591_: f32;
    var phi_6752_: f32;
    var phi_6725_: f32;
    var phi_6592_: f16;
    var phi_6596_: f16;
    var phi_6594_: f16;
    var phi_6593_: i32;
    var phi_7146_: f32;
    var phi_7147_: f32;
    var phi_7159_: f16;
    var phi_7155_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_7104_: f16;
    var phi_6901_: f16;
    var phi_7097_: f16;
    var phi_6894_: f16;
    var phi_6609_: i32;
    var phi_7144_: f32;
    var phi_6611_: f32;
    var phi_4684_: bool;
    var phi_6613_: f16;
    var phi_6612_: f16;
    var phi_6705_: f16;
    var phi_6698_: f32;
    var phi_5012_: bool;
    var phi_6685_: f32;
    var phi_6687_: f32;
    var phi_6689_: f32;
    var phi_6709_: f16;
    var phi_6708_: f32;
    var phi_6706_: vec3<f32>;
    var phi_6710_: f32;
    var phi_6764_: f32;
    var phi_6825_: vec3<f16>;
    var phi_6824_: vec3<f16>;
    var phi_6776_: f32;
    var phi_6778_: f32;
    var phi_6780_: f32;
    var phi_6782_: f16;
    var phi_6781_: i32;
    var phi_7141_: f16;
    var local_13: f16;
    var phi_6784_: f16;
    var phi_6783_: f16;
    var phi_6785_: f16;
    var phi_7128_: f16;
    var phi_6787_: vec3<f16>;
    var phi_6786_: i32;
    var phi_7129_: f16;
    var phi_7181_: vec3<f16>;
    var local_14: vec3<f16>;
    var phi_6840_: vec3<f16>;
    var phi_6839_: vec3<f16>;
    var phi_6322_: bool;
    var phi_6808_: f32;
    var phi_6836_: vec3<f16>;
    var phi_6925_: f16;
    var phi_7026_: f16;
    var local_15: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e552 = gl_FragCoord_1;
    let _e553 = _e552.xy;
    let _e554 = vec2<i32>(_e553);
    let _e557 = vec3<i32>(_e554.x, _e554.y, 1i);
    let _e563 = textureLoad(uGA, vec2<i32>(_e557.x, _e557.y), i32(_e557.z), 0i);
    m0_ = _e563;
    let _e565 = m0_[0u];
    if (_e565 == 0f) {
        let _e568 = (_e554 - (_e554 & vec2<i32>(1i, 1i)));
        let _e571 = vec3<i32>(_e568.x, _e568.y, 1i);
        let _e577 = textureLoad(uGA, vec2<i32>(_e571.x, _e571.y), i32(_e571.z), 0i);
        let _e579 = (_e568 + vec2<i32>(1i, 0i));
        let _e582 = vec3<i32>(_e579.x, _e579.y, 1i);
        let _e588 = textureLoad(uGA, vec2<i32>(_e582.x, _e582.y), i32(_e582.z), 0i);
        let _e591 = (_e568 + vec2<i32>(0i, 1i));
        let _e594 = vec3<i32>(_e591.x, _e591.y, 1i);
        let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
        let _e603 = (_e568 + vec2<i32>(1i, 1i));
        let _e606 = vec3<i32>(_e603.x, _e603.y, 1i);
        let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
        if ((((_e577.x + _e588.x) + _e600.x) + _e612.x) == 0f) {
            return;
        }
        discard;
    }
    param_12 = _e553;
    let _e616 = sRay_u0028_vf2_u003b((&param_12));
    rd = _e616;
    let _e617 = -(_e616);
    let _e618 = m0_[0u];
    let _e620 = m0_[1u];
    let _e621 = (_e618 + _e620);
    let _e623 = global.uEye;
    let _e625 = (_e623 + (_e616 * _e621));
    P_3 = _e625;
    vGr = _e563.zw;
    let _e627 = vGr;
    let _e628 = length(_e627);
    dU = vec2<f32>(0f, 0f);
    let _e629 = vec3<i32>(_e554.x, _e554.y, 2i);
    let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
    m1_ = _e635;
    let _e636 = vec3<i32>(_e554.x, _e554.y, 3i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m2_ = _e642;
    let _e643 = vec3<i32>(_e554.x, _e554.y, 4i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    m3_ = _e649;
    let _e651 = m1_[0u];
    let _e652 = _e635.xy;
    let _e658 = m1_[1u];
    vN = vec3<f32>(_e651, sqrt(max((1f - dot(_e652, _e652)), 0f)), _e658);
    let _e661 = m2_[0u];
    vRd = vec3<f32>(_e635.z, _e635.w, _e661);
    let _e666 = m2_[1u];
    vG = _e666;
    let _e668 = m2_[3u];
    param_13 = _e668;
    let _e669 = two_u0028_f1_u003b((&param_13));
    a_1 = _e669;
    let _e671 = a_1[0u];
    vW = (0.5f + (0.5f * _e671));
    let _e675 = a_1[1u];
    vJ = _e675;
    let _e677 = m3_[0u];
    param_14 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_14));
    a_1 = _e678;
    let _e679 = a_1[0u];
    vK = _e679;
    let _e681 = m3_[1u];
    param_15 = _e681;
    let _e682 = two_u0028_f1_u003b((&param_15));
    a_1 = _e682;
    let _e684 = global.uOneSheet;
    let _e685 = (_e684 > 0.5f);
    if _e685 {
        phi_6554_ = f16(0f);
    } else {
        let _e687 = a_1[0u];
        phi_6554_ = f16(_e687);
    }
    let _e690 = phi_6554_;
    let _e692 = m3_[2u];
    param_16 = _e692;
    let _e693 = two_u0028_f1_u003b((&param_16));
    let _e695 = m3_[3u];
    param_17 = _e695;
    let _e696 = two_u0028_f1_u003b((&param_17));
    a_1 = _e696;
    let _e698 = m2_[2u];
    let _e699 = a_1[1u];
    dU = vec2<f32>(_e698, _e699);
    let _e701 = _e625.xz;
    let _e703 = global.uDomain;
    let _e704 = (_e701 / _e703);
    let _e706 = textureSample(uState, uState_s, _e704);
    st = _e706;
    let _e708 = st[0u];
    let _e710 = f16(0f);
    let _e712 = f32(max(f16(_e708), _e710));
    let _e714 = dU[1u];
    phi_6551_ = _e712;
    if (_e714 > 0f) {
        let _e717 = dU[0u];
        let _e719 = dU[1u];
        phi_6551_ = mix(_e712, min(_e712, _e717), _e719);
    }
    let _e722 = phi_6551_;
    let _e724 = vec4<f16>(_e706).yz;
    let _e725 = length(_e724);
    let _e726 = f32(_e725);
    if (_e726 > 0.0001f) {
        phi_6549_ = (_e724 / vec2(_e725));
    } else {
        phi_6549_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e732 = phi_6549_;
    let _e733 = vec2<f32>(_e732);
    dir = _e733;
    let _e734 = f32(_e690);
    let _e735 = (_e734 > 0f);
    phi_6557_ = _e722;
    if _e735 {
        phi_6557_ = (_e722 * mix(1f, (1f / sqrt((1f + (_e628 * _e628)))), _e734));
    }
    let _e743 = phi_6557_;
    let _e745 = (9.81f * max(_e743, 0.0001f));
    let _e747 = (_e726 / sqrt(_e745));
    let _e749 = global.uFov;
    let _e753 = global.uRes[1u];
    let _e754 = ((_e621 * _e749) / _e753);
    let _e755 = vec3<i32>(_e554.x, _e554.y, 5i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    q0_ = _e761;
    let _e762 = vec3<i32>(_e554.x, _e554.y, 6i);
    let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
    let _e769 = vec3<i32>(_e554.x, _e554.y, 7i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    q2_ = _e775;
    let _e776 = vec3<i32>(_e554.x, _e554.y, 8i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    q3_ = _e782;
    let _e783 = _e768.xy;
    bN = _e783;
    fN = _e768.zw;
    let _e786 = q2_[2u];
    let _e788 = q2_[3u];
    let _e790 = q3_[0u];
    let _e792 = q3_[1u];
    let _e794 = q3_[2u];
    let _e796 = q0_[0u];
    param_18 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_18));
    a_2 = _e797;
    let _e801 = q0_[1u];
    param_19 = _e801;
    let _e802 = two_u0028_f1_u003b((&param_19));
    a_2 = _e802;
    let _e803 = a_2[0u];
    let _e804 = a_2[1u];
    let _e806 = q0_[2u];
    param_20 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_20));
    a_2 = _e807;
    let _e808 = a_2[0u];
    let _e810 = q0_[3u];
    param_21 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_21));
    a_2 = _e811;
    let _e812 = a_2[0u];
    let _e813 = a_2[1u];
    let _e815 = q3_[3u];
    param_22 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_22));
    a_2 = _e816;
    let _e817 = a_2[0u];
    let _e818 = a_2[1u];
    phi_6635_ = f16(_e792);
    if _e685 {
        let _e821 = q3_[1u];
        param_23 = _e821;
        let _e822 = two_u0028_f1_u003b((&param_23));
        a_2 = _e822;
        let _e823 = a_2[0u];
        phi_6635_ = f16(_e823);
    }
    let _e826 = phi_6635_;
    let _e827 = vN;
    n_3 = normalize(_e827);
    let _e830 = global.uRipN;
    let _e832 = (_e734 < 0.995f);
    if ((_e830 > 0f) && _e832) {
        let _e835 = global.uRipT;
        e = _e835;
        let _e837 = e[0u];
        let _e840 = textureSample(uRip, uRip_s, (_e704 + vec2<f32>(_e837, 0f)));
        let _e842 = e[0u];
        let _e845 = textureSample(uRip, uRip_s, (_e704 - vec2<f32>(_e842, 0f)));
        let _e849 = e[1u];
        let _e852 = textureSample(uRip, uRip_s, (_e704 + vec2<f32>(0f, _e849)));
        let _e854 = e[1u];
        let _e857 = textureSample(uRip, uRip_s, (_e704 - vec2<f32>(0f, _e854)));
        let _e860 = n_3;
        let _e862 = e[0u];
        let _e866 = global.uDomain[0u];
        n_3 = normalize((_e860 - (vec3<f32>((_e840.x - _e845.x), 0f, (_e852.x - _e857.x)) * (_e830 / ((2f * _e862) * _e866)))));
    }
    let _e872 = vec2<f16>(_e783);
    if (f32(dot(_e872, _e872)) > 0f) {
        let _e876 = n_3;
        let _e878 = bN[0u];
        let _e880 = bN[1u];
        n_3 = normalize((_e876 - vec3<f32>(vec3<f16>(f16(_e878), _e710, f16(_e880)))));
    }
    let _e887 = (_e813 > 0.03f);
    phi_2738_ = _e887;
    if _e887 {
        let _e890 = global.uWeb3_[3u];
        phi_2738_ = (_e890 > 0f);
    }
    let _e893 = phi_2738_;
    phi_2745_ = _e893;
    if _e893 {
        let _e896 = global.uGlit[0u];
        phi_2745_ = (_e896 <= 0f);
    }
    let _e899 = phi_2745_;
    if _e899 {
        g_2 = vec2<f32>(0f, 0f);
        let _e902 = global.uWeb3_[2u];
        phi_6561_ = 0i;
        loop {
            let _e907 = phi_6561_;
            if (_e907 < 2i) {
                let _e910 = global.uTime;
                let _e912 = f32(_e907);
                let _e914 = ((_e910 * 0.625f) + (0.5f * _e912));
                let _e915 = fract(_e914);
                let _e918 = ((floor(_e914) * 2f) + _e912);
                param_24 = vec2<f32>(_e918, (8.1f + _e918));
                let _e930 = hash22_u0028_vf2_u003b((&param_24));
                let _e933 = (((_e701 - (vec2<f32>(_e724) * ((_e915 - 0.5f) * 1.6f))) + (_e930 * 9f)) * _e902);
                let _e934 = (_e910 * 2.2f);
                param_25 = vec3<f32>(_e933.x, _e933.y, _e934);
                let _e938 = nz3_u0028_vf3_u003b((&param_25));
                let _e939 = (_e933 + vec2<f32>(0.12f, 0f));
                param_26 = vec3<f32>(_e939.x, _e939.y, _e934);
                let _e943 = nz3_u0028_vf3_u003b((&param_26));
                let _e945 = (_e933 + vec2<f32>(0f, 0.12f));
                param_27 = vec3<f32>(_e945.x, _e945.y, _e934);
                let _e949 = nz3_u0028_vf3_u003b((&param_27));
                let _e953 = (_e933 * 2.6f);
                let _e954 = (_e953 + vec2<f32>(5f, 5f));
                let _e955 = (_e910 * 3.5200002f);
                param_28 = vec3<f32>(_e954.x, _e954.y, _e955);
                let _e959 = nz3_u0028_vf3_u003b((&param_28));
                let _e960 = (_e953 + vec2<f32>(5.12f, 5f));
                param_29 = vec3<f32>(_e960.x, _e960.y, _e955);
                let _e964 = nz3_u0028_vf3_u003b((&param_29));
                let _e966 = (_e953 + vec2<f32>(5f, 5.12f));
                param_30 = vec3<f32>(_e966.x, _e966.y, _e955);
                let _e970 = nz3_u0028_vf3_u003b((&param_30));
                let _e977 = g_2;
                g_2 = (_e977 + (((vec2<f32>((_e943 - _e938), (_e949 - _e938)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e964 - _e959), (_e970 - _e959)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e915) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6561_ = (_e907 + 1i);
            }
        }
        let _e980 = n_3;
        let _e982 = g_2[0u];
        let _e984 = g_2[1u];
        let _e988 = global.uWeb3_[3u];
        n_3 = normalize((_e980 - (vec3<f32>(_e982, 0f, _e984) * (((_e988 * smoothstep((0.5f / _e902), (0.12f / _e902), _e754)) * f32(smoothstep(_e710, f16(0.6f), f16(_e813)))) * smoothstep(0.01f, 0.05f, _e722)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1002 = global.uSwL[1u];
    let _e1004 = ((_e1002 > 0f) && _e832);
    phi_2951_ = _e1004;
    if _e1004 {
        phi_2951_ = (f32((_e725 * f16(1f))) > 0.2f);
    }
    let _e1010 = phi_2951_;
    phi_6949_ = vec2<f32>(0f, 0f);
    phi_6583_ = _e710;
    phi_6575_ = 0f;
    if (_e1010 && (_e722 > 0.004f)) {
        let _e1013 = _e616.xz;
        let _e1022 = f16(1f);
        let _e1026 = (smoothstep(0.004f, 0.02f, _e722) * f32((_e1022 - clamp(max(f16(_e812), f16(_e813)), _e710, _e1022))));
        let _e1028 = rd[1u];
        let _e1029 = rd[1u];
        let _e1036 = ((_e1013 / vec2(max(length(_e1013), 0.0001f))) * sqrt((min((1f / max((_e1028 * _e1029), 0.0001f)), 150f) - 1f)));
        param_31 = _e701;
        param_32 = _e754;
        param_33 = _e1036;
        param_34 = 0f;
        let _e1037 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_31), (&param_32), (&param_33), (&param_34), (&param_35), (&param_36));
        let _e1038 = param_35;
        hd = _e1037;
        let _e1041 = global.uSwF[0u];
        phi_6951_ = vec2<f32>(0f, 0f);
        phi_6568_ = 0f;
        if ((_e1041 > 0f) && (_e1026 > 0f)) {
            param_37 = (_e701 * 1f);
            param_38 = vec2<f32>((_e724 * _e1022));
            param_39 = _e722;
            param_40 = _e754;
            param_41 = _e1036;
            let _e1048 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40), (&param_41), (&param_42));
            let _e1049 = param_42;
            let _e1050 = hd;
            hd = (_e1050 + _e1048);
            phi_6951_ = (_e1048 * _e1026);
            phi_6568_ = _e1049;
        }
        let _e1054 = phi_6951_;
        let _e1056 = phi_6568_;
        let _e1057 = hd;
        hd = (_e1057 * _e1026);
        let _e1061 = n_3;
        let _e1063 = hd[0u];
        let _e1065 = hd[1u];
        n_3 = normalize((_e1061 - vec3<f32>(_e1063, 0f, _e1065)));
        phi_6949_ = _e1054;
        phi_6583_ = f16(_e1038);
        phi_6575_ = (_e1056 * (_e1026 * _e1026));
    }
    let _e1071 = phi_6949_;
    let _e1073 = phi_6583_;
    let _e1075 = phi_6575_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1078 = global.uThn[0u];
    let _e1079 = (_e1078 > 0f);
    let _e1080 = (_e1079 && _e832);
    phi_3071_ = _e1080;
    if _e1080 {
        phi_3071_ = (_e722 > 0.002f);
    }
    let _e1083 = phi_3071_;
    phi_6576_ = _e1075;
    if _e1083 {
        let _e1084 = n_3;
        let _e1091 = global.uCam[0];
        let _e1093 = (_e616 / vec3(min(dot(_e616, _e1084), -0.08f))).xz;
        let _e1096 = (_e1091.xz - (_e1093 * dot(_e1091, _e1084)));
        let _e1099 = global.uCam[1];
        let _e1103 = (_e1099.xz - (_e1093 * dot(_e1099, _e1084)));
        let _e1111 = f16(1f);
        param_43 = (_e701 * 1f);
        param_44 = vec2<f32>((_e724 * _e1111));
        param_45 = _e722;
        param_46 = (vec4<f32>(_e1096.x, _e1096.y, _e1103.x, _e1103.y) * _e754);
        let _e1114 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
        let _e1115 = param_47;
        let _e1119 = (smoothstep(0.002f, 0.005f, _e722) * f32((_e1111 - _e690)));
        tnS = (_e1114 * _e1119);
        let _e1121 = (_e1119 * _e1119);
        tnV = (_e1115 * vec4<f32>(_e1121, _e1119, _e1121, 1f));
        let _e1125 = tnV[0u];
        phi_6576_ = (_e1075 + _e1125);
    }
    let _e1128 = phi_6576_;
    let _e1129 = n_3;
    nW = _e1129;
    rp = vec2<f32>(0f, 0f);
    let _e1132 = global.uGlit[0u];
    phi_6752_ = 0f;
    phi_6725_ = 0f;
    if ((_e1132 > 0f) && (_e722 > 0.003f)) {
        let _e1138 = global.uGlit[2u];
        let _e1139 = vG;
        let _e1145 = global.uGlit[3u];
        let _e1146 = f16(0.3f);
        let _e1147 = f16(_e813);
        let _e1149 = vG;
        let _e1156 = vG;
        param_48 = max(_e1156, f32((f16(0.5f) * _e1147)));
        param_49 = _e722;
        let _e1161 = sizeWe_u0028_f1_u003b_f1_u003b((&param_48), (&param_49));
        param_50 = _e1161;
        let _e1162 = sizeRough_u0028_f1_u003b((&param_50));
        let _e1164 = ((_e1128 + (_e1138 * smoothstep(0.015f, 0.04f, _e1139))) + ((_e1145 * min(1f, (f32(smoothstep(_e710, _e1146, _e1147)) + (0.7f * smoothstep(0.1f, 1f, _e1149))))) * _e1162));
        let _e1168 = (_e726 / sqrt((9.81f * max(_e722, 0.0001f))));
        let _e1169 = nW;
        let _e1173 = nW[1u];
        let _e1175 = (length(_e1169.xz) / max(_e1173, 0.05f));
        let _e1179 = global.uStrT;
        phi_6577_ = _e1164;
        if (_e1179 > 0f) {
            let _e1183 = max(smoothstep(0.4f, 0.8f, _e1168), smoothstep(0.1f, 0.2f, _e1175));
            phi_6578_ = _e1164;
            if (_e1183 > 0f) {
                let _e1189 = textureSample(uState, uState_s, (_e704 - ((vec2<f32>(_e724) * _e1179) / _e703)));
                su = _e1189;
                let _e1191 = su[0u];
                phi_6579_ = _e1164;
                if (_e1191 > 0.002f) {
                    let _e1199 = min(1f, (length(_e1189.yz) / f32(max(_e725, f16(0.001f)))));
                    phi_6579_ = (_e1164 * mix(1f, (((_e1199 * _e1199) * _e1199) * _e1199), _e1183));
                }
                let _e1206 = phi_6579_;
                phi_6578_ = _e1206;
            }
            let _e1208 = phi_6578_;
            phi_6577_ = _e1208;
        }
        let _e1210 = phi_6577_;
        let _e1211 = (1f - smoothstep(1f, 2f, _e1168));
        let _e1212 = (1f - smoothstep(0.2f, 0.45f, _e1175));
        let _e1222 = f16(1f);
        let _e1228 = (_e1210 * (((smoothstep(0.003f, 0.03f, _e722) * f32((_e1222 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1073))))) * _e1211) * _e1212));
        phi_6591_ = 0f;
        if (_e1228 > 0.0005f) {
            let _e1232 = global.uTime;
            let _e1236 = (_e1232 - (floor((_e1232 / 600f)) * 600f));
            let _e1240 = global.uGlit[1u];
            let _e1241 = ((_e701 * 1f) * _e1240);
            let _e1242 = (_e1241 * 4f);
            param_51 = vec3<f32>(_e1242.x, _e1242.y, (_e1236 * 0.6f));
            let _e1247 = nz2_u0028_vf3_u003b((&param_51));
            let _e1248 = (_e1241 * 13f);
            param_52 = vec3<f32>(_e1248.x, _e1248.y, _e1236);
            let _e1252 = nz2_u0028_vf3_u003b((&param_52));
            let _e1253 = vec2<f16>(_e1247);
            let _e1256 = vec2<f16>(_e1252);
            let _e1259 = vec4<f16>(_e1253.x, _e1253.y, _e1256.x, _e1256.y);
            let _e1268 = (_e1241 + vec2<f32>(((_e1259.xy * f16(0.09f)) + (_e1259.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1146) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1259) * f16(1.4f))));
            let _e1279 = (_e754 * _e1240);
            let _e1284 = rd[1u];
            let _e1285 = rd[1u];
            let _e1291 = _e616.xz;
            let _e1296 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1297 = vec2<f16>((_e1291 / vec2(max(length(_e1291), 0.0001f))));
            let _e1298 = dot(_e1296, _e1297);
            let _e1301 = global.uGkA[0u];
            let _e1303 = f16((min((1f / max((_e1284 * _e1285), 0.0001f)), 150f) - 1f));
            let _e1313 = (_e1222 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1279 * _e1301)) * sqrt((_e1222 + ((_e1303 * _e1298) * _e1298))))));
            let _e1318 = global.uGoA[0u];
            let _e1323 = f16((sqrt((_e1228 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1228)));
            let _e1327 = global.uGlA[0u];
            let _e1328 = f16(_e1327);
            let _e1331 = wg[0u];
            let _e1337 = rp;
            let _e1344 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1345 = dot(_e1344, _e1297);
            let _e1348 = global.uGkA[1u];
            let _e1359 = (_e1222 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1279 * _e1348)) * sqrt((_e1222 + ((_e1303 * _e1345) * _e1345))))));
            let _e1364 = global.uGoA[1u];
            let _e1372 = global.uGlA[1u];
            let _e1373 = f16(_e1372);
            let _e1376 = wg[1u];
            let _e1389 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1390 = dot(_e1389, _e1297);
            let _e1393 = global.uGkA[2u];
            let _e1404 = (_e1222 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1279 * _e1393)) * sqrt((_e1222 + ((_e1303 * _e1390) * _e1390))))));
            let _e1409 = global.uGoA[2u];
            let _e1417 = global.uGlA[2u];
            let _e1418 = f16(_e1417);
            let _e1421 = wg[2u];
            let _e1434 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1435 = dot(_e1434, _e1297);
            let _e1438 = global.uGkB[0u];
            let _e1449 = (_e1222 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1279 * _e1438)) * sqrt((_e1222 + ((_e1303 * _e1435) * _e1435))))));
            let _e1454 = global.uGoB[0u];
            let _e1462 = global.uGlB[0u];
            let _e1463 = f16(_e1462);
            let _e1466 = wg[3u];
            let _e1479 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1480 = dot(_e1479, _e1297);
            let _e1483 = global.uGkB[1u];
            let _e1494 = (_e1222 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1279 * _e1483)) * sqrt((_e1222 + ((_e1303 * _e1480) * _e1480))))));
            let _e1499 = global.uGoB[1u];
            let _e1507 = global.uGlB[1u];
            let _e1508 = f16(_e1507);
            let _e1510 = wg[0u];
            let _e1523 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1524 = dot(_e1523, _e1297);
            let _e1527 = global.uGkB[2u];
            let _e1538 = (_e1222 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1279 * _e1527)) * sqrt((_e1222 + ((_e1303 * _e1524) * _e1524))))));
            let _e1543 = global.uGoB[2u];
            let _e1551 = global.uGlB[2u];
            let _e1552 = f16(_e1551);
            let _e1554 = wg[1u];
            rp = ((((((_e1337 + vec2<f32>((_e1296 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1268) * _e1301) - (_e1318 * _e1236)) + 4.9f))) * (((_e1323 * _e1313) * _e1328) * f16(_e1331)))))) + vec2<f32>((_e1344 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1268) * _e1348) - (_e1364 * _e1236)) + 21.7f))) * (((_e1323 * _e1359) * _e1373) * f16(_e1376)))))) + vec2<f32>((_e1389 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1268) * _e1393) - (_e1409 * _e1236)) + 38.5f))) * (((_e1323 * _e1404) * _e1418) * f16(_e1421)))))) + vec2<f32>((_e1434 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1268) * _e1438) - (_e1454 * _e1236)) + 55.3f))) * (((_e1323 * _e1449) * _e1463) * f16(_e1466)))))) + vec2<f32>((_e1479 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1268) * _e1483) - (_e1499 * _e1236)) + 72.1f))) * (((_e1323 * _e1494) * _e1508) * f16(_e1510)))))) + vec2<f32>((_e1523 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1268) * _e1527) - (_e1543 * _e1236)) + 88.9f))) * (((_e1323 * _e1538) * _e1552) * f16(_e1554))))));
            let _e1569 = n_3;
            let _e1571 = rp[0u];
            let _e1573 = rp[1u];
            n_3 = normalize((_e1569 - (vec3<f32>(_e1571, 0f, _e1573) * 0.5f)));
            phi_6591_ = ((((((f32(((_e1222 - (_e1313 * _e1313)) * _e1328)) + f32(((_e1222 - (_e1359 * _e1359)) * _e1373))) + f32(((_e1222 - (_e1404 * _e1404)) * _e1418))) + f32(((_e1222 - (_e1449 * _e1449)) * _e1463))) + f32(((_e1222 - (_e1494 * _e1494)) * _e1508))) + f32(((_e1222 - (_e1538 * _e1538)) * _e1552))) * (_e1228 * 0.16666667f));
        }
        let _e1579 = phi_6591_;
        phi_6752_ = (_e1579 + (_e1210 * (1f - (_e1211 * _e1212))));
        phi_6725_ = _e1228;
    }
    let _e1582 = phi_6752_;
    let _e1584 = phi_6725_;
    let _e1586 = tnV[1u];
    if (_e1586 > 0f) {
        let _e1588 = n_3;
        let _e1590 = tnS[0u];
        let _e1592 = tnS[1u];
        n_3 = normalize((_e1588 - vec3<f32>(_e1590, 0f, _e1592)));
    }
    let _e1598 = global.uLpS[0u];
    phi_7097_ = _e710;
    phi_6894_ = _e710;
    if ((_e1598 > 0f) && (_e722 > 0.002f)) {
        let _e1606 = rd[1u];
        let _e1613 = global.uLpS[1u];
        let _e1616 = global.uLpF[3u];
        let _e1618 = max(_e1613, (_e1616 / _e722));
        let _e1620 = min(_e1618, (0.35f / (_e754 / sqrt(max(abs(_e1606), 0.08f)))));
        let _e1623 = global.uLpF[0u];
        let _e1626 = global.uLpF[1u];
        let _e1631 = f16(1f);
        let _e1647 = global.uLpF[2u];
        let _e1649 = ((((_e1598 * smoothstep(_e1623, _e1626, (_e726 / sqrt((9.81f * _e722))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e725) * _e1631)) * _e722))) * f32((_e1631 - clamp(max(f16(_e812), f16(_e813)), _e710, _e1631)))) * pow((_e1620 / _e1618), _e1647));
        phi_6592_ = f16(_e1649);
        if (_e1649 > 0.01f) {
            let _e1654 = global.uLpA[3u];
            let _e1658 = (vec2((0.5f * _e1654)) / (_e703 * 1f));
            let _e1661 = (_e704 - (vec2<f32>(_e724) * _e1658));
            let _e1662 = textureSample(uState, uState_s, _e1661);
            s1_ = _e1662;
            let _e1663 = _e1662.yz;
            let _e1666 = textureSample(uState, uState_s, (_e1661 - (_e1663 * _e1658)));
            s2_ = _e1666;
            let _e1670 = f32(max(_e725, f16(0.001f)));
            let _e1679 = global.uLpA[0u];
            let _e1682 = global.uLpA[1u];
            let _e1684 = s1_[0u];
            let _e1688 = s2_[0u];
            phi_6592_ = f16((_e1649 * smoothstep(_e1679, _e1682, max(((1f - (length(_e1663) / _e1670)) * smoothstep(0.002f, 0.006f, _e1684)), ((1f - (length(_e1666.yz) / _e1670)) * smoothstep(0.002f, 0.006f, _e1688))))));
        }
        let _e1696 = phi_6592_;
        phi_7104_ = _e710;
        phi_6901_ = _e710;
        if (f32(_e1696) > 0.01f) {
            let _e1700 = st[2u];
            let _e1702 = st[1u];
            let _e1708 = f32((atan2(f16(_e1700), f16(_e1702)) / f16(0.392699f)));
            let _e1709 = floor(_e1708);
            let _e1711 = smoothstep(0.4f, 0.6f, (_e1708 - _e1709));
            let _e1712 = log2(_e1620);
            let _e1713 = floor(_e1712);
            let _e1715 = smoothstep(0.4f, 0.6f, (_e1712 - _e1713));
            dS = vec2<f32>(0f, 0f);
            phi_6596_ = _e710;
            phi_6594_ = _e710;
            phi_6593_ = 0i;
            loop {
                let _e1717 = phi_6596_;
                let _e1719 = phi_6594_;
                let _e1721 = phi_6593_;
                local_10 = _e1719;
                local_11 = _e1717;
                local_12 = _e1717;
                if (_e1721 < 8i) {
                    let _e1724 = f32((_e1721 & 1i));
                    let _e1727 = f32((_e1721 >> bitcast<u32>(2i)));
                    let _e1729 = global.uTime;
                    let _e1734 = f32(((_e1721 >> bitcast<u32>(1i)) & 1i));
                    let _e1736 = ((_e1729 * 2f) + (0.5f * _e1734));
                    let _e1737 = fract(_e1736);
                    let _e1738 = floor(_e1736);
                    let _e1745 = (_e1713 + _e1727);
                    let _e1752 = (_e1709 + _e1724);
                    let _e1753 = (_e1752 + 16f);
                    let _e1759 = (((((_e1738 - (floor((_e1738 / 32f)) * 32f)) * 2f) + _e1734) + (64f * (_e1745 - (floor((_e1745 / 4f)) * 4f)))) + ((_e1753 - (floor((_e1753 / 16f)) * 16f)) * 17f));
                    if (_e1724 > 0.5f) {
                        phi_7146_ = _e1711;
                    } else {
                        phi_7146_ = (1f - _e1711);
                    }
                    let _e1768 = phi_7146_;
                    if (_e1727 > 0.5f) {
                        phi_7147_ = _e1715;
                    } else {
                        phi_7147_ = (1f - _e1715);
                    }
                    let _e1773 = phi_7147_;
                    let _e1774 = (((1f - abs(((2f * _e1737) - 1f))) * _e1768) * _e1773);
                    if (_e1774 < 0.004f) {
                        phi_7159_ = _e1717;
                        phi_7155_ = _e1719;
                        continue;
                    }
                    let _e1776 = (_e1752 * 0.392699f);
                    let _e1779 = vec2<f32>(cos(_e1776), sin(_e1776));
                    d_2 = _e1779;
                    let _e1786 = ((_e701 * 1f) - (vec2<f32>((_e724 * _e1631)) * ((_e1737 - 0.5f) * 0.5f)));
                    let _e1788 = d_2[1u];
                    let _e1791 = d_2[0u];
                    let _e1797 = global.uLpS[2u];
                    let _e1801 = (vec2<f32>(dot(_e1786, vec2<f32>(-(_e1788), _e1791)), (dot(_e1786, _e1779) / _e1797)) * exp2(_e1745));
                    param_53 = vec3<f32>(_e1801.x, _e1801.y, (_e1759 + 0.5f));
                    let _e1805 = nz2_u0028_vf3_u003b((&param_53));
                    let _e1806 = f16(0.5f);
                    let _e1807 = vec2(_e1806);
                    let _e1809 = (vec2<f16>(_e1805) - _e1807);
                    m = vec2<f32>(_e1809);
                    let _e1815 = ((_e1801 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1809 * f16(0.8f))));
                    param_54 = vec3<f32>(_e1815.x, _e1815.y, (_e1759 + 7.5f));
                    let _e1820 = nz2_u0028_vf3_u003b((&param_54));
                    m2_1 = vec2<f32>((vec2<f16>(_e1820) - _e1807));
                    let _e1825 = m[0u];
                    let _e1830 = m2_1[0u];
                    let _e1835 = f16(_e1774);
                    let _e1837 = d_2[1u];
                    let _e1839 = d_2[0u];
                    let _e1843 = dS;
                    dS = (_e1843 + (vec2<f32>(-(_e1837), _e1839) * f32((_e1835 * ((f16(1.6f) * f16(_e1825)) + (f16(1.4f) * f16(_e1830)))))));
                    let _e1846 = m[1u];
                    let _e1850 = m2_1[1u];
                    let _e1855 = m2_1[0u];
                    phi_7159_ = (_e1717 + (_e1835 * (((_e1806 * f16(_e1846)) + (f16(0.7f) * f16(_e1850))) + (f16(0.4f) * f16(_e1855)))));
                    phi_7155_ = (_e1719 + (_e1835 * _e1835));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1865 = phi_7159_;
                    let _e1867 = phi_7155_;
                    phi_6596_ = _e1865;
                    phi_6594_ = _e1867;
                    phi_6593_ = (_e1721 + 1i);
                }
            }
            let _e1871 = local_10;
            let _e1874 = (_e1631 / sqrt(max(_e1871, f16(0.05f))));
            let _e1875 = n_3;
            let _e1877 = dS[0u];
            let _e1879 = dS[1u];
            let _e1884 = global.uLpA[2u];
            n_3 = normalize((_e1875 - (vec3<f32>(_e1877, 0f, _e1879) * (f32((_e1874 * _e1696)) * _e1884))));
            let _e1891 = local_11;
            let _e1897 = local_12;
            phi_7104_ = (_e1696 * smoothstep(_e710, f16(0.4f), (_e1891 * _e1874)));
            phi_6901_ = f16((f32(((_e1696 * _e1897) * _e1874)) * min((((1.6f * _e722) * _e1620) * _e1884), 0.8f)));
        }
        let _e1908 = phi_7104_;
        let _e1910 = phi_6901_;
        phi_7097_ = _e1908;
        phi_6894_ = _e1910;
    }
    let _e1912 = phi_7097_;
    let _e1914 = phi_6894_;
    let _e1916 = global.uTrcN;
    if (_e1916 > 0f) {
        let _e1920 = global.uTrcTexel[0u];
        let _e1921 = vec2<f32>(_e1920, 0f);
        let _e1923 = textureSample(uTrc, uTrc_s, (_e704 + _e1921));
        let _e1927 = textureSample(uTrc, uTrc_s, (_e704 - _e1921));
        let _e1934 = global.uTrcTexel[1u];
        let _e1935 = vec2<f32>(0f, _e1934);
        let _e1937 = textureSample(uTrc, uTrc_s, (_e704 + _e1935));
        let _e1940 = textureSample(uTrc, uTrc_s, (_e704 - _e1935));
        let _e1943 = n_3;
        n_3 = normalize((_e1943 - ((vec3<f32>(f32((vec4<f16>(_e1923).x - vec4<f16>(_e1927).x)), 0f, (_e1937.x - _e1940.x)) * _e1916) * f32(smoothstep(f16(0.02f), f16(0.2f), _e725)))));
    }
    if _e735 {
        let _e1955 = global.uSimTexel[0u];
        let _e1958 = global.uDomain[0u];
        let _e1959 = (_e1955 * _e1958);
        let _e1960 = P_3[1u];
        let _e1961 = vec2<f32>(_e1959, 0f);
        param_55 = (_e701 - _e1961);
        param_56 = _e1960;
        let _e1963 = etaAt_u0028_vf2_u003b_f1_u003b((&param_55), (&param_56));
        param_57 = (_e701 + _e1961);
        param_58 = _e1960;
        let _e1965 = etaAt_u0028_vf2_u003b_f1_u003b((&param_57), (&param_58));
        let _e1968 = vec2<f32>(0f, _e1959);
        param_59 = (_e701 - _e1968);
        param_60 = _e1960;
        let _e1970 = etaAt_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
        param_61 = (_e701 + _e1968);
        param_62 = _e1960;
        let _e1972 = etaAt_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
        let _e1975 = normalize(vec3<f32>((_e1963 - _e1965), (2f * _e1959), (_e1970 - _e1972)));
        let _e1985 = log2(clamp((f32((_e725 * f16(1f))) * sqrt((1f + min((_e628 * _e628), 9f)))), 0.1f, 6f));
        let _e1986 = floor(_e1985);
        let _e1987 = (_e1985 - _e1986);
        let _e1989 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6609_ = 0i;
        loop {
            let _e1997 = phi_6609_;
            if (_e1997 < 2i) {
                if (_e1997 == 0i) {
                    phi_7144_ = (1f - _e1987);
                } else {
                    phi_7144_ = _e1987;
                }
                let _e2002 = phi_7144_;
                let _e2003 = P_3[1u];
                let _e2008 = (_e2003 + (exp2((_e1986 + f32(_e1997))) * (_e1989 - (floor((_e1989 / 600f)) * 600f))));
                let _e2009 = (_e2008 * 33.333336f);
                let _e2010 = (_e701 * 1f);
                let _e2011 = (_e2010 * vec2<f32>(166.66667f, 166.66667f));
                param_63 = vec3<f32>(_e2011.x, _e2011.y, _e2009);
                let _e2015 = nz2_u0028_vf3_u003b((&param_63));
                a_3 = _e2015;
                let _e2017 = ((_e2010 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_64 = vec3<f32>(_e2017.x, _e2017.y, _e2009);
                let _e2021 = nz2_u0028_vf3_u003b((&param_64));
                bx = _e2021;
                let _e2023 = ((_e2010 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_65 = vec3<f32>(_e2023.x, _e2023.y, _e2009);
                let _e2027 = nz2_u0028_vf3_u003b((&param_65));
                bz = _e2027;
                let _e2028 = (_e2010 * vec2<f32>(50f, 50f));
                let _e2029 = (_e2008 * 13.333335f);
                param_66 = vec3<f32>(_e2028.x, _e2028.y, _e2029);
                let _e2033 = nz2_u0028_vf3_u003b((&param_66));
                c_1 = _e2033;
                let _e2035 = ((_e2010 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_67 = vec3<f32>(_e2035.x, _e2035.y, _e2029);
                let _e2039 = nz2_u0028_vf3_u003b((&param_67));
                cx = _e2039;
                let _e2041 = ((_e2010 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_68 = vec3<f32>(_e2041.x, _e2041.y, _e2029);
                let _e2045 = nz2_u0028_vf3_u003b((&param_68));
                cz = _e2045;
                let _e2047 = bx[0u];
                let _e2049 = bz[0u];
                let _e2053 = a_3[0u];
                let _e2059 = cx[0u];
                let _e2061 = cz[0u];
                let _e2065 = c_1[0u];
                let _e2072 = gs;
                gs = (_e2072 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2047, _e2049)) - vec2(smoothstep(0.38f, 0.62f, _e2053))) * (1f - smoothstep(0.0015f, 0.005f, _e754))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2059, _e2061)) - vec2(smoothstep(0.38f, 0.62f, _e2065))) * 1.2f)) * _e2002));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6609_ = (_e1997 + 1i);
            }
        }
        let _e2075 = n_3;
        let _e2077 = gs[0u];
        let _e2079 = gs[1u];
        let _e2085 = vec3<f32>(vec3(_e690));
        let _e2087 = normalize(mix(_e2075, normalize((_e1975 - (vec3<f32>(_e2077, 0f, _e2079) * 1.6f))), _e2085));
        n_3 = _e2087;
        let _e2088 = nW;
        nW = mix(_e2088, _e1975, _e2085);
        let _e2090 = dot(_e2087, _e617);
        if (_e2090 < 0.22f) {
            let _e2092 = n_3;
            n_3 = normalize((_e2092 + ((_e617 * (0.22f - _e2090)) * _e734)));
        }
    }
    let _e2100 = global.uCine[2u];
    let _e2103 = global.uCine[3u];
    let _e2105 = (_e625 + vec3<f32>(_e2100, 0f, _e2103));
    let _e2108 = global.uLt2_[3u];
    let _e2109 = (_e2108 > 0.5f);
    if _e2109 {
        param_69 = _e625;
        let _e2110 = sSun_u0028_vf3_u003b((&param_69));
        phi_6611_ = _e2110;
    } else {
        phi_6611_ = 0f;
    }
    let _e2112 = phi_6611_;
    param_70 = _e2105;
    let _e2114 = sShade_u0028_vf3_u003b((&param_70));
    let _e2115 = (select(1f, _e2112, _e2109) * _e2114);
    if _e2109 {
        param_71 = vec3<f32>(0f, 1f, 0f);
        let _e2116 = sAmb_u0028_vf3_u003b((&param_71));
        param_72 = _e701;
        let _e2117 = sVis2_u0028_vf2_u003b((&param_72));
        gAmb = (_e2116 * mix(0.2f, 1f, _e2117.y));
    }
    let _e2121 = gAmb;
    let _e2123 = global.uAmbT;
    let _e2127 = global.uLt[1u];
    let _e2128 = ((_e2121 * _e2123) * _e2127);
    ambW = _e2128;
    let _e2130 = global.uSunT;
    let _e2134 = global.uLt[0u];
    let _e2136 = gSun;
    let _e2137 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2130) * _e2134) * _e2136);
    sunW = _e2137;
    let _e2140 = max(f16(_e812), f16(_e813));
    let _e2142 = (f32(_e2140) > 0.02f);
    phi_4684_ = _e2142;
    if _e2142 {
        phi_4684_ = _e2109;
    }
    let _e2144 = phi_4684_;
    if _e2144 {
        let _e2147 = global.uWeb4_[1u];
        let _e2148 = f16(_e2147);
        let _e2150 = vec3<f32>(vec3<f16>(_e2148, _e710, _e2148));
        let _e2153 = vec3<f32>(vec3<f16>(_e2148, _e710, -(_e2148)));
        param_73 = (_e2105 + _e2150);
        let _e2155 = sShade_u0028_vf3_u003b((&param_73));
        param_74 = (_e2105 - _e2150);
        let _e2157 = sShade_u0028_vf3_u003b((&param_74));
        param_75 = (_e2105 + _e2153);
        let _e2160 = sShade_u0028_vf3_u003b((&param_75));
        param_76 = (_e2105 - _e2153);
        let _e2163 = sShade_u0028_vf3_u003b((&param_76));
        phi_6612_ = f16((0.2f * (_e2115 + (_e2112 * (((_e2155 + _e2157) + _e2160) + _e2163)))));
    } else {
        phi_6613_ = f16(_e2115);
        if _e2142 {
            param_77 = _e625;
            let _e2170 = sShade_u0028_vf3_u003b((&param_77));
            phi_6613_ = f16((0.2f * (_e2115 + (4f * _e2170))));
        }
        let _e2176 = phi_6613_;
        phi_6612_ = _e2176;
    }
    let _e2178 = phi_6612_;
    let _e2181 = global.uCine[0u];
    let _e2183 = global.uSunD;
    let _e2191 = global.uShFm;
    let _e2192 = f16(0.1f);
    let _e2193 = f16(0.7f);
    let _e2197 = f16(1f);
    let _e2199 = n_3;
    nf = _e2199;
    let _e2202 = global.uFtF[2u];
    if (_e2202 > 0f) {
        let _e2204 = n_3;
        nf = normalize(mix(_e2204, vec3<f32>(0f, 1f, 0f), vec3(_e804)));
    }
    let _e2208 = nf;
    let _e2210 = fN[0u];
    let _e2212 = fN[1u];
    let _e2218 = normalize((_e2208 - vec3<f32>(vec3<f16>(f16(_e2210), _e710, f16(_e2212)))));
    nf = _e2218;
    let _e2222 = nf[1u];
    let _e2225 = global.uMoss[1u];
    let _e2228 = global.uWhS;
    let _e2230 = vec3<f16>(_e2137);
    let _e2237 = f16(0.22f);
    let _e2243 = global.uWhA;
    let _e2247 = f16(0.45f);
    let _e2259 = global.uMwT;
    let _e2262 = vec3(_e2197);
    let _e2267 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2225) * vec3<f32>(((((vec3<f16>(_e2228) * _e2230) * mix(_e2178, _e2197, (f16(_e2191) * smoothstep(_e2192, _e2193, _e2140)))) * (((f16(max(dot(_e2218, _e2183), 0f)) * f16(_e786)) + _e2192) + (_e2237 * f16((_e2181 * pow(clamp(((dot(_e616, _e2183) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2243) * vec3<f16>(_e2128)) * (f16(0.75f) + (_e2247 * f16(_e2222)))) * f16(_e803))))));
    let _e2269 = f16(_e788);
    let _e2273 = f16(_e2115);
    let _e2274 = (_e2230 * _e2273);
    let _e2279 = f16(_e794);
    let _e2280 = (_e2197 - _e2279);
    let _e2284 = ((_e2267 * ((_e2269 * _e826) * _e2280)) + ((((_e2267 * (_e2262 - ((_e2262 - vec4<f16>(_e2259).xyz) * f16(_e817)))) * (_e2269 * f16(_e790))) + (_e2274 * f16((0.25f * _e818)))) * _e2279));
    let _e2290 = vec4<f16>(_e2284.x, _e2284.y, _e2284.z, ((_e2197 - _e826) * _e2280));
    fo = vec4<f32>(_e2290);
    let _e2292 = f16(0.6f);
    let _e2293 = f16(2.2f);
    let _e2297 = global.uSpdF;
    let _e2298 = f16(0.15f);
    param_78 = _e726;
    param_79 = _e743;
    let _e2305 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e2305;
    let _e2306 = sizeRough_u0028_f1_u003b((&param_80));
    let _e2311 = global.uShn[0u];
    let _e2312 = n_3;
    let _e2321 = mix(_e2311, 1f, smoothstep(0.15f, 0.6f, ((_e754 / sqrt(max(dot(_e617, _e2312), 0.08f))) / max((0.5f * _e743), 0.004f))));
    let _e2324 = (f16(((f32((smoothstep(_e2292, _e2293, f16(_e747)) * smoothstep(_e2298, f16(_e2297), _e725))) * smoothstep(0.002f, 0.01f, _e743)) * mix(0.15f, 1f, _e2306))) * f16(_e2321));
    let _e2327 = normalize((_e617 + _e2183));
    hv = _e2327;
    let _e2328 = (_e725 * _e2197);
    let _e2329 = f16(0.02f);
    let _e2330 = f16(0.3f);
    let _e2336 = f16(0.05f);
    let _e2340 = global.uShn[1u];
    let _e2344 = f32(mix(_e2329, f16(0.06f), smoothstep(_e2329, _e2330, _e2328)));
    let _e2348 = ((_e2344 + (f32((_e2336 * smoothstep(_e2330, f16(2f), _e725))) * mix(1f, _e2321, _e2340))) + f32((_e2237 * _e2324)));
    let _e2351 = global.uSpk[0u];
    let _e2352 = (_e2351 > 0f);
    let _e2353 = (_e743 > 0.002f);
    phi_6705_ = _e2197;
    if (_e2352 && _e2353) {
        let _e2356 = f16((_e2344 / _e2348));
        let _e2360 = global.uSpk2_[2u];
        phi_6705_ = f16(mix(1f, f32((_e2356 * _e2356)), _e2360));
    }
    let _e2365 = phi_6705_;
    let _e2366 = tnV[1u];
    let _e2369 = tnV[3u];
    let _e2370 = (smoothstep(0.02f, 0.1f, _e2366) * _e2369);
    let _e2372 = tnV[0u];
    phi_6698_ = _e2348;
    if (_e2372 > 0f) {
        let _e2374 = tnV[0u];
        phi_6698_ = max(_e2348, sqrt(sqrt(_e2374)));
    }
    let _e2379 = phi_6698_;
    let _e2380 = n_3;
    let _e2383 = global.uFlmG[0u];
    let _e2384 = (_e2383 > 0f);
    phi_5012_ = _e2384;
    if _e2384 {
        let _e2387 = global.uFlmG[1u];
        phi_5012_ = (_e743 < _e2387);
    }
    let _e2390 = phi_5012_;
    phi_6709_ = _e2365;
    phi_6708_ = _e2379;
    phi_6706_ = _e2380;
    if _e2390 {
        if _e1079 {
            phi_6685_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e725) * _e725)) * _e743)));
        } else {
            phi_6685_ = 1f;
        }
        let _e2399 = phi_6685_;
        let _e2401 = (_e725 * _e725);
        let _e2408 = global.uFlmG[1u];
        let _e2412 = (((_e2399 * _e2383) * min(1f, (f32(_e2401) / _e745))) * (1f - smoothstep((0.3f * _e2408), _e2408, _e743)));
        let _e2413 = n_3;
        let _e2417 = global.uFlmF;
        let _e2418 = min(_e2417, 1f);
        let _e2420 = (_e754 / mix(1f, max(dot(_e617, _e2413), 0.08f), _e2418));
        let _e2421 = (_e2417 > 1.5f);
        phi_6687_ = 1f;
        if _e2421 {
            phi_6687_ = exp2(ceil(clamp(log2((max(_e2420, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2429 = phi_6687_;
        let _e2430 = (_e2420 / _e2429);
        let _e2437 = (1f - (_e2418 * smoothstep(0.003f, 0.009f, _e2430)));
        let _e2438 = ((_e625 * 1f) / vec3((0.012f * _e2429))).xzy;
        param_81 = _e2438;
        let _e2439 = nz2_u0028_vf3_u003b((&param_81));
        let _e2441 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2439) - _e2441)) * _e2437);
        param_82 = ((_e2438 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2448 = nz2_u0028_vf3_u003b((&param_82));
        if _e2421 {
            phi_6689_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2430)));
        } else {
            phi_6689_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2430)));
        }
        let _e2458 = phi_6689_;
        g2_ = (vec2<f32>((vec2<f16>(_e2448) - _e2441)) * _e2458);
        let _e2462 = global.uFlmS;
        if (_e2462 > 0f) {
            let _e2464 = f16(13900f);
            let _e2472 = (_e2462 * (1f - smoothstep(30f, 200f, (f32((((_e2464 * _e725) * _e725) * _e2197)) * _e743))));
            let _e2474 = (vec2<f32>(262f, 785f) / vec2(_e2429));
            let _e2476 = exp((_e2474 * _e743));
            el = (((_e2476 * 2f) / (vec2<f32>(1f, 1f) + (_e2476 * _e2476))) / (vec2<f32>(1f, 1f) + (_e2474 / vec2<f32>(vec2((_e2464 * max((_e2401 * _e2197), f16(0.001f))))))));
            let _e2491 = el[0u];
            let _e2493 = g1_;
            g1_ = (_e2493 * mix(1f, _e2491, _e2472));
            let _e2496 = el[1u];
            let _e2498 = g2_;
            g2_ = (_e2498 * mix(1f, _e2496, _e2472));
        }
        let _e2500 = n_3;
        let _e2503 = g1_[0u];
        let _e2505 = g2_[0u];
        let _e2508 = g1_[1u];
        let _e2510 = g2_[1u];
        phi_6709_ = f16(mix(f32(_e2365), 1f, clamp(_e2412, 0f, 1f)));
        phi_6708_ = mix(_e2379, max(_e2379, mix(0.45f, 0.1f, _e2437)), _e2412);
        phi_6706_ = normalize((_e2500 + (vec3<f32>((_e2503 + _e2505), 0f, (_e2508 + _e2510)) * (_e2412 * 1.1f))));
    }
    let _e2524 = phi_6709_;
    let _e2526 = phi_6708_;
    let _e2528 = phi_6706_;
    param_83 = _e2528;
    param_84 = _e617;
    param_85 = _e2183;
    param_86 = _e2526;
    let _e2529 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
    param_87 = max(dot(_e617, _e2327), 0f);
    param_88 = 0.02f;
    let _e2535 = schlick_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    spec = vec3<f32>((vec3<f16>(((((_e2137 * _e2529) * _e2115) * 3.1415927f) * _e2535)) * _e2524));
    if (_e2370 > 0f) {
        let _e2541 = n_3;
        let _e2544 = n_3[1u];
        let _e2550 = hv[1u];
        let _e2554 = ((_e2541.xz / vec2(max(_e2544, 0.25f))) - (_e2327.xz / vec2(max(_e2550, 0.1f))));
        let _e2556 = tnV[2u];
        let _e2557 = (0.00001f + _e2556);
        let _e2559 = (dot(_e2554, _e2554) / _e2557);
        let _e2561 = global.uThG;
        if (_e2561 > 0f) {
            phi_6710_ = ((3f / _e2561) * pow(max((1f - (_e2559 / _e2561)), 0f), 2f));
        } else {
            phi_6710_ = exp(-(_e2559));
        }
        let _e2572 = phi_6710_;
        let _e2573 = spec;
        let _e2578 = n_3;
        spec = mix(_e2573, (_e2137 * ((f32((_e2273 * f16(0.005f))) * _e2572) / (_e2557 * max(dot(_e2578, _e617), 0.2f)))), vec3(_e2370));
    }
    let _e2587 = spec[0u];
    let _e2589 = spec[1u];
    let _e2591 = spec[2u];
    let _e2599 = global.uCine[1u];
    let _e2604 = spec;
    spec = (_e2604 / vec3((1f + (f32(max(f16(_e2587), max(f16(_e2589), f16(_e2591)))) / max(_e2599, 0.001f)))));
    let _e2607 = (_e1584 + _e1582);
    let _e2609 = (_e2115 > 0.02f);
    let _e2611 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6824_ = _e2611;
    if ((_e2607 > 0.0005f) && _e2609) {
        let _e2612 = n_3;
        let _e2615 = n_3[1u];
        let _e2621 = hv[1u];
        let _e2626 = rp;
        let _e2628 = (((_e2612.xz / vec2(max(_e2615, 0.25f))) - (_e2327.xz / vec2(max(_e2621, 0.1f)))) - (_e2626 * 0.5f));
        let _e2630 = global.uGlitD;
        let _e2634 = (_e2630 * clamp(((_e2607 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2636 = global.uGltB;
        let _e2638 = min(_e2634, (_e2636 * _e2607));
        let _e2639 = (_e2638 + _e1582);
        let _e2641 = global.uGltP;
        phi_6764_ = _e2639;
        if (_e2641 > 0f) {
            let _e2646 = global.uGlit[1u];
            let _e2654 = rd[1u];
            let _e2658 = (((((((_e2641 * 100f) * _e2646) * sqrt(_e1584)) * _e621) * _e749) / _e753) / sqrt(max(abs(_e2654), 0.08f)));
            phi_6764_ = (min(_e2638, (0.00002f + (_e2658 * _e2658))) + _e1582);
        }
        let _e2664 = phi_6764_;
        let _e2677 = (((((vec3<f32>(_e2274) * _e1132) * exp((-(dot(_e2628, _e2628)) / _e2664))) * _e2638) / vec3(_e2639)) * pow((_e2634 / _e2630), 2f));
        phi_6825_ = vec3<f16>(_e2677);
        if _e2352 {
            let _e2681 = global.uSpk2_[1u];
            phi_6825_ = vec3<f16>((_e2677 * mix(1f, _e2681, smoothstep(0f, (2f * _e2634), _e1582))));
        }
        let _e2688 = phi_6825_;
        phi_6824_ = _e2688;
    }
    let _e2690 = phi_6824_;
    phi_6839_ = _e2611;
    if ((_e2352 && _e2609) && _e2353) {
        let _e2693 = n_3;
        let _e2696 = n_3[1u];
        let _e2702 = hv[1u];
        let _e2706 = ((_e2693.xz / vec2(max(_e2696, 0.25f))) - (_e2327.xz / vec2(max(_e2702, 0.1f))));
        let _e2711 = global.uSpkW[3u];
        if (_e2711 > 0f) {
            phi_6776_ = smoothstep((0.1f * _e2711), _e2711, _e1584);
        } else {
            phi_6776_ = 0f;
        }
        let _e2716 = phi_6776_;
        let _e2721 = smoothstep(1f, 2.2f, _e747);
        let _e2724 = global.uSpk[2u];
        let _e2726 = f16((0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), _e2292, _e2328)), _e2716))));
        let _e2729 = f16(_e2721);
        let _e2735 = -(dot(_e2706, _e2706));
        let _e2740 = f16(0.25f);
        let _e2744 = (f16(exp((_e2735 / f32(((f16(_e2724) * _e2726) * (_e2197 - (f16(0.4f) * _e2729))))))) * ((f16(_e2351) * _e2726) * mix(_e2197, _e2740, _e2729)));
        phi_6840_ = _e2611;
        if (f32(_e2744) > 0.004f) {
            let _e2747 = _e616.xz;
            let _e2748 = length(_e2747);
            let _e2751 = (_e2747 / vec2(max(_e2748, 0.0001f)));
            vd_2 = _e2751;
            let _e2753 = vd_2[1u];
            let _e2757 = vd_2[0u];
            let _e2760 = nW;
            let _e2761 = _e2760.xz;
            let _e2764 = nW[1u];
            let _e2767 = smoothstep(0.45f, 0.8f, (length(_e2761) / max(_e2764, 0.05f)));
            let _e2770 = global.uSpk[1u];
            let _e2777 = global.uSpkN;
            let _e2781 = global.uSpkL[1u];
            let _e2785 = clamp(f32(((f16(_e2770) * mix(_e2197, f16(1.9f), _e2729)) / _e2197)), (_e2777 * _e754), (mix(_e2781, 18f, _e2767) * _e754));
            let _e2794 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), f16(_e2767))) * _e2785))));
            let _e2797 = nW[1u];
            let _e2799 = (-(dot(_e2761, _e2751)) / max(_e2797, 0.25f));
            let _e2801 = rd[1u];
            let _e2811 = f16(0.5f);
            let _e2812 = f16((_e2794 / _e2785));
            let _e2815 = f16(max((-(_e2801) + (_e2799 * _e2748)), 0.12f));
            let _e2821 = global.uShJ[0u];
            if (_e2821 > 0f) {
                let _e2830 = global.uSpk2_[3u];
                phi_6778_ = mix(1f, clamp(((f32(_e2328) * _e2821) / (0.4f * _e2785)), 1f, 3.5f), select(1f, _e2721, (_e2830 > 0f)));
            } else {
                phi_6778_ = 1f;
            }
            let _e2835 = phi_6778_;
            let _e2838 = global.uSpkP;
            phi_6785_ = f16(-1f);
            if (_e2838 > 0f) {
                let _e2842 = global.uTime;
                let _e2845 = global.uSpkR[1u];
                let _e2846 = (_e2845 > 0f);
                if _e2846 {
                    phi_6780_ = _e2845;
                } else {
                    phi_6780_ = 0.7f;
                }
                let _e2848 = phi_6780_;
                let _e2849 = (_e2842 * _e2848);
                let _e2852 = ((_e701 * 1f) / vec2(_e2838));
                cq = _e2852;
                if _e2846 {
                    let _e2856 = global.uSpkR[0u];
                    let _e2865 = ((vec2<f32>((_e724 * _e2197)) + ((_e733 * _e2856) * f32(smoothstep(_e2329, _e2298, _e2328)))) / vec2((_e2838 * _e2845)));
                    let _e2867 = dir[1u];
                    let _e2869 = dir[0u];
                    let _e2875 = f32((atan2(f16(_e2867), f16(_e2869)) / f16(0.392699f)));
                    let _e2876 = floor(_e2875);
                    let _e2878 = smoothstep(0.15f, 0.85f, (_e2875 - _e2876));
                    phi_6782_ = _e710;
                    phi_6781_ = 0i;
                    loop {
                        let _e2880 = phi_6782_;
                        let _e2882 = phi_6781_;
                        local_13 = _e2880;
                        if (_e2882 < 2i) {
                            let _e2885 = (_e2876 + f32(_e2882));
                            let _e2886 = (_e2885 * 0.392699f);
                            let _e2889 = vec2<f32>(cos(_e2886), sin(_e2886));
                            e_1 = _e2889;
                            let _e2891 = e_1[1u];
                            let _e2894 = e_1[0u];
                            let _e2895 = vec2<f32>(-(_e2891), _e2894);
                            let _e2899 = global.uSpkC[0u];
                            let _e2900 = (dot(_e2852, _e2895) / _e2899);
                            if (_e2882 == 0i) {
                                phi_7141_ = (_e2197 - f16(_e2878));
                            } else {
                                phi_7141_ = f16(_e2878);
                            }
                            let _e2912 = phi_7141_;
                            param_89 = vec3<f32>(((dot(_e2852, _e2889) + (0.6f * sin(((1.9f * _e2900) + _e2885)))) + (17f * (_e2885 - (floor((_e2885 / 16f)) * 16f)))), _e2900, _e2849);
                            param_90 = vec2<f32>(dot(_e2865, _e2889), (dot(_e2865, _e2895) / _e2899));
                            let _e2924 = nzV_u0028_vf3_u003b_vf2_u003b((&param_89), (&param_90));
                            local_15 = (_e2880 + (_e2912 * (vec2<f16>(_e2924).x - _e2811)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3515 = local_15;
                            phi_6782_ = _e3515;
                            phi_6781_ = (_e2882 + 1i);
                        }
                    }
                    let _e2931 = f16(_e2878);
                    let _e2933 = (_e2197 - _e2931);
                    let _e2938 = local_13;
                    phi_6783_ = (_e2811 + (_e2938 / sqrt(((_e2931 * _e2931) + (_e2933 * _e2933)))));
                } else {
                    let _e2943 = global.uSpkC[0u];
                    if (_e2943 > 1f) {
                        wv = (sin((((_e2852.yx * 0.6f) / vec2(_e2943)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e2953 = cq[0u];
                        let _e2955 = wv[1u];
                        let _e2959 = cq[1u];
                        let _e2961 = wv[0u];
                        param_91 = vec3<f32>(((_e2953 + _e2955) / _e2943), (_e2959 + _e2961), _e2849);
                        let _e2964 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2967 = cq[0u];
                        let _e2968 = wv[0u];
                        let _e2970 = cq[1u];
                        let _e2971 = wv[1u];
                        param_92 = vec3<f32>((_e2967 + _e2968), ((_e2970 + _e2971) / _e2943), (_e2849 + 7f));
                        let _e2976 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2980 = dir[0u];
                        let _e2981 = dir[0u];
                        phi_6784_ = mix(vec2<f16>(_e2964).x, vec2<f16>(_e2976).x, smoothstep(_e2330, _e2193, (f16(_e2980) * f16(_e2981))));
                    } else {
                        param_93 = vec3<f32>(_e2852.x, _e2852.y, _e2849);
                        let _e2990 = nz2_u0028_vf3_u003b((&param_93));
                        phi_6784_ = vec2<f16>(_e2990).x;
                    }
                    let _e2994 = phi_6784_;
                    phi_6783_ = _e2994;
                }
                let _e2996 = phi_6783_;
                let _e2999 = global.uSpkC[3u];
                let _e3002 = global.uSpkC[1u];
                let _e3005 = global.uSpkC[2u];
                phi_6785_ = f16((0.1f + (_e2999 * smoothstep(_e3002, _e3005, f32(_e2996)))));
            }
            let _e3012 = phi_6785_;
            let _e3015 = global.uSpkW[1u];
            phi_7128_ = _e3012;
            if (_e3015 > 0f) {
                let _e3017 = f32(_e3012);
                let _e3025 = global.uSpkW[0u];
                phi_7128_ = f16((select(1f, _e3017, (_e3017 > 0f)) * ((1f - (0.7f * min(_e3015, 1f))) + (_e3015 * exp((_e2735 / _e3025))))));
            }
            let _e3033 = phi_7128_;
            phi_6787_ = _e2611;
            phi_6786_ = 0i;
            loop {
                let _e3035 = phi_6787_;
                let _e3037 = phi_6786_;
                local_14 = _e3035;
                if (_e3037 < 2i) {
                    let _e3040 = global.uTime;
                    let _e3047 = global.uSpk[3u];
                    let _e3049 = f32(_e3037);
                    let _e3051 = (((_e3040 - (floor((_e3040 / 600f)) * 600f)) / _e3047) + (0.5f * _e3049));
                    let _e3052 = fract(_e3051);
                    let _e3055 = ((floor(_e3051) * 2f) + _e3049);
                    param_94 = vec2<f32>(_e3055, (2.9f + _e3055));
                    let _e3063 = hash22_u0028_vf2_u003b((&param_94));
                    q_4 = ((_e701 - (vec2<f32>(_e724) * ((_e3052 - 0.5f) * _e3047))) + (_e3063 * 7f));
                    let _e3070 = (2.4f * (_e3055 - (floor((_e3055 / 64f)) * 64f)));
                    let _e3071 = cos(_e3070);
                    let _e3072 = sin(_e3070);
                    let _e3074 = q_4[0u];
                    let _e3077 = q_4[1u];
                    let _e3080 = q_4[0u];
                    let _e3082 = q_4[1u];
                    let _e3087 = (vec2<f32>(((_e3071 * _e3074) - (_e3072 * _e3077)), ((_e3072 * _e3080) + (_e3071 * _e3082))) / vec2(_e2794));
                    let _e3088 = floor(_e3087);
                    param_95 = (_e3088 + vec2<f32>((_e3055 * 1.7f), (_e3055 * 0.61f)));
                    let _e3093 = hash22_u0028_vf2_u003b((&param_95));
                    h_4 = _e3093;
                    if (f32(_e3033) > 0f) {
                        phi_7129_ = _e3033;
                    } else {
                        let _e3098 = ((_e3088 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_96 = vec3<f32>(_e3098.x, _e3098.y, (_e3055 * 7f));
                        let _e3103 = nz2_u0028_vf3_u003b((&param_96));
                        phi_7129_ = (_e2740 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3103).x)));
                    }
                    let _e3113 = phi_7129_;
                    let _e3116 = min(((_e2744 * (((_e2811 * _e2812) * _e2812) * clamp(_e2815, _e2197, f16(2.5f)))) * _e3113), f16(0.9f));
                    let _e3119 = h_4[0u];
                    if (f32(_e3116) <= _e3119) {
                        phi_7181_ = _e3035;
                        continue;
                    }
                    rm = vec2<f32>(_e3071, _e3072);
                    cf = ((_e3087 - _e3088) - vec2<f32>(0.5f, 0.5f));
                    param_97 = (_e3088.yx + vec2<f32>(((_e3055 * 0.83f) + 11.3f), ((_e3055 * 1.31f) + 5.7f)));
                    let _e3131 = hash22_u0028_vf2_u003b((&param_97));
                    h2_ = _e3131;
                    let _e3136 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3136) - ((vec2<f16>(_e3131) - vec2(_e2811)) * _e2811)));
                    let _e3141 = rm[0u];
                    let _e3143 = cf[0u];
                    let _e3148 = rm[1u];
                    let _e3150 = cf[1u];
                    let _e3155 = rm[0u];
                    let _e3156 = cf[1u];
                    let _e3160 = rm[1u];
                    let _e3161 = cf[0u];
                    let _e3167 = (vec2<f16>(((f16(_e3141) * f16(_e3143)) + (f16(_e3148) * f16(_e3150))), ((f16(_e3155) * f16(_e3156)) - (f16(_e3160) * f16(_e3161)))) * _e2812);
                    let _e3176 = h_4[1u];
                    let _e3177 = h_4[1u];
                    let _e3180 = (f16(_e3176) * f16(_e3177));
                    let _e3182 = dir[1u];
                    let _e3186 = dir[0u];
                    let _e3189 = vec2<f32>(vec2<f16>(-(f16(_e3182)), f16(_e3186)));
                    let _e3190 = vec2<f32>((_e3167 - ((_e732 * dot(_e3167, _e732)) * (_e2197 - (_e2197 / f16(_e2835))))));
                    let _e3195 = global.uSpk2_[3u];
                    let _e3200 = h2_[1u];
                    let _e3210 = (_e3190 - ((_e3189 * dot(_e3190, _e3189)) * (1f - (1f / (1f + (((_e3195 * f32((_e2197 - _e2729))) * _e3200) * f32((_e2197 - (_e2292 * _e3180)))))))));
                    cf = _e3210;
                    let _e3218 = (f16(0.12f) + (f16(0.16f) * _e3180));
                    let _e3219 = vec2<f16>(_e3210);
                    let _e3224 = global.uSpkL[0u];
                    let _e3236 = h_4[0u];
                    let _e3250 = global.uSpkE;
                    phi_7181_ = vec3<f16>((vec3<f32>(_e3035) + vec3((((f32(clamp(((_e3116 - f16(_e3236)) * f16(8f)), _e710, _e2197)) * mix(f32((f16(0.35f) + (f16(1.65f) * _e3180))), f32((_e2336 + ((_e2293 * _e3180) * _e3180))), _e3250)) * (1f - abs(((2f * _e3052) - 1f)))) * f32(smoothstep(_e3218, (_e2330 * _e3218), f16(length(vec2<f32>((f32((dot(_e3219, vec2<f16>(-(f16(_e2753)), f16(_e2757))) * mix(f16(0.62f), _e2197, smoothstep(_e2298, _e2292, f16(_e2799))))) / mix(_e3224, 1f, f32((_e2811 * _e3180)))), f32((dot(_e3219, vec2<f16>(_e2751)) * max(_e2815, _e2247))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3267 = phi_7181_;
                    phi_6787_ = _e3267;
                    phi_6786_ = (_e3037 + 1i);
                }
            }
            let _e3270 = global.uSpkY;
            let _e3275 = global.uSpk2_[0u];
            let _e3280 = local_14;
            phi_6840_ = vec3<f16>((vec3<f32>(_e3280) * ((((_e2137 * _e3270) * _e2115) * _e3275) / vec3(_e2835))));
        }
        let _e3285 = phi_6840_;
        phi_6839_ = _e3285;
    }
    let _e3287 = phi_6839_;
    phi_6322_ = _e2352;
    if _e2352 {
        let _e3290 = global.uSpkW[1u];
        phi_6322_ = (_e3290 > 0f);
    }
    let _e3293 = phi_6322_;
    phi_6836_ = _e2690;
    if _e3293 {
        let _e3298 = global.uSpkW[3u];
        if (_e3298 > 0f) {
            phi_6808_ = smoothstep((0.1f * _e3298), _e3298, _e1584);
        } else {
            phi_6808_ = 0f;
        }
        let _e3303 = phi_6808_;
        let _e3310 = global.uSpkW[2u];
        let _e3314 = (_e2197 - f16(((max(f32(smoothstep(f16(0.03f), _e2330, _e2328)), _e3303) * smoothstep(0.008f, 0.02f, _e743)) * (1f - _e3310))));
        let _e3315 = spec;
        spec = vec3<f32>((vec3<f16>(_e3315) * _e3314));
        phi_6836_ = (_e2690 * _e3314);
    }
    let _e3321 = phi_6836_;
    let _e3322 = (1f - _e2370);
    let _e3327 = spec;
    let _e3329 = vec3<f16>((vec3<f32>(_e3321) * _e3322));
    let _e3332 = fo[3u];
    let _e3336 = global.uGlitF;
    let _e3343 = global.uSpkE;
    let _e3352 = (_e2290.xyz + vec3<f16>((vec3<f32>((((vec3<f16>(_e3327) + _e3329) * f16(_e3332)) + ((_e3329 * f16(_e3336)) * f16(_e808)))) + ((vec3<f32>(_e3287) * _e3322) * (1f - (mix(0.6f, 0.92f, _e3343) * _e808))))));
    let _e3353 = n_3;
    let _e3354 = nW;
    let _e3358 = (_e3353 - mix(vec3<f32>(0f, 1f, 0f), _e3354, vec3<f32>(vec3(_e690))));
    let _e3361 = global.uCam[0];
    let _e3365 = global.uCam[1];
    let _e3370 = global.uRefr;
    let _e3384 = f32(_e1914);
    phi_6925_ = _e2197;
    if (_e3384 != 0f) {
        let _e3387 = global.uLpB;
        phi_6925_ = f16(clamp((1f + ((_e3387 * _e3384) * f32(mix(f16(0.35f), _e2197, _e2273)))), 0.5f, 2f));
    }
    let _e3397 = phi_6925_;
    let _e3398 = tnV[1u];
    phi_7026_ = _e3397;
    if (_e3398 > 0f) {
        let _e3401 = tnS[2u];
        let _e3410 = global.uThn[1u];
        let _e3413 = sunW[1u];
        let _e3417 = global.uSunD[1u];
        let _e3419 = sunW[1u];
        let _e3422 = ambW[1u];
        phi_7026_ = f16((f32(_e3397) * mix(1f, clamp((1f / max((1f - (_e3401 * min(_e743, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3410 * _e2115) * _e3413) * _e3417) / ((_e3419 * _e3417) + _e3422)))));
    }
    let _e3430 = phi_7026_;
    let _e3431 = n_3;
    o = vec4<f32>(_e3431.x, _e3431.z, _e1071.x, _e1071.y);
    o1_ = vec4<f32>(f32(_e1073), f32(_e3430), _e1584, _e1582);
    let _e3440 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3358, _e3361), dot(_e3358, _e3365))) * _e3370) * max(min(_e743, 1.46f), f32(((_e690 * f16(0.006f)) / _e2197)))) * _e753) / vec2((_e749 * _e621))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2178, _e2273, _e3440.x, _e3440.y));
    param_98 = f32(_e1912);
    param_99 = f32(_e2324);
    let _e3446 = both_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    o3_ = vec4<f32>(f32(_e3352.x), f32(_e3352.y), f32(_e3352.z), _e3446);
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
