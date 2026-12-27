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
    let _e415 = (*a);
    let _e420 = (*b);
    let _e427 = (u32(((clamp(_e415, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e420, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e427 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e427 & 1023u) << bitcast<u32>(13u))) | ((_e427 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e416 = (*x);
    let _e417 = floor(_e416);
    i = _e417;
    let _e418 = (*x);
    let _e419 = (_e418 - _e417);
    let _e423 = ((_e419 * _e419) * (vec3<f32>(3f, 3f, 3f) - (_e419 * 2f)));
    f = _e423;
    let _e425 = f[2u];
    let _e428 = i[2u];
    let _e439 = textureSampleLevel(uNz, uNz_s, ((((_e417.xy + (vec2<f32>(37f, 17f) * (_e428 - (floor((_e428 / 256f)) * 256f)))) + _e423.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e440 = vec4<f16>(_e439);
    return vec2<f32>(mix(_e440.xz, _e440.yw, vec2(f16(_e425))));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param: vec3<f32>;

    let _e416 = (*v);
    if all((_e416 == vec2<f32>(0f, 0f))) {
        let _e419 = (*x_1);
        param = _e419;
        let _e420 = nz2_u0028_vf3_u003b((&param));
        return _e420;
    }
    let _e422 = (*x_1)[2u];
    let _e423 = floor(_e422);
    let _e424 = (*x_1)[2u];
    let _e425 = (_e424 - _e423);
    let _e431 = ((vec2<f32>(37f, 17f) * (_e423 - (floor((_e423 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e432 = (*x_1);
    let _e434 = (*v);
    let _e436 = (_e432.xy - (_e434 * _e425));
    let _e437 = (*x_1);
    let _e439 = (*v);
    let _e442 = (_e437.xy - (_e439 * (_e425 - 1f)));
    let _e443 = floor(_e436);
    let _e444 = floor(_e442);
    let _e445 = (_e436 - _e443);
    let _e446 = (_e442 - _e444);
    let _e462 = textureSampleLevel(uNz, uNz_s, (((_e443 + _e431) + ((_e445 * _e445) * (vec2<f32>(3f, 3f) - (_e445 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e468 = textureSampleLevel(uNz, uNz_s, (((_e444 + _e431) + ((_e446 * _e446) * (vec2<f32>(3f, 3f) - (_e446 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e462).xz, vec4<f16>(_e468).yw, vec2(f16(((_e425 * _e425) * (3f - (2f * _e425)))))));
}

fn schlick_u0028_f1_u003b_f1_u003b(c: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e415 = (*f0_);
    let _e416 = (*f0_);
    let _e418 = (*c);
    return (_e415 + ((1f - _e416) * pow(max((1f - _e418), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_1: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e417 = (*v_1);
    let _e418 = (*l);
    let _e421 = (*n);
    let _e423 = max(dot(_e421, normalize((_e417 + _e418))), 0f);
    let _e424 = (*rough);
    let _e425 = (*rough);
    let _e426 = (_e424 * _e425);
    let _e427 = (_e426 * _e426);
    let _e431 = (((_e423 * _e423) * (_e427 - 1f)) + 1f);
    let _e435 = (*n);
    let _e436 = (*l);
    let _e438 = max(dot(_e435, _e436), 0f);
    let _e439 = (*n);
    let _e440 = (*v_1);
    let _e442 = max(dot(_e439, _e440), 0.001f);
    let _e443 = (_e426 * 0.5f);
    let _e444 = (1f - _e443);
    return (((_e427 / ((3.1415927f * _e431) * _e431)) * (((_e438 / ((_e438 * _e444) + _e443)) * _e442) / ((_e442 * _e444) + _e443))) / ((4f * _e442) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e415 = (*u);
    let _e416 = (*u);
    b_1 = min(_e415, (vec2<f32>(1f, 1f) - _e416));
    let _e420 = b_1[0u];
    let _e422 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e420, _e422));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e414 = (*p);
    let _e416 = global.uSunR;
    return ((_e414 - _e416.xy) / _e416.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;

    let _e416 = (*p_1);
    param_1 = _e416;
    let _e417 = sMapUV_u0028_vf2_u003b((&param_1));
    let _e418 = textureSampleLevel(uSunH, uSunH_s, _e417, 0f);
    param_2 = _e417;
    let _e420 = sMapIn_u0028_vf2_u003b((&param_2));
    return mix(vec2<f32>(1f, 1f), _e418.zw, vec2(_e420));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e415 = (*t);
    let _e417 = (*uv);
    let _e419 = (*t)[2u];
    let _e421 = (*t)[2u];
    let _e427 = textureSampleLevel(uSkyB, uSkyB_s, ((_e415.xy + clamp((_e417 * _e419), vec2<f32>(0.5f, 0.5f), vec2((_e421 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e427.xyz;
}

fn skyUV_u0028_vf3_u003b(d: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e416 = (*d)[0u];
    let _e418 = (*d)[1u];
    let _e422 = (*d)[2u];
    let _e423 = vec3<f32>(_e416, max((_e418 + 0.2f), 0f), _e422);
    q = _e423;
    let _e425 = q[0u];
    let _e428 = q[1u];
    let _e431 = q[2u];
    q = (_e423 / vec3(max(((abs(_e425) + _e428) + abs(_e431)), 0.000001f)));
    let _e437 = q[0u];
    let _e438 = q[2u];
    let _e440 = q[0u];
    let _e441 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e437 + _e438), (_e440 - _e441)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: vec3<f32>;

    let _e417 = (*n_1);
    param_3 = _e417;
    let _e418 = skyUV_u0028_vf3_u003b((&param_3));
    param_4 = _e418;
    param_5 = vec3<f32>(704f, 288f, 32f);
    let _e419 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_4), (&param_5));
    return _e419;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_6: vec3<f32>;
    var phi_7230_: vec3<f32>;

    let _e417 = global.uLt2_[0u];
    if (_e417 > 0.5f) {
        let _e419 = (*n_2);
        param_6 = normalize((_e419 + vec3<f32>(0f, 0.6f, 0f)));
        let _e422 = skyIrr_u0028_vf3_u003b((&param_6));
        phi_7230_ = ((_e422 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e426 = (*n_2)[1u];
        phi_7230_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e426)));
    }
    let _e431 = phi_7230_;
    return _e431;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e414 = (*P);
    let _e417 = global.uSunD;
    let _e420 = (*P)[1u];
    let _e424 = global.uSunD[1u];
    let _e430 = global.uCan[3u];
    let _e434 = global.uLt3_;
    let _e437 = (*P);
    let _e439 = global.uEye;
    let _e443 = global.uFov;
    let _e447 = global.uRes[1u];
    let _e451 = textureDimensions(uLeaf, 0i);
    let _e459 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e414.xz - ((_e417.xz * _e420) / vec2(_e424))) / vec2(_e430)) + _e434.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e437 - _e439)) * _e443) / _e447) / _e430) * f32(vec2<i32>(_e451).x)) * 0.0625f), 1f)));
    let _e463 = global.uCan[1u];
    let _e466 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e463 - _e466), (_e463 + _e466), _e459.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e414 = (*p_2);
    let _e417 = global.uSunD;
    let _e420 = (*p_2)[1u];
    let _e425 = global.uSunD[1u];
    let _e431 = textureSample(uCookie, uCookie_s, (((_e414.xz + ((_e417.xz * (30f - _e420)) / vec2(_e425))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e431.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_7: vec3<f32>;
    var param_8: vec3<f32>;
    var phi_7227_: f32;

    let _e416 = (*P_1);
    param_7 = _e416;
    let _e417 = sCanopy_u0028_vf3_u003b((&param_7));
    let _e420 = global.uCan[0u];
    if (_e420 > 0f) {
        let _e422 = (*P_1);
        param_8 = _e422;
        let _e423 = sLeaf_u0028_vf3_u003b((&param_8));
        phi_7227_ = mix(_e417, _e423, _e420);
    } else {
        phi_7227_ = _e417;
    }
    let _e426 = phi_7227_;
    return _e426;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var h: vec2<f32>;
    var phi_7229_: f32;
    var phi_7228_: i32;
    var local: f32;
    var local_1: f32;

    let _e417 = (*P_2);
    param_9 = _e417.xz;
    let _e419 = sMapUV_u0028_vf2_u003b((&param_9));
    param_10 = _e419;
    let _e420 = sMapIn_u0028_vf2_u003b((&param_10));
    if (_e420 <= 0f) {
        return 1f;
    }
    let _e422 = textureDimensions(uSunH, 0i);
    let _e426 = textureSampleLevel(uSunH, uSunH_s, _e419, 0f);
    let _e430 = global.uLt3_[0u];
    let _e434 = global.uLt3_[1u];
    phi_7229_ = 0f;
    phi_7228_ = 0i;
    loop {
        let _e438 = phi_7229_;
        let _e440 = phi_7228_;
        local = _e438;
        if (_e440 < 8i) {
            let _e442 = f32(_e440);
            let _e444 = ((_e442 * 2.3999631f) + 0.6f);
            let _e455 = textureSampleLevel(uSunH, uSunH_s, (_e419 + (((vec2<f32>(cos(_e444), sin(_e444)) * sqrt(((_e442 + 0.5f) * 0.125f))) * clamp(((_e426.y * _e430) / _e434), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e422))))), 0f);
            h = _e455.xy;
            let _e458 = h[1u];
            let _e464 = h[0u];
            let _e466 = (*P_2)[1u];
            local_1 = (_e438 + (1f - smoothstep(0f, max(((2f * _e458) * _e430), (0.6f * _e434)), ((_e464 - _e466) - (0.35f * _e434)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e480 = local_1;
            phi_7229_ = _e480;
            phi_7228_ = (_e440 + 1i);
        }
    }
    let _e475 = local;
    return mix(1f, (_e475 * 0.125f), _e420);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7299_: f32;

    let _e416 = (*q_1);
    let _e418 = global.uDomain;
    let _e420 = textureSample(uState, uState_s, (_e416 / _e418));
    s = _e420;
    let _e422 = s[0u];
    if (_e422 > 0.004f) {
        let _e424 = (*q_1);
        let _e426 = textureSample(uSimB, uSimB_s, (_e424 / _e418));
        let _e428 = s[0u];
        phi_7299_ = (_e426.x + _e428);
    } else {
        let _e430 = (*e0_);
        phi_7299_ = _e430;
    }
    let _e432 = phi_7299_;
    return _e432;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e414 = (*we);
    return smoothstep(25f, 150f, _e414);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e415 = (*sp);
    let _e417 = (*sp);
    let _e419 = (*h_1);
    return ((((13736f * _e415) * _e417) * _e419) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_1: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1657_: bool;
    var phi_7283_: vec3<f32>;
    var phi_7282_: f32;
    var phi_7281_: f32;
    var phi_7280_: i32;
    var phi_7285_: f32;
    var phi_7286_: f32;
    var phi_7298_: vec3<f32>;
    var phi_7297_: f32;
    var phi_7296_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e424 = global.uThn[2u];
    let _e425 = (*h_2);
    let _e426 = (_e424 * _e425);
    let _e427 = (2.73f / _e426);
    let _e430 = global.uThn[0u];
    let _e433 = (*v_2);
    let _e434 = (*v_2);
    let _e440 = ((((_e430 * _e427) * 0.005f) * dot(_e433, _e434)) / (9.81f + ((0.00019929f / _e426) * _e427)));
    let _e443 = global.uThn[3u];
    let _e449 = (_e440 * (_e443 / sqrt(((_e443 * _e443) + (_e440 * _e440)))));
    let _e451 = (_e449 * smoothstep(0.01f, 0.03f, _e449));
    (*V) = vec4<f32>(((0.25f * _e451) * _e451), _e451, 0f, 0f);
    let _e455 = (*J);
    let _e456 = (*J);
    let _e457 = dot(_e455, _e456);
    let _e458 = (_e451 <= 0f);
    phi_1657_ = _e458;
    if !(_e458) {
        phi_1657_ = (_e457 > ((2f * _e426) * _e426));
    }
    let _e464 = phi_1657_;
    if _e464 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e466 = global.uThF;
    let _e467 = (_e466 * _e466);
    let _e471 = log2((_e426 * 100f));
    let _e472 = floor(_e471);
    let _e473 = (_e471 - _e472);
    let _e475 = (*p_3)[0u];
    let _e478 = (*p_3)[1u];
    let _e482 = (*p_3)[1u];
    let _e484 = (*p_3)[0u];
    phi_7283_ = vec3<f32>(0f, 0f, 0f);
    phi_7282_ = 0f;
    phi_7281_ = 0f;
    phi_7280_ = 0i;
    loop {
        let _e491 = phi_7283_;
        let _e493 = phi_7282_;
        let _e495 = phi_7281_;
        let _e497 = phi_7280_;
        local_2 = _e495;
        local_3 = _e493;
        local_4 = _e491;
        if (_e497 < 6i) {
            let _e505 = (_e497 - (i32(floor((f32(_e497) / f32(3i)))) * 3i));
            if (_e505 == 2i) {
                phi_7286_ = _e473;
            } else {
                if (_e505 == 1i) {
                    phi_7285_ = (1f - (_e473 * (1f - _e467)));
                } else {
                    phi_7285_ = (_e467 * (1f - _e473));
                }
                let _e516 = phi_7285_;
                phi_7286_ = _e516;
            }
            let _e518 = phi_7286_;
            if (_e518 < 0.02f) {
                phi_7298_ = _e491;
                phi_7297_ = _e493;
                phi_7296_ = _e495;
                continue;
            }
            let _e520 = (_e472 + (f32(_e505) - 1f));
            let _e521 = exp2(_e520);
            let _e522 = (0.01f * _e521);
            let _e523 = (_e521 * 0.12f);
            let _e525 = global.uTime;
            let _e533 = f32((_e497 / 3i));
            let _e536 = (((((_e525 - (floor((_e525 / 600f)) * 600f)) * 0.31622776f) / _e523) + (0.5f * _e533)) + (0.35f * (sin(((1.7f * _e475) + (2.1f * _e478))) + sin(((1.3f * _e482) - (2.3f * _e484))))));
            let _e537 = floor(_e536);
            let _e539 = (_e536 - _e537);
            let _e543 = (*p_3);
            let _e544 = (*v_2);
            q_2 = (_e543 - (_e544 * ((_e539 - 0.5f) * _e523)));
            let _e558 = q_2[0u];
            let _e561 = q_2[1u];
            let _e564 = q_2[0u];
            let _e566 = q_2[1u];
            let _e573 = ((vec2<f32>(((0.825f * _e558) - (0.565f * _e561)), ((0.565f * _e564) + (0.825f * _e566))) / vec2(_e522)) + (vec2<f32>(37.3f, 17.7f) * (((_e537 - (floor((_e537 / 97f)) * 97f)) + (_e533 * 113f)) + (_e520 * 41f))));
            q_2 = _e573;
            let _e574 = floor(_e573);
            let _e575 = (_e573 - _e574);
            u_1 = (((_e575 * _e575) * _e575) * ((_e575 * ((_e575 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e585 = (_e575 - vec2<f32>(1f, 1f));
            let _e594 = textureGather(0, uNz, uNz_s, (((_e574 - (floor((_e574 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e594;
            let _e596 = t4_[3u];
            let _e598 = t4_[2u];
            let _e599 = (_e598 - _e596);
            let _e601 = t4_[0u];
            let _e602 = (_e601 - _e596);
            let _e604 = t4_[1u];
            let _e607 = (((_e604 - _e596) - _e599) - _e602);
            let _e609 = u_1[0u];
            let _e612 = u_1[1u];
            let _e615 = u_1[0u];
            let _e617 = u_1[1u];
            let _e621 = u_1[1u];
            let _e624 = u_1[0u];
            g = (((((_e575 * 30f) * _e575) * _e585) * _e585) * vec2<f32>((_e599 + (_e607 * _e621)), (_e602 + (_e607 * _e624))));
            let _e630 = g[0u];
            let _e633 = g[1u];
            let _e635 = ((0.825f * _e630) + (0.565f * _e633));
            let _e636 = g[1u];
            let _e638 = g[0u];
            let _e640 = ((0.825f * _e636) - (0.565f * _e638));
            let _e641 = vec2<f32>(_e635, _e640);
            g = _e641;
            let _e642 = (*J);
            let _e645 = (*J);
            let _e657 = ((sqrt(_e518) * sin((3.1416f * _e539))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e641, _e642.xy), dot(_e641, _e645.zw)) / vec2((length(_e641) + 0.00001f)))) / _e522))));
            let _e664 = (_e657 * _e657);
            phi_7298_ = (_e491 + (vec3<f32>(_e635, _e640, ((3f * ((_e596 + (((_e599 * _e609) + (_e602 * _e612)) + ((_e607 * _e615) * _e617))) - 0.5f)) / _e522)) * _e657));
            phi_7297_ = (_e493 + _e664);
            phi_7296_ = (_e495 + (_e664 / (_e522 * _e522)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = phi_7298_;
            let _e672 = phi_7297_;
            let _e674 = phi_7296_;
            phi_7283_ = _e670;
            phi_7282_ = _e672;
            phi_7281_ = _e674;
            phi_7280_ = (_e497 + 1i);
        }
    }
    let _e677 = global.uThE;
    let _e683 = local_2;
    (*V)[2u] = (((((0.5f * _e677) * _e451) * _e451) * _e457) * _e683);
    let _e687 = local_3;
    (*V)[3u] = min((_e687 * (1f / (1f + _e467))), 1f);
    let _e691 = (*V)[3u];
    let _e694 = (*V)[0u];
    (*V)[0u] = (_e694 * (1f - _e691));
    let _e697 = local_4;
    return (_e697 * _e451);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7239_: vec2<f32>;
    var phi_7238_: f32;
    var phi_7237_: i32;
    var phi_7240_: f32;
    var phi_7241_: f32;
    var phi_7242_: f32;
    var phi_7246_: f32;
    var phi_7247_: f32;
    var phi_1325_: bool;
    var phi_7257_: vec2<f32>;
    var phi_7279_: vec2<f32>;
    var phi_7278_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e423 = (*v_3);
    let _e424 = length(_e423);
    let _e425 = (*h_3);
    let _e429 = (_e424 / sqrt((9.8f * max(_e425, 0.004f))));
    let _e433 = global.uThn[0u];
    let _e439 = (smoothstep(0.15f, 0.5f, _e429) * (1f - (select(0.7f, 1f, (_e433 > 0f)) * smoothstep(1.3f, 2.2f, _e429))));
    let _e441 = (smoothstep(0.23f, 0.45f, _e424) * _e439);
    let _e444 = global.uSwL[2u];
    let _e446 = (*h_3);
    let _e451 = (smoothstep(0.032f, 0.057f, ((_e444 * _e424) / pow(max(_e446, 0.004f), 0.1667f))) * _e439);
    (*V_1) = 0f;
    if (max(_e441, _e451) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e454 = (*v_3);
    let _e456 = (_e454 / vec2(_e424));
    let _e460 = global.uSwF[0u];
    let _e466 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e441 * _e441) * _e460) * _e460) + (((_e451 * _e451) * _e466) * _e466)));
    let _e471 = (*px);
    let _e474 = global.uSwF[2u];
    if (_e471 > (0.6f * _e474)) {
        return vec2<f32>(0f, 0f);
    }
    let _e480 = (*v_3);
    (*v_3) = (_e480 * (1f - (0.23f / max(_e424, 0.23f))));
    let _e483 = global.uTime;
    let _e484 = (_e483 * 0.31622776f);
    let _e487 = (*p_4)[0u];
    let _e490 = (*p_4)[1u];
    let _e494 = (*p_4)[1u];
    let _e496 = (*p_4)[0u];
    phi_7239_ = vec2<f32>(0f, 0f);
    phi_7238_ = 0f;
    phi_7237_ = 0i;
    loop {
        let _e504 = phi_7239_;
        let _e506 = phi_7238_;
        let _e508 = phi_7237_;
        local_5 = _e506;
        local_6 = _e504;
        if (_e508 < 3i) {
            let _e510 = (_e508 > 1i);
            if _e510 {
                let _e513 = global.uSwF[3u];
                phi_7241_ = (0.85f * _e513);
            } else {
                if (_e508 < 1i) {
                    phi_7240_ = _e474;
                } else {
                    phi_7240_ = (0.66f * _e474);
                }
                let _e518 = phi_7240_;
                phi_7241_ = _e518;
            }
            let _e520 = phi_7241_;
            if _e510 {
                phi_7242_ = (_e466 * _e451);
            } else {
                phi_7242_ = (_e460 * _e441);
            }
            let _e524 = phi_7242_;
            let _e525 = select(0.4f, 0.14f, _e510);
            if _e510 {
                phi_7246_ = (_e484 / _e525);
            } else {
                phi_7246_ = (((_e483 * 0.7905694f) + (0.35f * (sin(((1.7f * _e487) + (2.1f * _e490))) + sin(((1.3f * _e494) - (2.3f * _e496)))))) + (0.5f * f32(_e508)));
            }
            let _e531 = phi_7246_;
            let _e532 = floor(_e531);
            if _e510 {
                phi_7247_ = _e524;
            } else {
                phi_7247_ = (sin((3.1416f * (_e531 - _e532))) * _e524);
            }
            let _e538 = phi_7247_;
            let _e539 = (_e524 <= 0f);
            phi_1325_ = _e539;
            if !(_e539) {
                let _e541 = (*px);
                phi_1325_ = (_e541 > (0.7f * _e520));
            }
            let _e545 = phi_1325_;
            if _e545 {
                phi_7279_ = _e504;
                phi_7278_ = _e506;
                continue;
            }
            let _e546 = (*p_4);
            let _e547 = (*v_3);
            q_3 = (_e546 - ((_e547 * ((_e531 - _e532) - 0.5f)) * _e525));
            let _e561 = q_3[0u];
            let _e564 = q_3[1u];
            let _e567 = q_3[0u];
            let _e569 = q_3[1u];
            let _e576 = ((vec2<f32>(((0.825f * _e561) - (0.565f * _e564)), ((0.565f * _e567) + (0.825f * _e569))) / vec2(_e520)) + (vec2<f32>(37.3f, 17.7f) * ((_e532 - (floor((_e532 / 97f)) * 97f)) + (f32(_e508) * 113f))));
            q_3 = _e576;
            let _e577 = floor(_e576);
            let _e578 = (_e576 - _e577);
            u_2 = (((_e578 * _e578) * _e578) * ((_e578 * ((_e578 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e588 = (_e578 - vec2<f32>(1f, 1f));
            g_1 = ((((_e578 * 30f) * _e578) * _e588) * _e588);
            let _e596 = (((_e577 - (floor((_e577 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e597 = textureGather(0, uNz, uNz_s, _e596);
            t4_1 = _e597;
            if _e510 {
                let _e598 = (2.5f / _e520);
                let _e609 = ((_e484 - (floor((_e484 / 64f)) * 64f)) * sqrt(((24.5f / _e520) + (((0.0001825f / _e520) * _e598) * _e598))));
                let _e610 = t4_1;
                let _e613 = textureGather(2, uNz, uNz_s, _e596);
                t4_1 = ((_e610 * cos(_e609)) + (_e613 * sin(_e609)));
            }
            let _e618 = t4_1[3u];
            let _e620 = t4_1[2u];
            let _e621 = (_e620 - _e618);
            let _e623 = t4_1[0u];
            let _e624 = (_e623 - _e618);
            let _e626 = t4_1[1u];
            let _e629 = (((_e626 - _e618) - _e621) - _e624);
            let _e631 = u_2[1u];
            let _e635 = u_2[0u];
            let _e639 = g_1;
            g_1 = (_e639 * vec2<f32>((_e621 + (_e629 * _e631)), (_e624 + (_e629 * _e635))));
            let _e642 = g_1[0u];
            let _e645 = g_1[1u];
            let _e648 = g_1[1u];
            let _e650 = g_1[0u];
            let _e653 = vec2<f32>(((0.825f * _e642) + (0.565f * _e645)), ((0.825f * _e648) - (0.565f * _e650)));
            g_1 = _e653;
            let _e658 = (*vd);
            let _e659 = dot((_e653 / vec2((length(_e653) + 0.00001f))), _e658);
            let _e660 = (*px);
            let _e668 = (_e538 * (1f - smoothstep(0.25f, 0.7f, ((_e660 * sqrt((1f + (_e659 * _e659)))) / _e520))));
            if _e510 {
                let _e669 = g_1;
                phi_7257_ = ((_e669 * 0.3f) + (_e456 * dot(_e669, _e456)));
            } else {
                let _e674 = g_1;
                phi_7257_ = ((_e674 * 0.6f) + (_e456 * (0.4f * dot(_e674, _e456))));
            }
            let _e681 = phi_7257_;
            phi_7279_ = (_e504 + (_e681 * _e668));
            phi_7278_ = (_e506 + ((0.25f * _e668) * _e668));
            continue;
        } else {
            break;
        }
        continuing {
            let _e688 = phi_7279_;
            let _e690 = phi_7278_;
            phi_7239_ = _e688;
            phi_7238_ = _e690;
            phi_7237_ = (_e508 + 1i);
        }
    }
    let _e692 = (*V_1);
    let _e694 = local_5;
    (*V_1) = max((_e692 - (1.4f * _e694)), 0f);
    let _e699 = local_6;
    return _e699;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_1: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_7233_: vec2<f32>;
    var phi_7232_: f32;
    var phi_7231_: i32;
    var phi_7236_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e422 = (*p_5);
    let _e425 = global.uSwL[0u];
    let _e427 = (_e422 / vec2(_e425));
    let _e428 = floor(_e427);
    let _e429 = (_e427 - _e428);
    let _e433 = ((_e429 * _e429) * (vec2<f32>(3f, 3f) - (_e429 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7233_ = vec2<f32>(0f, 0f);
    phi_7232_ = 0f;
    phi_7231_ = 0i;
    loop {
        let _e435 = phi_7233_;
        let _e437 = phi_7232_;
        let _e439 = phi_7231_;
        local_7 = _e437;
        local_8 = _e435;
        if (_e439 < 4i) {
            let _e446 = vec2<f32>(f32((_e439 & 1i)), f32((_e439 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e433), _e433, _e446);
            let _e450 = w0_[0u];
            let _e452 = w0_[1u];
            let _e453 = (_e450 * _e452);
            let _e454 = (_e428 + _e446);
            let _e456 = textureLoad(uSw, vec2<i32>(_e454), 0i);
            t_1 = _e456;
            let _e460 = t_1[3u];
            local_9 = (_e437 + (_e453 * _e453));
            if (_e460 < 0.002f) {
                phi_7236_ = _e435;
                continue;
            }
            let _e462 = _e456.yz;
            let _e463 = length(_e462);
            let _e465 = (_e462 / vec2(_e463));
            d_1 = _e465;
            let _e466 = (*vd_1);
            let _e467 = dot(_e465, _e466);
            let _e468 = t_1[3u];
            let _e469 = (_e453 * _e468);
            let _e471 = t_1[0u];
            let _e472 = (*p_5);
            let _e476 = (_e471 + dot(_e462, (_e472 - (_e454 * _e425))));
            let _e477 = (*A);
            (*A) = (_e477 + _e469);
            let _e479 = (*px_1);
            let _e487 = (_e469 * (1f - smoothstep(1.2f, 2.6f, ((_e463 * _e479) * sqrt((1f + (_e467 * _e467)))))));
            let _e492 = (_e465 * _e465);
            let _e494 = d_1[0u];
            let _e496 = d_1[1u];
            let _e502 = (*D);
            let _e507 = (*J_1);
            (*J_1) = (_e507 - (vec3<f32>(_e492.x, _e492.y, (_e494 * _e496)) * (((_e487 * _e463) * _e502) * sin(_e476))));
            phi_7236_ = (_e435 + ((_e465 * _e487) * cos(_e476)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = phi_7236_;
            phi_7233_ = _e510;
            let _e529 = local_9;
            phi_7232_ = _e529;
            phi_7231_ = (_e439 + 1i);
        }
    }
    let _e514 = global.uSwL[1u];
    let _e516 = local_7;
    let _e520 = (_e514 / sqrt(sqrt(max(_e516, 0.25f))));
    let _e521 = (*J_1);
    (*J_1) = (_e521 * _e520);
    let _e524 = local_8;
    return (_e524 * _e520);
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e415 = (*x_2);
    param_11 = _e415;
    let _e416 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e416).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e414 = (*p_6);
    let _e417 = fract((_e414.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e422 = (_e417 + vec3(dot(_e417, (_e417.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e422.xx + _e422.yz) * _e422.zy));
}

fn two_u0028_f1_u003b(v_4: ptr<function, f32>) -> vec2<f32> {
    let _e414 = (*v_4);
    let _e415 = bitcast<u32>(_e414);
    let _e431 = ((((_e415 >> bitcast<u32>(13u)) & 1023u) | (((((_e415 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e415 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e431 & 255u)) * 0.003921569f), (f32((_e431 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e415 = global.uCam;
    let _e416 = (*fc);
    let _e418 = global.uRes;
    let _e423 = global.uRes[1u];
    let _e427 = global.uFov;
    let _e428 = (((_e416 - (_e418 * 0.5f)) / vec2(_e423)) * _e427);
    return normalize((_e415 * vec3<f32>(_e428.x, _e428.y, 1f)));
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
    var phi_6555_: f16;
    var phi_6552_: f32;
    var phi_6550_: vec2<f16>;
    var phi_6558_: f32;
    var phi_6636_: f16;
    var phi_2744_: bool;
    var phi_2751_: bool;
    var phi_6562_: i32;
    var phi_2958_: bool;
    var phi_6952_: vec2<f32>;
    var phi_6569_: f32;
    var phi_6950_: vec2<f32>;
    var phi_6584_: f16;
    var phi_6576_: f32;
    var phi_3078_: bool;
    var phi_6577_: f32;
    var phi_6580_: f32;
    var phi_6579_: f32;
    var phi_6578_: f32;
    var phi_6592_: f32;
    var phi_6753_: f32;
    var phi_6726_: f32;
    var phi_6593_: f16;
    var phi_6597_: f16;
    var phi_6595_: f16;
    var phi_6594_: i32;
    var phi_7147_: f32;
    var phi_7148_: f32;
    var phi_7160_: f16;
    var phi_7156_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_7105_: f16;
    var phi_6902_: f16;
    var phi_7098_: f16;
    var phi_6895_: f16;
    var phi_6610_: i32;
    var phi_7145_: f32;
    var phi_6612_: f32;
    var phi_4690_: bool;
    var phi_6614_: f16;
    var phi_6613_: f16;
    var phi_6706_: f16;
    var phi_6699_: f32;
    var phi_5018_: bool;
    var phi_6686_: f32;
    var phi_6688_: f32;
    var phi_6690_: f32;
    var phi_6710_: f16;
    var phi_6709_: f32;
    var phi_6707_: vec3<f32>;
    var phi_6711_: f32;
    var phi_6765_: f32;
    var phi_6826_: vec3<f16>;
    var phi_6825_: vec3<f16>;
    var phi_6777_: f32;
    var phi_6779_: f32;
    var phi_6781_: f32;
    var phi_6783_: f16;
    var phi_6782_: i32;
    var phi_7142_: f16;
    var local_13: f16;
    var phi_6785_: f16;
    var phi_6784_: f16;
    var phi_6786_: f16;
    var phi_7129_: f16;
    var phi_6788_: vec3<f16>;
    var phi_6787_: i32;
    var phi_7130_: f16;
    var phi_7182_: vec3<f16>;
    var local_14: vec3<f16>;
    var phi_6841_: vec3<f16>;
    var phi_6840_: vec3<f16>;
    var phi_6325_: bool;
    var phi_6809_: f32;
    var phi_6837_: vec3<f16>;
    var phi_6926_: f16;
    var phi_7027_: f16;
    var local_15: f16;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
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
    let _e558 = gl_FragCoord_1;
    let _e559 = _e558.xy;
    let _e560 = vec2<i32>(_e559);
    let _e563 = vec3<i32>(_e560.x, _e560.y, 1i);
    let _e569 = textureLoad(uGA, vec2<i32>(_e563.x, _e563.y), i32(_e563.z), 0i);
    m0_ = _e569;
    let _e571 = m0_[0u];
    if (_e571 == 0f) {
        let _e574 = (_e560 - (_e560 & vec2<i32>(1i, 1i)));
        let _e577 = vec3<i32>(_e574.x, _e574.y, 1i);
        let _e583 = textureLoad(uGA, vec2<i32>(_e577.x, _e577.y), i32(_e577.z), 0i);
        let _e585 = (_e574 + vec2<i32>(1i, 0i));
        let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
        let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
        let _e597 = (_e574 + vec2<i32>(0i, 1i));
        let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
        let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
        let _e609 = (_e574 + vec2<i32>(1i, 1i));
        let _e612 = vec3<i32>(_e609.x, _e609.y, 1i);
        let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
        if ((((_e583.x + _e594.x) + _e606.x) + _e618.x) == 0f) {
            return;
        }
        discard;
    }
    param_12 = _e559;
    let _e622 = sRay_u0028_vf2_u003b((&param_12));
    rd = _e622;
    let _e623 = -(_e622);
    let _e624 = m0_[0u];
    let _e626 = m0_[1u];
    let _e627 = (_e624 + _e626);
    let _e629 = global.uEye;
    let _e631 = (_e629 + (_e622 * _e627));
    P_3 = _e631;
    vGr = _e569.zw;
    let _e633 = vGr;
    let _e634 = length(_e633);
    dU = vec2<f32>(0f, 0f);
    let _e635 = vec3<i32>(_e560.x, _e560.y, 2i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m1_ = _e641;
    let _e642 = vec3<i32>(_e560.x, _e560.y, 3i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    m2_ = _e648;
    let _e649 = vec3<i32>(_e560.x, _e560.y, 4i);
    let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
    m3_ = _e655;
    let _e657 = m1_[0u];
    let _e658 = _e641.xy;
    let _e664 = m1_[1u];
    vN = vec3<f32>(_e657, sqrt(max((1f - dot(_e658, _e658)), 0f)), _e664);
    let _e667 = m2_[0u];
    vRd = vec3<f32>(_e641.z, _e641.w, _e667);
    let _e672 = m2_[1u];
    vG = _e672;
    let _e674 = m2_[3u];
    param_13 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_13));
    a_1 = _e675;
    let _e677 = a_1[0u];
    vW = (0.5f + (0.5f * _e677));
    let _e681 = a_1[1u];
    vJ = _e681;
    let _e683 = m3_[0u];
    param_14 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_14));
    a_1 = _e684;
    let _e685 = a_1[0u];
    vK = _e685;
    let _e687 = m3_[1u];
    param_15 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_15));
    a_1 = _e688;
    let _e690 = global.uOneSheet;
    let _e691 = (_e690 > 0.5f);
    if _e691 {
        phi_6555_ = f16(0f);
    } else {
        let _e693 = a_1[0u];
        phi_6555_ = f16(_e693);
    }
    let _e696 = phi_6555_;
    let _e698 = m3_[2u];
    param_16 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_16));
    let _e701 = m3_[3u];
    param_17 = _e701;
    let _e702 = two_u0028_f1_u003b((&param_17));
    a_1 = _e702;
    let _e704 = m2_[2u];
    let _e705 = a_1[1u];
    dU = vec2<f32>(_e704, _e705);
    let _e707 = _e631.xz;
    let _e709 = global.uDomain;
    let _e710 = (_e707 / _e709);
    let _e712 = textureSample(uState, uState_s, _e710);
    st = _e712;
    let _e714 = st[0u];
    let _e716 = f16(0f);
    let _e718 = f32(max(f16(_e714), _e716));
    let _e720 = dU[1u];
    phi_6552_ = _e718;
    if (_e720 > 0f) {
        let _e723 = dU[0u];
        let _e725 = dU[1u];
        phi_6552_ = mix(_e718, min(_e718, _e723), _e725);
    }
    let _e728 = phi_6552_;
    let _e730 = vec4<f16>(_e712).yz;
    let _e731 = length(_e730);
    let _e732 = f32(_e731);
    if (_e732 > 0.0001f) {
        phi_6550_ = (_e730 / vec2(_e731));
    } else {
        phi_6550_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e738 = phi_6550_;
    let _e739 = vec2<f32>(_e738);
    dir = _e739;
    let _e740 = f32(_e696);
    let _e741 = (_e740 > 0f);
    phi_6558_ = _e728;
    if _e741 {
        phi_6558_ = (_e728 * mix(1f, (1f / sqrt((1f + (_e634 * _e634)))), _e740));
    }
    let _e749 = phi_6558_;
    let _e751 = (9.81f * max(_e749, 0.0001f));
    let _e753 = (_e732 / sqrt(_e751));
    let _e755 = global.uFov;
    let _e759 = global.uRes[1u];
    let _e760 = ((_e627 * _e755) / _e759);
    let _e761 = vec3<i32>(_e560.x, _e560.y, 5i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    q0_ = _e767;
    let _e768 = vec3<i32>(_e560.x, _e560.y, 6i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    let _e775 = vec3<i32>(_e560.x, _e560.y, 7i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    q2_ = _e781;
    let _e782 = vec3<i32>(_e560.x, _e560.y, 8i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    q3_ = _e788;
    let _e789 = _e774.xy;
    bN = _e789;
    fN = _e774.zw;
    let _e792 = q2_[2u];
    let _e794 = q2_[3u];
    let _e796 = q3_[0u];
    let _e798 = q3_[1u];
    let _e800 = q3_[2u];
    let _e802 = q0_[0u];
    param_18 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_18));
    a_2 = _e803;
    let _e807 = q0_[1u];
    param_19 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_19));
    a_2 = _e808;
    let _e809 = a_2[0u];
    let _e810 = a_2[1u];
    let _e812 = q0_[2u];
    param_20 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_20));
    a_2 = _e813;
    let _e814 = a_2[0u];
    let _e816 = q0_[3u];
    param_21 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_21));
    a_2 = _e817;
    let _e818 = a_2[0u];
    let _e819 = a_2[1u];
    let _e821 = q3_[3u];
    param_22 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_22));
    a_2 = _e822;
    let _e823 = a_2[0u];
    let _e824 = a_2[1u];
    phi_6636_ = f16(_e798);
    if _e691 {
        let _e827 = q3_[1u];
        param_23 = _e827;
        let _e828 = two_u0028_f1_u003b((&param_23));
        a_2 = _e828;
        let _e829 = a_2[0u];
        phi_6636_ = f16(_e829);
    }
    let _e832 = phi_6636_;
    let _e833 = vN;
    n_3 = normalize(_e833);
    let _e836 = global.uRipN;
    let _e838 = (_e740 < 0.995f);
    if ((_e836 > 0f) && _e838) {
        let _e841 = global.uRipT;
        e = _e841;
        let _e843 = e[0u];
        let _e846 = textureSample(uRip, uRip_s, (_e710 + vec2<f32>(_e843, 0f)));
        let _e848 = e[0u];
        let _e851 = textureSample(uRip, uRip_s, (_e710 - vec2<f32>(_e848, 0f)));
        let _e855 = e[1u];
        let _e858 = textureSample(uRip, uRip_s, (_e710 + vec2<f32>(0f, _e855)));
        let _e860 = e[1u];
        let _e863 = textureSample(uRip, uRip_s, (_e710 - vec2<f32>(0f, _e860)));
        let _e866 = n_3;
        let _e868 = e[0u];
        let _e872 = global.uDomain[0u];
        n_3 = normalize((_e866 - (vec3<f32>((_e846.x - _e851.x), 0f, (_e858.x - _e863.x)) * (_e836 / ((2f * _e868) * _e872)))));
    }
    let _e878 = vec2<f16>(_e789);
    if (f32(dot(_e878, _e878)) > 0f) {
        let _e882 = n_3;
        let _e884 = bN[0u];
        let _e886 = bN[1u];
        n_3 = normalize((_e882 - vec3<f32>(vec3<f16>(f16(_e884), _e716, f16(_e886)))));
    }
    let _e893 = (_e819 > 0.03f);
    phi_2744_ = _e893;
    if _e893 {
        let _e896 = global.uWeb3_[3u];
        phi_2744_ = (_e896 > 0f);
    }
    let _e899 = phi_2744_;
    phi_2751_ = _e899;
    if _e899 {
        let _e902 = global.uGlit[0u];
        phi_2751_ = (_e902 <= 0f);
    }
    let _e905 = phi_2751_;
    if _e905 {
        g_2 = vec2<f32>(0f, 0f);
        let _e908 = global.uWeb3_[2u];
        phi_6562_ = 0i;
        loop {
            let _e913 = phi_6562_;
            if (_e913 < 2i) {
                let _e916 = global.uTime;
                let _e918 = f32(_e913);
                let _e920 = ((_e916 * 0.625f) + (0.5f * _e918));
                let _e921 = fract(_e920);
                let _e924 = ((floor(_e920) * 2f) + _e918);
                param_24 = vec2<f32>(_e924, (8.1f + _e924));
                let _e936 = hash22_u0028_vf2_u003b((&param_24));
                let _e939 = (((_e707 - (vec2<f32>(_e730) * ((_e921 - 0.5f) * 1.6f))) + (_e936 * 9f)) * _e908);
                let _e940 = (_e916 * 2.2f);
                param_25 = vec3<f32>(_e939.x, _e939.y, _e940);
                let _e944 = nz3_u0028_vf3_u003b((&param_25));
                let _e945 = (_e939 + vec2<f32>(0.12f, 0f));
                param_26 = vec3<f32>(_e945.x, _e945.y, _e940);
                let _e949 = nz3_u0028_vf3_u003b((&param_26));
                let _e951 = (_e939 + vec2<f32>(0f, 0.12f));
                param_27 = vec3<f32>(_e951.x, _e951.y, _e940);
                let _e955 = nz3_u0028_vf3_u003b((&param_27));
                let _e959 = (_e939 * 2.6f);
                let _e960 = (_e959 + vec2<f32>(5f, 5f));
                let _e961 = (_e916 * 3.5200002f);
                param_28 = vec3<f32>(_e960.x, _e960.y, _e961);
                let _e965 = nz3_u0028_vf3_u003b((&param_28));
                let _e966 = (_e959 + vec2<f32>(5.12f, 5f));
                param_29 = vec3<f32>(_e966.x, _e966.y, _e961);
                let _e970 = nz3_u0028_vf3_u003b((&param_29));
                let _e972 = (_e959 + vec2<f32>(5f, 5.12f));
                param_30 = vec3<f32>(_e972.x, _e972.y, _e961);
                let _e976 = nz3_u0028_vf3_u003b((&param_30));
                let _e983 = g_2;
                g_2 = (_e983 + (((vec2<f32>((_e949 - _e944), (_e955 - _e944)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e970 - _e965), (_e976 - _e965)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e921) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6562_ = (_e913 + 1i);
            }
        }
        let _e986 = n_3;
        let _e988 = g_2[0u];
        let _e990 = g_2[1u];
        let _e994 = global.uWeb3_[3u];
        n_3 = normalize((_e986 - (vec3<f32>(_e988, 0f, _e990) * (((_e994 * smoothstep((0.5f / _e908), (0.12f / _e908), _e760)) * f32(smoothstep(_e716, f16(0.6f), f16(_e819)))) * smoothstep(0.01f, 0.05f, _e728)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1008 = global.uSwL[1u];
    let _e1010 = ((_e1008 > 0f) && _e838);
    phi_2958_ = _e1010;
    if _e1010 {
        phi_2958_ = (f32((_e731 * f16(0.31622776f))) > 0.2f);
    }
    let _e1016 = phi_2958_;
    phi_6950_ = vec2<f32>(0f, 0f);
    phi_6584_ = _e716;
    phi_6576_ = 0f;
    if (_e1016 && (_e728 > 0.004f)) {
        let _e1019 = _e622.xz;
        let _e1028 = f16(1f);
        let _e1032 = (smoothstep(0.004f, 0.02f, _e728) * f32((_e1028 - clamp(max(f16(_e818), f16(_e819)), _e716, _e1028))));
        let _e1034 = rd[1u];
        let _e1035 = rd[1u];
        let _e1042 = ((_e1019 / vec2(max(length(_e1019), 0.0001f))) * sqrt((min((1f / max((_e1034 * _e1035), 0.0001f)), 150f) - 1f)));
        param_31 = _e707;
        param_32 = _e760;
        param_33 = _e1042;
        param_34 = 0f;
        let _e1043 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_31), (&param_32), (&param_33), (&param_34), (&param_35), (&param_36));
        let _e1044 = param_35;
        hd = _e1043;
        let _e1047 = global.uSwF[0u];
        phi_6952_ = vec2<f32>(0f, 0f);
        phi_6569_ = 0f;
        if ((_e1047 > 0f) && (_e1032 > 0f)) {
            param_37 = (_e707 * 0.1f);
            param_38 = vec2<f32>((_e730 * f16(0.31622776f)));
            param_39 = (_e728 * 0.1f);
            param_40 = (_e760 * 0.1f);
            param_41 = _e1042;
            let _e1057 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40), (&param_41), (&param_42));
            let _e1058 = param_42;
            let _e1059 = hd;
            hd = (_e1059 + _e1057);
            phi_6952_ = (_e1057 * _e1032);
            phi_6569_ = _e1058;
        }
        let _e1063 = phi_6952_;
        let _e1065 = phi_6569_;
        let _e1066 = hd;
        hd = (_e1066 * _e1032);
        let _e1070 = n_3;
        let _e1072 = hd[0u];
        let _e1074 = hd[1u];
        n_3 = normalize((_e1070 - vec3<f32>(_e1072, 0f, _e1074)));
        phi_6950_ = _e1063;
        phi_6584_ = f16(_e1044);
        phi_6576_ = (_e1065 * (_e1032 * _e1032));
    }
    let _e1080 = phi_6950_;
    let _e1082 = phi_6584_;
    let _e1084 = phi_6576_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1087 = global.uThn[0u];
    let _e1088 = (_e1087 > 0f);
    let _e1089 = (_e1088 && _e838);
    phi_3078_ = _e1089;
    if _e1089 {
        phi_3078_ = ((_e728 * 0.1f) > 0.002f);
    }
    let _e1093 = phi_3078_;
    phi_6577_ = _e1084;
    if _e1093 {
        let _e1094 = n_3;
        let _e1101 = global.uCam[0];
        let _e1103 = (_e622 / vec3(min(dot(_e622, _e1094), -0.08f))).xz;
        let _e1106 = (_e1101.xz - (_e1103 * dot(_e1101, _e1094)));
        let _e1109 = global.uCam[1];
        let _e1113 = (_e1109.xz - (_e1103 * dot(_e1109, _e1094)));
        let _e1124 = (_e728 * 0.1f);
        param_43 = (_e707 * 0.1f);
        param_44 = vec2<f32>((_e730 * f16(0.31622776f)));
        param_45 = _e1124;
        param_46 = (vec4<f32>(_e1106.x, _e1106.y, _e1113.x, _e1113.y) * (_e760 * 0.1f));
        let _e1126 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
        let _e1127 = param_47;
        let _e1132 = (smoothstep(0.002f, 0.005f, _e1124) * f32((f16(1f) - _e696)));
        tnS = (_e1126 * _e1132);
        let _e1134 = (_e1132 * _e1132);
        tnV = (_e1127 * vec4<f32>(_e1134, _e1132, _e1134, 1f));
        let _e1138 = tnV[0u];
        phi_6577_ = (_e1084 + _e1138);
    }
    let _e1141 = phi_6577_;
    let _e1142 = n_3;
    nW = _e1142;
    rp = vec2<f32>(0f, 0f);
    let _e1145 = global.uGlit[0u];
    phi_6753_ = 0f;
    phi_6726_ = 0f;
    if ((_e1145 > 0f) && (_e728 > 0.003f)) {
        let _e1151 = global.uGlit[2u];
        let _e1152 = vG;
        let _e1159 = global.uGlit[3u];
        let _e1160 = f16(0.3f);
        let _e1161 = f16(_e819);
        let _e1163 = vG;
        let _e1171 = vG;
        param_48 = max(_e1171, f32((f16(0.5f) * _e1161)));
        param_49 = _e728;
        let _e1176 = sizeWe_u0028_f1_u003b_f1_u003b((&param_48), (&param_49));
        param_50 = _e1176;
        let _e1177 = sizeRough_u0028_f1_u003b((&param_50));
        let _e1179 = ((_e1141 + (_e1151 * smoothstep(0.015f, 0.04f, (_e1152 * 0.31622776f)))) + ((_e1159 * min(1f, (f32(smoothstep(_e716, _e1160, _e1161)) + (0.7f * smoothstep(0.1f, 1f, (_e1163 * 0.31622776f)))))) * _e1177));
        let _e1183 = (_e732 / sqrt((9.81f * max(_e728, 0.0001f))));
        let _e1184 = nW;
        let _e1188 = nW[1u];
        let _e1190 = (length(_e1184.xz) / max(_e1188, 0.05f));
        let _e1194 = global.uStrT;
        phi_6578_ = _e1179;
        if (_e1194 > 0f) {
            let _e1198 = max(smoothstep(0.4f, 0.8f, _e1183), smoothstep(0.1f, 0.2f, _e1190));
            phi_6579_ = _e1179;
            if (_e1198 > 0f) {
                let _e1204 = textureSample(uState, uState_s, (_e710 - ((vec2<f32>(_e730) * _e1194) / _e709)));
                su = _e1204;
                let _e1206 = su[0u];
                phi_6580_ = _e1179;
                if (_e1206 > 0.004f) {
                    let _e1214 = min(1f, (length(_e1204.yz) / f32(max(_e731, f16(0.001f)))));
                    phi_6580_ = (_e1179 * mix(1f, (((_e1214 * _e1214) * _e1214) * _e1214), _e1198));
                }
                let _e1221 = phi_6580_;
                phi_6579_ = _e1221;
            }
            let _e1223 = phi_6579_;
            phi_6578_ = _e1223;
        }
        let _e1225 = phi_6578_;
        let _e1226 = (1f - smoothstep(1f, 2f, _e1183));
        let _e1227 = (1f - smoothstep(0.2f, 0.45f, _e1190));
        let _e1238 = f16(1f);
        let _e1244 = (_e1225 * (((smoothstep(0.003f, 0.03f, (_e728 * 0.1f)) * f32((_e1238 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1082))))) * _e1226) * _e1227));
        phi_6592_ = 0f;
        if (_e1244 > 0.0005f) {
            let _e1248 = global.uTime;
            let _e1252 = (_e1248 - (floor((_e1248 / 600f)) * 600f));
            let _e1256 = global.uGlit[1u];
            let _e1257 = ((_e707 * 0.1f) * _e1256);
            let _e1258 = (_e1257 * 4f);
            param_51 = vec3<f32>(_e1258.x, _e1258.y, (_e1252 * 0.6f));
            let _e1263 = nz2_u0028_vf3_u003b((&param_51));
            let _e1264 = (_e1257 * 13f);
            param_52 = vec3<f32>(_e1264.x, _e1264.y, _e1252);
            let _e1268 = nz2_u0028_vf3_u003b((&param_52));
            let _e1269 = vec2<f16>(_e1263);
            let _e1272 = vec2<f16>(_e1268);
            let _e1275 = vec4<f16>(_e1269.x, _e1269.y, _e1272.x, _e1272.y);
            let _e1284 = (_e1257 + vec2<f32>(((_e1275.xy * f16(0.09f)) + (_e1275.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1160) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1275) * f16(1.4f))));
            let _e1296 = ((_e760 * 0.1f) * _e1256);
            let _e1301 = rd[1u];
            let _e1302 = rd[1u];
            let _e1308 = _e622.xz;
            let _e1313 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1314 = vec2<f16>((_e1308 / vec2(max(length(_e1308), 0.0001f))));
            let _e1315 = dot(_e1313, _e1314);
            let _e1318 = global.uGkA[0u];
            let _e1320 = f16((min((1f / max((_e1301 * _e1302), 0.0001f)), 150f) - 1f));
            let _e1330 = (_e1238 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1296 * _e1318)) * sqrt((_e1238 + ((_e1320 * _e1315) * _e1315))))));
            let _e1335 = global.uGoA[0u];
            let _e1340 = f16((sqrt((_e1244 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1244)));
            let _e1344 = global.uGlA[0u];
            let _e1345 = f16(_e1344);
            let _e1348 = wg[0u];
            let _e1354 = rp;
            let _e1361 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1362 = dot(_e1361, _e1314);
            let _e1365 = global.uGkA[1u];
            let _e1376 = (_e1238 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1296 * _e1365)) * sqrt((_e1238 + ((_e1320 * _e1362) * _e1362))))));
            let _e1381 = global.uGoA[1u];
            let _e1389 = global.uGlA[1u];
            let _e1390 = f16(_e1389);
            let _e1393 = wg[1u];
            let _e1406 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1407 = dot(_e1406, _e1314);
            let _e1410 = global.uGkA[2u];
            let _e1421 = (_e1238 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1296 * _e1410)) * sqrt((_e1238 + ((_e1320 * _e1407) * _e1407))))));
            let _e1426 = global.uGoA[2u];
            let _e1434 = global.uGlA[2u];
            let _e1435 = f16(_e1434);
            let _e1438 = wg[2u];
            let _e1451 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1452 = dot(_e1451, _e1314);
            let _e1455 = global.uGkB[0u];
            let _e1466 = (_e1238 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1296 * _e1455)) * sqrt((_e1238 + ((_e1320 * _e1452) * _e1452))))));
            let _e1471 = global.uGoB[0u];
            let _e1479 = global.uGlB[0u];
            let _e1480 = f16(_e1479);
            let _e1483 = wg[3u];
            let _e1496 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1497 = dot(_e1496, _e1314);
            let _e1500 = global.uGkB[1u];
            let _e1511 = (_e1238 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1296 * _e1500)) * sqrt((_e1238 + ((_e1320 * _e1497) * _e1497))))));
            let _e1516 = global.uGoB[1u];
            let _e1524 = global.uGlB[1u];
            let _e1525 = f16(_e1524);
            let _e1527 = wg[0u];
            let _e1540 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1541 = dot(_e1540, _e1314);
            let _e1544 = global.uGkB[2u];
            let _e1555 = (_e1238 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1296 * _e1544)) * sqrt((_e1238 + ((_e1320 * _e1541) * _e1541))))));
            let _e1560 = global.uGoB[2u];
            let _e1568 = global.uGlB[2u];
            let _e1569 = f16(_e1568);
            let _e1571 = wg[1u];
            rp = ((((((_e1354 + vec2<f32>((_e1313 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1284) * _e1318) - (_e1335 * _e1252)) + 4.9f))) * (((_e1340 * _e1330) * _e1345) * f16(_e1348)))))) + vec2<f32>((_e1361 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1284) * _e1365) - (_e1381 * _e1252)) + 21.7f))) * (((_e1340 * _e1376) * _e1390) * f16(_e1393)))))) + vec2<f32>((_e1406 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1284) * _e1410) - (_e1426 * _e1252)) + 38.5f))) * (((_e1340 * _e1421) * _e1435) * f16(_e1438)))))) + vec2<f32>((_e1451 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1284) * _e1455) - (_e1471 * _e1252)) + 55.3f))) * (((_e1340 * _e1466) * _e1480) * f16(_e1483)))))) + vec2<f32>((_e1496 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1284) * _e1500) - (_e1516 * _e1252)) + 72.1f))) * (((_e1340 * _e1511) * _e1525) * f16(_e1527)))))) + vec2<f32>((_e1540 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1284) * _e1544) - (_e1560 * _e1252)) + 88.9f))) * (((_e1340 * _e1555) * _e1569) * f16(_e1571))))));
            let _e1586 = n_3;
            let _e1588 = rp[0u];
            let _e1590 = rp[1u];
            n_3 = normalize((_e1586 - (vec3<f32>(_e1588, 0f, _e1590) * 0.5f)));
            phi_6592_ = ((((((f32(((_e1238 - (_e1330 * _e1330)) * _e1345)) + f32(((_e1238 - (_e1376 * _e1376)) * _e1390))) + f32(((_e1238 - (_e1421 * _e1421)) * _e1435))) + f32(((_e1238 - (_e1466 * _e1466)) * _e1480))) + f32(((_e1238 - (_e1511 * _e1511)) * _e1525))) + f32(((_e1238 - (_e1555 * _e1555)) * _e1569))) * (_e1244 * 0.16666667f));
        }
        let _e1596 = phi_6592_;
        phi_6753_ = (_e1596 + (_e1225 * (1f - (_e1226 * _e1227))));
        phi_6726_ = _e1244;
    }
    let _e1599 = phi_6753_;
    let _e1601 = phi_6726_;
    let _e1603 = tnV[1u];
    if (_e1603 > 0f) {
        let _e1605 = n_3;
        let _e1607 = tnS[0u];
        let _e1609 = tnS[1u];
        n_3 = normalize((_e1605 - vec3<f32>(_e1607, 0f, _e1609)));
    }
    let _e1615 = global.uLpS[0u];
    phi_7098_ = _e716;
    phi_6895_ = _e716;
    if ((_e1615 > 0f) && (_e728 > 0.002f)) {
        let _e1624 = rd[1u];
        let _e1631 = global.uLpS[1u];
        let _e1634 = global.uLpF[3u];
        let _e1637 = max(_e1631, (_e1634 / (_e728 * 0.1f)));
        let _e1639 = min(_e1637, (0.35f / ((_e760 * 0.1f) / sqrt(max(abs(_e1624), 0.08f)))));
        let _e1642 = global.uLpF[0u];
        let _e1645 = global.uLpF[1u];
        let _e1650 = f16(0.31622776f);
        let _e1660 = f16(1f);
        let _e1668 = global.uLpF[2u];
        let _e1670 = ((((_e1615 * smoothstep(_e1642, _e1645, (_e732 / sqrt((9.81f * _e728))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e731) * _e1650)) * _e728) * 0.1f))) * f32((_e1660 - clamp(max(f16(_e818), f16(_e819)), _e716, _e1660)))) * pow((_e1639 / _e1637), _e1668));
        phi_6593_ = f16(_e1670);
        if (_e1670 > 0.01f) {
            let _e1675 = global.uLpA[3u];
            let _e1679 = (vec2((0.5f * _e1675)) / (_e709 * 0.31622776f));
            let _e1682 = (_e710 - (vec2<f32>(_e730) * _e1679));
            let _e1683 = textureSample(uState, uState_s, _e1682);
            s1_ = _e1683;
            let _e1684 = _e1683.yz;
            let _e1687 = textureSample(uState, uState_s, (_e1682 - (_e1684 * _e1679)));
            s2_ = _e1687;
            let _e1691 = f32(max(_e731, f16(0.001f)));
            let _e1700 = global.uLpA[0u];
            let _e1703 = global.uLpA[1u];
            let _e1705 = s1_[0u];
            let _e1709 = s2_[0u];
            phi_6593_ = f16((_e1670 * smoothstep(_e1700, _e1703, max(((1f - (length(_e1684) / _e1691)) * smoothstep(0.004f, 0.012f, _e1705)), ((1f - (length(_e1687.yz) / _e1691)) * smoothstep(0.004f, 0.012f, _e1709))))));
        }
        let _e1717 = phi_6593_;
        phi_7105_ = _e716;
        phi_6902_ = _e716;
        if (f32(_e1717) > 0.01f) {
            let _e1721 = st[2u];
            let _e1723 = st[1u];
            let _e1729 = f32((atan2(f16(_e1721), f16(_e1723)) / f16(0.392699f)));
            let _e1730 = floor(_e1729);
            let _e1732 = smoothstep(0.4f, 0.6f, (_e1729 - _e1730));
            let _e1733 = log2(_e1639);
            let _e1734 = floor(_e1733);
            let _e1736 = smoothstep(0.4f, 0.6f, (_e1733 - _e1734));
            dS = vec2<f32>(0f, 0f);
            phi_6597_ = _e716;
            phi_6595_ = _e716;
            phi_6594_ = 0i;
            loop {
                let _e1738 = phi_6597_;
                let _e1740 = phi_6595_;
                let _e1742 = phi_6594_;
                local_10 = _e1740;
                local_11 = _e1738;
                local_12 = _e1738;
                if (_e1742 < 8i) {
                    let _e1745 = f32((_e1742 & 1i));
                    let _e1748 = f32((_e1742 >> bitcast<u32>(2i)));
                    let _e1750 = global.uTime;
                    let _e1755 = f32(((_e1742 >> bitcast<u32>(1i)) & 1i));
                    let _e1757 = ((_e1750 * 0.6324555f) + (0.5f * _e1755));
                    let _e1758 = fract(_e1757);
                    let _e1759 = floor(_e1757);
                    let _e1766 = (_e1734 + _e1748);
                    let _e1773 = (_e1730 + _e1745);
                    let _e1774 = (_e1773 + 16f);
                    let _e1780 = (((((_e1759 - (floor((_e1759 / 32f)) * 32f)) * 2f) + _e1755) + (64f * (_e1766 - (floor((_e1766 / 4f)) * 4f)))) + ((_e1774 - (floor((_e1774 / 16f)) * 16f)) * 17f));
                    if (_e1745 > 0.5f) {
                        phi_7147_ = _e1732;
                    } else {
                        phi_7147_ = (1f - _e1732);
                    }
                    let _e1789 = phi_7147_;
                    if (_e1748 > 0.5f) {
                        phi_7148_ = _e1736;
                    } else {
                        phi_7148_ = (1f - _e1736);
                    }
                    let _e1794 = phi_7148_;
                    let _e1795 = (((1f - abs(((2f * _e1758) - 1f))) * _e1789) * _e1794);
                    if (_e1795 < 0.004f) {
                        phi_7160_ = _e1738;
                        phi_7156_ = _e1740;
                        continue;
                    }
                    let _e1797 = (_e1773 * 0.392699f);
                    let _e1800 = vec2<f32>(cos(_e1797), sin(_e1797));
                    d_2 = _e1800;
                    let _e1807 = ((_e707 * 0.1f) - (vec2<f32>((_e730 * _e1650)) * ((_e1758 - 0.5f) * 0.5f)));
                    let _e1809 = d_2[1u];
                    let _e1812 = d_2[0u];
                    let _e1818 = global.uLpS[2u];
                    let _e1822 = (vec2<f32>(dot(_e1807, vec2<f32>(-(_e1809), _e1812)), (dot(_e1807, _e1800) / _e1818)) * exp2(_e1766));
                    param_53 = vec3<f32>(_e1822.x, _e1822.y, (_e1780 + 0.5f));
                    let _e1826 = nz2_u0028_vf3_u003b((&param_53));
                    let _e1827 = f16(0.5f);
                    let _e1828 = vec2(_e1827);
                    let _e1830 = (vec2<f16>(_e1826) - _e1828);
                    m = vec2<f32>(_e1830);
                    let _e1836 = ((_e1822 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1830 * f16(0.8f))));
                    param_54 = vec3<f32>(_e1836.x, _e1836.y, (_e1780 + 7.5f));
                    let _e1841 = nz2_u0028_vf3_u003b((&param_54));
                    m2_1 = vec2<f32>((vec2<f16>(_e1841) - _e1828));
                    let _e1846 = m[0u];
                    let _e1851 = m2_1[0u];
                    let _e1856 = f16(_e1795);
                    let _e1858 = d_2[1u];
                    let _e1860 = d_2[0u];
                    let _e1864 = dS;
                    dS = (_e1864 + (vec2<f32>(-(_e1858), _e1860) * f32((_e1856 * ((f16(1.6f) * f16(_e1846)) + (f16(1.4f) * f16(_e1851)))))));
                    let _e1867 = m[1u];
                    let _e1871 = m2_1[1u];
                    let _e1876 = m2_1[0u];
                    phi_7160_ = (_e1738 + (_e1856 * (((_e1827 * f16(_e1867)) + (f16(0.7f) * f16(_e1871))) + (f16(0.4f) * f16(_e1876)))));
                    phi_7156_ = (_e1740 + (_e1856 * _e1856));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1886 = phi_7160_;
                    let _e1888 = phi_7156_;
                    phi_6597_ = _e1886;
                    phi_6595_ = _e1888;
                    phi_6594_ = (_e1742 + 1i);
                }
            }
            let _e1892 = local_10;
            let _e1895 = (_e1660 / sqrt(max(_e1892, f16(0.05f))));
            let _e1896 = n_3;
            let _e1898 = dS[0u];
            let _e1900 = dS[1u];
            let _e1905 = global.uLpA[2u];
            n_3 = normalize((_e1896 - (vec3<f32>(_e1898, 0f, _e1900) * (f32((_e1895 * _e1717)) * _e1905))));
            let _e1912 = local_11;
            let _e1918 = local_12;
            phi_7105_ = (_e1717 * smoothstep(_e716, f16(0.4f), (_e1912 * _e1895)));
            phi_6902_ = f16((f32(((_e1717 * _e1918) * _e1895)) * min((((_e728 * 0.16000001f) * _e1639) * _e1905), 0.8f)));
        }
        let _e1929 = phi_7105_;
        let _e1931 = phi_6902_;
        phi_7098_ = _e1929;
        phi_6895_ = _e1931;
    }
    let _e1933 = phi_7098_;
    let _e1935 = phi_6895_;
    let _e1937 = global.uTrcN;
    if (_e1937 > 0f) {
        let _e1941 = global.uTrcTexel[0u];
        let _e1942 = vec2<f32>(_e1941, 0f);
        let _e1944 = textureSample(uTrc, uTrc_s, (_e710 + _e1942));
        let _e1948 = textureSample(uTrc, uTrc_s, (_e710 - _e1942));
        let _e1955 = global.uTrcTexel[1u];
        let _e1956 = vec2<f32>(0f, _e1955);
        let _e1958 = textureSample(uTrc, uTrc_s, (_e710 + _e1956));
        let _e1961 = textureSample(uTrc, uTrc_s, (_e710 - _e1956));
        let _e1964 = n_3;
        n_3 = normalize((_e1964 - ((vec3<f32>(f32((vec4<f16>(_e1944).x - vec4<f16>(_e1948).x)), 0f, (_e1958.x - _e1961.x)) * _e1937) * f32(smoothstep(f16(0.02f), f16(0.2f), _e731)))));
    }
    if _e741 {
        let _e1976 = global.uSimTexel[0u];
        let _e1979 = global.uDomain[0u];
        let _e1980 = (_e1976 * _e1979);
        let _e1981 = P_3[1u];
        let _e1982 = vec2<f32>(_e1980, 0f);
        param_55 = (_e707 - _e1982);
        param_56 = _e1981;
        let _e1984 = etaAt_u0028_vf2_u003b_f1_u003b((&param_55), (&param_56));
        param_57 = (_e707 + _e1982);
        param_58 = _e1981;
        let _e1986 = etaAt_u0028_vf2_u003b_f1_u003b((&param_57), (&param_58));
        let _e1989 = vec2<f32>(0f, _e1980);
        param_59 = (_e707 - _e1989);
        param_60 = _e1981;
        let _e1991 = etaAt_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
        param_61 = (_e707 + _e1989);
        param_62 = _e1981;
        let _e1993 = etaAt_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
        let _e1996 = normalize(vec3<f32>((_e1984 - _e1986), (2f * _e1980), (_e1991 - _e1993)));
        let _e2007 = log2(clamp((f32((_e731 * f16(0.31622776f))) * sqrt((1f + min((_e634 * _e634), 9f)))), 0.1f, 6f));
        let _e2008 = floor(_e2007);
        let _e2009 = (_e2007 - _e2008);
        let _e2011 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6610_ = 0i;
        loop {
            let _e2020 = phi_6610_;
            if (_e2020 < 2i) {
                if (_e2020 == 0i) {
                    phi_7145_ = (1f - _e2009);
                } else {
                    phi_7145_ = _e2009;
                }
                let _e2025 = phi_7145_;
                let _e2026 = P_3[1u];
                let _e2032 = ((_e2026 * 0.1f) + (exp2((_e2008 + f32(_e2020))) * ((_e2011 - (floor((_e2011 / 600f)) * 600f)) * 0.31622776f)));
                let _e2033 = (_e2032 * 33.333336f);
                let _e2034 = (_e707 * 0.1f);
                let _e2035 = (_e2034 * vec2<f32>(166.66667f, 166.66667f));
                param_63 = vec3<f32>(_e2035.x, _e2035.y, _e2033);
                let _e2039 = nz2_u0028_vf3_u003b((&param_63));
                a_3 = _e2039;
                let _e2041 = ((_e2034 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_64 = vec3<f32>(_e2041.x, _e2041.y, _e2033);
                let _e2045 = nz2_u0028_vf3_u003b((&param_64));
                bx = _e2045;
                let _e2047 = ((_e2034 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_65 = vec3<f32>(_e2047.x, _e2047.y, _e2033);
                let _e2051 = nz2_u0028_vf3_u003b((&param_65));
                bz = _e2051;
                let _e2052 = (_e2034 * vec2<f32>(50f, 50f));
                let _e2053 = (_e2032 * 13.333335f);
                param_66 = vec3<f32>(_e2052.x, _e2052.y, _e2053);
                let _e2057 = nz2_u0028_vf3_u003b((&param_66));
                c_1 = _e2057;
                let _e2059 = ((_e2034 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_67 = vec3<f32>(_e2059.x, _e2059.y, _e2053);
                let _e2063 = nz2_u0028_vf3_u003b((&param_67));
                cx = _e2063;
                let _e2065 = ((_e2034 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_68 = vec3<f32>(_e2065.x, _e2065.y, _e2053);
                let _e2069 = nz2_u0028_vf3_u003b((&param_68));
                cz = _e2069;
                let _e2071 = bx[0u];
                let _e2073 = bz[0u];
                let _e2077 = a_3[0u];
                let _e2083 = cx[0u];
                let _e2085 = cz[0u];
                let _e2089 = c_1[0u];
                let _e2096 = gs;
                gs = (_e2096 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2071, _e2073)) - vec2(smoothstep(0.38f, 0.62f, _e2077))) * (1f - smoothstep(0.0015f, 0.005f, (_e760 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2083, _e2085)) - vec2(smoothstep(0.38f, 0.62f, _e2089))) * 1.2f)) * _e2025));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6610_ = (_e2020 + 1i);
            }
        }
        let _e2099 = n_3;
        let _e2101 = gs[0u];
        let _e2103 = gs[1u];
        let _e2109 = vec3<f32>(vec3(_e696));
        let _e2111 = normalize(mix(_e2099, normalize((_e1996 - (vec3<f32>(_e2101, 0f, _e2103) * 1.6f))), _e2109));
        n_3 = _e2111;
        let _e2112 = nW;
        nW = mix(_e2112, _e1996, _e2109);
        let _e2114 = dot(_e2111, _e623);
        if (_e2114 < 0.22f) {
            let _e2116 = n_3;
            n_3 = normalize((_e2116 + ((_e623 * (0.22f - _e2114)) * _e740)));
        }
    }
    let _e2124 = global.uCine[2u];
    let _e2127 = global.uCine[3u];
    let _e2129 = (_e631 + vec3<f32>(_e2124, 0f, _e2127));
    let _e2132 = global.uLt2_[3u];
    let _e2133 = (_e2132 > 0.5f);
    if _e2133 {
        param_69 = _e631;
        let _e2134 = sSun_u0028_vf3_u003b((&param_69));
        phi_6612_ = _e2134;
    } else {
        phi_6612_ = 0f;
    }
    let _e2136 = phi_6612_;
    param_70 = _e2129;
    let _e2138 = sShade_u0028_vf3_u003b((&param_70));
    let _e2139 = (select(1f, _e2136, _e2133) * _e2138);
    if _e2133 {
        param_71 = vec3<f32>(0f, 1f, 0f);
        let _e2140 = sAmb_u0028_vf3_u003b((&param_71));
        param_72 = _e707;
        let _e2141 = sVis2_u0028_vf2_u003b((&param_72));
        gAmb = (_e2140 * mix(0.2f, 1f, _e2141.y));
    }
    let _e2145 = gAmb;
    let _e2147 = global.uAmbT;
    let _e2151 = global.uLt[1u];
    let _e2152 = ((_e2145 * _e2147) * _e2151);
    ambW = _e2152;
    let _e2154 = global.uSunT;
    let _e2158 = global.uLt[0u];
    let _e2160 = gSun;
    let _e2161 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2154) * _e2158) * _e2160);
    sunW = _e2161;
    let _e2164 = max(f16(_e818), f16(_e819));
    let _e2166 = (f32(_e2164) > 0.02f);
    phi_4690_ = _e2166;
    if _e2166 {
        phi_4690_ = _e2133;
    }
    let _e2168 = phi_4690_;
    if _e2168 {
        let _e2171 = global.uWeb4_[1u];
        let _e2172 = f16(_e2171);
        let _e2174 = vec3<f32>(vec3<f16>(_e2172, _e716, _e2172));
        let _e2177 = vec3<f32>(vec3<f16>(_e2172, _e716, -(_e2172)));
        param_73 = (_e2129 + _e2174);
        let _e2179 = sShade_u0028_vf3_u003b((&param_73));
        param_74 = (_e2129 - _e2174);
        let _e2181 = sShade_u0028_vf3_u003b((&param_74));
        param_75 = (_e2129 + _e2177);
        let _e2184 = sShade_u0028_vf3_u003b((&param_75));
        param_76 = (_e2129 - _e2177);
        let _e2187 = sShade_u0028_vf3_u003b((&param_76));
        phi_6613_ = f16((0.2f * (_e2139 + (_e2136 * (((_e2179 + _e2181) + _e2184) + _e2187)))));
    } else {
        phi_6614_ = f16(_e2139);
        if _e2166 {
            param_77 = _e631;
            let _e2194 = sShade_u0028_vf3_u003b((&param_77));
            phi_6614_ = f16((0.2f * (_e2139 + (4f * _e2194))));
        }
        let _e2200 = phi_6614_;
        phi_6613_ = _e2200;
    }
    let _e2202 = phi_6613_;
    let _e2205 = global.uCine[0u];
    let _e2207 = global.uSunD;
    let _e2215 = global.uShFm;
    let _e2216 = f16(0.1f);
    let _e2217 = f16(0.7f);
    let _e2221 = f16(1f);
    let _e2223 = n_3;
    nf = _e2223;
    let _e2226 = global.uFtF[2u];
    if (_e2226 > 0f) {
        let _e2228 = n_3;
        nf = normalize(mix(_e2228, vec3<f32>(0f, 1f, 0f), vec3(_e810)));
    }
    let _e2232 = nf;
    let _e2234 = fN[0u];
    let _e2236 = fN[1u];
    let _e2242 = normalize((_e2232 - vec3<f32>(vec3<f16>(f16(_e2234), _e716, f16(_e2236)))));
    nf = _e2242;
    let _e2246 = nf[1u];
    let _e2249 = global.uMoss[1u];
    let _e2252 = global.uWhS;
    let _e2254 = vec3<f16>(_e2161);
    let _e2261 = f16(0.22f);
    let _e2267 = global.uWhA;
    let _e2271 = f16(0.45f);
    let _e2283 = global.uMwT;
    let _e2286 = vec3(_e2221);
    let _e2291 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2249) * vec3<f32>(((((vec3<f16>(_e2252) * _e2254) * mix(_e2202, _e2221, (f16(_e2215) * smoothstep(_e2216, _e2217, _e2164)))) * (((f16(max(dot(_e2242, _e2207), 0f)) * f16(_e792)) + _e2216) + (_e2261 * f16((_e2205 * pow(clamp(((dot(_e622, _e2207) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2267) * vec3<f16>(_e2152)) * (f16(0.75f) + (_e2271 * f16(_e2246)))) * f16(_e809))))));
    let _e2293 = f16(_e794);
    let _e2297 = f16(_e2139);
    let _e2298 = (_e2254 * _e2297);
    let _e2303 = f16(_e800);
    let _e2304 = (_e2221 - _e2303);
    let _e2308 = ((_e2291 * ((_e2293 * _e832) * _e2304)) + ((((_e2291 * (_e2286 - ((_e2286 - vec4<f16>(_e2283).xyz) * f16(_e823)))) * (_e2293 * f16(_e796))) + (_e2298 * f16((0.25f * _e824)))) * _e2303));
    let _e2314 = vec4<f16>(_e2308.x, _e2308.y, _e2308.z, ((_e2221 - _e832) * _e2304));
    fo = vec4<f32>(_e2314);
    let _e2316 = f16(0.6f);
    let _e2317 = f16(2.2f);
    let _e2321 = global.uSpdF;
    let _e2322 = f16(0.15f);
    param_78 = _e732;
    param_79 = _e749;
    let _e2329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e2329;
    let _e2330 = sizeRough_u0028_f1_u003b((&param_80));
    let _e2335 = global.uShn[0u];
    let _e2336 = (_e760 * 0.1f);
    let _e2337 = n_3;
    let _e2346 = mix(_e2335, 1f, smoothstep(0.15f, 0.6f, ((_e2336 / sqrt(max(dot(_e623, _e2337), 0.08f))) / max((_e749 * 0.05f), 0.004f))));
    let _e2349 = (f16(((f32((smoothstep(_e2316, _e2317, f16(_e753)) * smoothstep(_e2322, f16(_e2321), _e731))) * smoothstep(0.002f, 0.01f, _e749)) * mix(0.15f, 1f, _e2330))) * f16(_e2346));
    let _e2352 = normalize((_e623 + _e2207));
    hv = _e2352;
    let _e2353 = f16(0.31622776f);
    let _e2354 = (_e731 * _e2353);
    let _e2355 = f16(0.02f);
    let _e2356 = f16(0.3f);
    let _e2362 = f16(0.05f);
    let _e2366 = global.uShn[1u];
    let _e2370 = f32(mix(_e2355, f16(0.06f), smoothstep(_e2355, _e2356, _e2354)));
    let _e2374 = ((_e2370 + (f32((_e2362 * smoothstep(_e2356, f16(2f), _e731))) * mix(1f, _e2346, _e2366))) + f32((_e2261 * _e2349)));
    let _e2377 = global.uSpk[0u];
    let _e2378 = (_e2377 > 0f);
    let _e2379 = (_e749 > 0.002f);
    phi_6706_ = _e2221;
    if (_e2378 && _e2379) {
        let _e2382 = f16((_e2370 / _e2374));
        let _e2386 = global.uSpk2_[2u];
        phi_6706_ = f16(mix(1f, f32((_e2382 * _e2382)), _e2386));
    }
    let _e2391 = phi_6706_;
    let _e2392 = tnV[1u];
    let _e2395 = tnV[3u];
    let _e2396 = (smoothstep(0.02f, 0.1f, _e2392) * _e2395);
    let _e2398 = tnV[0u];
    phi_6699_ = _e2374;
    if (_e2398 > 0f) {
        let _e2400 = tnV[0u];
        phi_6699_ = max(_e2374, sqrt(sqrt(_e2400)));
    }
    let _e2405 = phi_6699_;
    let _e2406 = n_3;
    let _e2409 = global.uFlmG[0u];
    let _e2410 = (_e2409 > 0f);
    phi_5018_ = _e2410;
    if _e2410 {
        let _e2414 = global.uFlmG[1u];
        phi_5018_ = ((_e749 * 0.1f) < _e2414);
    }
    let _e2417 = phi_5018_;
    phi_6710_ = _e2391;
    phi_6709_ = _e2405;
    phi_6707_ = _e2406;
    if _e2417 {
        if _e1088 {
            phi_6686_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e731) * _e731)) * _e749) * 0.010000001f)));
        } else {
            phi_6686_ = 1f;
        }
        let _e2427 = phi_6686_;
        let _e2429 = (_e731 * _e731);
        let _e2436 = global.uFlmG[1u];
        let _e2438 = (_e749 * 0.1f);
        let _e2441 = (((_e2427 * _e2409) * min(1f, (f32(_e2429) / _e751))) * (1f - smoothstep((0.3f * _e2436), _e2436, _e2438)));
        let _e2442 = n_3;
        let _e2446 = global.uFlmF;
        let _e2447 = min(_e2446, 1f);
        let _e2449 = (_e2336 / mix(1f, max(dot(_e623, _e2442), 0.08f), _e2447));
        let _e2450 = (_e2446 > 1.5f);
        phi_6688_ = 1f;
        if _e2450 {
            phi_6688_ = exp2(ceil(clamp(log2((max(_e2449, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2458 = phi_6688_;
        let _e2459 = (_e2449 / _e2458);
        let _e2466 = (1f - (_e2447 * smoothstep(0.003f, 0.009f, _e2459)));
        let _e2467 = ((_e631 * 0.1f) / vec3((0.012f * _e2458))).xzy;
        param_81 = _e2467;
        let _e2468 = nz2_u0028_vf3_u003b((&param_81));
        let _e2470 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2468) - _e2470)) * _e2466);
        param_82 = ((_e2467 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2477 = nz2_u0028_vf3_u003b((&param_82));
        if _e2450 {
            phi_6690_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2459)));
        } else {
            phi_6690_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2459)));
        }
        let _e2487 = phi_6690_;
        g2_ = (vec2<f32>((vec2<f16>(_e2477) - _e2470)) * _e2487);
        let _e2491 = global.uFlmS;
        if (_e2491 > 0f) {
            let _e2493 = f16(13900f);
            let _e2501 = (_e2491 * (1f - smoothstep(30f, 200f, (f32((((_e2493 * _e731) * _e731) * _e2216)) * _e2438))));
            let _e2503 = (vec2<f32>(262f, 785f) / vec2(_e2458));
            let _e2505 = exp((_e2503 * _e2438));
            el = (((_e2505 * 2f) / (vec2<f32>(1f, 1f) + (_e2505 * _e2505))) / (vec2<f32>(1f, 1f) + (_e2503 / vec2<f32>(vec2((_e2493 * max((_e2429 * _e2216), f16(0.001f))))))));
            let _e2520 = el[0u];
            let _e2522 = g1_;
            g1_ = (_e2522 * mix(1f, _e2520, _e2501));
            let _e2525 = el[1u];
            let _e2527 = g2_;
            g2_ = (_e2527 * mix(1f, _e2525, _e2501));
        }
        let _e2529 = n_3;
        let _e2532 = g1_[0u];
        let _e2534 = g2_[0u];
        let _e2537 = g1_[1u];
        let _e2539 = g2_[1u];
        phi_6710_ = f16(mix(f32(_e2391), 1f, clamp(_e2441, 0f, 1f)));
        phi_6709_ = mix(_e2405, max(_e2405, mix(0.45f, 0.1f, _e2466)), _e2441);
        phi_6707_ = normalize((_e2529 + (vec3<f32>((_e2532 + _e2534), 0f, (_e2537 + _e2539)) * (_e2441 * 1.1f))));
    }
    let _e2553 = phi_6710_;
    let _e2555 = phi_6709_;
    let _e2557 = phi_6707_;
    param_83 = _e2557;
    param_84 = _e623;
    param_85 = _e2207;
    param_86 = _e2555;
    let _e2558 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
    param_87 = max(dot(_e623, _e2352), 0f);
    param_88 = 0.02f;
    let _e2564 = schlick_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    spec = vec3<f32>((vec3<f16>(((((_e2161 * _e2558) * _e2139) * 3.1415927f) * _e2564)) * _e2553));
    if (_e2396 > 0f) {
        let _e2570 = n_3;
        let _e2573 = n_3[1u];
        let _e2579 = hv[1u];
        let _e2583 = ((_e2570.xz / vec2(max(_e2573, 0.25f))) - (_e2352.xz / vec2(max(_e2579, 0.1f))));
        let _e2585 = tnV[2u];
        let _e2586 = (0.00001f + _e2585);
        let _e2588 = (dot(_e2583, _e2583) / _e2586);
        let _e2590 = global.uThG;
        if (_e2590 > 0f) {
            phi_6711_ = ((3f / _e2590) * pow(max((1f - (_e2588 / _e2590)), 0f), 2f));
        } else {
            phi_6711_ = exp(-(_e2588));
        }
        let _e2601 = phi_6711_;
        let _e2602 = spec;
        let _e2607 = n_3;
        spec = mix(_e2602, (_e2161 * ((f32((_e2297 * f16(0.005f))) * _e2601) / (_e2586 * max(dot(_e2607, _e623), 0.2f)))), vec3(_e2396));
    }
    let _e2616 = spec[0u];
    let _e2618 = spec[1u];
    let _e2620 = spec[2u];
    let _e2628 = global.uCine[1u];
    let _e2633 = spec;
    spec = (_e2633 / vec3((1f + (f32(max(f16(_e2616), max(f16(_e2618), f16(_e2620)))) / max(_e2628, 0.001f)))));
    let _e2636 = (_e1601 + _e1599);
    let _e2638 = (_e2139 > 0.02f);
    let _e2640 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6825_ = _e2640;
    if ((_e2636 > 0.0005f) && _e2638) {
        let _e2641 = n_3;
        let _e2644 = n_3[1u];
        let _e2650 = hv[1u];
        let _e2655 = rp;
        let _e2657 = (((_e2641.xz / vec2(max(_e2644, 0.25f))) - (_e2352.xz / vec2(max(_e2650, 0.1f)))) - (_e2655 * 0.5f));
        let _e2659 = global.uGlitD;
        let _e2663 = (_e2659 * clamp(((_e2636 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2665 = global.uGltB;
        let _e2667 = min(_e2663, (_e2665 * _e2636));
        let _e2668 = (_e2667 + _e1599);
        let _e2670 = global.uGltP;
        phi_6765_ = _e2668;
        if (_e2670 > 0f) {
            let _e2675 = global.uGlit[1u];
            let _e2684 = rd[1u];
            let _e2688 = ((((((((_e2670 * 100f) * _e2675) * sqrt(_e1601)) * _e627) * _e755) / _e759) * 0.1f) / sqrt(max(abs(_e2684), 0.08f)));
            phi_6765_ = (min(_e2667, (0.00002f + (_e2688 * _e2688))) + _e1599);
        }
        let _e2694 = phi_6765_;
        let _e2707 = (((((vec3<f32>(_e2298) * _e1145) * exp((-(dot(_e2657, _e2657)) / _e2694))) * _e2667) / vec3(_e2668)) * pow((_e2663 / _e2659), 2f));
        phi_6826_ = vec3<f16>(_e2707);
        if _e2378 {
            let _e2711 = global.uSpk2_[1u];
            phi_6826_ = vec3<f16>((_e2707 * mix(1f, _e2711, smoothstep(0f, (2f * _e2663), _e1599))));
        }
        let _e2718 = phi_6826_;
        phi_6825_ = _e2718;
    }
    let _e2720 = phi_6825_;
    phi_6840_ = _e2640;
    if ((_e2378 && _e2638) && _e2379) {
        let _e2723 = n_3;
        let _e2726 = n_3[1u];
        let _e2732 = hv[1u];
        let _e2736 = ((_e2723.xz / vec2(max(_e2726, 0.25f))) - (_e2352.xz / vec2(max(_e2732, 0.1f))));
        let _e2741 = global.uSpkW[3u];
        if (_e2741 > 0f) {
            phi_6777_ = smoothstep((0.1f * _e2741), _e2741, _e1601);
        } else {
            phi_6777_ = 0f;
        }
        let _e2746 = phi_6777_;
        let _e2751 = smoothstep(1f, 2.2f, _e753);
        let _e2754 = global.uSpk[2u];
        let _e2756 = f16((0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), _e2316, _e2354)), _e2746))));
        let _e2759 = f16(_e2751);
        let _e2765 = -(dot(_e2736, _e2736));
        let _e2770 = f16(0.25f);
        let _e2774 = (f16(exp((_e2765 / f32(((f16(_e2754) * _e2756) * (_e2221 - (f16(0.4f) * _e2759))))))) * ((f16(_e2377) * _e2756) * mix(_e2221, _e2770, _e2759)));
        phi_6841_ = _e2640;
        if (f32(_e2774) > 0.004f) {
            let _e2777 = _e622.xz;
            let _e2778 = length(_e2777);
            let _e2781 = (_e2777 / vec2(max(_e2778, 0.0001f)));
            vd_2 = _e2781;
            let _e2783 = vd_2[1u];
            let _e2787 = vd_2[0u];
            let _e2790 = nW;
            let _e2791 = _e2790.xz;
            let _e2794 = nW[1u];
            let _e2797 = smoothstep(0.45f, 0.8f, (length(_e2791) / max(_e2794, 0.05f)));
            let _e2800 = global.uSpk[1u];
            let _e2807 = global.uSpkN;
            let _e2811 = global.uSpkL[1u];
            let _e2815 = clamp(f32(((f16(_e2800) * mix(_e2221, f16(1.9f), _e2759)) / _e2216)), (_e2807 * _e760), (mix(_e2811, 18f, _e2797) * _e760));
            let _e2824 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), f16(_e2797))) * _e2815))));
            let _e2827 = nW[1u];
            let _e2829 = (-(dot(_e2791, _e2781)) / max(_e2827, 0.25f));
            let _e2831 = rd[1u];
            let _e2841 = f16(0.5f);
            let _e2842 = f16((_e2824 / _e2815));
            let _e2845 = f16(max((-(_e2831) + (_e2829 * _e2778)), 0.12f));
            let _e2851 = global.uShJ[0u];
            if (_e2851 > 0f) {
                let _e2860 = global.uSpk2_[3u];
                phi_6779_ = mix(1f, clamp(((f32(_e2354) * _e2851) / (_e2815 * 0.040000003f)), 1f, 3.5f), select(1f, _e2751, (_e2860 > 0f)));
            } else {
                phi_6779_ = 1f;
            }
            let _e2865 = phi_6779_;
            let _e2868 = global.uSpkP;
            phi_6786_ = f16(-1f);
            if (_e2868 > 0f) {
                let _e2872 = global.uTime;
                let _e2876 = global.uSpkR[1u];
                let _e2877 = (_e2876 > 0f);
                if _e2877 {
                    phi_6781_ = _e2876;
                } else {
                    phi_6781_ = 0.7f;
                }
                let _e2879 = phi_6781_;
                let _e2880 = ((_e2872 * 0.31622776f) * _e2879);
                let _e2883 = ((_e707 * 0.1f) / vec2(_e2868));
                cq = _e2883;
                if _e2877 {
                    let _e2887 = global.uSpkR[0u];
                    let _e2896 = ((vec2<f32>((_e730 * _e2353)) + ((_e739 * _e2887) * f32(smoothstep(_e2355, _e2322, _e2354)))) / vec2((_e2868 * _e2876)));
                    let _e2898 = dir[1u];
                    let _e2900 = dir[0u];
                    let _e2906 = f32((atan2(f16(_e2898), f16(_e2900)) / f16(0.392699f)));
                    let _e2907 = floor(_e2906);
                    let _e2909 = smoothstep(0.15f, 0.85f, (_e2906 - _e2907));
                    phi_6783_ = _e716;
                    phi_6782_ = 0i;
                    loop {
                        let _e2911 = phi_6783_;
                        let _e2913 = phi_6782_;
                        local_13 = _e2911;
                        if (_e2913 < 2i) {
                            let _e2916 = (_e2907 + f32(_e2913));
                            let _e2917 = (_e2916 * 0.392699f);
                            let _e2920 = vec2<f32>(cos(_e2917), sin(_e2917));
                            e_1 = _e2920;
                            let _e2922 = e_1[1u];
                            let _e2925 = e_1[0u];
                            let _e2926 = vec2<f32>(-(_e2922), _e2925);
                            let _e2930 = global.uSpkC[0u];
                            let _e2931 = (dot(_e2883, _e2926) / _e2930);
                            if (_e2913 == 0i) {
                                phi_7142_ = (_e2221 - f16(_e2909));
                            } else {
                                phi_7142_ = f16(_e2909);
                            }
                            let _e2943 = phi_7142_;
                            param_89 = vec3<f32>(((dot(_e2883, _e2920) + (0.6f * sin(((1.9f * _e2931) + _e2916)))) + (17f * (_e2916 - (floor((_e2916 / 16f)) * 16f)))), _e2931, _e2880);
                            param_90 = vec2<f32>(dot(_e2896, _e2920), (dot(_e2896, _e2926) / _e2930));
                            let _e2955 = nzV_u0028_vf3_u003b_vf2_u003b((&param_89), (&param_90));
                            local_15 = (_e2911 + (_e2943 * (vec2<f16>(_e2955).x - _e2841)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3548 = local_15;
                            phi_6783_ = _e3548;
                            phi_6782_ = (_e2913 + 1i);
                        }
                    }
                    let _e2962 = f16(_e2909);
                    let _e2964 = (_e2221 - _e2962);
                    let _e2969 = local_13;
                    phi_6784_ = (_e2841 + (_e2969 / sqrt(((_e2962 * _e2962) + (_e2964 * _e2964)))));
                } else {
                    let _e2974 = global.uSpkC[0u];
                    if (_e2974 > 1f) {
                        wv = (sin((((_e2883.yx * 0.6f) / vec2(_e2974)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e2984 = cq[0u];
                        let _e2986 = wv[1u];
                        let _e2990 = cq[1u];
                        let _e2992 = wv[0u];
                        param_91 = vec3<f32>(((_e2984 + _e2986) / _e2974), (_e2990 + _e2992), _e2880);
                        let _e2995 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2998 = cq[0u];
                        let _e2999 = wv[0u];
                        let _e3001 = cq[1u];
                        let _e3002 = wv[1u];
                        param_92 = vec3<f32>((_e2998 + _e2999), ((_e3001 + _e3002) / _e2974), (_e2880 + 7f));
                        let _e3007 = nz2_u0028_vf3_u003b((&param_92));
                        let _e3011 = dir[0u];
                        let _e3012 = dir[0u];
                        phi_6785_ = mix(vec2<f16>(_e2995).x, vec2<f16>(_e3007).x, smoothstep(_e2356, _e2217, (f16(_e3011) * f16(_e3012))));
                    } else {
                        param_93 = vec3<f32>(_e2883.x, _e2883.y, _e2880);
                        let _e3021 = nz2_u0028_vf3_u003b((&param_93));
                        phi_6785_ = vec2<f16>(_e3021).x;
                    }
                    let _e3025 = phi_6785_;
                    phi_6784_ = _e3025;
                }
                let _e3027 = phi_6784_;
                let _e3030 = global.uSpkC[3u];
                let _e3033 = global.uSpkC[1u];
                let _e3036 = global.uSpkC[2u];
                phi_6786_ = f16((0.1f + (_e3030 * smoothstep(_e3033, _e3036, f32(_e3027)))));
            }
            let _e3043 = phi_6786_;
            let _e3046 = global.uSpkW[1u];
            phi_7129_ = _e3043;
            if (_e3046 > 0f) {
                let _e3048 = f32(_e3043);
                let _e3056 = global.uSpkW[0u];
                phi_7129_ = f16((select(1f, _e3048, (_e3048 > 0f)) * ((1f - (0.7f * min(_e3046, 1f))) + (_e3046 * exp((_e2765 / _e3056))))));
            }
            let _e3064 = phi_7129_;
            phi_6788_ = _e2640;
            phi_6787_ = 0i;
            loop {
                let _e3066 = phi_6788_;
                let _e3068 = phi_6787_;
                local_14 = _e3066;
                if (_e3068 < 2i) {
                    let _e3071 = global.uTime;
                    let _e3078 = global.uSpk[3u];
                    let _e3080 = f32(_e3068);
                    let _e3082 = (((_e3071 - (floor((_e3071 / 600f)) * 600f)) / _e3078) + (0.5f * _e3080));
                    let _e3083 = fract(_e3082);
                    let _e3086 = ((floor(_e3082) * 2f) + _e3080);
                    param_94 = vec2<f32>(_e3086, (2.9f + _e3086));
                    let _e3094 = hash22_u0028_vf2_u003b((&param_94));
                    q_4 = ((_e707 - (vec2<f32>(_e730) * ((_e3083 - 0.5f) * _e3078))) + (_e3094 * 7f));
                    let _e3101 = (2.4f * (_e3086 - (floor((_e3086 / 64f)) * 64f)));
                    let _e3102 = cos(_e3101);
                    let _e3103 = sin(_e3101);
                    let _e3105 = q_4[0u];
                    let _e3108 = q_4[1u];
                    let _e3111 = q_4[0u];
                    let _e3113 = q_4[1u];
                    let _e3118 = (vec2<f32>(((_e3102 * _e3105) - (_e3103 * _e3108)), ((_e3103 * _e3111) + (_e3102 * _e3113))) / vec2(_e2824));
                    let _e3119 = floor(_e3118);
                    param_95 = (_e3119 + vec2<f32>((_e3086 * 1.7f), (_e3086 * 0.61f)));
                    let _e3124 = hash22_u0028_vf2_u003b((&param_95));
                    h_4 = _e3124;
                    if (f32(_e3064) > 0f) {
                        phi_7130_ = _e3064;
                    } else {
                        let _e3129 = ((_e3119 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_96 = vec3<f32>(_e3129.x, _e3129.y, (_e3086 * 7f));
                        let _e3134 = nz2_u0028_vf3_u003b((&param_96));
                        phi_7130_ = (_e2770 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3134).x)));
                    }
                    let _e3144 = phi_7130_;
                    let _e3147 = min(((_e2774 * (((_e2841 * _e2842) * _e2842) * clamp(_e2845, _e2221, f16(2.5f)))) * _e3144), f16(0.9f));
                    let _e3150 = h_4[0u];
                    if (f32(_e3147) <= _e3150) {
                        phi_7182_ = _e3066;
                        continue;
                    }
                    rm = vec2<f32>(_e3102, _e3103);
                    cf = ((_e3118 - _e3119) - vec2<f32>(0.5f, 0.5f));
                    param_97 = (_e3119.yx + vec2<f32>(((_e3086 * 0.83f) + 11.3f), ((_e3086 * 1.31f) + 5.7f)));
                    let _e3162 = hash22_u0028_vf2_u003b((&param_97));
                    h2_ = _e3162;
                    let _e3167 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3167) - ((vec2<f16>(_e3162) - vec2(_e2841)) * _e2841)));
                    let _e3172 = rm[0u];
                    let _e3174 = cf[0u];
                    let _e3179 = rm[1u];
                    let _e3181 = cf[1u];
                    let _e3186 = rm[0u];
                    let _e3187 = cf[1u];
                    let _e3191 = rm[1u];
                    let _e3192 = cf[0u];
                    let _e3198 = (vec2<f16>(((f16(_e3172) * f16(_e3174)) + (f16(_e3179) * f16(_e3181))), ((f16(_e3186) * f16(_e3187)) - (f16(_e3191) * f16(_e3192)))) * _e2842);
                    let _e3207 = h_4[1u];
                    let _e3208 = h_4[1u];
                    let _e3211 = (f16(_e3207) * f16(_e3208));
                    let _e3213 = dir[1u];
                    let _e3217 = dir[0u];
                    let _e3220 = vec2<f32>(vec2<f16>(-(f16(_e3213)), f16(_e3217)));
                    let _e3221 = vec2<f32>((_e3198 - ((_e738 * dot(_e3198, _e738)) * (_e2221 - (_e2221 / f16(_e2865))))));
                    let _e3226 = global.uSpk2_[3u];
                    let _e3231 = h2_[1u];
                    let _e3241 = (_e3221 - ((_e3220 * dot(_e3221, _e3220)) * (1f - (1f / (1f + (((_e3226 * f32((_e2221 - _e2759))) * _e3231) * f32((_e2221 - (_e2316 * _e3211)))))))));
                    cf = _e3241;
                    let _e3249 = (f16(0.12f) + (f16(0.16f) * _e3211));
                    let _e3250 = vec2<f16>(_e3241);
                    let _e3255 = global.uSpkL[0u];
                    let _e3267 = h_4[0u];
                    let _e3281 = global.uSpkE;
                    phi_7182_ = vec3<f16>((vec3<f32>(_e3066) + vec3((((f32(clamp(((_e3147 - f16(_e3267)) * f16(8f)), _e716, _e2221)) * mix(f32((f16(0.35f) + (f16(1.65f) * _e3211))), f32((_e2362 + ((_e2317 * _e3211) * _e3211))), _e3281)) * (1f - abs(((2f * _e3083) - 1f)))) * f32(smoothstep(_e3249, (_e2356 * _e3249), f16(length(vec2<f32>((f32((dot(_e3250, vec2<f16>(-(f16(_e2783)), f16(_e2787))) * mix(f16(0.62f), _e2221, smoothstep(_e2322, _e2316, f16(_e2829))))) / mix(_e3255, 1f, f32((_e2841 * _e3211)))), f32((dot(_e3250, vec2<f16>(_e2781)) * max(_e2845, _e2271))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3298 = phi_7182_;
                    phi_6788_ = _e3298;
                    phi_6787_ = (_e3068 + 1i);
                }
            }
            let _e3301 = global.uSpkY;
            let _e3306 = global.uSpk2_[0u];
            let _e3311 = local_14;
            phi_6841_ = vec3<f16>((vec3<f32>(_e3311) * ((((_e2161 * _e3301) * _e2139) * _e3306) / vec3(_e2865))));
        }
        let _e3316 = phi_6841_;
        phi_6840_ = _e3316;
    }
    let _e3318 = phi_6840_;
    phi_6325_ = _e2378;
    if _e2378 {
        let _e3321 = global.uSpkW[1u];
        phi_6325_ = (_e3321 > 0f);
    }
    let _e3324 = phi_6325_;
    phi_6837_ = _e2720;
    if _e3324 {
        let _e3329 = global.uSpkW[3u];
        if (_e3329 > 0f) {
            phi_6809_ = smoothstep((0.1f * _e3329), _e3329, _e1601);
        } else {
            phi_6809_ = 0f;
        }
        let _e3334 = phi_6809_;
        let _e3342 = global.uSpkW[2u];
        let _e3346 = (_e2221 - f16(((max(f32(smoothstep(f16(0.03f), _e2356, _e2354)), _e3334) * smoothstep(0.008f, 0.02f, (_e749 * 0.1f))) * (1f - _e3342))));
        let _e3347 = spec;
        spec = vec3<f32>((vec3<f16>(_e3347) * _e3346));
        phi_6837_ = (_e2720 * _e3346);
    }
    let _e3353 = phi_6837_;
    let _e3354 = (1f - _e2396);
    let _e3359 = spec;
    let _e3361 = vec3<f16>((vec3<f32>(_e3353) * _e3354));
    let _e3364 = fo[3u];
    let _e3368 = global.uGlitF;
    let _e3375 = global.uSpkE;
    let _e3384 = (_e2314.xyz + vec3<f16>((vec3<f32>((((vec3<f16>(_e3359) + _e3361) * f16(_e3364)) + ((_e3361 * f16(_e3368)) * f16(_e814)))) + ((vec3<f32>(_e3318) * _e3354) * (1f - (mix(0.6f, 0.92f, _e3375) * _e814))))));
    let _e3385 = n_3;
    let _e3386 = nW;
    let _e3390 = (_e3385 - mix(vec3<f32>(0f, 1f, 0f), _e3386, vec3<f32>(vec3(_e696))));
    let _e3393 = global.uCam[0];
    let _e3397 = global.uCam[1];
    let _e3402 = global.uRefr;
    let _e3416 = f32(_e1935);
    phi_6926_ = _e2221;
    if (_e3416 != 0f) {
        let _e3419 = global.uLpB;
        phi_6926_ = f16(clamp((1f + ((_e3419 * _e3416) * f32(mix(f16(0.35f), _e2221, _e2297)))), 0.5f, 2f));
    }
    let _e3429 = phi_6926_;
    let _e3430 = tnV[1u];
    phi_7027_ = _e3429;
    if (_e3430 > 0f) {
        let _e3433 = tnS[2u];
        let _e3443 = global.uThn[1u];
        let _e3446 = sunW[1u];
        let _e3450 = global.uSunD[1u];
        let _e3452 = sunW[1u];
        let _e3455 = ambW[1u];
        phi_7027_ = f16((f32(_e3429) * mix(1f, clamp((1f / max((1f - (_e3433 * min((_e749 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3443 * _e2139) * _e3446) * _e3450) / ((_e3452 * _e3450) + _e3455)))));
    }
    let _e3463 = phi_7027_;
    let _e3464 = n_3;
    o = vec4<f32>(_e3464.x, _e3464.z, _e1080.x, _e1080.y);
    o1_ = vec4<f32>(f32(_e1082), f32(_e3463), _e1601, _e1599);
    let _e3473 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3390, _e3393), dot(_e3390, _e3397))) * _e3402) * max(min(_e749, 1.3f), f32(((_e696 * f16(0.006f)) / _e2216)))) * _e759) / vec2((_e755 * _e627))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2202, _e2297, _e3473.x, _e3473.y));
    param_98 = f32(_e1933);
    param_99 = f32(_e2349);
    let _e3479 = both_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    o3_ = vec4<f32>(f32(_e3384.x), f32(_e3384.y), f32(_e3384.z), _e3479);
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
