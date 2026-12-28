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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uGrn: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vRd_1: vec3<f32>;
var<private> o2_: vec4<f32>;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> o3_: vec4<f32>;
var<private> vK_1: f32;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e150 = (*a);
    let _e155 = (*b);
    let _e162 = (u32(((clamp(_e150, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e155, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e162 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e162 & 1023u) << bitcast<u32>(13u))) | ((_e162 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e151 = (*x);
    let _e152 = floor(_e151);
    i = _e152;
    let _e153 = (*x);
    let _e154 = (_e153 - _e152);
    let _e158 = ((_e154 * _e154) * (vec3<f32>(3f, 3f, 3f) - (_e154 * 2f)));
    f = _e158;
    let _e160 = f[2u];
    let _e163 = i[2u];
    let _e174 = textureSampleLevel(uNz, uNz_s, ((((_e152.xy + (vec2<f32>(37f, 17f) * (_e163 - (floor((_e163 / 256f)) * 256f)))) + _e158.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e175 = vec4<f16>(_e174);
    return vec2<f32>(mix(_e175.xz, _e175.yw, vec2(f16(_e160))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e150 = (*x_1);
    param = _e150;
    let _e151 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e151).x);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_1: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_2: vec3<f32>;
    var aq: vec4<f32>;
    var param_3: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_4: vec3<f32>;
    var sf: vec4<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: f32;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var param_11: f32;
    var param_12: f32;
    var param_13: f32;
    var param_14: f32;
    var phi_187_: bool;
    var phi_1476_: f32;
    var phi_254_: bool;
    var phi_1478_: f32;
    var phi_1477_: i32;
    var phi_1479_: i32;
    var phi_1653_: f32;
    var phi_1483_: f32;
    var local: f32;
    var phi_1529_: f16;
    var phi_1528_: f16;
    var phi_1525_: f16;
    var phi_524_: bool;
    var phi_1607_: f16;
    var phi_1548_: f16;
    var phi_591_: bool;
    var phi_597_: bool;
    var phi_607_: bool;
    var phi_1568_: f16;
    var phi_1500_: f32;
    var phi_1512_: f16;
    var phi_1511_: f16;
    var phi_1641_: vec2<f32>;
    var phi_1507_: f32;
    var phi_1502_: i32;
    var phi_970_: bool;
    var phi_1646_: f32;
    var phi_1659_: f32;
    var phi_1658_: f32;
    var local_1: f32;
    var phi_1508_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1087_: bool;
    var local_6: f32;
    var phi_1637_: f16;
    var phi_1582_: f16;
    var phi_1635_: f16;
    var phi_1581_: f16;
    var phi_1631_: f16;
    var phi_1580_: f16;
    var phi_1563_: f16;
    var phi_1217_: bool;
    var phi_1308_: bool;
    var phi_1584_: bool;
    var phi_1341_: bool;
    var phi_1342_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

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
    let _e174 = global.uNear;
    let _e175 = (_e174 > 0f);
    phi_187_ = _e175;
    if _e175 {
        let _e176 = vP_1;
        let _e178 = global.uEye;
        phi_187_ = (distance(_e176, _e178) < _e174);
    }
    let _e182 = phi_187_;
    if _e182 {
        discard;
    }
    let _e183 = vP_1;
    let _e184 = dpdx(_e183);
    let _e185 = dpdy(_e183);
    let _e186 = cross(_e184, _e185);
    gn3_ = _e186;
    let _e187 = _e186.xz;
    let _e188 = length(_e187);
    let _e190 = gn3_[1u];
    let _e194 = gn3_[1u];
    fdd = ((_e187 * sign(_e194)) / vec2(max(_e188, 0.000000001f)));
    let _e201 = global.uTrS;
    let _e202 = (_e201 > 0f);
    phi_1476_ = (_e188 / max(abs(_e190), 0.000000001f));
    if _e202 {
        let _e203 = vGr_1;
        let _e204 = length(_e203);
        fdd = (_e203 / vec2(max(_e204, 0.000001f)));
        phi_1476_ = _e204;
    }
    let _e209 = phi_1476_;
    let _e211 = global.uLipD;
    let _e212 = (_e211 > 0f);
    phi_254_ = _e212;
    if _e212 {
        let _e214 = global.uOneSheet;
        phi_254_ = (_e214 < 0.5f);
    }
    let _e217 = phi_254_;
    phi_1525_ = f16(-1f);
    if _e217 {
        phi_1528_ = f16(0f);
        if (_e209 > (0.7f * _e211)) {
            let _e223 = fdd[1u];
            let _e226 = fdd[0u];
            let _e233 = vP_1[1u];
            let _e235 = global.uLipN;
            let _e236 = (_e235 > 0f);
            let _e242 = global.uSimTexel[0u];
            let _e246 = global.uDomain[0u];
            let _e249 = _e183.xz;
            let _e251 = global.uDomain;
            let _e252 = (_e249 / _e251);
            phi_1478_ = -1000f;
            phi_1477_ = 0i;
            loop {
                let _e254 = phi_1478_;
                let _e256 = phi_1477_;
                local = _e254;
                if (_e256 < 8i) {
                    if (_e254 > (_e233 + ((((select(2.3f, 4.4f, _e236) * _e211) * 2f) * _e242) * _e246))) {
                        break;
                    }
                    let _e259 = (_e256 + 1i);
                    let _e260 = (_e259 / 2i);
                    local_8 = _e259;
                    if ((_e260 + _e260) == _e256) {
                        phi_1479_ = (_e259 / -2i);
                    } else {
                        phi_1479_ = _e260;
                    }
                    let _e265 = phi_1479_;
                    let _e268 = (0.7854f * (floor(((atan2(-(_e223), -(_e226)) * 1.2732366f) + 0.5f)) + f32(_e265)));
                    let _e270 = global.uSimTexel;
                    let _e276 = (_e252 + ((_e270 * 2f) * vec2<f32>(cos(_e268), sin(_e268))));
                    let _e277 = textureSampleLevel(uState, uState_s, _e276, 0f);
                    phi_1653_ = _e254;
                    if (_e277.x > 0.004f) {
                        let _e280 = textureSampleLevel(uSimB, uSimB_s, _e276, 0f);
                        phi_1653_ = max(_e254, (_e280.x + _e277.x));
                    }
                    let _e285 = phi_1653_;
                    local_7 = _e285;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e911 = local_7;
                    phi_1478_ = _e911;
                    let _e914 = local_8;
                    phi_1477_ = _e914;
                }
            }
            let _e286 = (_e242 * _e246);
            phi_1483_ = _e211;
            if _e236 {
                let _e289 = (_e249 / vec2((2.2f * _e286)));
                let _e291 = global.uTime;
                param_1 = vec3<f32>(_e289.x, _e289.y, (_e291 * 0.5f));
                let _e296 = nz3_u0028_vf3_u003b((&param_1));
                phi_1483_ = (_e211 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e296))) + f16(0.12f))), _e235));
            }
            let _e309 = phi_1483_;
            let _e314 = local;
            let _e318 = smoothstep((mix(1f, 0.3f, _e235) * _e309), (2.3f * _e309), ((_e314 - _e233) / (2f * _e286)));
            phi_1529_ = f16(_e318);
            if (_e202 && (_e318 > 0f)) {
                let _e323 = global.uSimTexel;
                let _e324 = fdd;
                let _e325 = (_e323 * _e324);
                let _e326 = (_e252 + _e325);
                let _e327 = (_e326 + _e325);
                let _e328 = textureSampleLevel(uSimB, uSimB_s, _e326, 0f);
                let _e330 = textureSampleLevel(uState, uState_s, _e326, 0f);
                let _e334 = textureSampleLevel(uSimB, uSimB_s, _e327, 0f);
                let _e336 = textureSampleLevel(uState, uState_s, _e327, 0f);
                phi_1529_ = f16((_e318 * smoothstep((0.1f * _e309), (0.5f * _e309), ((_e233 - min((_e328.x + max(_e330.x, 0f)), (_e334.x + max(_e336.x, 0f)))) / _e286))));
            }
            let _e349 = phi_1529_;
            phi_1528_ = _e349;
        }
        let _e351 = phi_1528_;
        phi_1525_ = _e351;
    }
    let _e353 = phi_1525_;
    let _e355 = global.uOneSheet;
    let _e356 = (_e355 > 0.5f);
    phi_524_ = _e356;
    if _e356 {
        let _e358 = global.uBankU;
        phi_524_ = (_e358 > 0f);
    }
    let _e361 = phi_524_;
    let _e362 = f16(0f);
    phi_1607_ = _e362;
    phi_1548_ = _e362;
    if _e361 {
        let _e363 = vN_1;
        let _e364 = _e363.xz;
        let _e365 = length(_e364);
        let _e368 = global.uDomain;
        let _e370 = textureSampleLevel(uState, uState_s, (_e183.xz / _e368), 0f);
        vs3_ = _e370.xyz;
        let _e373 = global.uBankU;
        let _e380 = (1f - smoothstep((0.6f * _e373), _e373, (dot(_e370.yz, _e364) / max(_e365, 0.000000001f))));
        let _e382 = vN_1[1u];
        let _e388 = vs3_[0u];
        phi_1607_ = f16(_e380);
        phi_1548_ = f16(((_e380 * smoothstep(0.8f, 1.4f, (_e365 / max(_e382, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e388))));
    }
    let _e395 = phi_1607_;
    let _e397 = phi_1548_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e399 = global.uClg;
    let _e400 = (_e399 > 0f);
    phi_591_ = _e400;
    if _e400 {
        phi_591_ = (_e355 < 0.5f);
    }
    let _e403 = phi_591_;
    phi_597_ = _e403;
    if _e403 {
        let _e404 = vW_1;
        phi_597_ = (_e404 >= 0.5f);
    }
    let _e407 = phi_597_;
    phi_607_ = _e407;
    if _e407 {
        let _e409 = global.uLipR;
        phi_607_ = (_e209 > select(0.6f, 0.3f, (_e409 > 0f)));
    }
    let _e414 = phi_607_;
    phi_1631_ = _e362;
    phi_1580_ = _e353;
    phi_1563_ = _e362;
    if _e414 {
        let _e417 = global.uSimTexel[0u];
        let _e420 = global.uDomain[0u];
        let _e421 = (_e417 * _e420);
        let _e422 = _e183.xz;
        let _e423 = fdd;
        let _e425 = ((_e423 * 0.6f) * _e421);
        let _e428 = global.uDomain;
        let _e430 = textureSample(uState, uState_s, ((_e422 + _e425) / _e428));
        sd = _e430;
        let _e433 = textureSample(uState, uState_s, ((_e422 - _e425) / _e428));
        su = _e433;
        let _e435 = dot(_e430.yz, _e423);
        let _e437 = sd[0u];
        let _e439 = max((_e437 * _e435), 0f);
        let _e441 = ((_e423 * 0.75f) * _e421);
        let _e444 = textureSample(uSimB, uSimB_s, ((_e422 - _e441) / _e428));
        let _e448 = textureSample(uSimB, uSimB_s, ((_e422 + _e441) / _e428));
        let _e452 = ((_e444.x - _e448.x) / (1.5f * _e421));
        let _e453 = (_e439 * 210.8185f);
        let _e454 = smoothstep(0.6f, 1.1f, _e209);
        let _e455 = smoothstep(0.3f, 0.7f, _e452);
        let _e456 = (_e454 * _e455);
        let _e459 = sd[0u];
        let _e464 = dot(_e433.yz, _e423);
        let _e468 = su[0u];
        let _e474 = (_e456 * smoothstep(0.6f, 1.3f, max(((_e435 * abs(_e435)) / (9.81f * max(_e459, 0.0001f))), ((_e464 * abs(_e464)) / (9.81f * max(_e468, 0.0001f))))));
        phi_1568_ = f16(_e474);
        if ((_e474 > 0f) && (_e453 < 1.2f)) {
            let _e480 = ((_e422 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e482 = vP_1[1u];
            let _e485 = global.uTime;
            param_2 = vec3<f32>(_e480.x, _e480.y, ((_e482 * 1.4285715f) + (_e485 * 0.06f)));
            let _e491 = nz3_u0028_vf3_u003b((&param_2));
            phi_1568_ = f16((_e474 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e439 * 126.491104f)) - _e491)), smoothstep(0.8f, 1.2f, _e453))));
        }
        let _e501 = phi_1568_;
        let _e504 = global.uFlmH[2u];
        phi_1635_ = _e362;
        phi_1581_ = _e353;
        if ((_e504 > 0f) && (_e452 > 0.3f)) {
            let _e508 = (_e504 * _e455);
            let _e511 = fdd;
            let _e515 = global.uLipR;
            let _e516 = (_e515 > 0f);
            phi_1500_ = 0f;
            if _e516 {
                let _e517 = fdd;
                let _e520 = ((_e422 + (_e517 * _e421)) / _e428);
                let _e521 = textureSampleLevel(uAir, uAir_s, _e520, 0f);
                aq = _e521;
                let _e523 = aq[2u];
                let _e525 = textureSampleLevel(uState, uState_s, _e520, 0f);
                let _e531 = aq[3u];
                phi_1500_ = ((((0.5f * _e523) * max(_e525.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e531));
            }
            let _e535 = phi_1500_;
            let _e538 = global.uFlmU[0u];
            let _e540 = f16(_e508);
            phi_1511_ = _e540;
            if (_e538 > 0f) {
                let _e542 = fdd;
                let _e547 = global.uSimTexel;
                let _e549 = vec2<i32>((((_e422 + (_e542 * (0.4f * _e421))) / _e428) / _e547));
                let _e551 = vP_1[1u];
                let _e552 = textureLoad(uSimB, _e549, 0i);
                let _e555 = textureLoad(uState, _e549, 0i);
                let _e559 = (((_e551 - _e552.x) - max(_e555.x, 0f)) * 0.1f);
                let _e560 = (_e538 + _e535);
                phi_1512_ = _e540;
                if (_e559 < (3f * _e560)) {
                    let _e566 = global.uFlmU[1u];
                    let _e568 = ((_e422 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e571 = global.uTime;
                    param_3 = vec3<f32>(_e568.x, _e568.y, ((_e551 * 3.3333337f) + (_e571 * 1.264911f)));
                    let _e577 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1512_ = f16((_e508 * smoothstep(0.2f, 1f, ((_e559 / _e560) - (_e566 * f32((f16(_e577) - f16(0.5f))))))));
                }
                let _e588 = phi_1512_;
                phi_1511_ = _e588;
            }
            let _e590 = phi_1511_;
            phi_1641_ = (_e422 / _e428);
            phi_1507_ = 0f;
            phi_1502_ = 0i;
            loop {
                let _e592 = phi_1641_;
                let _e594 = phi_1507_;
                let _e596 = phi_1502_;
                local_1 = _e594;
                local_2 = _e594;
                local_3 = _e594;
                local_4 = _e594;
                local_5 = _e594;
                local_6 = _e594;
                if (_e596 < 2i) {
                    let _e598 = (_e592 - ((_e511 * (1.2f * _e421)) / _e428));
                    let _e599 = textureSampleLevel(uState, uState_s, _e598, 0f);
                    su_1 = _e599;
                    let _e601 = su_1[0u];
                    local_9 = _e598;
                    phi_1658_ = _e594;
                    if (_e601 > 0.004f) {
                        let _e603 = (_e596 == 1i);
                        phi_970_ = _e603;
                        if _e603 {
                            let _e606 = global.uFlmU[2u];
                            phi_970_ = (_e606 > 0f);
                        }
                        let _e609 = phi_970_;
                        if (_e609 && (_e594 > 0.004f)) {
                            let _e612 = sd[0u];
                            let _e618 = global.uFlmU[2u];
                            let _e622 = su_1[0u];
                            phi_1646_ = (1f - (smoothstep(0.15f, 0.4f, (_e594 / max(_e612, 0.004f))) * (1f - smoothstep((_e618 * _e594), ((2f * _e618) * _e594), _e622))));
                        } else {
                            phi_1646_ = 1f;
                        }
                        let _e628 = phi_1646_;
                        let _e629 = fU;
                        let _e630 = textureSampleLevel(uAir, uAir_s, _e598, 0f);
                        let _e632 = textureSampleLevel(uTrc, uTrc_s, _e598, 0f);
                        let _e635 = su_1[3u];
                        fU = min(_e629, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e630.x, _e632.y, _e635), vec3(_e628)));
                        phi_1659_ = _e594;
                        if (_e596 == 0i) {
                            let _e641 = su_1[0u];
                            phi_1659_ = _e641;
                        }
                        let _e643 = phi_1659_;
                        phi_1658_ = _e643;
                    }
                    let _e645 = phi_1658_;
                    local_10 = _e645;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = local_9;
                    phi_1641_ = _e934;
                    let _e937 = local_10;
                    phi_1507_ = _e937;
                    phi_1502_ = (_e596 + 1i);
                }
            }
            if _e516 {
                let _e648 = sd[0u];
                let _e651 = local_1;
                phi_1508_ = max(_e454, (smoothstep(0.3f, 0.5f, _e209) * (1f - smoothstep(0.3f, 0.6f, (_e651 / max(_e648, 0.004f))))));
            } else {
                phi_1508_ = _e454;
            }
            let _e658 = phi_1508_;
            let _e660 = (f32(_e590) * _e658);
            let _e662 = local_2;
            if (_e516 && (_e662 > 0.004f)) {
                let _e666 = local_3;
                let _e668 = sd[0u];
                let _e671 = local_4;
                dU = vec2<f32>((1.2f * _e666), (_e660 * (1f - smoothstep(0.3f, 0.6f, (_e671 / max(_e668, 0.004f))))));
            }
            let _e677 = f32(_e353);
            let _e679 = (_e516 && (_e677 >= 0f));
            phi_1087_ = _e679;
            if _e679 {
                let _e680 = sd[0u];
                let _e683 = local_5;
                phi_1087_ = (_e683 < (0.6f * _e680));
            }
            let _e686 = phi_1087_;
            phi_1637_ = f16(_e660);
            phi_1582_ = _e353;
            if _e686 {
                let _e688 = fdd;
                let _e693 = global.uSimTexel;
                let _e700 = clamp(vec2<i32>((((_e422 + (_e688 * _e421)) / _e428) / _e693)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e693) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e701 = textureLoad(uState, _e700, 0i);
                sq = _e701;
                let _e703 = vP_1[1u];
                let _e704 = textureLoad(uSimB, _e700, 0i);
                let _e708 = sq[0u];
                let _e712 = sd[0u];
                let _e715 = local_6;
                let _e721 = _e701.yz;
                let _e727 = ((_e422 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e730 = global.uTime;
                param_4 = vec3<f32>(_e727.x, _e727.y, ((_e703 * 3.3333337f) + (_e730 * 0.94868326f)));
                let _e736 = nz3_u0028_vf3_u003b((&param_4));
                let _e745 = ((_e456 * (1f - smoothstep(0.3f, 0.6f, (_e715 / max(_e712, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e703 - _e704.x) - max(_e708, 0f)) * 0.1f) / ((_e515 + _e535) + (dot(_e721, _e721) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e736) - f16(0.5f)))))));
                let _e747 = smoothstep(0.02f, 0.3f, _e745);
                let _e750 = fU;
                fU = (_e750 * (1f - _e747));
                let _e753 = dU[1u];
                dU[1u] = max(_e753, _e747);
                phi_1637_ = f16(max(_e660, _e747));
                phi_1582_ = f16(max(_e677, _e745));
            }
            let _e758 = phi_1637_;
            let _e760 = phi_1582_;
            phi_1635_ = _e758;
            phi_1581_ = _e760;
        }
        let _e762 = phi_1635_;
        let _e764 = phi_1581_;
        phi_1631_ = _e762;
        phi_1580_ = _e764;
        phi_1563_ = _e501;
    }
    let _e766 = phi_1631_;
    let _e768 = phi_1580_;
    let _e770 = phi_1563_;
    let _e773 = global.uWfl[0u];
    let _e774 = (_e773 > 0f);
    phi_1217_ = _e774;
    if _e774 {
        phi_1217_ = (_e355 < 0.5f);
    }
    let _e777 = phi_1217_;
    if _e777 {
        let _e780 = global.uSimTexel[0u];
        let _e783 = global.uDomain[0u];
        let _e787 = global.uDomain;
        let _e788 = (_e183.xz / _e787);
        let _e789 = vec2<f32>(_e780, 0f);
        let _e792 = global.uSimTexel[1u];
        let _e793 = vec2<f32>(0f, _e792);
        let _e795 = textureSample(uSimB, uSimB_s, (_e788 + _e789));
        let _e798 = textureSample(uSimB, uSimB_s, (_e788 - _e789));
        let _e802 = textureSample(uSimB, uSimB_s, (_e788 + _e793));
        let _e805 = textureSample(uSimB, uSimB_s, (_e788 - _e793));
        let _e812 = length((vec2<f32>((_e795.x - _e798.x), (_e802.x - _e805.x)) / vec2((2f * (_e780 * _e783)))));
        let _e813 = textureSample(uState, uState_s, _e788);
        sf = _e813;
        let _e814 = (_e812 > 0.2f);
        phi_1308_ = _e814;
        if _e814 {
            let _e816 = sf[0u];
            let _e825 = global.uWfl[1u];
            phi_1308_ = (((max(_e816, 0f) * 0.1f) / sqrt((1f + (_e812 * _e812)))) < (1.25f * _e825));
        }
        let _e829 = phi_1308_;
        if _e829 {
            discard;
        }
    }
    let _e830 = vW_1;
    let _e832 = f32(_e397);
    let _e834 = ((_e830 < 0.5f) || (_e832 > 0.98f));
    phi_1342_ = _e834;
    if !(_e834) {
        let _e837 = (f32(_e770) < 0.02f);
        phi_1341_ = _e837;
        if _e837 {
            let _e838 = f32(_e768);
            if (_e838 >= 0f) {
                phi_1584_ = (_e838 > 0.98f);
            } else {
                let _e841 = vS_1;
                let _e843 = global.uSteep;
                phi_1584_ = (_e841 > _e843);
            }
            let _e846 = phi_1584_;
            phi_1341_ = _e846;
        }
        let _e848 = phi_1341_;
        phi_1342_ = _e848;
    }
    let _e850 = phi_1342_;
    if _e850 {
        discard;
    }
    let _e852 = global.uEye;
    let _e853 = distance(_e183, _e852);
    let _e857 = exp2((floor(log2(_e853)) - 9f));
    let _e860 = (floor((_e853 / _e857)) * _e857);
    let _e861 = vN_1;
    let _e862 = normalize(_e861);
    let _e864 = fdd;
    let _e865 = (_e864 * _e209);
    o = vec4<f32>(_e860, (_e853 - _e860), _e865.x, _e865.y);
    let _e869 = vRd_1;
    o1_ = vec4<f32>(_e862.x, _e862.z, _e869.x, _e869.y);
    let _e876 = vRd_1[2u];
    let _e877 = vG_1;
    let _e879 = dU[0u];
    param_5 = ((2f * _e830) - 1f);
    let _e882 = vJ_1;
    param_6 = _e882;
    let _e883 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e876, _e877, _e879, _e883);
    let _e885 = f32(_e768);
    let _e887 = vK_1;
    param_7 = select(_e887, _e885, (_e885 >= 0f));
    param_8 = f32(_e395);
    let _e890 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e770), _e832, _e356);
    param_10 = f32(_e766);
    let _e894 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e896 = fU[0u];
    param_11 = _e896;
    let _e898 = fU[1u];
    param_12 = _e898;
    let _e899 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e901 = fU[2u];
    param_13 = _e901;
    let _e903 = dU[1u];
    param_14 = _e903;
    let _e904 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e890, _e894, _e899, _e904);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(7) vRd: vec3<f32>, @location(4) vG: f32, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vRd_1 = vRd;
    vG_1 = vG;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    let _e24 = o2_;
    let _e25 = o3_;
    return FragmentOutput(_e22, _e23, _e24, _e25);
}
