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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
var<private> o: vec4<f32>;

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e270 = (*P);
    let _e272 = global.uEye;
    let _e273 = (_e270 - _e272);
    let _e276 = global.uCam[0];
    let _e280 = global.uCam[1];
    let _e284 = global.uCam[2];
    return vec3<f32>(dot(_e273, _e276), dot(_e273, _e280), dot(_e273, _e284));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e272 = (*P_1);
    param = _e272;
    let _e273 = sView_u0028_vf3_u003b((&param));
    e = _e273;
    let _e275 = e[0u];
    let _e277 = global.uFov;
    let _e282 = global.uRes[1u];
    let _e286 = global.uRes[0u];
    let _e289 = e[1u];
    let _e293 = e[2u];
    let _e296 = e[2u];
    let _e298 = e[2u];
    return vec4<f32>(((((_e275 / _e277) * 2f) * _e282) / _e286), ((_e289 / _e277) * 2f), (((_e293 * 0.025f) - 1f) * _e296), _e298);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e271 = (*p);
    let _e274 = fract((_e271.xyx * 0.1031f));
    p3_ = (_e274 + vec3(dot(_e274, (_e274.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e281 = p3_[0u];
    let _e283 = p3_[1u];
    let _e286 = p3_[2u];
    return fract(((_e281 + _e283) * _e286));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e275 = (*x);
    let _e276 = floor(_e275);
    let _e277 = (*x);
    let _e278 = fract(_e277);
    u = (((_e278 * _e278) * _e278) * ((_e278 * ((_e278 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e276;
    let _e292 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e276 + vec2<f32>(1f, 0f));
    let _e294 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e276 + vec2<f32>(0f, 1f));
    let _e296 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e276 + vec2<f32>(1f, 1f));
    let _e298 = hash12_u0028_vf2_u003b((&param_4));
    let _e299 = (_e294 - _e292);
    let _e300 = (_e296 - _e292);
    let _e303 = (((_e292 - _e294) - _e296) + _e298);
    let _e305 = u[0u];
    let _e309 = u[1u];
    let _e312 = u[0u];
    let _e314 = u[1u];
    let _e317 = u[1u];
    let _e320 = u[0u];
    let _e324 = ((((_e278 * 30f) * _e278) * ((_e278 * (_e278 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e299 + (_e303 * _e317)), (_e300 + (_e303 * _e320))));
    return vec3<f32>((((_e292 + (_e299 * _e305)) + (_e300 * _e309)) + ((_e303 * _e312) * _e314)), _e324.x, _e324.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e271 = (*x_1);
    param_5 = _e271;
    let _e272 = noised_u0028_vf2_u003b((&param_5));
    return _e272.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: vec2<f32>;
    var phi_3767_: f32;
    var phi_3766_: i32;
    var local: f32;
    var local_1: f32;

    let _e274 = (*p_1);
    let _e276 = global.uDomain;
    let _e277 = clamp(_e274, vec2<f32>(0f, 0f), _e276);
    let _e278 = (*p_1);
    od = abs((_e278 - _e277));
    let _e282 = od[0u];
    let _e284 = od[1u];
    let _e285 = max(_e282, _e284);
    let _e288 = global.uDomain[0u];
    let _e291 = global.uDomain[1u];
    let _e292 = min(_e288, _e291);
    if (_e285 > 0f) {
        let _e295 = smoothstep(0f, (0.15f * _e292), _e285);
        let _e296 = od[0u];
        let _e297 = od[1u];
        let _e303 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e296 > _e297))) * 0.022f) * _e292) * _e295);
        let _e305 = (*p_1);
        param_6 = ((_e305 * (6f / _e292)) + vec2<f32>(9f, 9f));
        let _e309 = noise_u0028_vf2_u003b((&param_6));
        phi_3767_ = 0f;
        phi_3766_ = -3i;
        loop {
            let _e314 = phi_3767_;
            let _e316 = phi_3766_;
            local = _e314;
            if (_e316 <= 3i) {
                let _e318 = f32(_e316);
                let _e322 = textureSample(uTerr, uTerr_s, (((_e277 + ((_e303 * 4f) * (_e309 - 0.5f))) + (_e303 * _e318)) / _e276));
                local_1 = (_e314 + (_e322.x * (4f - abs(_e318))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e356 = local_1;
                phi_3767_ = _e356;
                phi_3766_ = (_e316 + 1i);
            }
        }
        let _e330 = local;
        let _e334 = (*p_1);
        param_7 = ((_e334 * (7f / _e292)) + vec2<f32>(3.3f, 3.3f));
        let _e338 = noise_u0028_vf2_u003b((&param_7));
        let _e340 = (*p_1);
        param_8 = ((_e340 * (19f / _e292)) + vec2<f32>(8.1f, 8.1f));
        let _e344 = noise_u0028_vf2_u003b((&param_8));
        return ((_e330 * 0.0625f) + (((0.03f * _e292) * _e295) * (((0.65f * _e338) + (0.35f * _e344)) - 0.5f)));
    }
    let _e350 = (*p_1);
    let _e352 = textureSample(uTerr, uTerr_s, (_e350 / _e276));
    return _e352.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;

    let _e276 = (*d);
    let _e277 = (*f);
    let _e279 = (*s);
    param_9 = ((_e276 * _e277) + vec2(_e279));
    let _e282 = noise_u0028_vf2_u003b((&param_9));
    let _e284 = (*d);
    let _e285 = (*f);
    let _e288 = (*s);
    param_10 = ((((_e284 * _e285) * 2.3f) + vec2(_e288)) + vec2<f32>(3f, 3f));
    let _e292 = noise_u0028_vf2_u003b((&param_10));
    let _e295 = (*d);
    let _e296 = (*f);
    let _e299 = (*s);
    param_11 = ((((_e295 * _e296) * 5.1f) + vec2(_e299)) + vec2<f32>(7f, 7f));
    let _e303 = noise_u0028_vf2_u003b((&param_11));
    let _e306 = (*d);
    let _e307 = (*f);
    let _e310 = (*s);
    param_12 = ((((_e306 * _e307) * 13f) + vec2(_e310)) + vec2<f32>(9f, 9f));
    let _e314 = noise_u0028_vf2_u003b((&param_12));
    return ((((0.5f * _e282) + (0.3f * _e292)) + (0.14f * _e303)) + (0.06f * _e314));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_13: vec2<f32>;
    var phi_3764_: f32;
    var phi_3763_: f32;
    var phi_3762_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_3764_ = 0f;
    phi_3763_ = 0.5f;
    phi_3762_ = 0i;
    loop {
        let _e273 = phi_3764_;
        let _e275 = phi_3763_;
        let _e277 = phi_3762_;
        local_2 = _e273;
        if (_e277 < 8i) {
            let _e279 = (*oct);
            if (_e277 >= _e279) {
                break;
            }
            let _e281 = (*p_2);
            param_13 = _e281;
            let _e282 = noise_u0028_vf2_u003b((&param_13));
            let _e285 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e285) * 2.03f);
            local_3 = (_e273 + (_e275 * _e282));
            local_4 = (_e275 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e294 = local_3;
            phi_3764_ = _e294;
            let _e297 = local_4;
            phi_3763_ = _e297;
            phi_3762_ = (_e277 + 1i);
        }
    }
    let _e291 = local_2;
    return _e291;
}

fn skyColor_u0028_vf3_u003b(rd: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec2<f32>;
    var param_15: i32;
    var param_16: vec2<f32>;
    var param_17: i32;
    var d_1: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: vec2<f32>;
    var param_22: f32;
    var param_23: f32;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e289 = (*rd)[1u];
    let _e290 = clamp(_e289, 0f, 1f);
    let _e295 = (*rd);
    let _e299 = (_e295.xz / vec2((_e290 + 0.12f)));
    param_14 = ((_e299 * 0.9f) + vec2<f32>(3f, 8f));
    param_15 = 5i;
    let _e302 = fbm_u0028_vf2_u003b_i1_u003b((&param_14), (&param_15));
    param_16 = ((_e299 * 2.6f) + vec2<f32>(9f, 1f));
    param_17 = 4i;
    let _e305 = fbm_u0028_vf2_u003b_i1_u003b((&param_16), (&param_17));
    let _e318 = (*rd);
    let _e320 = global.uSunD;
    let _e326 = (*rd);
    let _e329 = normalize((_e326.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e329;
    let _e330 = (*rd)[1u];
    let _e331 = (*rd);
    let _e335 = (_e330 / max(length(_e331.xz), 0.001f));
    param_18 = _e329;
    param_19 = 2.1f;
    param_20 = 4f;
    let _e336 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_18), (&param_19), (&param_20));
    param_21 = _e329;
    param_22 = 3.3f;
    param_23 = 17f;
    let _e339 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e329;
    param_25 = 9f;
    param_26 = 31f;
    let _e342 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = (_e329 * 160f);
    let _e346 = noise_u0028_vf2_u003b((&param_27));
    param_28 = (_e329 * 420f);
    let _e350 = noise_u0028_vf2_u003b((&param_28));
    let _e352 = (((0.012f + (0.036f * _e342)) + (0.012f * _e346)) + (0.007f * _e350));
    let _e358 = (*rd)[1u];
    param_29 = ((_e329 * 40f) + vec2((_e358 * 60f)));
    let _e362 = noise_u0028_vf2_u003b((&param_29));
    let _e371 = d_1[0u];
    let _e374 = d_1[1u];
    param_30 = vec2<f32>(((_e371 * 190f) + (_e374 * 150f)), (_e335 * 260f));
    let _e379 = noise_u0028_vf2_u003b((&param_30));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e290, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e305))), vec3(((smoothstep(0.47f, 0.68f, (_e302 + (0.18f * (_e305 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e290)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e318, _e320), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e335 - (0.1f + (0.13f * _e336)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e362)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e335 - (0.045f + (0.085f * _e339)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e379)) * (0.7f + (0.6f * smoothstep(0f, _e352, _e335)))), vec3(smoothstep(0.002f, -0.002f, (_e335 - _e352))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e271 = (*t);
    let _e273 = (*uv);
    let _e275 = (*t)[2u];
    let _e277 = (*t)[2u];
    let _e283 = textureSampleLevel(uSkyB, uSkyB_s, ((_e271.xy + clamp((_e273 * _e275), vec2<f32>(0.5f, 0.5f), vec2((_e277 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e283.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_31: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec2<f32>;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: vec3<f32>;
    var phi_3769_: vec3<f32>;
    var phi_3770_: vec3<f32>;
    var phi_3771_: vec3<f32>;
    var phi_3772_: vec3<f32>;
    var phi_3773_: vec3<f32>;

    let _e283 = (*i);
    if (_e283 <= 1i) {
        let _e285 = (*uv_1);
        param_31 = _e285;
        param_32 = vec3<f32>(0f, 0f, 512f);
        let _e286 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_31), (&param_32));
        phi_3773_ = _e286;
    } else {
        let _e287 = (*i);
        if (_e287 == 2i) {
            let _e289 = (*uv_1);
            param_33 = _e289;
            param_34 = vec3<f32>(512f, 0f, 256f);
            let _e290 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_33), (&param_34));
            phi_3772_ = _e290;
        } else {
            let _e291 = (*i);
            if (_e291 == 3i) {
                let _e293 = (*uv_1);
                param_35 = _e293;
                param_36 = vec3<f32>(512f, 256f, 128f);
                let _e294 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_35), (&param_36));
                phi_3771_ = _e294;
            } else {
                let _e295 = (*i);
                if (_e295 == 4i) {
                    let _e297 = (*uv_1);
                    param_37 = _e297;
                    param_38 = vec3<f32>(640f, 256f, 64f);
                    let _e298 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_37), (&param_38));
                    phi_3770_ = _e298;
                } else {
                    let _e299 = (*i);
                    if (_e299 == 5i) {
                        let _e301 = (*uv_1);
                        param_39 = _e301;
                        param_40 = vec3<f32>(704f, 256f, 32f);
                        let _e302 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_39), (&param_40));
                        phi_3769_ = _e302;
                    } else {
                        let _e303 = (*uv_1);
                        param_41 = _e303;
                        param_42 = vec3<f32>(736f, 256f, 32f);
                        let _e304 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_41), (&param_42));
                        phi_3769_ = _e304;
                    }
                    let _e306 = phi_3769_;
                    phi_3770_ = _e306;
                }
                let _e308 = phi_3770_;
                phi_3771_ = _e308;
            }
            let _e310 = phi_3771_;
            phi_3772_ = _e310;
        }
        let _e312 = phi_3772_;
        phi_3773_ = _e312;
    }
    let _e314 = phi_3773_;
    return _e314;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e272 = (*d_2)[0u];
    let _e274 = (*d_2)[1u];
    let _e278 = (*d_2)[2u];
    let _e279 = vec3<f32>(_e272, max((_e274 + 0.2f), 0f), _e278);
    q = _e279;
    let _e281 = q[0u];
    let _e284 = q[1u];
    let _e287 = q[2u];
    q = (_e279 / vec3(max(((abs(_e281) + _e284) + abs(_e287)), 0.000001f)));
    let _e293 = q[0u];
    let _e294 = q[2u];
    let _e296 = q[0u];
    let _e297 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e293 + _e294), (_e296 - _e297)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: i32;
    var param_46: vec2<f32>;
    var param_47: i32;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: i32;
    var phi_3775_: vec3<f32>;
    var phi_3774_: vec3<f32>;

    let _e281 = (*d_3)[0u];
    let _e283 = (*d_3)[2u];
    (*d_3)[0u] = _e281;
    (*d_3)[2u] = _e283;
    let _e284 = (*d_3);
    param_43 = _e284;
    let _e285 = skyUV_u0028_vf3_u003b((&param_43));
    let _e286 = (*a);
    let _e289 = log2((max(_e286, 0.00001f) * 100f));
    if (_e289 >= 1f) {
        let _e291 = min(_e289, 6f);
        let _e292 = i32(_e291);
        let _e294 = (_e291 - f32(_e292));
        param_44 = _e285;
        param_45 = _e292;
        let _e295 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
        if ((_e292 >= 6i) || (_e294 < 0.001f)) {
            phi_3775_ = _e295;
        } else {
            param_46 = _e285;
            param_47 = (_e292 + 1i);
            let _e300 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_46), (&param_47));
            phi_3775_ = mix(_e295, _e300, vec3(_e294));
        }
        let _e304 = phi_3775_;
        return _e304;
    }
    let _e305 = (*d_3);
    let _e307 = (*d_3)[1u];
    let _e313 = normalize(cross(_e305, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e307) < 0.9f)))));
    let _e314 = (*d_3);
    let _e316 = (*d_3);
    param_48 = normalize((_e316 + (_e313 * 0.01f)));
    let _e320 = skyUV_u0028_vf3_u003b((&param_48));
    let _e323 = (*d_3);
    param_49 = normalize((_e323 + (cross(_e314, _e313) * 0.01f)));
    let _e327 = skyUV_u0028_vf3_u003b((&param_49));
    let _e331 = textureDimensions(uSky0_, 0i);
    let _e337 = (*a);
    let _e342 = textureSampleLevel(uSky0_, uSky0_s, _e285, max(log2(((4f * _e337) * ((max(length((_e320 - _e285)), length((_e327 - _e285))) * f32(vec2<i32>(_e331).x)) * 100f))), 0f));
    let _e343 = _e342.xyz;
    if (_e289 <= 0f) {
        phi_3774_ = _e343;
    } else {
        param_50 = _e285;
        param_51 = 1i;
        let _e345 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_50), (&param_51));
        phi_3774_ = mix(_e343, _e345, vec3(_e289));
    }
    let _e349 = phi_3774_;
    return _e349;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: f32;
    var param_54: vec3<f32>;

    let _e277 = global.uLt2_[0u];
    if (_e277 > 0.5f) {
        let _e279 = (*d_4);
        param_52 = _e279;
        let _e280 = (*a_1);
        param_53 = _e280;
        let _e281 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_52), (&param_53));
        let _e285 = global.uLt[2u];
        let _e286 = ((_e281 * 1.5f) * _e285);
        c = _e286;
        let _e288 = c[0u];
        let _e290 = c[1u];
        let _e292 = c[2u];
        return (_e286 / vec3((1f + (max(_e288, max(_e290, _e292)) * 0.16666667f))));
    }
    let _e299 = (*d_4);
    param_54 = _e299;
    let _e300 = skyColor_u0028_vf3_u003b((&param_54));
    return _e300;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_1: vec4<f32>;

    let _e273 = (*s_1);
    let _e275 = global.uRes;
    let _e279 = (*l);
    let _e280 = textureSampleLevel(uPv, uPv_s, (clamp(_e273, vec2<f32>(0f, 0f), (_e275 - vec2<f32>(1f, 1f))) / _e275), _e279);
    c_1 = _e280;
    let _e282 = c_1[3u];
    let _e283 = _e280.xyz;
    let _e286 = (_e282 / (dot(_e283, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e288 = (*a_2);
    return (_e283 * mix(1f, min(_e286, 1f), ((1f - _e288) * smoothstep(0.65f, 0.3f, _e286))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e272 = (*w1_);
    let _e273 = length(_e272);
    let _e274 = (*w2_);
    let _e275 = length(_e274);
    (*l_1) = max(log2((max(min(_e273, _e275), (0.5f * max(_e273, _e275))) * 0.25f)), 0f);
    let _e284 = (*w1_);
    let _e285 = (*w2_);
    return (select(_e285, _e284, vec2((_e273 > _e275))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_3777_: vec2<f32>;

    let _e272 = (*r);
    if (_e272 < 2i) {
        let _e274 = (*w1_1);
        let _e276 = (*w2_1);
        phi_3777_ = ((_e274 * 0.375f) + (_e276 * 0.125f));
    } else {
        let _e279 = (*w2_1);
        let _e281 = (*w1_1);
        phi_3777_ = ((_e279 * 0.375f) - (_e281 * 0.125f));
    }
    let _e285 = phi_3777_;
    let _e286 = (*r);
    let _e288 = (*r);
    return (_e285 * select(-1f, 1f, ((_e286 == 0i) || (_e288 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e278 = (*rX);
    let _e281 = global.uCam[0];
    let _e283 = (*rX);
    let _e286 = global.uCam[1];
    let _e288 = (*rX);
    let _e291 = global.uCam[2];
    let _e293 = vec3<f32>(dot(_e278, _e281), dot(_e283, _e286), dot(_e288, _e291));
    a1_ = _e293;
    let _e294 = (*rY);
    let _e296 = (*rY);
    let _e298 = (*rY);
    let _e300 = vec3<f32>(dot(_e294, _e281), dot(_e296, _e286), dot(_e298, _e291));
    a2_ = _e300;
    let _e302 = (*q0_)[2u];
    let _e304 = (1f / max(_e302, 0.001f));
    let _e307 = global.uMirW[0u];
    let _e308 = (*b);
    let _e310 = (*sK);
    let _e312 = (((_e307 * _e308) * _e310) * _e304);
    let _e314 = (*q0_);
    let _e317 = a1_[2u];
    (*w1_2) = ((_e293.xy - (_e314.xy * (_e317 * _e304))) * _e312);
    let _e323 = (*q0_);
    let _e326 = a2_[2u];
    (*w2_2) = ((_e300.xy - (_e323.xy * (_e326 * _e304))) * _e312);
    let _e331 = (*w1_2);
    let _e333 = (*w2_2);
    let _e335 = max(length(_e331), length(_e333));
    let _e338 = global.uMirW[1u];
    let _e341 = min(1f, (_e338 / max(_e335, 0.001f)));
    let _e342 = (*w1_2);
    (*w1_2) = (_e342 * _e341);
    let _e344 = (*w2_2);
    (*w2_2) = (_e344 * _e341);
    return (_e335 * _e341);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e271 = (*f0_);
    let _e272 = (*f0_);
    let _e274 = (*c_2);
    return (_e271 + ((1f - _e272) * pow(max((1f - _e274), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e271 = (*u_1);
    let _e272 = (*u_1);
    b_1 = min(_e271, (vec2<f32>(1f, 1f) - _e272));
    let _e276 = b_1[0u];
    let _e278 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e276, _e278));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e270 = (*p_3);
    let _e272 = global.uSunR;
    return ((_e270 - _e272.xy) / _e272.zw);
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e272 = (*p_4);
    param_55 = _e272;
    let _e273 = sMapUV_u0028_vf2_u003b((&param_55));
    let _e274 = textureSampleLevel(uSunH, uSunH_s, _e273, 0f);
    param_56 = _e273;
    let _e276 = sMapIn_u0028_vf2_u003b((&param_56));
    return mix(vec2<f32>(1f, 1f), _e274.zw, vec2(_e276));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;

    let _e273 = (*n);
    param_57 = _e273;
    let _e274 = skyUV_u0028_vf3_u003b((&param_57));
    param_58 = _e274;
    param_59 = vec3<f32>(704f, 288f, 32f);
    let _e275 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
    return _e275;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_60: vec3<f32>;
    var phi_3776_: vec3<f32>;

    let _e273 = global.uLt2_[0u];
    if (_e273 > 0.5f) {
        let _e275 = (*n_1);
        param_60 = normalize((_e275 + vec3<f32>(0f, 0.6f, 0f)));
        let _e278 = skyIrr_u0028_vf3_u003b((&param_60));
        phi_3776_ = ((_e278 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e282 = (*n_1)[1u];
        phi_3776_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e282)));
    }
    let _e287 = phi_3776_;
    return _e287;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e270 = (*v);
    let _e271 = bitcast<u32>(_e270);
    let _e287 = ((((_e271 >> bitcast<u32>(13u)) & 1023u) | (((((_e271 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e271 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e287 & 255u)) * 0.003921569f), (f32((_e287 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e271 = global.uCam;
    let _e272 = (*fc);
    let _e274 = global.uRes;
    let _e279 = global.uRes[1u];
    let _e283 = global.uFov;
    let _e284 = (((_e272 - (_e274 * 0.5f)) / vec2(_e279)) * _e283);
    return normalize((_e271 * vec3<f32>(_e284.x, _e284.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_61: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var param_66: f32;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_4: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var a_5: vec2<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec3<f32>;
    var q_1: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var gq: vec4<f32>;
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: f32;
    var h1_: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: f32;
    var h2_: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;
    var param_101: f32;
    var param_102: vec3<f32>;
    var param_103: f32;
    var q_2: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: f32;
    var cp: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: i32;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var gb_1: vec4<f32>;
    var phi_3423_: f16;
    var phi_3430_: f16;
    var phi_3708_: f32;
    var phi_3475_: vec3<f32>;
    var phi_3465_: vec3<f32>;
    var phi_3445_: f32;
    var phi_3441_: f32;
    var phi_3440_: i32;
    var phi_2529_: bool;
    var phi_2565_: bool;
    var phi_3525_: f32;
    var phi_3453_: f32;
    var phi_3451_: vec2<f32>;
    var phi_3450_: i32;
    var phi_3747_: f32;
    var phi_3743_: f32;
    var phi_3742_: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: f32;
    var phi_2716_: bool;
    var phi_3540_: f32;
    var phi_3538_: f32;
    var phi_3496_: vec2<f32>;
    var phi_3537_: f32;
    var phi_3495_: vec2<f32>;
    var local_8: f32;
    var local_9: f32;
    var phi_3515_: vec2<f32>;
    var phi_3509_: vec2<f32>;
    var phi_3479_: f32;
    var phi_3490_: vec3<f32>;
    var phi_3486_: f32;
    var phi_3480_: i32;
    var phi_3489_: vec3<f32>;
    var phi_3485_: f32;
    var phi_3481_: f32;
    var phi_3482_: f32;
    var phi_3518_: vec3<f32>;
    var phi_3563_: vec3<f32>;
    var phi_3559_: vec3<f32>;
    var phi_3527_: f32;
    var phi_3565_: f32;
    var phi_3564_: vec3<f16>;
    var phi_3568_: vec3<f16>;
    var phi_3647_: vec3<f16>;
    var phi_3572_: vec3<f32>;
    var phi_3570_: f16;
    var phi_3569_: i32;
    var phi_3749_: vec3<f32>;
    var phi_3748_: f16;
    var local_10: f16;
    var phi_3577_: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_3165_: bool;
    var phi_3173_: bool;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var phi_3619_: f32;
    var phi_3608_: vec2<f32>;
    var phi_3629_: f32;
    var phi_3624_: vec3<f32>;
    var phi_3609_: i32;
    var phi_3614_: vec2<f32>;
    var phi_3615_: vec2<f32>;
    var phi_3620_: vec3<f32>;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: f32;
    var phi_3656_: vec3<f32>;
    var phi_3655_: vec3<f32>;
    var local_18: f16;
    var phi_3668_: vec3<f16>;
    var phi_3701_: vec3<f16>;
    var phi_3702_: f32;
    var phi_3700_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec3<f32>;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f16;
    var local_31: f32;
    var local_32: vec3<f32>;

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
    let _e368 = gl_FragCoord_1;
    let _e369 = _e368.xy;
    let _e370 = vec2<i32>(_e369);
    let _e373 = vec3<i32>(_e370.x, _e370.y, 1i);
    let _e379 = textureLoad(uGA, vec2<i32>(_e373.x, _e373.y), i32(_e373.z), 0i);
    m0_ = _e379;
    let _e381 = m0_[0u];
    if (_e381 == 0f) {
        let _e384 = (_e370 - (_e370 & vec2<i32>(1i, 1i)));
        let _e387 = vec3<i32>(_e384.x, _e384.y, 1i);
        let _e393 = textureLoad(uGA, vec2<i32>(_e387.x, _e387.y), i32(_e387.z), 0i);
        let _e395 = (_e384 + vec2<i32>(1i, 0i));
        let _e398 = vec3<i32>(_e395.x, _e395.y, 1i);
        let _e404 = textureLoad(uGA, vec2<i32>(_e398.x, _e398.y), i32(_e398.z), 0i);
        let _e407 = (_e384 + vec2<i32>(0i, 1i));
        let _e410 = vec3<i32>(_e407.x, _e407.y, 1i);
        let _e416 = textureLoad(uGA, vec2<i32>(_e410.x, _e410.y), i32(_e410.z), 0i);
        let _e419 = (_e384 + vec2<i32>(1i, 1i));
        let _e422 = vec3<i32>(_e419.x, _e419.y, 1i);
        let _e428 = textureLoad(uGA, vec2<i32>(_e422.x, _e422.y), i32(_e422.z), 0i);
        if ((((_e393.x + _e404.x) + _e416.x) + _e428.x) == 0f) {
            return;
        }
        discard;
    }
    param_61 = _e369;
    let _e432 = sRay_u0028_vf2_u003b((&param_61));
    let _e434 = m0_[0u];
    let _e436 = m0_[1u];
    let _e439 = global.uEye;
    let _e441 = (_e439 + (_e432 * (_e434 + _e436)));
    vGr = _e379.zw;
    let _e443 = vGr;
    let _e445 = vec3<i32>(_e370.x, _e370.y, 2i);
    let _e451 = textureLoad(uGA, vec2<i32>(_e445.x, _e445.y), i32(_e445.z), 0i);
    m1_ = _e451;
    let _e452 = vec3<i32>(_e370.x, _e370.y, 3i);
    let _e458 = textureLoad(uGA, vec2<i32>(_e452.x, _e452.y), i32(_e452.z), 0i);
    m2_ = _e458;
    let _e459 = vec3<i32>(_e370.x, _e370.y, 4i);
    let _e465 = textureLoad(uGA, vec2<i32>(_e459.x, _e459.y), i32(_e459.z), 0i);
    m3_ = _e465;
    let _e467 = m1_[0u];
    let _e468 = _e451.xy;
    let _e474 = m1_[1u];
    vN = vec3<f32>(_e467, sqrt(max((1f - dot(_e468, _e468)), 0f)), _e474);
    let _e477 = m2_[0u];
    vRd = vec3<f32>(_e451.z, _e451.w, _e477);
    let _e482 = m2_[1u];
    vG = _e482;
    let _e484 = m2_[3u];
    param_62 = _e484;
    let _e485 = two_u0028_f1_u003b((&param_62));
    a_3 = _e485;
    let _e487 = a_3[0u];
    vW = (0.5f + (0.5f * _e487));
    let _e491 = a_3[1u];
    vJ = _e491;
    let _e493 = m3_[0u];
    param_63 = _e493;
    let _e494 = two_u0028_f1_u003b((&param_63));
    a_3 = _e494;
    let _e495 = a_3[0u];
    vK = _e495;
    let _e497 = m3_[1u];
    param_64 = _e497;
    let _e498 = two_u0028_f1_u003b((&param_64));
    a_3 = _e498;
    let _e500 = global.uOneSheet;
    let _e501 = (_e500 > 0.5f);
    if _e501 {
        phi_3423_ = f16(0f);
    } else {
        let _e503 = a_3[0u];
        phi_3423_ = f16(_e503);
    }
    let _e506 = phi_3423_;
    let _e508 = m3_[2u];
    param_65 = _e508;
    let _e509 = two_u0028_f1_u003b((&param_65));
    let _e511 = m3_[3u];
    param_66 = _e511;
    let _e512 = two_u0028_f1_u003b((&param_66));
    a_3 = _e512;
    let _e514 = f16(0f);
    let _e517 = global.uFov;
    let _e520 = global.uRes[1u];
    let _e521 = vec3<i32>(_e370.x, _e370.y, 5i);
    let _e527 = textureLoad(uGA, vec2<i32>(_e521.x, _e521.y), i32(_e521.z), 0i);
    q0_1 = _e527;
    let _e528 = vec3<i32>(_e370.x, _e370.y, 6i);
    let _e534 = textureLoad(uGA, vec2<i32>(_e528.x, _e528.y), i32(_e528.z), 0i);
    let _e535 = vec3<i32>(_e370.x, _e370.y, 7i);
    let _e541 = textureLoad(uGA, vec2<i32>(_e535.x, _e535.y), i32(_e535.z), 0i);
    q2_ = _e541;
    let _e542 = vec3<i32>(_e370.x, _e370.y, 8i);
    let _e548 = textureLoad(uGA, vec2<i32>(_e542.x, _e542.y), i32(_e542.z), 0i);
    q3_ = _e548;
    fN = _e534.zw;
    let _e551 = q2_[2u];
    let _e553 = q2_[3u];
    let _e555 = q3_[0u];
    let _e557 = q3_[1u];
    let _e559 = q3_[2u];
    let _e561 = q0_1[0u];
    param_67 = _e561;
    let _e562 = two_u0028_f1_u003b((&param_67));
    a_4 = _e562;
    let _e564 = a_4[0u];
    let _e567 = q0_1[1u];
    param_68 = _e567;
    let _e568 = two_u0028_f1_u003b((&param_68));
    a_4 = _e568;
    let _e569 = a_4[0u];
    let _e570 = a_4[1u];
    let _e572 = q0_1[2u];
    param_69 = _e572;
    let _e573 = two_u0028_f1_u003b((&param_69));
    a_4 = _e573;
    let _e575 = q0_1[3u];
    param_70 = _e575;
    let _e576 = two_u0028_f1_u003b((&param_70));
    a_4 = _e576;
    let _e577 = a_4[0u];
    let _e578 = a_4[1u];
    let _e580 = q3_[3u];
    param_71 = _e580;
    let _e581 = two_u0028_f1_u003b((&param_71));
    a_4 = _e581;
    let _e582 = a_4[0u];
    let _e583 = a_4[1u];
    phi_3430_ = f16(_e557);
    if _e501 {
        let _e586 = q3_[1u];
        param_72 = _e586;
        let _e587 = two_u0028_f1_u003b((&param_72));
        a_4 = _e587;
        let _e588 = a_4[0u];
        phi_3430_ = f16(_e588);
    }
    let _e591 = phi_3430_;
    let _e592 = vec3<i32>(_e370.x, _e370.y, 9i);
    let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
    s0_ = _e598;
    let _e599 = vec3<i32>(_e370.x, _e370.y, 10i);
    let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
    s1_ = _e605;
    let _e606 = vec3<i32>(_e370.x, _e370.y, 11i);
    let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
    s2_ = _e612;
    let _e613 = vec3<i32>(_e370.x, _e370.y, 12i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    s3_ = _e619;
    let _e621 = s0_[0u];
    let _e622 = _e598.xy;
    let _e628 = s0_[1u];
    let _e629 = vec3<f32>(_e621, sqrt(max((1f - dot(_e622, _e622)), 0f)), _e628);
    n_2 = _e629;
    hdF = _e598.zw;
    let _e632 = s1_[2u];
    let _e634 = s1_[3u];
    let _e636 = s2_[0u];
    let _e638 = s2_[1u];
    let _e640 = s3_[3u];
    param_73 = _e640;
    let _e641 = two_u0028_f1_u003b((&param_73));
    a_5 = _e641;
    let _e643 = a_5[1u];
    let _e646 = global.uLt2_[3u];
    let _e647 = (_e646 > 0.5f);
    if _e647 {
        param_74 = vec3<f32>(0f, 1f, 0f);
        let _e648 = sAmb_u0028_vf3_u003b((&param_74));
        param_75 = _e441.xz;
        let _e649 = sVis2_u0028_vf2_u003b((&param_75));
        gAmb = (_e648 * mix(0.2f, 1f, _e649.y));
    }
    let _e653 = gAmb;
    let _e655 = global.uAmbT;
    let _e659 = global.uLt[1u];
    let _e662 = global.uSunT;
    let _e666 = global.uLt[0u];
    let _e668 = gSun;
    let _e672 = global.uCine[0u];
    let _e674 = global.uSunD;
    let _e682 = global.uShFm;
    let _e686 = f16(0.1f);
    let _e687 = f16(0.7f);
    let _e692 = f16(1f);
    nf = _e629;
    let _e696 = global.uFtF[2u];
    if (_e696 > 0f) {
        nf = normalize(mix(_e629, vec3<f32>(0f, 1f, 0f), vec3(_e570)));
    }
    let _e701 = nf;
    let _e703 = fN[0u];
    let _e705 = fN[1u];
    let _e711 = normalize((_e701 - vec3<f32>(vec3<f16>(f16(_e703), _e514, f16(_e705)))));
    nf = _e711;
    let _e715 = nf[1u];
    let _e718 = global.uMoss[1u];
    let _e721 = global.uWhS;
    let _e723 = vec3<f16>((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e662) * _e666) * _e668));
    let _e736 = global.uWhA;
    let _e738 = vec3<f16>(((_e653 * _e655) * _e659));
    let _e752 = global.uMwT;
    let _e755 = vec3(_e692);
    let _e760 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e718) * vec3<f32>(((((vec3<f16>(_e721) * _e723) * mix(f16(_e636), _e692, (f16(_e682) * smoothstep(_e686, _e687, max(f16(_e577), f16(_e578)))))) * (((f16(max(dot(_e711, _e674), 0f)) * f16(_e551)) + _e686) + (f16(0.22f) * f16((_e672 * pow(clamp(((dot(_e432, _e674) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e736) * _e738) * (f16(0.75f) + (f16(0.45f) * f16(_e715)))) * f16(_e569))))));
    let _e762 = f16(_e553);
    let _e767 = (_e723 * f16(_e638));
    let _e772 = f16(_e559);
    let _e773 = (_e692 - _e772);
    let _e777 = ((_e760 * ((_e762 * _e591) * _e773)) + ((((_e760 * (_e755 - ((_e755 - vec4<f16>(_e752).xyz) * f16(_e582)))) * (_e762 * f16(_e555))) + (_e767 * f16((0.25f * _e583)))) * _e772));
    fo = vec4<f32>(vec4<f16>(_e777.x, _e777.y, _e777.z, ((_e692 - _e591) * _e773)));
    rr = reflect(_e432, _e629);
    let _e787 = global.uMirN;
    phi_3708_ = 1f;
    if (_e787 > 0f) {
        let _e790 = rr[1u];
        let _e791 = max(_e790, 0f);
        phi_3708_ = mix(1f, (_e791 / ((_e791 + 0.004f) + (0.16f * sqrt((_e632 + _e634))))), ((_e787 * f32((_e692 - _e506))) * (1f - smoothstep(0.5f, 1f, length(_e443)))));
    }
    let _e806 = phi_3708_;
    let _e808 = rr[1u];
    rr[1u] = abs(_e808);
    let _e810 = rr;
    rm = _e810;
    let _e812 = global.uRipM;
    let _e813 = (_e812 > 0f);
    if _e813 {
        let _e815 = hdF[0u];
        let _e817 = hdF[1u];
        rm = reflect(_e432, normalize((_e629 + (vec3<f32>(_e815, 0f, _e817) * _e812))));
        let _e824 = rm[1u];
        rm[1u] = abs(_e824);
    }
    let _e828 = global.uMirW[0u];
    let _e829 = (_e828 > 0f);
    phi_3475_ = vec3<f32>(0f, 0f, 0f);
    phi_3465_ = vec3<f32>(0f, 0f, 0f);
    if _e829 {
        let _e830 = rr;
        let _e831 = dpdx(_e830);
        let _e832 = dpdy(_e830);
        phi_3475_ = _e832;
        phi_3465_ = _e831;
    }
    let _e834 = phi_3475_;
    let _e836 = phi_3465_;
    if _e647 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e643))));
    }
    param_76 = max(dot(-(_e432), _e629), 0f);
    param_77 = 0.02f;
    let _e845 = schlick_u0028_f1_u003b_f1_u003b((&param_76), (&param_77));
    let _e847 = global.uAirF;
    let _e853 = min(_e845, mix(1f, _e847, f32(smoothstep(f16(0.25f), _e687, f16(_e564)))));
    let _e855 = fo[3u];
    let _e856 = (_e853 * _e855);
    let _e858 = global.uSsr;
    phi_3565_ = 0f;
    phi_3564_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e858 > 0f) && (f32(_e506) < 0.5f)) && (_e853 > 0.035f)) && (_e856 > 0.006f)) {
        let _e868 = global.uMirN1_;
        let _e870 = global.uBankR;
        let _e872 = (_e520 / _e517);
        param_78 = _e441;
        let _e873 = sView_u0028_vf3_u003b((&param_78));
        let _e874 = rm;
        let _e877 = global.uCam[0];
        let _e881 = global.uCam[1];
        let _e885 = global.uCam[2];
        let _e887 = vec3<f32>(dot(_e874, _e877), dot(_e874, _e881), dot(_e874, _e885));
        let _e889 = global.uRes;
        let _e890 = (_e889 * 0.5f);
        phi_3445_ = 0f;
        phi_3441_ = (_e868 * _e870);
        phi_3440_ = 0i;
        loop {
            let _e892 = phi_3445_;
            let _e894 = phi_3441_;
            let _e896 = phi_3440_;
            phi_3559_ = vec3<f32>(0f, 0f, 0f);
            phi_3527_ = 0f;
            if (_e896 < 12i) {
                let _e899 = (_e873 + (_e887 * _e894));
                q_1 = _e899;
                let _e901 = q_1[2u];
                if (_e901 <= 0f) {
                    phi_3559_ = vec3<f32>(0f, 0f, 0f);
                    phi_3527_ = 0f;
                    break;
                }
                let _e904 = q_1[2u];
                let _e907 = (_e890 + (_e899.xy * (_e872 / _e904)));
                let _e909 = any((_e907 < vec2<f32>(0f, 0f)));
                phi_2529_ = _e909;
                if !(_e909) {
                    phi_2529_ = any((_e907 >= _e889));
                }
                let _e914 = phi_2529_;
                if _e914 {
                    phi_3559_ = vec3<f32>(0f, 0f, 0f);
                    phi_3527_ = 0f;
                    break;
                }
                let _e915 = vec2<i32>(_e907);
                let _e918 = vec3<i32>(_e915.x, _e915.y, 0i);
                let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
                gb = _e924;
                let _e927 = gb[3u];
                let _e928 = (length(_e899) - _e927);
                let _e929 = gb[3u];
                let _e932 = ((_e929 > 0f) && (_e928 > 0f));
                phi_2565_ = _e932;
                if _e932 {
                    phi_2565_ = (_e928 < (1.6f * (_e894 - _e892)));
                }
                let _e937 = phi_2565_;
                if _e937 {
                    phi_3525_ = _e892;
                    phi_3453_ = _e894;
                    phi_3451_ = _e907;
                    phi_3450_ = 0i;
                    loop {
                        let _e939 = phi_3525_;
                        let _e941 = phi_3453_;
                        let _e943 = phi_3451_;
                        let _e945 = phi_3450_;
                        local_5 = _e943;
                        local_6 = _e943;
                        local_7 = _e941;
                        local_23 = _e943;
                        local_24 = _e943;
                        local_8 = _e941;
                        local_9 = _e941;
                        if (_e945 < 3i) {
                            let _e948 = (0.5f * (_e939 + _e941));
                            let _e950 = (_e873 + (_e887 * _e948));
                            qm = _e950;
                            let _e953 = qm[2u];
                            let _e958 = clamp((_e890 + (_e950.xy * (_e872 / _e953))), vec2<f32>(0f, 0f), (_e889 - vec2<f32>(1f, 1f)));
                            let _e959 = vec2<i32>(_e958);
                            let _e962 = vec3<i32>(_e959.x, _e959.y, 0i);
                            let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
                            gm = _e968;
                            let _e971 = gm[3u];
                            if (length(_e950) > _e971) {
                                gb = _e968;
                                phi_3747_ = _e939;
                                phi_3743_ = _e948;
                                phi_3742_ = _e958;
                            } else {
                                phi_3747_ = _e948;
                                phi_3743_ = _e941;
                                phi_3742_ = _e943;
                            }
                            let _e974 = phi_3747_;
                            let _e976 = phi_3743_;
                            let _e978 = phi_3742_;
                            local_20 = _e974;
                            local_21 = _e976;
                            local_22 = _e978;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1492 = local_20;
                            phi_3525_ = _e1492;
                            let _e1495 = local_21;
                            phi_3453_ = _e1495;
                            let _e1498 = local_22;
                            phi_3451_ = _e1498;
                            phi_3450_ = (_e945 + 1i);
                        }
                    }
                    let _e981 = local_5;
                    let _e984 = local_6;
                    ed = (min(_e984, (_e889 - _e981)) / _e889);
                    let _e988 = ed[0u];
                    let _e990 = ed[1u];
                    let _e992 = smoothstep(0f, 0.06f, min(_e988, _e990));
                    phi_3537_ = _e992;
                    let _e1515 = local_24;
                    phi_3495_ = _e1515;
                    if _e813 {
                        let _e993 = rr;
                        let _e999 = local_7;
                        let _e1001 = (_e873 + (vec3<f32>(dot(_e993, _e877), dot(_e993, _e881), dot(_e993, _e885)) * _e999));
                        qf = _e1001;
                        let _e1004 = qf[2u];
                        let _e1010 = clamp((_e890 + (_e1001.xy * (_e872 / max(_e1004, 0.001f)))), vec2<f32>(0f, 0f), (_e889 - vec2<f32>(1f, 1f)));
                        let _e1011 = vec2<i32>(_e1010);
                        let _e1014 = vec3<i32>(_e1011.x, _e1011.y, 0i);
                        let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
                        gf = _e1020;
                        let _e1022 = gf[3u];
                        let _e1023 = (_e1022 > 0f);
                        phi_2716_ = _e1023;
                        if _e1023 {
                            let _e1025 = gf[3u];
                            phi_2716_ = (abs((length(_e1001) - _e1025)) <= (0.5f * _e894));
                        }
                        let _e1031 = phi_2716_;
                        if _e1031 {
                            gb = _e1020;
                            phi_3538_ = _e992;
                            phi_3496_ = _e1010;
                        } else {
                            phi_3540_ = _e992;
                            if (_e828 <= 0f) {
                                phi_3540_ = 0f;
                            }
                            let _e1034 = phi_3540_;
                            phi_3538_ = _e1034;
                            let _e1511 = local_23;
                            phi_3496_ = _e1511;
                        }
                        let _e1036 = phi_3538_;
                        let _e1038 = phi_3496_;
                        phi_3537_ = _e1036;
                        phi_3495_ = _e1038;
                    }
                    let _e1040 = phi_3537_;
                    let _e1042 = phi_3495_;
                    phi_3515_ = vec2<f32>(0f, 0f);
                    phi_3509_ = vec2<f32>(0f, 0f);
                    phi_3479_ = 0f;
                    if _e829 {
                        let _e1044 = local_8;
                        param_79 = (_e873 + (_e887 * _e1044));
                        let _e1048 = local_9;
                        param_80 = _e1048;
                        param_81 = _e836;
                        param_82 = _e834;
                        param_83 = _e872;
                        let _e1049 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_79), (&param_80), (&param_81), (&param_82), (&param_83), (&param_84), (&param_85));
                        let _e1050 = param_84;
                        let _e1051 = param_85;
                        phi_3515_ = _e1051;
                        phi_3509_ = _e1050;
                        phi_3479_ = _e1049;
                    }
                    let _e1053 = phi_3515_;
                    let _e1055 = phi_3509_;
                    let _e1057 = phi_3479_;
                    let _e1058 = gb;
                    let _e1061 = gb[1u];
                    let _e1064 = (_e1058.xyz / vec3((1f + _e1061)));
                    let _e1065 = gb[1u];
                    let _e1067 = (1f / (1f + _e1065));
                    let _e1069 = global.uPvK;
                    phi_3489_ = _e1064;
                    phi_3485_ = _e1067;
                    if ((_e1069 <= 0f) || (_e1057 < 8f)) {
                        phi_3490_ = _e1064;
                        phi_3486_ = _e1067;
                        phi_3480_ = 0i;
                        loop {
                            let _e1074 = phi_3490_;
                            let _e1076 = phi_3486_;
                            let _e1078 = phi_3480_;
                            local_27 = _e1074;
                            local_28 = _e1076;
                            if (_e1078 < 4i) {
                                param_86 = _e1078;
                                param_87 = _e1055;
                                param_88 = _e1053;
                                let _e1091 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_86), (&param_87), (&param_88));
                                let _e1096 = vec2<i32>(clamp((_e1042 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1078 < 2i))) * select(-1f, 1f, ((_e1078 == 0i) || (_e1078 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e894))) + _e1091)), vec2<f32>(0f, 0f), (_e889 - vec2<f32>(1f, 1f))));
                                let _e1099 = vec3<i32>(_e1096.x, _e1096.y, 0i);
                                let _e1105 = textureLoad(uGA, vec2<i32>(_e1099.x, _e1099.y), i32(_e1099.z), 0i);
                                gq = _e1105;
                                let _e1107 = gq[3u];
                                let _e1110 = gq[1u];
                                let _e1112 = (step(0.001f, _e1107) / (1f + _e1110));
                                local_25 = (_e1074 + (_e1105.xyz * _e1112));
                                local_26 = (_e1076 + _e1112);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1523 = local_25;
                                phi_3490_ = _e1523;
                                let _e1526 = local_26;
                                phi_3486_ = _e1526;
                                phi_3480_ = (_e1078 + 1i);
                            }
                        }
                        let _e1530 = local_27;
                        phi_3489_ = _e1530;
                        let _e1533 = local_28;
                        phi_3485_ = _e1533;
                    }
                    let _e1119 = phi_3489_;
                    let _e1121 = phi_3485_;
                    let _e1122 = (_e1069 > 0f);
                    if _e1122 {
                        let _e1123 = rr[1u];
                        let _e1128 = global.uMirB[1u];
                        if (_e1128 > 0f) {
                            let _e1132 = global.uMirB[0u];
                            phi_3481_ = (1f - smoothstep(_e1132, _e1128, (_e632 + _e634)));
                        } else {
                            let _e1137 = global.uMirS;
                            let _e1141 = n_2[1u];
                            phi_3481_ = (1f - (_e1137 * smoothstep(0.05f, 0.16f, (length(_e629.xz) / max(_e1141, 0.1f)))));
                        }
                        let _e1148 = phi_3481_;
                        phi_3482_ = ((_e1069 * smoothstep(0.03f, 0.16f, _e1123)) * _e1148);
                    } else {
                        phi_3482_ = 0f;
                    }
                    let _e1151 = phi_3482_;
                    let _e1153 = (_e1119 / vec3(_e1121));
                    phi_3518_ = _e1153;
                    if (_e1151 > 0f) {
                        let _e1156 = textureSampleLevel(uPv, uPv_s, (_e1042 / _e889), 0f);
                        phi_3518_ = mix(_e1153, _e1156.xyz, vec3(_e1151));
                    }
                    let _e1161 = phi_3518_;
                    phi_3563_ = _e1161;
                    if (_e1122 && (_e1057 > 3f)) {
                        param_89 = _e1055;
                        param_90 = _e1053;
                        let _e1164 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_89), (&param_90), (&param_91));
                        let _e1165 = param_91;
                        param_92 = (_e1042 + _e1164);
                        param_93 = _e1151;
                        param_94 = _e1165;
                        let _e1167 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_92), (&param_93), (&param_94));
                        h1_ = _e1167;
                        param_95 = (_e1042 - _e1164);
                        param_96 = _e1151;
                        param_97 = _e1165;
                        let _e1169 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_95), (&param_96), (&param_97));
                        h2_ = _e1169;
                        let _e1171 = h1_[1u];
                        let _e1173 = (1f / (1f + _e1171));
                        let _e1175 = h2_[1u];
                        let _e1177 = (1f / (1f + _e1175));
                        phi_3563_ = mix(_e1161, (((_e1167 * _e1173) + (_e1169 * _e1177)) / vec3((_e1173 + _e1177))), vec3(smoothstep(3f, 8f, _e1057)));
                    }
                    let _e1188 = phi_3563_;
                    phi_3559_ = _e1188;
                    phi_3527_ = _e1040;
                    break;
                }
                local_19 = max((0.45f * _e870), (_e894 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_3445_ = _e894;
                let _e1486 = local_19;
                phi_3441_ = _e1486;
                phi_3440_ = (_e896 + 1i);
            }
        }
        let _e1194 = phi_3559_;
        let _e1196 = phi_3527_;
        let _e1197 = f16(0.5f);
        phi_3565_ = ((((_e1196 * f32((_e692 - (_e1197 * f16(_e643))))) * f32((_e692 - smoothstep(f16(0.2f), _e1197, _e506)))) * smoothstep(0.035f, 0.05f, _e853)) * smoothstep(0.006f, 0.012f, _e856));
        phi_3564_ = vec3<f16>(_e1194);
    }
    let _e1214 = phi_3565_;
    let _e1216 = phi_3564_;
    if (_e856 <= 0.002f) {
        phi_3702_ = 0f;
        phi_3700_ = _e1216;
    } else {
        phi_3701_ = _e1216;
        if (_e1214 < 0.95f) {
            let _e1220 = rr;
            param_98 = _e1220;
            let _e1221 = gSkyR;
            param_99 = _e1221;
            let _e1222 = sSky_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
            phi_3568_ = vec3<f16>(_e1222);
            if (_e643 > 0.004f) {
                param_100 = vec3<f32>(0f, 1f, 0f);
                let _e1225 = gSkyR;
                param_101 = _e1225;
                let _e1226 = sSky_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
                let _e1228 = rr[0u];
                let _e1230 = rr[2u];
                param_102 = normalize(vec3<f32>(_e1228, 0.15f, _e1230));
                let _e1233 = gSkyR;
                param_103 = _e1233;
                let _e1234 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
                phi_3568_ = vec3<f16>(mix(_e1222, ((_e1226 + _e1234) * 0.5f), vec3<f32>(vec3((f16(_e643) * f16(0.8f))))));
            }
            let _e1245 = phi_3568_;
            let _e1247 = global.uMirC;
            phi_3647_ = _e1245;
            if (_e1247 > 0f) {
                phi_3647_ = (_e1245 / vec3((_e692 + (((_e692 - _e506) * dot(_e1245, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1247)))));
            }
            let _e1259 = phi_3647_;
            phi_3572_ = _e441;
            phi_3570_ = _e514;
            phi_3569_ = 1i;
            loop {
                let _e1261 = phi_3572_;
                let _e1263 = phi_3570_;
                let _e1265 = phi_3569_;
                local_10 = _e1263;
                local_11 = _e1261;
                local_12 = _e1261;
                local_13 = _e1261;
                local_14 = _e1261;
                local_18 = _e1263;
                if (_e1265 <= 4i) {
                    let _e1271 = global.uBankR;
                    let _e1272 = ((f32((_e1265 * _e1265)) * 0.1f) * _e1271);
                    let _e1273 = rm;
                    let _e1275 = (_e441 + (_e1273 * _e1272));
                    q_2 = _e1275;
                    param_104 = _e1275.xz;
                    let _e1278 = sBfW_u0028_vf2_u003b((&param_104));
                    let _e1280 = q_2[1u];
                    let _e1282 = smoothstep(0f, (0.1f * _e1272), (_e1278 - _e1280));
                    phi_3749_ = _e1261;
                    phi_3748_ = _e1263;
                    if (_e1282 > f32(_e1263)) {
                        phi_3749_ = _e1275;
                        phi_3748_ = f16(_e1282);
                    }
                    let _e1287 = phi_3749_;
                    let _e1289 = phi_3748_;
                    local_29 = _e1287;
                    local_30 = _e1289;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1546 = local_29;
                    phi_3572_ = _e1546;
                    let _e1549 = local_30;
                    phi_3570_ = _e1549;
                    phi_3569_ = (_e1265 + 1i);
                }
            }
            let _e1292 = local_10;
            phi_3668_ = _e1259;
            if (f32(_e1292) > 0f) {
                phi_3577_ = vec3<f32>(((_e738 * f16(0.3f)) + (_e767 * f16(0.04f))));
                if _e647 {
                    let _e1302 = rr[0u];
                    let _e1304 = rr[2u];
                    param_105 = normalize(vec3<f32>(_e1302, 0.12f, _e1304));
                    let _e1307 = gSkyR;
                    param_106 = _e1307;
                    let _e1308 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
                    phi_3577_ = (_e1308 * 0.8f);
                }
                let _e1311 = phi_3577_;
                let _e1313 = local_11;
                param_107 = _e1313;
                let _e1314 = sProj_u0028_vf3_u003b((&param_107));
                cp = _e1314;
                let _e1317 = cp[3u];
                let _e1323 = global.uRes;
                let _e1324 = ((((_e1314.xy / vec2(_e1317)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1323);
                let _e1325 = cp[3u];
                let _e1326 = (_e1325 > 0f);
                phi_3165_ = _e1326;
                if _e1326 {
                    phi_3165_ = all((_e1324 > vec2<f32>(0f, 0f)));
                }
                let _e1330 = phi_3165_;
                phi_3173_ = _e1330;
                if _e1330 {
                    phi_3173_ = all((_e1324 < _e1323));
                }
                let _e1334 = phi_3173_;
                phi_3655_ = _e1311;
                if _e1334 {
                    let _e1336 = local_12;
                    let _e1339 = max(length((_e1336 - _e439)), 0.001f);
                    if _e829 {
                        let _e1341 = local_13;
                        param_108 = _e1341;
                        let _e1342 = sView_u0028_vf3_u003b((&param_108));
                        let _e1344 = local_14;
                        param_109 = _e1342;
                        param_110 = length((_e1344 - _e441));
                        param_111 = _e836;
                        param_112 = _e834;
                        param_113 = (_e520 / _e517);
                        let _e1348 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_109), (&param_110), (&param_111), (&param_112), (&param_113), (&param_114), (&param_115));
                        let _e1349 = param_114;
                        let _e1350 = param_115;
                        let _e1352 = global.uPvK;
                        let _e1355 = ((_e1352 > 0f) && (_e1348 > 3f));
                        if _e1355 {
                            param_116 = _e1349;
                            param_117 = _e1350;
                            let _e1356 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118));
                            let _e1357 = param_118;
                            phi_3619_ = _e1357;
                            phi_3608_ = _e1356;
                        } else {
                            phi_3619_ = 0f;
                            phi_3608_ = vec2<f32>(0f, 0f);
                        }
                        let _e1359 = phi_3619_;
                        let _e1361 = phi_3608_;
                        phi_3629_ = 0f;
                        phi_3624_ = vec3<f32>(0f, 0f, 0f);
                        phi_3609_ = 0i;
                        loop {
                            let _e1363 = phi_3629_;
                            let _e1365 = phi_3624_;
                            let _e1367 = phi_3609_;
                            local_15 = _e1363;
                            local_16 = _e1365;
                            local_17 = _e1363;
                            if (_e1367 < 4i) {
                                if (_e1355 && (_e1367 > 1i)) {
                                    break;
                                }
                                if _e1355 {
                                    if (_e1367 == 0i) {
                                        phi_3614_ = _e1361;
                                    } else {
                                        phi_3614_ = -(_e1361);
                                    }
                                    let _e1374 = phi_3614_;
                                    phi_3615_ = _e1374;
                                } else {
                                    param_119 = _e1367;
                                    param_120 = _e1349;
                                    param_121 = _e1350;
                                    let _e1375 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_119), (&param_120), (&param_121));
                                    phi_3615_ = _e1375;
                                }
                                let _e1377 = phi_3615_;
                                let _e1380 = clamp((_e1324 + _e1377), vec2<f32>(0f, 0f), (_e1323 - vec2<f32>(1f, 1f)));
                                let _e1381 = vec2<i32>(_e1380);
                                let _e1384 = vec3<i32>(_e1381.x, _e1381.y, 0i);
                                let _e1390 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
                                gq_1 = _e1390;
                                let _e1392 = gq_1[3u];
                                let _e1396 = smoothstep(0.5f, 0f, (abs((_e1392 - _e1339)) / _e1339));
                                phi_3620_ = _e1390.xyz;
                                if _e1355 {
                                    param_122 = _e1380;
                                    param_123 = 0f;
                                    param_124 = _e1359;
                                    let _e1398 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_122), (&param_123), (&param_124));
                                    phi_3620_ = _e1398;
                                }
                                let _e1400 = phi_3620_;
                                local_31 = (_e1363 + _e1396);
                                local_32 = (_e1365 + (_e1400 * _e1396));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1565 = local_31;
                                phi_3629_ = _e1565;
                                let _e1568 = local_32;
                                phi_3624_ = _e1568;
                                phi_3609_ = (_e1367 + 1i);
                            }
                        }
                        let _e1406 = local_15;
                        let _e1410 = local_16;
                        let _e1414 = local_17;
                        phi_3656_ = mix(_e1311, (_e1410 / vec3(max(_e1406, 0.001f))), vec3((select(0.25f, 0.5f, _e1355) * _e1414)));
                    } else {
                        let _e1418 = vec2<i32>(_e1324);
                        let _e1421 = vec3<i32>(_e1418.x, _e1418.y, 0i);
                        let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
                        gb_1 = _e1427;
                        let _e1430 = gb_1[3u];
                        phi_3656_ = mix(_e1311, _e1427.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1430 - _e1339)) / _e1339))));
                    }
                    let _e1438 = phi_3656_;
                    phi_3655_ = _e1438;
                }
                let _e1440 = phi_3655_;
                let _e1446 = local_18;
                phi_3668_ = vec3<f16>(mix(vec3<f32>(_e1259), _e1440, vec3<f32>(vec3((_e1446 * (_e692 - (f16(0.5f) * f16(_e643))))))));
            }
            let _e1454 = phi_3668_;
            phi_3701_ = vec3<f16>(mix(vec3<f32>(_e1454), vec3<f32>(_e1216), vec3(min(((_e858 * _e1214) + ((1f - _e858) * smoothstep(0.8f, 0.95f, _e1214))), 1f))));
        }
        let _e1466 = phi_3701_;
        phi_3702_ = _e806;
        phi_3700_ = _e1466;
    }
    let _e1468 = phi_3702_;
    let _e1470 = phi_3700_;
    o = vec4<f32>(f32(_e1470.x), f32(_e1470.y), f32(_e1470.z), _e1468);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return _e3;
}
