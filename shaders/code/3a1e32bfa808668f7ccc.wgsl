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
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e413 = (*a);
    let _e418 = (*b);
    let _e425 = (u32(((clamp(_e413, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e418, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e425 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e425 & 1023u) << bitcast<u32>(13u))) | ((_e425 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e414 = (*x);
    let _e415 = floor(_e414);
    i = _e415;
    let _e416 = (*x);
    let _e417 = (_e416 - _e415);
    let _e421 = ((_e417 * _e417) * (vec3<f32>(3f, 3f, 3f) - (_e417 * 2f)));
    f = _e421;
    let _e423 = f[2u];
    let _e426 = i[2u];
    let _e437 = textureSampleLevel(uNz, uNz_s, ((((_e415.xy + (vec2<f32>(37f, 17f) * (_e426 - (floor((_e426 / 256f)) * 256f)))) + _e421.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e438 = vec4<f16>(_e437);
    return vec2<f32>(mix(_e438.xz, _e438.yw, vec2(f16(_e423))));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param: vec3<f32>;

    let _e414 = (*v);
    if all((_e414 == vec2<f32>(0f, 0f))) {
        let _e417 = (*x_1);
        param = _e417;
        let _e418 = nz2_u0028_vf3_u003b((&param));
        return _e418;
    }
    let _e420 = (*x_1)[2u];
    let _e421 = floor(_e420);
    let _e422 = (*x_1)[2u];
    let _e423 = (_e422 - _e421);
    let _e429 = ((vec2<f32>(37f, 17f) * (_e421 - (floor((_e421 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e430 = (*x_1);
    let _e432 = (*v);
    let _e434 = (_e430.xy - (_e432 * _e423));
    let _e435 = (*x_1);
    let _e437 = (*v);
    let _e440 = (_e435.xy - (_e437 * (_e423 - 1f)));
    let _e441 = floor(_e434);
    let _e442 = floor(_e440);
    let _e443 = (_e434 - _e441);
    let _e444 = (_e440 - _e442);
    let _e460 = textureSampleLevel(uNz, uNz_s, (((_e441 + _e429) + ((_e443 * _e443) * (vec2<f32>(3f, 3f) - (_e443 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e466 = textureSampleLevel(uNz, uNz_s, (((_e442 + _e429) + ((_e444 * _e444) * (vec2<f32>(3f, 3f) - (_e444 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e460).xz, vec4<f16>(_e466).yw, vec2(f16(((_e423 * _e423) * (3f - (2f * _e423)))))));
}

fn schlick_u0028_f1_u003b_f1_u003b(c: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e413 = (*f0_);
    let _e414 = (*f0_);
    let _e416 = (*c);
    return (_e413 + ((1f - _e414) * pow(max((1f - _e416), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_1: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e415 = (*v_1);
    let _e416 = (*l);
    let _e419 = (*n);
    let _e421 = max(dot(_e419, normalize((_e415 + _e416))), 0f);
    let _e422 = (*rough);
    let _e423 = (*rough);
    let _e424 = (_e422 * _e423);
    let _e425 = (_e424 * _e424);
    let _e429 = (((_e421 * _e421) * (_e425 - 1f)) + 1f);
    let _e433 = (*n);
    let _e434 = (*l);
    let _e436 = max(dot(_e433, _e434), 0f);
    let _e437 = (*n);
    let _e438 = (*v_1);
    let _e440 = max(dot(_e437, _e438), 0.001f);
    let _e441 = (_e424 * 0.5f);
    let _e442 = (1f - _e441);
    return (((_e425 / ((3.1415927f * _e429) * _e429)) * (((_e436 / ((_e436 * _e442) + _e441)) * _e440) / ((_e440 * _e442) + _e441))) / ((4f * _e440) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e413 = (*u);
    let _e414 = (*u);
    b_1 = min(_e413, (vec2<f32>(1f, 1f) - _e414));
    let _e418 = b_1[0u];
    let _e420 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e418, _e420));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e412 = (*p);
    let _e414 = global.uSunR;
    return ((_e412 - _e414.xy) / _e414.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;

    let _e414 = (*p_1);
    param_1 = _e414;
    let _e415 = sMapUV_u0028_vf2_u003b((&param_1));
    let _e416 = textureSampleLevel(uSunH, uSunH_s, _e415, 0f);
    param_2 = _e415;
    let _e418 = sMapIn_u0028_vf2_u003b((&param_2));
    return mix(vec2<f32>(1f, 1f), _e416.zw, vec2(_e418));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e413 = (*t);
    let _e415 = (*uv);
    let _e417 = (*t)[2u];
    let _e419 = (*t)[2u];
    let _e425 = textureSampleLevel(uSkyB, uSkyB_s, ((_e413.xy + clamp((_e415 * _e417), vec2<f32>(0.5f, 0.5f), vec2((_e419 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e425.xyz;
}

fn skyUV_u0028_vf3_u003b(d: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e414 = (*d)[0u];
    let _e416 = (*d)[1u];
    let _e420 = (*d)[2u];
    let _e421 = vec3<f32>(_e414, max((_e416 + 0.2f), 0f), _e420);
    q = _e421;
    let _e423 = q[0u];
    let _e426 = q[1u];
    let _e429 = q[2u];
    q = (_e421 / vec3(max(((abs(_e423) + _e426) + abs(_e429)), 0.000001f)));
    let _e435 = q[0u];
    let _e436 = q[2u];
    let _e438 = q[0u];
    let _e439 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e435 + _e436), (_e438 - _e439)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: vec3<f32>;

    let _e415 = (*n_1);
    param_3 = _e415;
    let _e416 = skyUV_u0028_vf3_u003b((&param_3));
    param_4 = _e416;
    param_5 = vec3<f32>(704f, 288f, 32f);
    let _e417 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_4), (&param_5));
    return _e417;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_6: vec3<f32>;
    var phi_7233_: vec3<f32>;

    let _e415 = global.uLt2_[0u];
    if (_e415 > 0.5f) {
        let _e417 = (*n_2);
        param_6 = normalize((_e417 + vec3<f32>(0f, 0.6f, 0f)));
        let _e420 = skyIrr_u0028_vf3_u003b((&param_6));
        phi_7233_ = ((_e420 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e424 = (*n_2)[1u];
        phi_7233_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e424)));
    }
    let _e429 = phi_7233_;
    return _e429;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e412 = (*P);
    let _e415 = global.uSunD;
    let _e418 = (*P)[1u];
    let _e422 = global.uSunD[1u];
    let _e428 = global.uCan[3u];
    let _e432 = global.uLt3_;
    let _e435 = (*P);
    let _e437 = global.uEye;
    let _e441 = global.uFov;
    let _e445 = global.uRes[1u];
    let _e449 = textureDimensions(uLeaf, 0i);
    let _e457 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e412.xz - ((_e415.xz * _e418) / vec2(_e422))) / vec2(_e428)) + _e432.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e435 - _e437)) * _e441) / _e445) / _e428) * f32(vec2<i32>(_e449).x)) * 0.0625f), 1f)));
    let _e461 = global.uCan[1u];
    let _e464 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e461 - _e464), (_e461 + _e464), _e457.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e412 = (*p_2);
    let _e415 = global.uSunD;
    let _e418 = (*p_2)[1u];
    let _e423 = global.uSunD[1u];
    let _e429 = textureSample(uCookie, uCookie_s, (((_e412.xz + ((_e415.xz * (9f - _e418)) / vec2(_e423))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e429.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_7: vec3<f32>;
    var param_8: vec3<f32>;
    var phi_7230_: f32;

    let _e414 = (*P_1);
    param_7 = _e414;
    let _e415 = sCanopy_u0028_vf3_u003b((&param_7));
    let _e418 = global.uCan[0u];
    if (_e418 > 0f) {
        let _e420 = (*P_1);
        param_8 = _e420;
        let _e421 = sLeaf_u0028_vf3_u003b((&param_8));
        phi_7230_ = mix(_e415, _e421, _e418);
    } else {
        phi_7230_ = _e415;
    }
    let _e424 = phi_7230_;
    return _e424;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var h: vec2<f32>;
    var phi_7232_: f32;
    var phi_7231_: i32;
    var local: f32;
    var local_1: f32;

    let _e415 = (*P_2);
    param_9 = _e415.xz;
    let _e417 = sMapUV_u0028_vf2_u003b((&param_9));
    param_10 = _e417;
    let _e418 = sMapIn_u0028_vf2_u003b((&param_10));
    if (_e418 <= 0f) {
        return 1f;
    }
    let _e420 = textureDimensions(uSunH, 0i);
    let _e424 = textureSampleLevel(uSunH, uSunH_s, _e417, 0f);
    let _e428 = global.uLt3_[0u];
    let _e432 = global.uLt3_[1u];
    phi_7232_ = 0f;
    phi_7231_ = 0i;
    loop {
        let _e436 = phi_7232_;
        let _e438 = phi_7231_;
        local = _e436;
        if (_e438 < 8i) {
            let _e440 = f32(_e438);
            let _e442 = ((_e440 * 2.3999631f) + 0.6f);
            let _e453 = textureSampleLevel(uSunH, uSunH_s, (_e417 + (((vec2<f32>(cos(_e442), sin(_e442)) * sqrt(((_e440 + 0.5f) * 0.125f))) * clamp(((_e424.y * _e428) / _e432), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e420))))), 0f);
            h = _e453.xy;
            let _e456 = h[1u];
            let _e462 = h[0u];
            let _e464 = (*P_2)[1u];
            local_1 = (_e436 + (1f - smoothstep(0f, max(((2f * _e456) * _e428), (0.6f * _e432)), ((_e462 - _e464) - (0.35f * _e432)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e478 = local_1;
            phi_7232_ = _e478;
            phi_7231_ = (_e438 + 1i);
        }
    }
    let _e473 = local;
    return mix(1f, (_e473 * 0.125f), _e418);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7302_: f32;

    let _e414 = (*q_1);
    let _e416 = global.uDomain;
    let _e418 = textureSample(uState, uState_s, (_e414 / _e416));
    s = _e418;
    let _e420 = s[0u];
    if (_e420 > 0.0006f) {
        let _e422 = (*q_1);
        let _e424 = textureSample(uSimB, uSimB_s, (_e422 / _e416));
        let _e426 = s[0u];
        phi_7302_ = (_e424.x + _e426);
    } else {
        let _e428 = (*e0_);
        phi_7302_ = _e428;
    }
    let _e430 = phi_7302_;
    return _e430;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e412 = (*we);
    return smoothstep(25f, 150f, _e412);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e413 = (*sp);
    let _e415 = (*sp);
    let _e417 = (*h_1);
    return (((13736f * _e413) * _e415) * _e417);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_1: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1653_: bool;
    var phi_7286_: vec3<f32>;
    var phi_7285_: f32;
    var phi_7284_: f32;
    var phi_7283_: i32;
    var phi_7288_: f32;
    var phi_7289_: f32;
    var phi_7301_: vec3<f32>;
    var phi_7300_: f32;
    var phi_7299_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e422 = global.uThn[2u];
    let _e423 = (*h_2);
    let _e424 = (_e422 * _e423);
    let _e425 = (2.73f / _e424);
    let _e428 = global.uThn[0u];
    let _e431 = (*v_2);
    let _e432 = (*v_2);
    let _e438 = ((((_e428 * _e425) * 0.005f) * dot(_e431, _e432)) / (9.81f + ((0.00019929f / _e424) * _e425)));
    let _e441 = global.uThn[3u];
    let _e447 = (_e438 * (_e441 / sqrt(((_e441 * _e441) + (_e438 * _e438)))));
    let _e449 = (_e447 * smoothstep(0.01f, 0.03f, _e447));
    (*V) = vec4<f32>(((0.25f * _e449) * _e449), _e449, 0f, 0f);
    let _e453 = (*J);
    let _e454 = (*J);
    let _e455 = dot(_e453, _e454);
    let _e456 = (_e449 <= 0f);
    phi_1653_ = _e456;
    if !(_e456) {
        phi_1653_ = (_e455 > ((2f * _e424) * _e424));
    }
    let _e462 = phi_1653_;
    if _e462 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e464 = global.uThF;
    let _e465 = (_e464 * _e464);
    let _e469 = log2((_e424 * 100f));
    let _e470 = floor(_e469);
    let _e471 = (_e469 - _e470);
    let _e473 = (*p_3)[0u];
    let _e476 = (*p_3)[1u];
    let _e480 = (*p_3)[1u];
    let _e482 = (*p_3)[0u];
    phi_7286_ = vec3<f32>(0f, 0f, 0f);
    phi_7285_ = 0f;
    phi_7284_ = 0f;
    phi_7283_ = 0i;
    loop {
        let _e489 = phi_7286_;
        let _e491 = phi_7285_;
        let _e493 = phi_7284_;
        let _e495 = phi_7283_;
        local_2 = _e493;
        local_3 = _e491;
        local_4 = _e489;
        if (_e495 < 6i) {
            let _e503 = (_e495 - (i32(floor((f32(_e495) / f32(3i)))) * 3i));
            if (_e503 == 2i) {
                phi_7289_ = _e471;
            } else {
                if (_e503 == 1i) {
                    phi_7288_ = (1f - (_e471 * (1f - _e465)));
                } else {
                    phi_7288_ = (_e465 * (1f - _e471));
                }
                let _e514 = phi_7288_;
                phi_7289_ = _e514;
            }
            let _e516 = phi_7289_;
            if (_e516 < 0.02f) {
                phi_7301_ = _e489;
                phi_7300_ = _e491;
                phi_7299_ = _e493;
                continue;
            }
            let _e518 = (_e470 + (f32(_e503) - 1f));
            let _e519 = exp2(_e518);
            let _e520 = (0.01f * _e519);
            let _e521 = (_e519 * 0.12f);
            let _e523 = global.uTime;
            let _e530 = f32((_e495 / 3i));
            let _e533 = ((((_e523 - (floor((_e523 / 600f)) * 600f)) / _e521) + (0.5f * _e530)) + (0.35f * (sin(((1.7f * _e473) + (2.1f * _e476))) + sin(((1.3f * _e480) - (2.3f * _e482))))));
            let _e534 = floor(_e533);
            let _e536 = (_e533 - _e534);
            let _e540 = (*p_3);
            let _e541 = (*v_2);
            q_2 = (_e540 - (_e541 * ((_e536 - 0.5f) * _e521)));
            let _e555 = q_2[0u];
            let _e558 = q_2[1u];
            let _e561 = q_2[0u];
            let _e563 = q_2[1u];
            let _e570 = ((vec2<f32>(((0.825f * _e555) - (0.565f * _e558)), ((0.565f * _e561) + (0.825f * _e563))) / vec2(_e520)) + (vec2<f32>(37.3f, 17.7f) * (((_e534 - (floor((_e534 / 97f)) * 97f)) + (_e530 * 113f)) + (_e518 * 41f))));
            q_2 = _e570;
            let _e571 = floor(_e570);
            let _e572 = (_e570 - _e571);
            u_1 = (((_e572 * _e572) * _e572) * ((_e572 * ((_e572 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e582 = (_e572 - vec2<f32>(1f, 1f));
            let _e591 = textureGather(0, uNz, uNz_s, (((_e571 - (floor((_e571 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e591;
            let _e593 = t4_[3u];
            let _e595 = t4_[2u];
            let _e596 = (_e595 - _e593);
            let _e598 = t4_[0u];
            let _e599 = (_e598 - _e593);
            let _e601 = t4_[1u];
            let _e604 = (((_e601 - _e593) - _e596) - _e599);
            let _e606 = u_1[0u];
            let _e609 = u_1[1u];
            let _e612 = u_1[0u];
            let _e614 = u_1[1u];
            let _e618 = u_1[1u];
            let _e621 = u_1[0u];
            g = (((((_e572 * 30f) * _e572) * _e582) * _e582) * vec2<f32>((_e596 + (_e604 * _e618)), (_e599 + (_e604 * _e621))));
            let _e627 = g[0u];
            let _e630 = g[1u];
            let _e632 = ((0.825f * _e627) + (0.565f * _e630));
            let _e633 = g[1u];
            let _e635 = g[0u];
            let _e637 = ((0.825f * _e633) - (0.565f * _e635));
            let _e638 = vec2<f32>(_e632, _e637);
            g = _e638;
            let _e639 = (*J);
            let _e642 = (*J);
            let _e654 = ((sqrt(_e516) * sin((3.1416f * _e536))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e638, _e639.xy), dot(_e638, _e642.zw)) / vec2((length(_e638) + 0.00001f)))) / _e520))));
            let _e661 = (_e654 * _e654);
            phi_7301_ = (_e489 + (vec3<f32>(_e632, _e637, ((3f * ((_e593 + (((_e596 * _e606) + (_e599 * _e609)) + ((_e604 * _e612) * _e614))) - 0.5f)) / _e520)) * _e654));
            phi_7300_ = (_e491 + _e661);
            phi_7299_ = (_e493 + (_e661 / (_e520 * _e520)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = phi_7301_;
            let _e669 = phi_7300_;
            let _e671 = phi_7299_;
            phi_7286_ = _e667;
            phi_7285_ = _e669;
            phi_7284_ = _e671;
            phi_7283_ = (_e495 + 1i);
        }
    }
    let _e674 = global.uThE;
    let _e680 = local_2;
    (*V)[2u] = (((((0.5f * _e674) * _e449) * _e449) * _e455) * _e680);
    let _e684 = local_3;
    (*V)[3u] = min((_e684 * (1f / (1f + _e465))), 1f);
    let _e688 = (*V)[3u];
    let _e691 = (*V)[0u];
    (*V)[0u] = (_e691 * (1f - _e688));
    let _e694 = local_4;
    return (_e694 * _e449);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7242_: vec2<f32>;
    var phi_7241_: f32;
    var phi_7240_: i32;
    var phi_7243_: f32;
    var phi_7244_: f32;
    var phi_7245_: f32;
    var phi_7249_: f32;
    var phi_7250_: f32;
    var phi_1320_: bool;
    var phi_7260_: vec2<f32>;
    var phi_7282_: vec2<f32>;
    var phi_7281_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e421 = (*v_3);
    let _e422 = length(_e421);
    let _e423 = (*h_3);
    let _e427 = (_e422 / sqrt((9.8f * max(_e423, 0.004f))));
    let _e431 = global.uThn[0u];
    let _e437 = (smoothstep(0.15f, 0.5f, _e427) * (1f - (select(0.7f, 1f, (_e431 > 0f)) * smoothstep(1.3f, 2.2f, _e427))));
    let _e439 = (smoothstep(0.23f, 0.45f, _e422) * _e437);
    let _e442 = global.uSwL[2u];
    let _e444 = (*h_3);
    let _e449 = (smoothstep(0.032f, 0.057f, ((_e442 * _e422) / pow(max(_e444, 0.004f), 0.1667f))) * _e437);
    (*V_1) = 0f;
    if (max(_e439, _e449) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e452 = (*v_3);
    let _e454 = (_e452 / vec2(_e422));
    let _e458 = global.uSwF[0u];
    let _e464 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e439 * _e439) * _e458) * _e458) + (((_e449 * _e449) * _e464) * _e464)));
    let _e469 = (*px);
    let _e472 = global.uSwF[2u];
    if (_e469 > (0.6f * _e472)) {
        return vec2<f32>(0f, 0f);
    }
    let _e478 = (*v_3);
    (*v_3) = (_e478 * (1f - (0.23f / max(_e422, 0.23f))));
    let _e481 = global.uTime;
    let _e484 = (*p_4)[0u];
    let _e487 = (*p_4)[1u];
    let _e491 = (*p_4)[1u];
    let _e493 = (*p_4)[0u];
    phi_7242_ = vec2<f32>(0f, 0f);
    phi_7241_ = 0f;
    phi_7240_ = 0i;
    loop {
        let _e501 = phi_7242_;
        let _e503 = phi_7241_;
        let _e505 = phi_7240_;
        local_5 = _e503;
        local_6 = _e501;
        if (_e505 < 3i) {
            let _e507 = (_e505 > 1i);
            if _e507 {
                let _e510 = global.uSwF[3u];
                phi_7244_ = (0.85f * _e510);
            } else {
                if (_e505 < 1i) {
                    phi_7243_ = _e472;
                } else {
                    phi_7243_ = (0.66f * _e472);
                }
                let _e515 = phi_7243_;
                phi_7244_ = _e515;
            }
            let _e517 = phi_7244_;
            if _e507 {
                phi_7245_ = (_e464 * _e449);
            } else {
                phi_7245_ = (_e458 * _e439);
            }
            let _e521 = phi_7245_;
            let _e522 = select(0.4f, 0.14f, _e507);
            if _e507 {
                phi_7249_ = (_e481 / _e522);
            } else {
                phi_7249_ = (((_e481 * 2.5f) + (0.35f * (sin(((1.7f * _e484) + (2.1f * _e487))) + sin(((1.3f * _e491) - (2.3f * _e493)))))) + (0.5f * f32(_e505)));
            }
            let _e528 = phi_7249_;
            let _e529 = floor(_e528);
            if _e507 {
                phi_7250_ = _e521;
            } else {
                phi_7250_ = (sin((3.1416f * (_e528 - _e529))) * _e521);
            }
            let _e535 = phi_7250_;
            let _e536 = (_e521 <= 0f);
            phi_1320_ = _e536;
            if !(_e536) {
                let _e538 = (*px);
                phi_1320_ = (_e538 > (0.7f * _e517));
            }
            let _e542 = phi_1320_;
            if _e542 {
                phi_7282_ = _e501;
                phi_7281_ = _e503;
                continue;
            }
            let _e543 = (*p_4);
            let _e544 = (*v_3);
            q_3 = (_e543 - ((_e544 * ((_e528 - _e529) - 0.5f)) * _e522));
            let _e558 = q_3[0u];
            let _e561 = q_3[1u];
            let _e564 = q_3[0u];
            let _e566 = q_3[1u];
            let _e573 = ((vec2<f32>(((0.825f * _e558) - (0.565f * _e561)), ((0.565f * _e564) + (0.825f * _e566))) / vec2(_e517)) + (vec2<f32>(37.3f, 17.7f) * ((_e529 - (floor((_e529 / 97f)) * 97f)) + (f32(_e505) * 113f))));
            q_3 = _e573;
            let _e574 = floor(_e573);
            let _e575 = (_e573 - _e574);
            u_2 = (((_e575 * _e575) * _e575) * ((_e575 * ((_e575 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e585 = (_e575 - vec2<f32>(1f, 1f));
            g_1 = ((((_e575 * 30f) * _e575) * _e585) * _e585);
            let _e593 = (((_e574 - (floor((_e574 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e594 = textureGather(0, uNz, uNz_s, _e593);
            t4_1 = _e594;
            if _e507 {
                let _e595 = (2.5f / _e517);
                let _e606 = ((_e481 - (floor((_e481 / 64f)) * 64f)) * sqrt(((24.5f / _e517) + (((0.0001825f / _e517) * _e595) * _e595))));
                let _e607 = t4_1;
                let _e610 = textureGather(2, uNz, uNz_s, _e593);
                t4_1 = ((_e607 * cos(_e606)) + (_e610 * sin(_e606)));
            }
            let _e615 = t4_1[3u];
            let _e617 = t4_1[2u];
            let _e618 = (_e617 - _e615);
            let _e620 = t4_1[0u];
            let _e621 = (_e620 - _e615);
            let _e623 = t4_1[1u];
            let _e626 = (((_e623 - _e615) - _e618) - _e621);
            let _e628 = u_2[1u];
            let _e632 = u_2[0u];
            let _e636 = g_1;
            g_1 = (_e636 * vec2<f32>((_e618 + (_e626 * _e628)), (_e621 + (_e626 * _e632))));
            let _e639 = g_1[0u];
            let _e642 = g_1[1u];
            let _e645 = g_1[1u];
            let _e647 = g_1[0u];
            let _e650 = vec2<f32>(((0.825f * _e639) + (0.565f * _e642)), ((0.825f * _e645) - (0.565f * _e647)));
            g_1 = _e650;
            let _e655 = (*vd);
            let _e656 = dot((_e650 / vec2((length(_e650) + 0.00001f))), _e655);
            let _e657 = (*px);
            let _e665 = (_e535 * (1f - smoothstep(0.25f, 0.7f, ((_e657 * sqrt((1f + (_e656 * _e656)))) / _e517))));
            if _e507 {
                let _e666 = g_1;
                phi_7260_ = ((_e666 * 0.3f) + (_e454 * dot(_e666, _e454)));
            } else {
                let _e671 = g_1;
                phi_7260_ = ((_e671 * 0.6f) + (_e454 * (0.4f * dot(_e671, _e454))));
            }
            let _e678 = phi_7260_;
            phi_7282_ = (_e501 + (_e678 * _e665));
            phi_7281_ = (_e503 + ((0.25f * _e665) * _e665));
            continue;
        } else {
            break;
        }
        continuing {
            let _e685 = phi_7282_;
            let _e687 = phi_7281_;
            phi_7242_ = _e685;
            phi_7241_ = _e687;
            phi_7240_ = (_e505 + 1i);
        }
    }
    let _e689 = (*V_1);
    let _e691 = local_5;
    (*V_1) = max((_e689 - (1.4f * _e691)), 0f);
    let _e696 = local_6;
    return _e696;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_1: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_7236_: vec2<f32>;
    var phi_7235_: f32;
    var phi_7234_: i32;
    var phi_7239_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e420 = (*p_5);
    let _e423 = global.uSwL[0u];
    let _e425 = (_e420 / vec2(_e423));
    let _e426 = floor(_e425);
    let _e427 = (_e425 - _e426);
    let _e431 = ((_e427 * _e427) * (vec2<f32>(3f, 3f) - (_e427 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7236_ = vec2<f32>(0f, 0f);
    phi_7235_ = 0f;
    phi_7234_ = 0i;
    loop {
        let _e433 = phi_7236_;
        let _e435 = phi_7235_;
        let _e437 = phi_7234_;
        local_7 = _e435;
        local_8 = _e433;
        if (_e437 < 4i) {
            let _e444 = vec2<f32>(f32((_e437 & 1i)), f32((_e437 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e431), _e431, _e444);
            let _e448 = w0_[0u];
            let _e450 = w0_[1u];
            let _e451 = (_e448 * _e450);
            let _e452 = (_e426 + _e444);
            let _e454 = textureLoad(uSw, vec2<i32>(_e452), 0i);
            t_1 = _e454;
            let _e458 = t_1[3u];
            local_9 = (_e435 + (_e451 * _e451));
            if (_e458 < 0.002f) {
                phi_7239_ = _e433;
                continue;
            }
            let _e460 = _e454.yz;
            let _e461 = length(_e460);
            let _e463 = (_e460 / vec2(_e461));
            d_1 = _e463;
            let _e464 = (*vd_1);
            let _e465 = dot(_e463, _e464);
            let _e466 = t_1[3u];
            let _e467 = (_e451 * _e466);
            let _e469 = t_1[0u];
            let _e470 = (*p_5);
            let _e474 = (_e469 + dot(_e460, (_e470 - (_e452 * _e423))));
            let _e475 = (*A);
            (*A) = (_e475 + _e467);
            let _e477 = (*px_1);
            let _e485 = (_e467 * (1f - smoothstep(1.2f, 2.6f, ((_e461 * _e477) * sqrt((1f + (_e465 * _e465)))))));
            let _e490 = (_e463 * _e463);
            let _e492 = d_1[0u];
            let _e494 = d_1[1u];
            let _e500 = (*D);
            let _e505 = (*J_1);
            (*J_1) = (_e505 - (vec3<f32>(_e490.x, _e490.y, (_e492 * _e494)) * (((_e485 * _e461) * _e500) * sin(_e474))));
            phi_7239_ = (_e433 + ((_e463 * _e485) * cos(_e474)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e508 = phi_7239_;
            phi_7236_ = _e508;
            let _e527 = local_9;
            phi_7235_ = _e527;
            phi_7234_ = (_e437 + 1i);
        }
    }
    let _e512 = global.uSwL[1u];
    let _e514 = local_7;
    let _e518 = (_e512 / sqrt(sqrt(max(_e514, 0.25f))));
    let _e519 = (*J_1);
    (*J_1) = (_e519 * _e518);
    let _e522 = local_8;
    return (_e522 * _e518);
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e413 = (*x_2);
    param_11 = _e413;
    let _e414 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e414).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e412 = (*p_6);
    let _e415 = fract((_e412.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e420 = (_e415 + vec3(dot(_e415, (_e415.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e420.xx + _e420.yz) * _e420.zy));
}

fn two_u0028_f1_u003b(v_4: ptr<function, f32>) -> vec2<f32> {
    let _e412 = (*v_4);
    let _e413 = bitcast<u32>(_e412);
    let _e429 = ((((_e413 >> bitcast<u32>(13u)) & 1023u) | (((((_e413 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e413 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e429 & 255u)) * 0.003921569f), (f32((_e429 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e413 = global.uCam;
    let _e414 = (*fc);
    let _e416 = global.uRes;
    let _e421 = global.uRes[1u];
    let _e425 = global.uFov;
    let _e426 = (((_e414 - (_e416 * 0.5f)) / vec2(_e421)) * _e425);
    return normalize((_e413 * vec3<f32>(_e426.x, _e426.y, 1f)));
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
    var phi_6558_: f16;
    var phi_6555_: f32;
    var phi_6553_: vec2<f16>;
    var phi_6561_: f32;
    var phi_6639_: f16;
    var phi_2741_: bool;
    var phi_2748_: bool;
    var phi_6565_: i32;
    var phi_2954_: bool;
    var phi_6955_: vec2<f32>;
    var phi_6572_: f32;
    var phi_6953_: vec2<f32>;
    var phi_6587_: f16;
    var phi_6579_: f32;
    var phi_3074_: bool;
    var phi_6580_: f32;
    var phi_6583_: f32;
    var phi_6582_: f32;
    var phi_6581_: f32;
    var phi_6595_: f32;
    var phi_6756_: f32;
    var phi_6729_: f32;
    var phi_6596_: f16;
    var phi_6600_: f16;
    var phi_6598_: f16;
    var phi_6597_: i32;
    var phi_7150_: f32;
    var phi_7151_: f32;
    var phi_7163_: f16;
    var phi_7159_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_7108_: f16;
    var phi_6905_: f16;
    var phi_7101_: f16;
    var phi_6898_: f16;
    var phi_6613_: i32;
    var phi_7148_: f32;
    var phi_6615_: f32;
    var phi_4688_: bool;
    var phi_6617_: f16;
    var phi_6616_: f16;
    var phi_6709_: f16;
    var phi_6702_: f32;
    var phi_5016_: bool;
    var phi_6689_: f32;
    var phi_6691_: f32;
    var phi_6693_: f32;
    var phi_6713_: f16;
    var phi_6712_: f32;
    var phi_6710_: vec3<f32>;
    var phi_6714_: f32;
    var phi_6768_: f32;
    var phi_6829_: vec3<f16>;
    var phi_6828_: vec3<f16>;
    var phi_6780_: f32;
    var phi_6782_: f32;
    var phi_6784_: f32;
    var phi_6786_: f16;
    var phi_6785_: i32;
    var phi_7145_: f16;
    var local_13: f16;
    var phi_6788_: f16;
    var phi_6787_: f16;
    var phi_6789_: f16;
    var phi_7132_: f16;
    var phi_6791_: vec3<f16>;
    var phi_6790_: i32;
    var phi_7133_: f16;
    var phi_7185_: vec3<f16>;
    var local_14: vec3<f16>;
    var phi_6844_: vec3<f16>;
    var phi_6843_: vec3<f16>;
    var phi_6326_: bool;
    var phi_6812_: f32;
    var phi_6840_: vec3<f16>;
    var phi_6929_: f16;
    var phi_7030_: f16;
    var local_15: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e556 = gl_FragCoord_1;
    let _e557 = _e556.xy;
    let _e558 = vec2<i32>(_e557);
    let _e561 = vec3<i32>(_e558.x, _e558.y, 1i);
    let _e567 = textureLoad(uGA, vec2<i32>(_e561.x, _e561.y), i32(_e561.z), 0i);
    m0_ = _e567;
    let _e569 = m0_[0u];
    if (_e569 == 0f) {
        let _e572 = (_e558 - (_e558 & vec2<i32>(1i, 1i)));
        let _e575 = vec3<i32>(_e572.x, _e572.y, 1i);
        let _e581 = textureLoad(uGA, vec2<i32>(_e575.x, _e575.y), i32(_e575.z), 0i);
        let _e583 = (_e572 + vec2<i32>(1i, 0i));
        let _e586 = vec3<i32>(_e583.x, _e583.y, 1i);
        let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
        let _e595 = (_e572 + vec2<i32>(0i, 1i));
        let _e598 = vec3<i32>(_e595.x, _e595.y, 1i);
        let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
        let _e607 = (_e572 + vec2<i32>(1i, 1i));
        let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
        let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
        if ((((_e581.x + _e592.x) + _e604.x) + _e616.x) == 0f) {
            return;
        }
        discard;
    }
    param_12 = _e557;
    let _e620 = sRay_u0028_vf2_u003b((&param_12));
    rd = _e620;
    let _e621 = -(_e620);
    let _e622 = m0_[0u];
    let _e624 = m0_[1u];
    let _e625 = (_e622 + _e624);
    let _e627 = global.uEye;
    let _e629 = (_e627 + (_e620 * _e625));
    P_3 = _e629;
    vGr = _e567.zw;
    let _e631 = vGr;
    let _e632 = length(_e631);
    dU = vec2<f32>(0f, 0f);
    let _e633 = vec3<i32>(_e558.x, _e558.y, 2i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m1_ = _e639;
    let _e640 = vec3<i32>(_e558.x, _e558.y, 3i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m2_ = _e646;
    let _e647 = vec3<i32>(_e558.x, _e558.y, 4i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    m3_ = _e653;
    let _e655 = m1_[0u];
    let _e656 = _e639.xy;
    let _e662 = m1_[1u];
    vN = vec3<f32>(_e655, sqrt(max((1f - dot(_e656, _e656)), 0f)), _e662);
    let _e665 = m2_[0u];
    vRd = vec3<f32>(_e639.z, _e639.w, _e665);
    let _e670 = m2_[1u];
    vG = _e670;
    let _e672 = m2_[3u];
    param_13 = _e672;
    let _e673 = two_u0028_f1_u003b((&param_13));
    a_1 = _e673;
    let _e675 = a_1[0u];
    vW = (0.5f + (0.5f * _e675));
    let _e679 = a_1[1u];
    vJ = _e679;
    let _e681 = m3_[0u];
    param_14 = _e681;
    let _e682 = two_u0028_f1_u003b((&param_14));
    a_1 = _e682;
    let _e683 = a_1[0u];
    vK = _e683;
    let _e685 = m3_[1u];
    param_15 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_15));
    a_1 = _e686;
    let _e688 = global.uOneSheet;
    let _e689 = (_e688 > 0.5f);
    if _e689 {
        phi_6558_ = f16(0f);
    } else {
        let _e691 = a_1[0u];
        phi_6558_ = f16(_e691);
    }
    let _e694 = phi_6558_;
    let _e696 = m3_[2u];
    param_16 = _e696;
    let _e697 = two_u0028_f1_u003b((&param_16));
    let _e699 = m3_[3u];
    param_17 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_17));
    a_1 = _e700;
    let _e702 = m2_[2u];
    let _e703 = a_1[1u];
    dU = vec2<f32>(_e702, _e703);
    let _e705 = _e629.xz;
    let _e707 = global.uDomain;
    let _e708 = (_e705 / _e707);
    let _e710 = textureSample(uState, uState_s, _e708);
    st = _e710;
    let _e712 = st[0u];
    let _e714 = f16(0f);
    let _e716 = f32(max(f16(_e712), _e714));
    let _e718 = dU[1u];
    phi_6555_ = _e716;
    if (_e718 > 0f) {
        let _e721 = dU[0u];
        let _e723 = dU[1u];
        phi_6555_ = mix(_e716, min(_e716, _e721), _e723);
    }
    let _e726 = phi_6555_;
    let _e728 = vec4<f16>(_e710).yz;
    let _e729 = length(_e728);
    let _e730 = f32(_e729);
    if (_e730 > 0.0001f) {
        phi_6553_ = (_e728 / vec2(_e729));
    } else {
        phi_6553_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e736 = phi_6553_;
    let _e737 = vec2<f32>(_e736);
    dir = _e737;
    let _e738 = f32(_e694);
    let _e739 = (_e738 > 0f);
    phi_6561_ = _e726;
    if _e739 {
        phi_6561_ = (_e726 * mix(1f, (1f / sqrt((1f + (_e632 * _e632)))), _e738));
    }
    let _e747 = phi_6561_;
    let _e749 = (9.81f * max(_e747, 0.0001f));
    let _e751 = (_e730 / sqrt(_e749));
    let _e753 = global.uFov;
    let _e757 = global.uRes[1u];
    let _e758 = ((_e625 * _e753) / _e757);
    let _e759 = vec3<i32>(_e558.x, _e558.y, 5i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    q0_ = _e765;
    let _e766 = vec3<i32>(_e558.x, _e558.y, 6i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    let _e773 = vec3<i32>(_e558.x, _e558.y, 7i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    q2_ = _e779;
    let _e780 = vec3<i32>(_e558.x, _e558.y, 8i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    q3_ = _e786;
    let _e787 = _e772.xy;
    bN = _e787;
    fN = _e772.zw;
    let _e790 = q2_[2u];
    let _e792 = q2_[3u];
    let _e794 = q3_[0u];
    let _e796 = q3_[1u];
    let _e798 = q3_[2u];
    let _e800 = q0_[0u];
    param_18 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_18));
    a_2 = _e801;
    let _e805 = q0_[1u];
    param_19 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_19));
    a_2 = _e806;
    let _e807 = a_2[0u];
    let _e808 = a_2[1u];
    let _e810 = q0_[2u];
    param_20 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_20));
    a_2 = _e811;
    let _e812 = a_2[0u];
    let _e814 = q0_[3u];
    param_21 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_21));
    a_2 = _e815;
    let _e816 = a_2[0u];
    let _e817 = a_2[1u];
    let _e819 = q3_[3u];
    param_22 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_22));
    a_2 = _e820;
    let _e821 = a_2[0u];
    let _e822 = a_2[1u];
    phi_6639_ = f16(_e796);
    if _e689 {
        let _e825 = q3_[1u];
        param_23 = _e825;
        let _e826 = two_u0028_f1_u003b((&param_23));
        a_2 = _e826;
        let _e827 = a_2[0u];
        phi_6639_ = f16(_e827);
    }
    let _e830 = phi_6639_;
    let _e831 = vN;
    n_3 = normalize(_e831);
    let _e834 = global.uRipN;
    let _e836 = (_e738 < 0.995f);
    if ((_e834 > 0f) && _e836) {
        let _e839 = global.uRipT;
        e = _e839;
        let _e841 = e[0u];
        let _e844 = textureSample(uRip, uRip_s, (_e708 + vec2<f32>(_e841, 0f)));
        let _e846 = e[0u];
        let _e849 = textureSample(uRip, uRip_s, (_e708 - vec2<f32>(_e846, 0f)));
        let _e853 = e[1u];
        let _e856 = textureSample(uRip, uRip_s, (_e708 + vec2<f32>(0f, _e853)));
        let _e858 = e[1u];
        let _e861 = textureSample(uRip, uRip_s, (_e708 - vec2<f32>(0f, _e858)));
        let _e864 = n_3;
        let _e866 = e[0u];
        let _e870 = global.uDomain[0u];
        n_3 = normalize((_e864 - (vec3<f32>((_e844.x - _e849.x), 0f, (_e856.x - _e861.x)) * (_e834 / ((2f * _e866) * _e870)))));
    }
    let _e876 = vec2<f16>(_e787);
    if (f32(dot(_e876, _e876)) > 0f) {
        let _e880 = n_3;
        let _e882 = bN[0u];
        let _e884 = bN[1u];
        n_3 = normalize((_e880 - vec3<f32>(vec3<f16>(f16(_e882), _e714, f16(_e884)))));
    }
    let _e891 = (_e817 > 0.03f);
    phi_2741_ = _e891;
    if _e891 {
        let _e894 = global.uWeb3_[3u];
        phi_2741_ = (_e894 > 0f);
    }
    let _e897 = phi_2741_;
    phi_2748_ = _e897;
    if _e897 {
        let _e900 = global.uGlit[0u];
        phi_2748_ = (_e900 <= 0f);
    }
    let _e903 = phi_2748_;
    if _e903 {
        g_2 = vec2<f32>(0f, 0f);
        let _e906 = global.uWeb3_[2u];
        phi_6565_ = 0i;
        loop {
            let _e911 = phi_6565_;
            if (_e911 < 2i) {
                let _e914 = global.uTime;
                let _e916 = f32(_e911);
                let _e918 = ((_e914 * 0.625f) + (0.5f * _e916));
                let _e919 = fract(_e918);
                let _e922 = ((floor(_e918) * 2f) + _e916);
                param_24 = vec2<f32>(_e922, (8.1f + _e922));
                let _e934 = hash22_u0028_vf2_u003b((&param_24));
                let _e937 = (((_e705 - (vec2<f32>(_e728) * ((_e919 - 0.5f) * 1.6f))) + (_e934 * 9f)) * _e906);
                let _e938 = (_e914 * 2.2f);
                param_25 = vec3<f32>(_e937.x, _e937.y, _e938);
                let _e942 = nz3_u0028_vf3_u003b((&param_25));
                let _e943 = (_e937 + vec2<f32>(0.12f, 0f));
                param_26 = vec3<f32>(_e943.x, _e943.y, _e938);
                let _e947 = nz3_u0028_vf3_u003b((&param_26));
                let _e949 = (_e937 + vec2<f32>(0f, 0.12f));
                param_27 = vec3<f32>(_e949.x, _e949.y, _e938);
                let _e953 = nz3_u0028_vf3_u003b((&param_27));
                let _e957 = (_e937 * 2.6f);
                let _e958 = (_e957 + vec2<f32>(5f, 5f));
                let _e959 = (_e914 * 3.5200002f);
                param_28 = vec3<f32>(_e958.x, _e958.y, _e959);
                let _e963 = nz3_u0028_vf3_u003b((&param_28));
                let _e964 = (_e957 + vec2<f32>(5.12f, 5f));
                param_29 = vec3<f32>(_e964.x, _e964.y, _e959);
                let _e968 = nz3_u0028_vf3_u003b((&param_29));
                let _e970 = (_e957 + vec2<f32>(5f, 5.12f));
                param_30 = vec3<f32>(_e970.x, _e970.y, _e959);
                let _e974 = nz3_u0028_vf3_u003b((&param_30));
                let _e981 = g_2;
                g_2 = (_e981 + (((vec2<f32>((_e947 - _e942), (_e953 - _e942)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e968 - _e963), (_e974 - _e963)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e919) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6565_ = (_e911 + 1i);
            }
        }
        let _e984 = n_3;
        let _e986 = g_2[0u];
        let _e988 = g_2[1u];
        let _e992 = global.uWeb3_[3u];
        n_3 = normalize((_e984 - (vec3<f32>(_e986, 0f, _e988) * (((_e992 * smoothstep((0.5f / _e906), (0.12f / _e906), _e758)) * f32(smoothstep(_e714, f16(0.6f), f16(_e817)))) * smoothstep(0.01f, 0.05f, _e726)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1006 = global.uSwL[1u];
    let _e1008 = ((_e1006 > 0f) && _e836);
    phi_2954_ = _e1008;
    if _e1008 {
        phi_2954_ = (f32((_e729 * f16(1f))) > 0.2f);
    }
    let _e1014 = phi_2954_;
    phi_6953_ = vec2<f32>(0f, 0f);
    phi_6587_ = _e714;
    phi_6579_ = 0f;
    if (_e1014 && (_e726 > 0.004f)) {
        let _e1017 = _e620.xz;
        let _e1026 = f16(1f);
        let _e1030 = (smoothstep(0.004f, 0.02f, _e726) * f32((_e1026 - clamp(max(f16(_e816), f16(_e817)), _e714, _e1026))));
        let _e1032 = rd[1u];
        let _e1033 = rd[1u];
        let _e1040 = ((_e1017 / vec2(max(length(_e1017), 0.0001f))) * sqrt((min((1f / max((_e1032 * _e1033), 0.0001f)), 150f) - 1f)));
        param_31 = _e705;
        param_32 = _e758;
        param_33 = _e1040;
        param_34 = 0f;
        let _e1041 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_31), (&param_32), (&param_33), (&param_34), (&param_35), (&param_36));
        let _e1042 = param_35;
        hd = _e1041;
        let _e1045 = global.uSwF[0u];
        phi_6955_ = vec2<f32>(0f, 0f);
        phi_6572_ = 0f;
        if ((_e1045 > 0f) && (_e1030 > 0f)) {
            param_37 = (_e705 * 1f);
            param_38 = vec2<f32>((_e728 * _e1026));
            param_39 = _e726;
            param_40 = _e758;
            param_41 = _e1040;
            let _e1052 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40), (&param_41), (&param_42));
            let _e1053 = param_42;
            let _e1054 = hd;
            hd = (_e1054 + _e1052);
            phi_6955_ = (_e1052 * _e1030);
            phi_6572_ = _e1053;
        }
        let _e1058 = phi_6955_;
        let _e1060 = phi_6572_;
        let _e1061 = hd;
        hd = (_e1061 * _e1030);
        let _e1065 = n_3;
        let _e1067 = hd[0u];
        let _e1069 = hd[1u];
        n_3 = normalize((_e1065 - vec3<f32>(_e1067, 0f, _e1069)));
        phi_6953_ = _e1058;
        phi_6587_ = f16(_e1042);
        phi_6579_ = (_e1060 * (_e1030 * _e1030));
    }
    let _e1075 = phi_6953_;
    let _e1077 = phi_6587_;
    let _e1079 = phi_6579_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1082 = global.uThn[0u];
    let _e1083 = (_e1082 > 0f);
    let _e1084 = (_e1083 && _e836);
    phi_3074_ = _e1084;
    if _e1084 {
        phi_3074_ = (_e726 > 0.002f);
    }
    let _e1087 = phi_3074_;
    phi_6580_ = _e1079;
    if _e1087 {
        let _e1088 = n_3;
        let _e1095 = global.uCam[0];
        let _e1097 = (_e620 / vec3(min(dot(_e620, _e1088), -0.08f))).xz;
        let _e1100 = (_e1095.xz - (_e1097 * dot(_e1095, _e1088)));
        let _e1103 = global.uCam[1];
        let _e1107 = (_e1103.xz - (_e1097 * dot(_e1103, _e1088)));
        let _e1115 = f16(1f);
        param_43 = (_e705 * 1f);
        param_44 = vec2<f32>((_e728 * _e1115));
        param_45 = _e726;
        param_46 = (vec4<f32>(_e1100.x, _e1100.y, _e1107.x, _e1107.y) * _e758);
        let _e1118 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
        let _e1119 = param_47;
        let _e1123 = (smoothstep(0.002f, 0.005f, _e726) * f32((_e1115 - _e694)));
        tnS = (_e1118 * _e1123);
        let _e1125 = (_e1123 * _e1123);
        tnV = (_e1119 * vec4<f32>(_e1125, _e1123, _e1125, 1f));
        let _e1129 = tnV[0u];
        phi_6580_ = (_e1079 + _e1129);
    }
    let _e1132 = phi_6580_;
    let _e1133 = n_3;
    nW = _e1133;
    rp = vec2<f32>(0f, 0f);
    let _e1136 = global.uGlit[0u];
    phi_6756_ = 0f;
    phi_6729_ = 0f;
    if ((_e1136 > 0f) && (_e726 > 0.003f)) {
        let _e1142 = global.uGlit[2u];
        let _e1143 = vG;
        let _e1149 = global.uGlit[3u];
        let _e1150 = f16(0.3f);
        let _e1151 = f16(_e817);
        let _e1153 = vG;
        let _e1160 = vG;
        param_48 = max(_e1160, f32((f16(0.5f) * _e1151)));
        param_49 = _e726;
        let _e1165 = sizeWe_u0028_f1_u003b_f1_u003b((&param_48), (&param_49));
        param_50 = _e1165;
        let _e1166 = sizeRough_u0028_f1_u003b((&param_50));
        let _e1168 = ((_e1132 + (_e1142 * smoothstep(0.015f, 0.04f, _e1143))) + ((_e1149 * min(1f, (f32(smoothstep(_e714, _e1150, _e1151)) + (0.7f * smoothstep(0.1f, 1f, _e1153))))) * _e1166));
        let _e1172 = (_e730 / sqrt((9.81f * max(_e726, 0.0001f))));
        let _e1173 = nW;
        let _e1177 = nW[1u];
        let _e1179 = (length(_e1173.xz) / max(_e1177, 0.05f));
        let _e1183 = global.uStrT;
        phi_6581_ = _e1168;
        if (_e1183 > 0f) {
            let _e1187 = max(smoothstep(0.4f, 0.8f, _e1172), smoothstep(0.1f, 0.2f, _e1179));
            phi_6582_ = _e1168;
            if (_e1187 > 0f) {
                let _e1193 = textureSample(uState, uState_s, (_e708 - ((vec2<f32>(_e728) * _e1183) / _e707)));
                su = _e1193;
                let _e1195 = su[0u];
                phi_6583_ = _e1168;
                if (_e1195 > 0.0006f) {
                    let _e1203 = min(1f, (length(_e1193.yz) / f32(max(_e729, f16(0.001f)))));
                    phi_6583_ = (_e1168 * mix(1f, (((_e1203 * _e1203) * _e1203) * _e1203), _e1187));
                }
                let _e1210 = phi_6583_;
                phi_6582_ = _e1210;
            }
            let _e1212 = phi_6582_;
            phi_6581_ = _e1212;
        }
        let _e1214 = phi_6581_;
        let _e1215 = (1f - smoothstep(1f, 2f, _e1172));
        let _e1216 = (1f - smoothstep(0.2f, 0.45f, _e1179));
        let _e1226 = f16(1f);
        let _e1232 = (_e1214 * (((smoothstep(0.003f, 0.03f, _e726) * f32((_e1226 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1077))))) * _e1215) * _e1216));
        phi_6595_ = 0f;
        if (_e1232 > 0.0005f) {
            let _e1236 = global.uTime;
            let _e1240 = (_e1236 - (floor((_e1236 / 600f)) * 600f));
            let _e1244 = global.uGlit[1u];
            let _e1245 = ((_e705 * 1f) * _e1244);
            let _e1246 = (_e1245 * 4f);
            param_51 = vec3<f32>(_e1246.x, _e1246.y, (_e1240 * 0.6f));
            let _e1251 = nz2_u0028_vf3_u003b((&param_51));
            let _e1252 = (_e1245 * 13f);
            param_52 = vec3<f32>(_e1252.x, _e1252.y, _e1240);
            let _e1256 = nz2_u0028_vf3_u003b((&param_52));
            let _e1257 = vec2<f16>(_e1251);
            let _e1260 = vec2<f16>(_e1256);
            let _e1263 = vec4<f16>(_e1257.x, _e1257.y, _e1260.x, _e1260.y);
            let _e1272 = (_e1245 + vec2<f32>(((_e1263.xy * f16(0.09f)) + (_e1263.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1150) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1263) * f16(1.4f))));
            let _e1283 = (_e758 * _e1244);
            let _e1288 = rd[1u];
            let _e1289 = rd[1u];
            let _e1295 = _e620.xz;
            let _e1300 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1301 = vec2<f16>((_e1295 / vec2(max(length(_e1295), 0.0001f))));
            let _e1302 = dot(_e1300, _e1301);
            let _e1305 = global.uGkA[0u];
            let _e1307 = f16((min((1f / max((_e1288 * _e1289), 0.0001f)), 150f) - 1f));
            let _e1317 = (_e1226 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1283 * _e1305)) * sqrt((_e1226 + ((_e1307 * _e1302) * _e1302))))));
            let _e1322 = global.uGoA[0u];
            let _e1327 = f16((sqrt((_e1232 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1232)));
            let _e1331 = global.uGlA[0u];
            let _e1332 = f16(_e1331);
            let _e1335 = wg[0u];
            let _e1341 = rp;
            let _e1348 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1349 = dot(_e1348, _e1301);
            let _e1352 = global.uGkA[1u];
            let _e1363 = (_e1226 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1283 * _e1352)) * sqrt((_e1226 + ((_e1307 * _e1349) * _e1349))))));
            let _e1368 = global.uGoA[1u];
            let _e1376 = global.uGlA[1u];
            let _e1377 = f16(_e1376);
            let _e1380 = wg[1u];
            let _e1393 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1394 = dot(_e1393, _e1301);
            let _e1397 = global.uGkA[2u];
            let _e1408 = (_e1226 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1283 * _e1397)) * sqrt((_e1226 + ((_e1307 * _e1394) * _e1394))))));
            let _e1413 = global.uGoA[2u];
            let _e1421 = global.uGlA[2u];
            let _e1422 = f16(_e1421);
            let _e1425 = wg[2u];
            let _e1438 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1439 = dot(_e1438, _e1301);
            let _e1442 = global.uGkB[0u];
            let _e1453 = (_e1226 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1283 * _e1442)) * sqrt((_e1226 + ((_e1307 * _e1439) * _e1439))))));
            let _e1458 = global.uGoB[0u];
            let _e1466 = global.uGlB[0u];
            let _e1467 = f16(_e1466);
            let _e1470 = wg[3u];
            let _e1483 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1484 = dot(_e1483, _e1301);
            let _e1487 = global.uGkB[1u];
            let _e1498 = (_e1226 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1283 * _e1487)) * sqrt((_e1226 + ((_e1307 * _e1484) * _e1484))))));
            let _e1503 = global.uGoB[1u];
            let _e1511 = global.uGlB[1u];
            let _e1512 = f16(_e1511);
            let _e1514 = wg[0u];
            let _e1527 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1528 = dot(_e1527, _e1301);
            let _e1531 = global.uGkB[2u];
            let _e1542 = (_e1226 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1283 * _e1531)) * sqrt((_e1226 + ((_e1307 * _e1528) * _e1528))))));
            let _e1547 = global.uGoB[2u];
            let _e1555 = global.uGlB[2u];
            let _e1556 = f16(_e1555);
            let _e1558 = wg[1u];
            rp = ((((((_e1341 + vec2<f32>((_e1300 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1272) * _e1305) - (_e1322 * _e1240)) + 4.9f))) * (((_e1327 * _e1317) * _e1332) * f16(_e1335)))))) + vec2<f32>((_e1348 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1272) * _e1352) - (_e1368 * _e1240)) + 21.7f))) * (((_e1327 * _e1363) * _e1377) * f16(_e1380)))))) + vec2<f32>((_e1393 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1272) * _e1397) - (_e1413 * _e1240)) + 38.5f))) * (((_e1327 * _e1408) * _e1422) * f16(_e1425)))))) + vec2<f32>((_e1438 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1272) * _e1442) - (_e1458 * _e1240)) + 55.3f))) * (((_e1327 * _e1453) * _e1467) * f16(_e1470)))))) + vec2<f32>((_e1483 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1272) * _e1487) - (_e1503 * _e1240)) + 72.1f))) * (((_e1327 * _e1498) * _e1512) * f16(_e1514)))))) + vec2<f32>((_e1527 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1272) * _e1531) - (_e1547 * _e1240)) + 88.9f))) * (((_e1327 * _e1542) * _e1556) * f16(_e1558))))));
            let _e1573 = n_3;
            let _e1575 = rp[0u];
            let _e1577 = rp[1u];
            n_3 = normalize((_e1573 - (vec3<f32>(_e1575, 0f, _e1577) * 0.5f)));
            phi_6595_ = ((((((f32(((_e1226 - (_e1317 * _e1317)) * _e1332)) + f32(((_e1226 - (_e1363 * _e1363)) * _e1377))) + f32(((_e1226 - (_e1408 * _e1408)) * _e1422))) + f32(((_e1226 - (_e1453 * _e1453)) * _e1467))) + f32(((_e1226 - (_e1498 * _e1498)) * _e1512))) + f32(((_e1226 - (_e1542 * _e1542)) * _e1556))) * (_e1232 * 0.16666667f));
        }
        let _e1583 = phi_6595_;
        phi_6756_ = (_e1583 + (_e1214 * (1f - (_e1215 * _e1216))));
        phi_6729_ = _e1232;
    }
    let _e1586 = phi_6756_;
    let _e1588 = phi_6729_;
    let _e1590 = tnV[1u];
    if (_e1590 > 0f) {
        let _e1592 = n_3;
        let _e1594 = tnS[0u];
        let _e1596 = tnS[1u];
        n_3 = normalize((_e1592 - vec3<f32>(_e1594, 0f, _e1596)));
    }
    let _e1602 = global.uLpS[0u];
    phi_7101_ = _e714;
    phi_6898_ = _e714;
    if ((_e1602 > 0f) && (_e726 > 0.002f)) {
        let _e1610 = rd[1u];
        let _e1617 = global.uLpS[1u];
        let _e1620 = global.uLpF[3u];
        let _e1622 = max(_e1617, (_e1620 / _e726));
        let _e1624 = min(_e1622, (0.35f / (_e758 / sqrt(max(abs(_e1610), 0.08f)))));
        let _e1627 = global.uLpF[0u];
        let _e1630 = global.uLpF[1u];
        let _e1635 = f16(1f);
        let _e1651 = global.uLpF[2u];
        let _e1653 = ((((_e1602 * smoothstep(_e1627, _e1630, (_e730 / sqrt((9.81f * _e726))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e729) * _e1635)) * _e726))) * f32((_e1635 - clamp(max(f16(_e816), f16(_e817)), _e714, _e1635)))) * pow((_e1624 / _e1622), _e1651));
        phi_6596_ = f16(_e1653);
        if (_e1653 > 0.01f) {
            let _e1658 = global.uLpA[3u];
            let _e1662 = (vec2((0.5f * _e1658)) / (_e707 * 1f));
            let _e1665 = (_e708 - (vec2<f32>(_e728) * _e1662));
            let _e1666 = textureSample(uState, uState_s, _e1665);
            s1_ = _e1666;
            let _e1667 = _e1666.yz;
            let _e1670 = textureSample(uState, uState_s, (_e1665 - (_e1667 * _e1662)));
            s2_ = _e1670;
            let _e1674 = f32(max(_e729, f16(0.001f)));
            let _e1683 = global.uLpA[0u];
            let _e1686 = global.uLpA[1u];
            let _e1688 = s1_[0u];
            let _e1692 = s2_[0u];
            phi_6596_ = f16((_e1653 * smoothstep(_e1683, _e1686, max(((1f - (length(_e1667) / _e1674)) * smoothstep(0.0006f, 0.0018f, _e1688)), ((1f - (length(_e1670.yz) / _e1674)) * smoothstep(0.0006f, 0.0018f, _e1692))))));
        }
        let _e1700 = phi_6596_;
        phi_7108_ = _e714;
        phi_6905_ = _e714;
        if (f32(_e1700) > 0.01f) {
            let _e1704 = st[2u];
            let _e1706 = st[1u];
            let _e1712 = f32((atan2(f16(_e1704), f16(_e1706)) / f16(0.392699f)));
            let _e1713 = floor(_e1712);
            let _e1715 = smoothstep(0.4f, 0.6f, (_e1712 - _e1713));
            let _e1716 = log2(_e1624);
            let _e1717 = floor(_e1716);
            let _e1719 = smoothstep(0.4f, 0.6f, (_e1716 - _e1717));
            dS = vec2<f32>(0f, 0f);
            phi_6600_ = _e714;
            phi_6598_ = _e714;
            phi_6597_ = 0i;
            loop {
                let _e1721 = phi_6600_;
                let _e1723 = phi_6598_;
                let _e1725 = phi_6597_;
                local_10 = _e1723;
                local_11 = _e1721;
                local_12 = _e1721;
                if (_e1725 < 8i) {
                    let _e1728 = f32((_e1725 & 1i));
                    let _e1731 = f32((_e1725 >> bitcast<u32>(2i)));
                    let _e1733 = global.uTime;
                    let _e1738 = f32(((_e1725 >> bitcast<u32>(1i)) & 1i));
                    let _e1740 = ((_e1733 * 2f) + (0.5f * _e1738));
                    let _e1741 = fract(_e1740);
                    let _e1742 = floor(_e1740);
                    let _e1749 = (_e1717 + _e1731);
                    let _e1756 = (_e1713 + _e1728);
                    let _e1757 = (_e1756 + 16f);
                    let _e1763 = (((((_e1742 - (floor((_e1742 / 32f)) * 32f)) * 2f) + _e1738) + (64f * (_e1749 - (floor((_e1749 / 4f)) * 4f)))) + ((_e1757 - (floor((_e1757 / 16f)) * 16f)) * 17f));
                    if (_e1728 > 0.5f) {
                        phi_7150_ = _e1715;
                    } else {
                        phi_7150_ = (1f - _e1715);
                    }
                    let _e1772 = phi_7150_;
                    if (_e1731 > 0.5f) {
                        phi_7151_ = _e1719;
                    } else {
                        phi_7151_ = (1f - _e1719);
                    }
                    let _e1777 = phi_7151_;
                    let _e1778 = (((1f - abs(((2f * _e1741) - 1f))) * _e1772) * _e1777);
                    if (_e1778 < 0.004f) {
                        phi_7163_ = _e1721;
                        phi_7159_ = _e1723;
                        continue;
                    }
                    let _e1780 = (_e1756 * 0.392699f);
                    let _e1783 = vec2<f32>(cos(_e1780), sin(_e1780));
                    d_2 = _e1783;
                    let _e1790 = ((_e705 * 1f) - (vec2<f32>((_e728 * _e1635)) * ((_e1741 - 0.5f) * 0.5f)));
                    let _e1792 = d_2[1u];
                    let _e1795 = d_2[0u];
                    let _e1801 = global.uLpS[2u];
                    let _e1805 = (vec2<f32>(dot(_e1790, vec2<f32>(-(_e1792), _e1795)), (dot(_e1790, _e1783) / _e1801)) * exp2(_e1749));
                    param_53 = vec3<f32>(_e1805.x, _e1805.y, (_e1763 + 0.5f));
                    let _e1809 = nz2_u0028_vf3_u003b((&param_53));
                    let _e1810 = f16(0.5f);
                    let _e1811 = vec2(_e1810);
                    let _e1813 = (vec2<f16>(_e1809) - _e1811);
                    m = vec2<f32>(_e1813);
                    let _e1819 = ((_e1805 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1813 * f16(0.8f))));
                    param_54 = vec3<f32>(_e1819.x, _e1819.y, (_e1763 + 7.5f));
                    let _e1824 = nz2_u0028_vf3_u003b((&param_54));
                    m2_1 = vec2<f32>((vec2<f16>(_e1824) - _e1811));
                    let _e1829 = m[0u];
                    let _e1834 = m2_1[0u];
                    let _e1839 = f16(_e1778);
                    let _e1841 = d_2[1u];
                    let _e1843 = d_2[0u];
                    let _e1847 = dS;
                    dS = (_e1847 + (vec2<f32>(-(_e1841), _e1843) * f32((_e1839 * ((f16(1.6f) * f16(_e1829)) + (f16(1.4f) * f16(_e1834)))))));
                    let _e1850 = m[1u];
                    let _e1854 = m2_1[1u];
                    let _e1859 = m2_1[0u];
                    phi_7163_ = (_e1721 + (_e1839 * (((_e1810 * f16(_e1850)) + (f16(0.7f) * f16(_e1854))) + (f16(0.4f) * f16(_e1859)))));
                    phi_7159_ = (_e1723 + (_e1839 * _e1839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1869 = phi_7163_;
                    let _e1871 = phi_7159_;
                    phi_6600_ = _e1869;
                    phi_6598_ = _e1871;
                    phi_6597_ = (_e1725 + 1i);
                }
            }
            let _e1875 = local_10;
            let _e1878 = (_e1635 / sqrt(max(_e1875, f16(0.05f))));
            let _e1879 = n_3;
            let _e1881 = dS[0u];
            let _e1883 = dS[1u];
            let _e1888 = global.uLpA[2u];
            n_3 = normalize((_e1879 - (vec3<f32>(_e1881, 0f, _e1883) * (f32((_e1878 * _e1700)) * _e1888))));
            let _e1895 = local_11;
            let _e1901 = local_12;
            phi_7108_ = (_e1700 * smoothstep(_e714, f16(0.4f), (_e1895 * _e1878)));
            phi_6905_ = f16((f32(((_e1700 * _e1901) * _e1878)) * min((((1.6f * _e726) * _e1624) * _e1888), 0.8f)));
        }
        let _e1912 = phi_7108_;
        let _e1914 = phi_6905_;
        phi_7101_ = _e1912;
        phi_6898_ = _e1914;
    }
    let _e1916 = phi_7101_;
    let _e1918 = phi_6898_;
    let _e1920 = global.uTrcN;
    if (_e1920 > 0f) {
        let _e1924 = global.uTrcTexel[0u];
        let _e1925 = vec2<f32>(_e1924, 0f);
        let _e1927 = textureSample(uTrc, uTrc_s, (_e708 + _e1925));
        let _e1931 = textureSample(uTrc, uTrc_s, (_e708 - _e1925));
        let _e1938 = global.uTrcTexel[1u];
        let _e1939 = vec2<f32>(0f, _e1938);
        let _e1941 = textureSample(uTrc, uTrc_s, (_e708 + _e1939));
        let _e1944 = textureSample(uTrc, uTrc_s, (_e708 - _e1939));
        let _e1947 = n_3;
        n_3 = normalize((_e1947 - ((vec3<f32>(f32((vec4<f16>(_e1927).x - vec4<f16>(_e1931).x)), 0f, (_e1941.x - _e1944.x)) * _e1920) * f32(smoothstep(f16(0.02f), f16(0.2f), _e729)))));
    }
    if _e739 {
        let _e1959 = global.uSimTexel[0u];
        let _e1962 = global.uDomain[0u];
        let _e1963 = (_e1959 * _e1962);
        let _e1964 = P_3[1u];
        let _e1965 = vec2<f32>(_e1963, 0f);
        param_55 = (_e705 - _e1965);
        param_56 = _e1964;
        let _e1967 = etaAt_u0028_vf2_u003b_f1_u003b((&param_55), (&param_56));
        param_57 = (_e705 + _e1965);
        param_58 = _e1964;
        let _e1969 = etaAt_u0028_vf2_u003b_f1_u003b((&param_57), (&param_58));
        let _e1972 = vec2<f32>(0f, _e1963);
        param_59 = (_e705 - _e1972);
        param_60 = _e1964;
        let _e1974 = etaAt_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
        param_61 = (_e705 + _e1972);
        param_62 = _e1964;
        let _e1976 = etaAt_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
        let _e1979 = normalize(vec3<f32>((_e1967 - _e1969), (2f * _e1963), (_e1974 - _e1976)));
        let _e1989 = log2(clamp((f32((_e729 * f16(1f))) * sqrt((1f + min((_e632 * _e632), 9f)))), 0.1f, 6f));
        let _e1990 = floor(_e1989);
        let _e1991 = (_e1989 - _e1990);
        let _e1993 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6613_ = 0i;
        loop {
            let _e2001 = phi_6613_;
            if (_e2001 < 2i) {
                if (_e2001 == 0i) {
                    phi_7148_ = (1f - _e1991);
                } else {
                    phi_7148_ = _e1991;
                }
                let _e2006 = phi_7148_;
                let _e2007 = P_3[1u];
                let _e2012 = (_e2007 + (exp2((_e1990 + f32(_e2001))) * (_e1993 - (floor((_e1993 / 600f)) * 600f))));
                let _e2013 = (_e2012 * 33.333336f);
                let _e2014 = (_e705 * 1f);
                let _e2015 = (_e2014 * vec2<f32>(166.66667f, 166.66667f));
                param_63 = vec3<f32>(_e2015.x, _e2015.y, _e2013);
                let _e2019 = nz2_u0028_vf3_u003b((&param_63));
                a_3 = _e2019;
                let _e2021 = ((_e2014 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_64 = vec3<f32>(_e2021.x, _e2021.y, _e2013);
                let _e2025 = nz2_u0028_vf3_u003b((&param_64));
                bx = _e2025;
                let _e2027 = ((_e2014 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_65 = vec3<f32>(_e2027.x, _e2027.y, _e2013);
                let _e2031 = nz2_u0028_vf3_u003b((&param_65));
                bz = _e2031;
                let _e2032 = (_e2014 * vec2<f32>(50f, 50f));
                let _e2033 = (_e2012 * 13.333335f);
                param_66 = vec3<f32>(_e2032.x, _e2032.y, _e2033);
                let _e2037 = nz2_u0028_vf3_u003b((&param_66));
                c_1 = _e2037;
                let _e2039 = ((_e2014 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_67 = vec3<f32>(_e2039.x, _e2039.y, _e2033);
                let _e2043 = nz2_u0028_vf3_u003b((&param_67));
                cx = _e2043;
                let _e2045 = ((_e2014 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_68 = vec3<f32>(_e2045.x, _e2045.y, _e2033);
                let _e2049 = nz2_u0028_vf3_u003b((&param_68));
                cz = _e2049;
                let _e2051 = bx[0u];
                let _e2053 = bz[0u];
                let _e2057 = a_3[0u];
                let _e2063 = cx[0u];
                let _e2065 = cz[0u];
                let _e2069 = c_1[0u];
                let _e2076 = gs;
                gs = (_e2076 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2051, _e2053)) - vec2(smoothstep(0.38f, 0.62f, _e2057))) * (1f - smoothstep(0.0015f, 0.005f, _e758))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2063, _e2065)) - vec2(smoothstep(0.38f, 0.62f, _e2069))) * 1.2f)) * _e2006));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6613_ = (_e2001 + 1i);
            }
        }
        let _e2079 = n_3;
        let _e2081 = gs[0u];
        let _e2083 = gs[1u];
        let _e2089 = vec3<f32>(vec3(_e694));
        let _e2091 = normalize(mix(_e2079, normalize((_e1979 - (vec3<f32>(_e2081, 0f, _e2083) * 1.6f))), _e2089));
        n_3 = _e2091;
        let _e2092 = nW;
        nW = mix(_e2092, _e1979, _e2089);
        let _e2094 = dot(_e2091, _e621);
        if (_e2094 < 0.22f) {
            let _e2096 = n_3;
            n_3 = normalize((_e2096 + ((_e621 * (0.22f - _e2094)) * _e738)));
        }
    }
    let _e2104 = global.uCine[2u];
    let _e2107 = global.uCine[3u];
    let _e2109 = (_e629 + vec3<f32>(_e2104, 0f, _e2107));
    let _e2112 = global.uLt2_[3u];
    let _e2113 = (_e2112 > 0.5f);
    if _e2113 {
        param_69 = _e629;
        let _e2114 = sSun_u0028_vf3_u003b((&param_69));
        phi_6615_ = _e2114;
    } else {
        phi_6615_ = 0f;
    }
    let _e2116 = phi_6615_;
    param_70 = _e2109;
    let _e2118 = sShade_u0028_vf3_u003b((&param_70));
    let _e2119 = (select(1f, _e2116, _e2113) * _e2118);
    if _e2113 {
        param_71 = vec3<f32>(0f, 1f, 0f);
        let _e2120 = sAmb_u0028_vf3_u003b((&param_71));
        param_72 = _e705;
        let _e2121 = sVis2_u0028_vf2_u003b((&param_72));
        gAmb = (_e2120 * mix(0.2f, 1f, _e2121.y));
    }
    let _e2125 = gAmb;
    let _e2127 = global.uAmbT;
    let _e2131 = global.uLt[1u];
    let _e2132 = ((_e2125 * _e2127) * _e2131);
    ambW = _e2132;
    let _e2134 = global.uSunT;
    let _e2138 = global.uLt[0u];
    let _e2140 = gSun;
    let _e2141 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2134) * _e2138) * _e2140);
    sunW = _e2141;
    let _e2144 = max(f16(_e816), f16(_e817));
    let _e2146 = (f32(_e2144) > 0.02f);
    phi_4688_ = _e2146;
    if _e2146 {
        phi_4688_ = _e2113;
    }
    let _e2148 = phi_4688_;
    if _e2148 {
        let _e2151 = global.uWeb4_[1u];
        let _e2152 = f16(_e2151);
        let _e2154 = vec3<f32>(vec3<f16>(_e2152, _e714, _e2152));
        let _e2157 = vec3<f32>(vec3<f16>(_e2152, _e714, -(_e2152)));
        param_73 = (_e2109 + _e2154);
        let _e2159 = sShade_u0028_vf3_u003b((&param_73));
        param_74 = (_e2109 - _e2154);
        let _e2161 = sShade_u0028_vf3_u003b((&param_74));
        param_75 = (_e2109 + _e2157);
        let _e2164 = sShade_u0028_vf3_u003b((&param_75));
        param_76 = (_e2109 - _e2157);
        let _e2167 = sShade_u0028_vf3_u003b((&param_76));
        phi_6616_ = f16((0.2f * (_e2119 + (_e2116 * (((_e2159 + _e2161) + _e2164) + _e2167)))));
    } else {
        phi_6617_ = f16(_e2119);
        if _e2146 {
            param_77 = _e629;
            let _e2174 = sShade_u0028_vf3_u003b((&param_77));
            phi_6617_ = f16((0.2f * (_e2119 + (4f * _e2174))));
        }
        let _e2180 = phi_6617_;
        phi_6616_ = _e2180;
    }
    let _e2182 = phi_6616_;
    let _e2185 = global.uCine[0u];
    let _e2187 = global.uSunD;
    let _e2195 = global.uShFm;
    let _e2196 = f16(0.1f);
    let _e2197 = f16(0.7f);
    let _e2201 = f16(1f);
    let _e2203 = n_3;
    nf = _e2203;
    let _e2206 = global.uFtF[2u];
    if (_e2206 > 0f) {
        let _e2208 = n_3;
        nf = normalize(mix(_e2208, vec3<f32>(0f, 1f, 0f), vec3(_e808)));
    }
    let _e2212 = nf;
    let _e2214 = fN[0u];
    let _e2216 = fN[1u];
    let _e2222 = normalize((_e2212 - vec3<f32>(vec3<f16>(f16(_e2214), _e714, f16(_e2216)))));
    nf = _e2222;
    let _e2226 = nf[1u];
    let _e2229 = global.uMoss[1u];
    let _e2232 = global.uWhS;
    let _e2234 = vec3<f16>(_e2141);
    let _e2241 = f16(0.22f);
    let _e2247 = global.uWhA;
    let _e2251 = f16(0.45f);
    let _e2263 = global.uMwT;
    let _e2266 = vec3(_e2201);
    let _e2271 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2229) * vec3<f32>(((((vec3<f16>(_e2232) * _e2234) * mix(_e2182, _e2201, (f16(_e2195) * smoothstep(_e2196, _e2197, _e2144)))) * (((f16(max(dot(_e2222, _e2187), 0f)) * f16(_e790)) + _e2196) + (_e2241 * f16((_e2185 * pow(clamp(((dot(_e620, _e2187) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2247) * vec3<f16>(_e2132)) * (f16(0.75f) + (_e2251 * f16(_e2226)))) * f16(_e807))))));
    let _e2273 = f16(_e792);
    let _e2277 = f16(_e2119);
    let _e2278 = (_e2234 * _e2277);
    let _e2283 = f16(_e798);
    let _e2284 = (_e2201 - _e2283);
    let _e2288 = ((_e2271 * ((_e2273 * _e830) * _e2284)) + ((((_e2271 * (_e2266 - ((_e2266 - vec4<f16>(_e2263).xyz) * f16(_e821)))) * (_e2273 * f16(_e794))) + (_e2278 * f16((0.25f * _e822)))) * _e2283));
    let _e2294 = vec4<f16>(_e2288.x, _e2288.y, _e2288.z, ((_e2201 - _e830) * _e2284));
    fo = vec4<f32>(_e2294);
    let _e2296 = f16(0.6f);
    let _e2297 = f16(2.2f);
    let _e2301 = global.uSpdF;
    let _e2302 = f16(0.15f);
    param_78 = _e730;
    param_79 = _e747;
    let _e2309 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e2309;
    let _e2310 = sizeRough_u0028_f1_u003b((&param_80));
    let _e2315 = global.uShn[0u];
    let _e2316 = n_3;
    let _e2325 = mix(_e2315, 1f, smoothstep(0.15f, 0.6f, ((_e758 / sqrt(max(dot(_e621, _e2316), 0.08f))) / max((0.5f * _e747), 0.004f))));
    let _e2328 = (f16(((f32((smoothstep(_e2296, _e2297, f16(_e751)) * smoothstep(_e2302, f16(_e2301), _e729))) * smoothstep(0.002f, 0.01f, _e747)) * mix(0.15f, 1f, _e2310))) * f16(_e2325));
    let _e2331 = normalize((_e621 + _e2187));
    hv = _e2331;
    let _e2332 = (_e729 * _e2201);
    let _e2333 = f16(0.02f);
    let _e2334 = f16(0.3f);
    let _e2340 = f16(0.05f);
    let _e2344 = global.uShn[1u];
    let _e2348 = f32(mix(_e2333, f16(0.06f), smoothstep(_e2333, _e2334, _e2332)));
    let _e2352 = ((_e2348 + (f32((_e2340 * smoothstep(_e2334, f16(2f), _e729))) * mix(1f, _e2325, _e2344))) + f32((_e2241 * _e2328)));
    let _e2355 = global.uSpk[0u];
    let _e2356 = (_e2355 > 0f);
    let _e2357 = (_e747 > 0.002f);
    phi_6709_ = _e2201;
    if (_e2356 && _e2357) {
        let _e2360 = f16((_e2348 / _e2352));
        let _e2364 = global.uSpk2_[2u];
        phi_6709_ = f16(mix(1f, f32((_e2360 * _e2360)), _e2364));
    }
    let _e2369 = phi_6709_;
    let _e2370 = tnV[1u];
    let _e2373 = tnV[3u];
    let _e2374 = (smoothstep(0.02f, 0.1f, _e2370) * _e2373);
    let _e2376 = tnV[0u];
    phi_6702_ = _e2352;
    if (_e2376 > 0f) {
        let _e2378 = tnV[0u];
        phi_6702_ = max(_e2352, sqrt(sqrt(_e2378)));
    }
    let _e2383 = phi_6702_;
    let _e2384 = n_3;
    let _e2387 = global.uFlmG[0u];
    let _e2388 = (_e2387 > 0f);
    phi_5016_ = _e2388;
    if _e2388 {
        let _e2391 = global.uFlmG[1u];
        phi_5016_ = (_e747 < _e2391);
    }
    let _e2394 = phi_5016_;
    phi_6713_ = _e2369;
    phi_6712_ = _e2383;
    phi_6710_ = _e2384;
    if _e2394 {
        if _e1083 {
            phi_6689_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e729) * _e729)) * _e747)));
        } else {
            phi_6689_ = 1f;
        }
        let _e2403 = phi_6689_;
        let _e2405 = (_e729 * _e729);
        let _e2412 = global.uFlmG[1u];
        let _e2416 = (((_e2403 * _e2387) * min(1f, (f32(_e2405) / _e749))) * (1f - smoothstep((0.3f * _e2412), _e2412, _e747)));
        let _e2417 = n_3;
        let _e2421 = global.uFlmF;
        let _e2422 = min(_e2421, 1f);
        let _e2424 = (_e758 / mix(1f, max(dot(_e621, _e2417), 0.08f), _e2422));
        let _e2425 = (_e2421 > 1.5f);
        phi_6691_ = 1f;
        if _e2425 {
            phi_6691_ = exp2(ceil(clamp(log2((max(_e2424, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2433 = phi_6691_;
        let _e2434 = (_e2424 / _e2433);
        let _e2441 = (1f - (_e2422 * smoothstep(0.003f, 0.009f, _e2434)));
        let _e2442 = ((_e629 * 1f) / vec3((0.012f * _e2433))).xzy;
        param_81 = _e2442;
        let _e2443 = nz2_u0028_vf3_u003b((&param_81));
        let _e2445 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2443) - _e2445)) * _e2441);
        param_82 = ((_e2442 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2452 = nz2_u0028_vf3_u003b((&param_82));
        if _e2425 {
            phi_6693_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2434)));
        } else {
            phi_6693_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2434)));
        }
        let _e2462 = phi_6693_;
        g2_ = (vec2<f32>((vec2<f16>(_e2452) - _e2445)) * _e2462);
        let _e2466 = global.uFlmS;
        if (_e2466 > 0f) {
            let _e2468 = f16(13900f);
            let _e2476 = (_e2466 * (1f - smoothstep(30f, 200f, (f32((((_e2468 * _e729) * _e729) * _e2201)) * _e747))));
            let _e2478 = (vec2<f32>(262f, 785f) / vec2(_e2433));
            let _e2480 = exp((_e2478 * _e747));
            el = (((_e2480 * 2f) / (vec2<f32>(1f, 1f) + (_e2480 * _e2480))) / (vec2<f32>(1f, 1f) + (_e2478 / vec2<f32>(vec2((_e2468 * max((_e2405 * _e2201), f16(0.001f))))))));
            let _e2495 = el[0u];
            let _e2497 = g1_;
            g1_ = (_e2497 * mix(1f, _e2495, _e2476));
            let _e2500 = el[1u];
            let _e2502 = g2_;
            g2_ = (_e2502 * mix(1f, _e2500, _e2476));
        }
        let _e2504 = n_3;
        let _e2507 = g1_[0u];
        let _e2509 = g2_[0u];
        let _e2512 = g1_[1u];
        let _e2514 = g2_[1u];
        phi_6713_ = f16(mix(f32(_e2369), 1f, clamp(_e2416, 0f, 1f)));
        phi_6712_ = mix(_e2383, max(_e2383, mix(0.45f, 0.1f, _e2441)), _e2416);
        phi_6710_ = normalize((_e2504 + (vec3<f32>((_e2507 + _e2509), 0f, (_e2512 + _e2514)) * (_e2416 * 1.1f))));
    }
    let _e2528 = phi_6713_;
    let _e2530 = phi_6712_;
    let _e2532 = phi_6710_;
    param_83 = _e2532;
    param_84 = _e621;
    param_85 = _e2187;
    param_86 = _e2530;
    let _e2533 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
    param_87 = max(dot(_e621, _e2331), 0f);
    param_88 = 0.02f;
    let _e2539 = schlick_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    spec = vec3<f32>((vec3<f16>(((((_e2141 * _e2533) * _e2119) * 3.1415927f) * _e2539)) * _e2528));
    if (_e2374 > 0f) {
        let _e2545 = n_3;
        let _e2548 = n_3[1u];
        let _e2554 = hv[1u];
        let _e2558 = ((_e2545.xz / vec2(max(_e2548, 0.25f))) - (_e2331.xz / vec2(max(_e2554, 0.1f))));
        let _e2560 = tnV[2u];
        let _e2561 = (0.00001f + _e2560);
        let _e2563 = (dot(_e2558, _e2558) / _e2561);
        let _e2565 = global.uThG;
        if (_e2565 > 0f) {
            phi_6714_ = ((3f / _e2565) * pow(max((1f - (_e2563 / _e2565)), 0f), 2f));
        } else {
            phi_6714_ = exp(-(_e2563));
        }
        let _e2576 = phi_6714_;
        let _e2577 = spec;
        let _e2582 = n_3;
        spec = mix(_e2577, (_e2141 * ((f32((_e2277 * f16(0.005f))) * _e2576) / (_e2561 * max(dot(_e2582, _e621), 0.2f)))), vec3(_e2374));
    }
    let _e2591 = spec[0u];
    let _e2593 = spec[1u];
    let _e2595 = spec[2u];
    let _e2603 = global.uCine[1u];
    let _e2608 = spec;
    spec = (_e2608 / vec3((1f + (f32(max(f16(_e2591), max(f16(_e2593), f16(_e2595)))) / max(_e2603, 0.001f)))));
    let _e2611 = (_e1588 + _e1586);
    let _e2613 = (_e2119 > 0.02f);
    let _e2615 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6828_ = _e2615;
    if ((_e2611 > 0.0005f) && _e2613) {
        let _e2616 = n_3;
        let _e2619 = n_3[1u];
        let _e2625 = hv[1u];
        let _e2630 = rp;
        let _e2632 = (((_e2616.xz / vec2(max(_e2619, 0.25f))) - (_e2331.xz / vec2(max(_e2625, 0.1f)))) - (_e2630 * 0.5f));
        let _e2634 = global.uGlitD;
        let _e2638 = (_e2634 * clamp(((_e2611 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2640 = global.uGltB;
        let _e2642 = min(_e2638, (_e2640 * _e2611));
        let _e2643 = (_e2642 + _e1586);
        let _e2645 = global.uGltP;
        phi_6768_ = _e2643;
        if (_e2645 > 0f) {
            let _e2650 = global.uGlit[1u];
            let _e2658 = rd[1u];
            let _e2662 = (((((((_e2645 * 100f) * _e2650) * sqrt(_e1588)) * _e625) * _e753) / _e757) / sqrt(max(abs(_e2658), 0.08f)));
            phi_6768_ = (min(_e2642, (0.00002f + (_e2662 * _e2662))) + _e1586);
        }
        let _e2668 = phi_6768_;
        let _e2681 = (((((vec3<f32>(_e2278) * _e1136) * exp((-(dot(_e2632, _e2632)) / _e2668))) * _e2642) / vec3(_e2643)) * pow((_e2638 / _e2634), 2f));
        phi_6829_ = vec3<f16>(_e2681);
        if _e2356 {
            let _e2685 = global.uSpk2_[1u];
            phi_6829_ = vec3<f16>((_e2681 * mix(1f, _e2685, smoothstep(0f, (2f * _e2638), _e1586))));
        }
        let _e2692 = phi_6829_;
        phi_6828_ = _e2692;
    }
    let _e2694 = phi_6828_;
    phi_6843_ = _e2615;
    if ((_e2356 && _e2613) && _e2357) {
        let _e2697 = n_3;
        let _e2700 = n_3[1u];
        let _e2706 = hv[1u];
        let _e2710 = ((_e2697.xz / vec2(max(_e2700, 0.25f))) - (_e2331.xz / vec2(max(_e2706, 0.1f))));
        let _e2715 = global.uSpkW[3u];
        if (_e2715 > 0f) {
            phi_6780_ = smoothstep((0.1f * _e2715), _e2715, _e1588);
        } else {
            phi_6780_ = 0f;
        }
        let _e2720 = phi_6780_;
        let _e2725 = smoothstep(1f, 2.2f, _e751);
        let _e2728 = global.uSpk[2u];
        let _e2730 = f16((0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), _e2296, _e2332)), _e2720))));
        let _e2733 = f16(_e2725);
        let _e2739 = -(dot(_e2710, _e2710));
        let _e2744 = f16(0.25f);
        let _e2748 = (f16(exp((_e2739 / f32(((f16(_e2728) * _e2730) * (_e2201 - (f16(0.4f) * _e2733))))))) * ((f16(_e2355) * _e2730) * mix(_e2201, _e2744, _e2733)));
        phi_6844_ = _e2615;
        if (f32(_e2748) > 0.004f) {
            let _e2751 = _e620.xz;
            let _e2752 = length(_e2751);
            let _e2755 = (_e2751 / vec2(max(_e2752, 0.0001f)));
            vd_2 = _e2755;
            let _e2757 = vd_2[1u];
            let _e2761 = vd_2[0u];
            let _e2764 = nW;
            let _e2765 = _e2764.xz;
            let _e2768 = nW[1u];
            let _e2771 = smoothstep(0.45f, 0.8f, (length(_e2765) / max(_e2768, 0.05f)));
            let _e2774 = global.uSpk[1u];
            let _e2781 = global.uSpkN;
            let _e2785 = global.uSpkL[1u];
            let _e2789 = clamp(f32(((f16(_e2774) * mix(_e2201, f16(1.9f), _e2733)) / _e2201)), (_e2781 * _e758), (mix(_e2785, 18f, _e2771) * _e758));
            let _e2798 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), f16(_e2771))) * _e2789))));
            let _e2801 = nW[1u];
            let _e2803 = (-(dot(_e2765, _e2755)) / max(_e2801, 0.25f));
            let _e2805 = rd[1u];
            let _e2815 = f16(0.5f);
            let _e2816 = f16((_e2798 / _e2789));
            let _e2819 = f16(max((-(_e2805) + (_e2803 * _e2752)), 0.12f));
            let _e2825 = global.uShJ[0u];
            if (_e2825 > 0f) {
                let _e2834 = global.uSpk2_[3u];
                phi_6782_ = mix(1f, clamp(((f32(_e2332) * _e2825) / (0.4f * _e2789)), 1f, 3.5f), select(1f, _e2725, (_e2834 > 0f)));
            } else {
                phi_6782_ = 1f;
            }
            let _e2839 = phi_6782_;
            let _e2842 = global.uSpkP;
            phi_6789_ = f16(-1f);
            if (_e2842 > 0f) {
                let _e2846 = global.uTime;
                let _e2849 = global.uSpkR[1u];
                let _e2850 = (_e2849 > 0f);
                if _e2850 {
                    phi_6784_ = _e2849;
                } else {
                    phi_6784_ = 0.7f;
                }
                let _e2852 = phi_6784_;
                let _e2853 = (_e2846 * _e2852);
                let _e2856 = ((_e705 * 1f) / vec2(_e2842));
                cq = _e2856;
                if _e2850 {
                    let _e2860 = global.uSpkR[0u];
                    let _e2869 = ((vec2<f32>((_e728 * _e2201)) + ((_e737 * _e2860) * f32(smoothstep(_e2333, _e2302, _e2332)))) / vec2((_e2842 * _e2849)));
                    let _e2871 = dir[1u];
                    let _e2873 = dir[0u];
                    let _e2879 = f32((atan2(f16(_e2871), f16(_e2873)) / f16(0.392699f)));
                    let _e2880 = floor(_e2879);
                    let _e2882 = smoothstep(0.15f, 0.85f, (_e2879 - _e2880));
                    phi_6786_ = _e714;
                    phi_6785_ = 0i;
                    loop {
                        let _e2884 = phi_6786_;
                        let _e2886 = phi_6785_;
                        local_13 = _e2884;
                        if (_e2886 < 2i) {
                            let _e2889 = (_e2880 + f32(_e2886));
                            let _e2890 = (_e2889 * 0.392699f);
                            let _e2893 = vec2<f32>(cos(_e2890), sin(_e2890));
                            e_1 = _e2893;
                            let _e2895 = e_1[1u];
                            let _e2898 = e_1[0u];
                            let _e2899 = vec2<f32>(-(_e2895), _e2898);
                            let _e2903 = global.uSpkC[0u];
                            let _e2904 = (dot(_e2856, _e2899) / _e2903);
                            if (_e2886 == 0i) {
                                phi_7145_ = (_e2201 - f16(_e2882));
                            } else {
                                phi_7145_ = f16(_e2882);
                            }
                            let _e2916 = phi_7145_;
                            param_89 = vec3<f32>(((dot(_e2856, _e2893) + (0.6f * sin(((1.9f * _e2904) + _e2889)))) + (17f * (_e2889 - (floor((_e2889 / 16f)) * 16f)))), _e2904, _e2853);
                            param_90 = vec2<f32>(dot(_e2869, _e2893), (dot(_e2869, _e2899) / _e2903));
                            let _e2928 = nzV_u0028_vf3_u003b_vf2_u003b((&param_89), (&param_90));
                            local_15 = (_e2884 + (_e2916 * (vec2<f16>(_e2928).x - _e2815)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3519 = local_15;
                            phi_6786_ = _e3519;
                            phi_6785_ = (_e2886 + 1i);
                        }
                    }
                    let _e2935 = f16(_e2882);
                    let _e2937 = (_e2201 - _e2935);
                    let _e2942 = local_13;
                    phi_6787_ = (_e2815 + (_e2942 / sqrt(((_e2935 * _e2935) + (_e2937 * _e2937)))));
                } else {
                    let _e2947 = global.uSpkC[0u];
                    if (_e2947 > 1f) {
                        wv = (sin((((_e2856.yx * 0.6f) / vec2(_e2947)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e2957 = cq[0u];
                        let _e2959 = wv[1u];
                        let _e2963 = cq[1u];
                        let _e2965 = wv[0u];
                        param_91 = vec3<f32>(((_e2957 + _e2959) / _e2947), (_e2963 + _e2965), _e2853);
                        let _e2968 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2971 = cq[0u];
                        let _e2972 = wv[0u];
                        let _e2974 = cq[1u];
                        let _e2975 = wv[1u];
                        param_92 = vec3<f32>((_e2971 + _e2972), ((_e2974 + _e2975) / _e2947), (_e2853 + 7f));
                        let _e2980 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2984 = dir[0u];
                        let _e2985 = dir[0u];
                        phi_6788_ = mix(vec2<f16>(_e2968).x, vec2<f16>(_e2980).x, smoothstep(_e2334, _e2197, (f16(_e2984) * f16(_e2985))));
                    } else {
                        param_93 = vec3<f32>(_e2856.x, _e2856.y, _e2853);
                        let _e2994 = nz2_u0028_vf3_u003b((&param_93));
                        phi_6788_ = vec2<f16>(_e2994).x;
                    }
                    let _e2998 = phi_6788_;
                    phi_6787_ = _e2998;
                }
                let _e3000 = phi_6787_;
                let _e3003 = global.uSpkC[3u];
                let _e3006 = global.uSpkC[1u];
                let _e3009 = global.uSpkC[2u];
                phi_6789_ = f16((0.1f + (_e3003 * smoothstep(_e3006, _e3009, f32(_e3000)))));
            }
            let _e3016 = phi_6789_;
            let _e3019 = global.uSpkW[1u];
            phi_7132_ = _e3016;
            if (_e3019 > 0f) {
                let _e3021 = f32(_e3016);
                let _e3029 = global.uSpkW[0u];
                phi_7132_ = f16((select(1f, _e3021, (_e3021 > 0f)) * ((1f - (0.7f * min(_e3019, 1f))) + (_e3019 * exp((_e2739 / _e3029))))));
            }
            let _e3037 = phi_7132_;
            phi_6791_ = _e2615;
            phi_6790_ = 0i;
            loop {
                let _e3039 = phi_6791_;
                let _e3041 = phi_6790_;
                local_14 = _e3039;
                if (_e3041 < 2i) {
                    let _e3044 = global.uTime;
                    let _e3051 = global.uSpk[3u];
                    let _e3053 = f32(_e3041);
                    let _e3055 = (((_e3044 - (floor((_e3044 / 600f)) * 600f)) / _e3051) + (0.5f * _e3053));
                    let _e3056 = fract(_e3055);
                    let _e3059 = ((floor(_e3055) * 2f) + _e3053);
                    param_94 = vec2<f32>(_e3059, (2.9f + _e3059));
                    let _e3067 = hash22_u0028_vf2_u003b((&param_94));
                    q_4 = ((_e705 - (vec2<f32>(_e728) * ((_e3056 - 0.5f) * _e3051))) + (_e3067 * 7f));
                    let _e3074 = (2.4f * (_e3059 - (floor((_e3059 / 64f)) * 64f)));
                    let _e3075 = cos(_e3074);
                    let _e3076 = sin(_e3074);
                    let _e3078 = q_4[0u];
                    let _e3081 = q_4[1u];
                    let _e3084 = q_4[0u];
                    let _e3086 = q_4[1u];
                    let _e3091 = (vec2<f32>(((_e3075 * _e3078) - (_e3076 * _e3081)), ((_e3076 * _e3084) + (_e3075 * _e3086))) / vec2(_e2798));
                    let _e3092 = floor(_e3091);
                    param_95 = (_e3092 + vec2<f32>((_e3059 * 1.7f), (_e3059 * 0.61f)));
                    let _e3097 = hash22_u0028_vf2_u003b((&param_95));
                    h_4 = _e3097;
                    if (f32(_e3037) > 0f) {
                        phi_7133_ = _e3037;
                    } else {
                        let _e3102 = ((_e3092 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_96 = vec3<f32>(_e3102.x, _e3102.y, (_e3059 * 7f));
                        let _e3107 = nz2_u0028_vf3_u003b((&param_96));
                        phi_7133_ = (_e2744 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3107).x)));
                    }
                    let _e3117 = phi_7133_;
                    let _e3120 = min(((_e2748 * (((_e2815 * _e2816) * _e2816) * clamp(_e2819, _e2201, f16(2.5f)))) * _e3117), f16(0.9f));
                    let _e3123 = h_4[0u];
                    if (f32(_e3120) <= _e3123) {
                        phi_7185_ = _e3039;
                        continue;
                    }
                    rm = vec2<f32>(_e3075, _e3076);
                    cf = ((_e3091 - _e3092) - vec2<f32>(0.5f, 0.5f));
                    param_97 = (_e3092.yx + vec2<f32>(((_e3059 * 0.83f) + 11.3f), ((_e3059 * 1.31f) + 5.7f)));
                    let _e3135 = hash22_u0028_vf2_u003b((&param_97));
                    h2_ = _e3135;
                    let _e3140 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3140) - ((vec2<f16>(_e3135) - vec2(_e2815)) * _e2815)));
                    let _e3145 = rm[0u];
                    let _e3147 = cf[0u];
                    let _e3152 = rm[1u];
                    let _e3154 = cf[1u];
                    let _e3159 = rm[0u];
                    let _e3160 = cf[1u];
                    let _e3164 = rm[1u];
                    let _e3165 = cf[0u];
                    let _e3171 = (vec2<f16>(((f16(_e3145) * f16(_e3147)) + (f16(_e3152) * f16(_e3154))), ((f16(_e3159) * f16(_e3160)) - (f16(_e3164) * f16(_e3165)))) * _e2816);
                    let _e3180 = h_4[1u];
                    let _e3181 = h_4[1u];
                    let _e3184 = (f16(_e3180) * f16(_e3181));
                    let _e3186 = dir[1u];
                    let _e3190 = dir[0u];
                    let _e3193 = vec2<f32>(vec2<f16>(-(f16(_e3186)), f16(_e3190)));
                    let _e3194 = vec2<f32>((_e3171 - ((_e736 * dot(_e3171, _e736)) * (_e2201 - (_e2201 / f16(_e2839))))));
                    let _e3199 = global.uSpk2_[3u];
                    let _e3204 = h2_[1u];
                    let _e3214 = (_e3194 - ((_e3193 * dot(_e3194, _e3193)) * (1f - (1f / (1f + (((_e3199 * f32((_e2201 - _e2733))) * _e3204) * f32((_e2201 - (_e2296 * _e3184)))))))));
                    cf = _e3214;
                    let _e3222 = (f16(0.12f) + (f16(0.16f) * _e3184));
                    let _e3223 = vec2<f16>(_e3214);
                    let _e3228 = global.uSpkL[0u];
                    let _e3240 = h_4[0u];
                    let _e3254 = global.uSpkE;
                    phi_7185_ = vec3<f16>((vec3<f32>(_e3039) + vec3((((f32(clamp(((_e3120 - f16(_e3240)) * f16(8f)), _e714, _e2201)) * mix(f32((f16(0.35f) + (f16(1.65f) * _e3184))), f32((_e2340 + ((_e2297 * _e3184) * _e3184))), _e3254)) * (1f - abs(((2f * _e3056) - 1f)))) * f32(smoothstep(_e3222, (_e2334 * _e3222), f16(length(vec2<f32>((f32((dot(_e3223, vec2<f16>(-(f16(_e2757)), f16(_e2761))) * mix(f16(0.62f), _e2201, smoothstep(_e2302, _e2296, f16(_e2803))))) / mix(_e3228, 1f, f32((_e2815 * _e3184)))), f32((dot(_e3223, vec2<f16>(_e2755)) * max(_e2819, _e2251))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3271 = phi_7185_;
                    phi_6791_ = _e3271;
                    phi_6790_ = (_e3041 + 1i);
                }
            }
            let _e3274 = global.uSpkY;
            let _e3279 = global.uSpk2_[0u];
            let _e3284 = local_14;
            phi_6844_ = vec3<f16>((vec3<f32>(_e3284) * ((((_e2141 * _e3274) * _e2119) * _e3279) / vec3(_e2839))));
        }
        let _e3289 = phi_6844_;
        phi_6843_ = _e3289;
    }
    let _e3291 = phi_6843_;
    phi_6326_ = _e2356;
    if _e2356 {
        let _e3294 = global.uSpkW[1u];
        phi_6326_ = (_e3294 > 0f);
    }
    let _e3297 = phi_6326_;
    phi_6840_ = _e2694;
    if _e3297 {
        let _e3302 = global.uSpkW[3u];
        if (_e3302 > 0f) {
            phi_6812_ = smoothstep((0.1f * _e3302), _e3302, _e1588);
        } else {
            phi_6812_ = 0f;
        }
        let _e3307 = phi_6812_;
        let _e3314 = global.uSpkW[2u];
        let _e3318 = (_e2201 - f16(((max(f32(smoothstep(f16(0.03f), _e2334, _e2332)), _e3307) * smoothstep(0.008f, 0.02f, _e747)) * (1f - _e3314))));
        let _e3319 = spec;
        spec = vec3<f32>((vec3<f16>(_e3319) * _e3318));
        phi_6840_ = (_e2694 * _e3318);
    }
    let _e3325 = phi_6840_;
    let _e3326 = (1f - _e2374);
    let _e3331 = spec;
    let _e3333 = vec3<f16>((vec3<f32>(_e3325) * _e3326));
    let _e3336 = fo[3u];
    let _e3340 = global.uGlitF;
    let _e3347 = global.uSpkE;
    let _e3356 = (_e2294.xyz + vec3<f16>((vec3<f32>((((vec3<f16>(_e3331) + _e3333) * f16(_e3336)) + ((_e3333 * f16(_e3340)) * f16(_e812)))) + ((vec3<f32>(_e3291) * _e3326) * (1f - (mix(0.6f, 0.92f, _e3347) * _e812))))));
    let _e3357 = n_3;
    let _e3358 = nW;
    let _e3362 = (_e3357 - mix(vec3<f32>(0f, 1f, 0f), _e3358, vec3<f32>(vec3(_e694))));
    let _e3365 = global.uCam[0];
    let _e3369 = global.uCam[1];
    let _e3374 = global.uRefr;
    let _e3388 = f32(_e1918);
    phi_6929_ = _e2201;
    if (_e3388 != 0f) {
        let _e3391 = global.uLpB;
        phi_6929_ = f16(clamp((1f + ((_e3391 * _e3388) * f32(mix(f16(0.35f), _e2201, _e2277)))), 0.5f, 2f));
    }
    let _e3401 = phi_6929_;
    let _e3402 = tnV[1u];
    phi_7030_ = _e3401;
    if (_e3402 > 0f) {
        let _e3405 = tnS[2u];
        let _e3414 = global.uThn[1u];
        let _e3417 = sunW[1u];
        let _e3421 = global.uSunD[1u];
        let _e3423 = sunW[1u];
        let _e3426 = ambW[1u];
        phi_7030_ = f16((f32(_e3401) * mix(1f, clamp((1f / max((1f - (_e3405 * min(_e747, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3414 * _e2119) * _e3417) * _e3421) / ((_e3423 * _e3421) + _e3426)))));
    }
    let _e3434 = phi_7030_;
    let _e3435 = n_3;
    o = vec4<f32>(_e3435.x, _e3435.z, _e1075.x, _e1075.y);
    o1_ = vec4<f32>(f32(_e1077), f32(_e3434), _e1588, _e1586);
    let _e3444 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3362, _e3365), dot(_e3362, _e3369))) * _e3374) * max(min(_e747, 0.5975f), f32(((_e694 * f16(0.006f)) / _e2201)))) * _e757) / vec2((_e753 * _e625))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2182, _e2277, _e3444.x, _e3444.y));
    param_98 = f32(_e1916);
    param_99 = f32(_e2328);
    let _e3450 = both_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    o3_ = vec4<f32>(f32(_e3356.x), f32(_e3356.y), f32(_e3356.z), _e3450);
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
