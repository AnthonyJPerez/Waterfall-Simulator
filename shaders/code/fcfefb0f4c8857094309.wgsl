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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec2<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uFoB: f32,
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
    uChA: vec2<f32>,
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
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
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
    var phi_188_: bool;
    var phi_1557_: f32;
    var phi_255_: bool;
    var phi_1559_: f32;
    var phi_1558_: i32;
    var phi_1560_: i32;
    var phi_1764_: f32;
    var phi_1564_: f32;
    var local: f32;
    var phi_1617_: f16;
    var phi_1616_: f16;
    var phi_1613_: f16;
    var phi_525_: bool;
    var phi_1713_: f16;
    var phi_1644_: f16;
    var phi_591_: bool;
    var phi_597_: bool;
    var phi_607_: bool;
    var phi_1668_: f16;
    var phi_1581_: f32;
    var phi_1593_: f16;
    var phi_1592_: f16;
    var phi_1752_: vec2<f32>;
    var phi_1588_: f32;
    var phi_1583_: i32;
    var phi_968_: bool;
    var phi_1757_: f32;
    var phi_1770_: f32;
    var phi_1769_: f32;
    var local_1: f32;
    var phi_1589_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_1081_: bool;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1152_: bool;
    var local_8: f32;
    var phi_1747_: f16;
    var phi_1686_: f16;
    var phi_1745_: f16;
    var phi_1685_: f16;
    var phi_1741_: f16;
    var phi_1684_: f16;
    var phi_1663_: f16;
    var phi_1282_: bool;
    var phi_1374_: bool;
    var phi_1386_: bool;
    var phi_1689_: bool;
    var phi_1419_: bool;
    var phi_1420_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: vec2<f32>;
    var local_12: f32;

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
    let _e174 = global.uNear;
    let _e175 = (_e174 > 0f);
    phi_188_ = _e175;
    if _e175 {
        let _e176 = vP_1;
        let _e178 = global.uEye;
        phi_188_ = (distance(_e176, _e178) < _e174);
    }
    let _e182 = phi_188_;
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
    phi_1557_ = (_e188 / max(abs(_e190), 0.000000001f));
    if _e202 {
        let _e203 = vGr_1;
        let _e204 = length(_e203);
        fdd = (_e203 / vec2(max(_e204, 0.000001f)));
        phi_1557_ = _e204;
    }
    let _e209 = phi_1557_;
    let _e211 = global.uLipD;
    let _e212 = (_e211 > 0f);
    phi_255_ = _e212;
    if _e212 {
        let _e214 = global.uOneSheet;
        phi_255_ = (_e214 < 0.5f);
    }
    let _e217 = phi_255_;
    phi_1613_ = f16(-1f);
    if _e217 {
        phi_1616_ = f16(0f);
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
            phi_1559_ = -1000f;
            phi_1558_ = 0i;
            loop {
                let _e254 = phi_1559_;
                let _e256 = phi_1558_;
                local = _e254;
                if (_e256 < 8i) {
                    if (_e254 > (_e233 + ((((select(2.3f, 4.4f, _e236) * _e211) * 2f) * _e242) * _e246))) {
                        break;
                    }
                    let _e259 = (_e256 + 1i);
                    let _e260 = (_e259 / 2i);
                    local_10 = _e259;
                    if ((_e260 + _e260) == _e256) {
                        phi_1560_ = (_e259 / -2i);
                    } else {
                        phi_1560_ = _e260;
                    }
                    let _e265 = phi_1560_;
                    let _e268 = (0.7854f * (floor(((atan2(-(_e223), -(_e226)) * 1.2732366f) + 0.5f)) + f32(_e265)));
                    let _e270 = global.uSimTexel;
                    let _e276 = (_e252 + ((_e270 * 2f) * vec2<f32>(cos(_e268), sin(_e268))));
                    let _e277 = textureSampleLevel(uState, uState_s, _e276, 0f);
                    phi_1764_ = _e254;
                    if (_e277.x > 0.0006f) {
                        let _e280 = textureSampleLevel(uSimB, uSimB_s, _e276, 0f);
                        phi_1764_ = max(_e254, (_e280.x + _e277.x));
                    }
                    let _e285 = phi_1764_;
                    local_9 = _e285;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e958 = local_9;
                    phi_1559_ = _e958;
                    let _e961 = local_10;
                    phi_1558_ = _e961;
                }
            }
            let _e286 = (_e242 * _e246);
            phi_1564_ = _e211;
            if _e236 {
                let _e289 = (_e249 / vec2((2.2f * _e286)));
                let _e291 = global.uTime;
                param_1 = vec3<f32>(_e289.x, _e289.y, (_e291 * 0.5f));
                let _e296 = nz3_u0028_vf3_u003b((&param_1));
                phi_1564_ = (_e211 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e296))) + f16(0.12f))), _e235));
            }
            let _e309 = phi_1564_;
            let _e314 = local;
            let _e318 = smoothstep((mix(1f, 0.3f, _e235) * _e309), (2.3f * _e309), ((_e314 - _e233) / (2f * _e286)));
            phi_1617_ = f16(_e318);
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
                phi_1617_ = f16((_e318 * smoothstep((0.1f * _e309), (0.5f * _e309), ((_e233 - min((_e328.x + max(_e330.x, 0f)), (_e334.x + max(_e336.x, 0f)))) / _e286))));
            }
            let _e349 = phi_1617_;
            phi_1616_ = _e349;
        }
        let _e351 = phi_1616_;
        phi_1613_ = _e351;
    }
    let _e353 = phi_1613_;
    let _e355 = global.uOneSheet;
    let _e356 = (_e355 > 0.5f);
    phi_525_ = _e356;
    if _e356 {
        let _e358 = global.uBankU;
        phi_525_ = (_e358 > 0f);
    }
    let _e361 = phi_525_;
    let _e362 = f16(0f);
    phi_1713_ = _e362;
    phi_1644_ = _e362;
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
        phi_1713_ = f16(_e380);
        phi_1644_ = f16(((_e380 * smoothstep(0.8f, 1.4f, (_e365 / max(_e382, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e388))));
    }
    let _e395 = phi_1713_;
    let _e397 = phi_1644_;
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
    phi_1741_ = _e362;
    phi_1684_ = _e353;
    phi_1663_ = _e362;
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
        let _e453 = (_e439 * 6666.6665f);
        let _e454 = smoothstep(0.6f, 1.1f, _e209);
        let _e455 = smoothstep(0.3f, 0.7f, _e452);
        let _e456 = (_e454 * _e455);
        let _e459 = sd[0u];
        let _e464 = dot(_e433.yz, _e423);
        let _e468 = su[0u];
        let _e474 = (_e456 * smoothstep(0.6f, 1.3f, max(((_e435 * abs(_e435)) / (9.81f * max(_e459, 0.0001f))), ((_e464 * abs(_e464)) / (9.81f * max(_e468, 0.0001f))))));
        phi_1668_ = f16(_e474);
        if ((_e474 > 0f) && (_e453 < 1.2f)) {
            let _e480 = ((_e422 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e482 = vP_1[1u];
            let _e485 = global.uTime;
            param_2 = vec3<f32>(_e480.x, _e480.y, ((_e482 * 14.285714f) + (_e485 * 0.06f)));
            let _e491 = nz3_u0028_vf3_u003b((&param_2));
            phi_1668_ = f16((_e474 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e439 * 4000f)) - _e491)), smoothstep(0.8f, 1.2f, _e453))));
        }
        let _e501 = phi_1668_;
        let _e504 = global.uFlmH[2u];
        phi_1745_ = _e362;
        phi_1685_ = _e353;
        if ((_e504 > 0f) && (_e452 > 0.3f)) {
            let _e508 = (_e504 * _e455);
            let _e509 = (_e422 / _e428);
            let _e511 = fdd;
            let _e513 = ((_e511 * (1.2f * _e421)) / _e428);
            let _e515 = global.uLipR;
            let _e516 = (_e515 > 0f);
            phi_1581_ = 0f;
            if _e516 {
                let _e517 = fdd;
                let _e520 = ((_e422 + (_e517 * _e421)) / _e428);
                let _e521 = textureSampleLevel(uAir, uAir_s, _e520, 0f);
                aq = _e521;
                let _e523 = aq[2u];
                let _e525 = textureSampleLevel(uState, uState_s, _e520, 0f);
                let _e530 = aq[3u];
                phi_1581_ = (((0.5f * _e523) * max(_e525.x, 0f)) * smoothstep(0.5f, 2f, _e530));
            }
            let _e534 = phi_1581_;
            let _e537 = global.uFlmU[0u];
            let _e539 = f16(_e508);
            phi_1592_ = _e539;
            if (_e537 > 0f) {
                let _e541 = fdd;
                let _e546 = global.uSimTexel;
                let _e548 = vec2<i32>((((_e422 + (_e541 * (0.4f * _e421))) / _e428) / _e546));
                let _e550 = vP_1[1u];
                let _e551 = textureLoad(uSimB, _e548, 0i);
                let _e554 = textureLoad(uState, _e548, 0i);
                let _e557 = ((_e550 - _e551.x) - max(_e554.x, 0f));
                let _e558 = (_e537 + _e534);
                phi_1593_ = _e539;
                if (_e557 < (3f * _e558)) {
                    let _e564 = global.uFlmU[1u];
                    let _e566 = ((_e422 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e569 = global.uTime;
                    param_3 = vec3<f32>(_e566.x, _e566.y, ((_e550 * 33.333336f) + (_e569 * 4f)));
                    let _e575 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1593_ = f16((_e508 * smoothstep(0.2f, 1f, ((_e557 / _e558) - (_e564 * f32((f16(_e575) - f16(0.5f))))))));
                }
                let _e586 = phi_1593_;
                phi_1592_ = _e586;
            }
            let _e588 = phi_1592_;
            phi_1752_ = _e509;
            phi_1588_ = 0f;
            phi_1583_ = 0i;
            loop {
                let _e590 = phi_1752_;
                let _e592 = phi_1588_;
                let _e594 = phi_1583_;
                local_1 = _e592;
                local_2 = _e592;
                local_3 = _e592;
                local_4 = _e592;
                local_5 = _e592;
                local_6 = _e592;
                local_7 = _e592;
                local_8 = _e592;
                if (_e594 < 2i) {
                    let _e596 = (_e590 - _e513);
                    let _e597 = textureSampleLevel(uState, uState_s, _e596, 0f);
                    su_1 = _e597;
                    let _e599 = su_1[0u];
                    local_11 = _e596;
                    phi_1769_ = _e592;
                    if (_e599 > 0.0006f) {
                        let _e601 = (_e594 == 1i);
                        phi_968_ = _e601;
                        if _e601 {
                            let _e604 = global.uFlmU[2u];
                            phi_968_ = (_e604 > 0f);
                        }
                        let _e607 = phi_968_;
                        if (_e607 && (_e592 > 0.0006f)) {
                            let _e610 = sd[0u];
                            let _e616 = global.uFlmU[2u];
                            let _e620 = su_1[0u];
                            phi_1757_ = (1f - (smoothstep(0.15f, 0.4f, (_e592 / max(_e610, 0.0006f))) * (1f - smoothstep((_e616 * _e592), ((2f * _e616) * _e592), _e620))));
                        } else {
                            phi_1757_ = 1f;
                        }
                        let _e626 = phi_1757_;
                        let _e627 = fU;
                        let _e628 = textureSampleLevel(uAir, uAir_s, _e596, 0f);
                        let _e630 = textureSampleLevel(uTrc, uTrc_s, _e596, 0f);
                        let _e633 = su_1[3u];
                        fU = min(_e627, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e628.x, _e630.y, _e633), vec3(_e626)));
                        phi_1770_ = _e592;
                        if (_e594 == 0i) {
                            let _e639 = su_1[0u];
                            phi_1770_ = _e639;
                        }
                        let _e641 = phi_1770_;
                        phi_1769_ = _e641;
                    }
                    let _e643 = phi_1769_;
                    local_12 = _e643;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e981 = local_11;
                    phi_1752_ = _e981;
                    let _e984 = local_12;
                    phi_1588_ = _e984;
                    phi_1583_ = (_e594 + 1i);
                }
            }
            if _e516 {
                let _e646 = sd[0u];
                let _e649 = local_1;
                phi_1589_ = max(_e454, (smoothstep(0.3f, 0.5f, _e209) * (1f - smoothstep(0.3f, 0.6f, (_e649 / max(_e646, 0.0006f))))));
            } else {
                phi_1589_ = _e454;
            }
            let _e656 = phi_1589_;
            let _e658 = (f32(_e588) * _e656);
            let _e660 = local_2;
            let _e661 = (_e660 > 0.0006f);
            if (_e516 && _e661) {
                let _e664 = local_3;
                let _e666 = sd[0u];
                let _e669 = local_4;
                dU = vec2<f32>((1.2f * _e664), (_e658 * (1f - smoothstep(0.3f, 0.6f, (_e669 / max(_e666, 0.0006f))))));
            }
            let _e677 = global.uChA[1u];
            let _e678 = (_e677 > 0f);
            phi_1081_ = _e678;
            if _e678 {
                let _e680 = dU[1u];
                phi_1081_ = (_e680 <= 0f);
            }
            let _e683 = phi_1081_;
            if (_e683 && _e661) {
                let _e686 = textureSample(uState, uState_s, (_e509 - _e513));
                let _e688 = fdd;
                let _e689 = dot(_e686.yz, _e688);
                if (_e689 > 0f) {
                    let _e695 = local_5;
                    let _e707 = sd[0u];
                    let _e710 = local_6;
                    dU[0u] = ((((((f32(-(f16(_e677))) * _e695) * _e689) / sqrt(((_e689 * _e689) + ((_e209 * 23.544003f) * _e421)))) * _e455) * smoothstep(0.3f, 0.7f, _e209)) * smoothstep(0.6f, 1f, (_e710 / max(_e707, 0.0006f))));
                }
            }
            let _e715 = f32(_e353);
            let _e717 = (_e516 && (_e715 >= 0f));
            phi_1152_ = _e717;
            if _e717 {
                let _e718 = sd[0u];
                let _e721 = local_7;
                phi_1152_ = (_e721 < (0.6f * _e718));
            }
            let _e724 = phi_1152_;
            phi_1747_ = f16(_e658);
            phi_1686_ = _e353;
            if _e724 {
                let _e726 = fdd;
                let _e731 = global.uSimTexel;
                let _e738 = clamp(vec2<i32>((((_e422 + (_e726 * _e421)) / _e428) / _e731)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e731) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e739 = textureLoad(uState, _e738, 0i);
                sq = _e739;
                let _e741 = vP_1[1u];
                let _e742 = textureLoad(uSimB, _e738, 0i);
                let _e746 = sq[0u];
                let _e749 = sd[0u];
                let _e752 = local_8;
                let _e758 = _e739.yz;
                let _e764 = ((_e422 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e767 = global.uTime;
                param_4 = vec3<f32>(_e764.x, _e764.y, ((_e741 * 33.333336f) + (_e767 * 3f)));
                let _e773 = nz3_u0028_vf3_u003b((&param_4));
                let _e782 = ((_e456 * (1f - smoothstep(0.3f, 0.6f, (_e752 / max(_e749, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e741 - _e742.x) - max(_e746, 0f)) / ((_e515 + _e534) + (dot(_e758, _e758) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e773) - f16(0.5f)))))));
                let _e784 = smoothstep(0.02f, 0.3f, _e782);
                let _e787 = fU;
                fU = (_e787 * (1f - _e784));
                let _e790 = dU[1u];
                dU[1u] = max(_e790, _e784);
                phi_1747_ = f16(max(_e658, _e784));
                phi_1686_ = f16(max(_e715, _e782));
            }
            let _e795 = phi_1747_;
            let _e797 = phi_1686_;
            phi_1745_ = _e795;
            phi_1685_ = _e797;
        }
        let _e799 = phi_1745_;
        let _e801 = phi_1685_;
        phi_1741_ = _e799;
        phi_1684_ = _e801;
        phi_1663_ = _e501;
    }
    let _e803 = phi_1741_;
    let _e805 = phi_1684_;
    let _e807 = phi_1663_;
    let _e810 = global.uWfl[0u];
    let _e811 = (_e810 > 0f);
    phi_1282_ = _e811;
    if _e811 {
        phi_1282_ = (_e355 < 0.5f);
    }
    let _e814 = phi_1282_;
    if _e814 {
        let _e817 = global.uSimTexel[0u];
        let _e820 = global.uDomain[0u];
        let _e824 = global.uDomain;
        let _e825 = (_e183.xz / _e824);
        let _e826 = vec2<f32>(_e817, 0f);
        let _e829 = global.uSimTexel[1u];
        let _e830 = vec2<f32>(0f, _e829);
        let _e832 = textureSample(uSimB, uSimB_s, (_e825 + _e826));
        let _e835 = textureSample(uSimB, uSimB_s, (_e825 - _e826));
        let _e839 = textureSample(uSimB, uSimB_s, (_e825 + _e830));
        let _e842 = textureSample(uSimB, uSimB_s, (_e825 - _e830));
        let _e849 = length((vec2<f32>((_e832.x - _e835.x), (_e839.x - _e842.x)) / vec2((2f * (_e817 * _e820)))));
        let _e850 = textureSample(uState, uState_s, _e825);
        sf = _e850;
        let _e851 = (_e849 > 0.2f);
        phi_1374_ = _e851;
        if _e851 {
            let _e853 = sf[0u];
            let _e861 = global.uWfl[3u];
            let _e864 = global.uWfl[1u];
            phi_1374_ = ((max(_e853, 0f) / sqrt((1f + (_e849 * _e849)))) < (_e861 * _e864));
        }
        let _e868 = phi_1374_;
        phi_1386_ = _e868;
        if _e868 {
            let _e870 = sf[0u];
            phi_1386_ = ((_e870 * length(_e850.yz)) < 0.0045f);
        }
        let _e876 = phi_1386_;
        if _e876 {
            discard;
        }
    }
    let _e877 = vW_1;
    let _e879 = f32(_e397);
    let _e881 = ((_e877 < 0.5f) || (_e879 > 0.98f));
    phi_1420_ = _e881;
    if !(_e881) {
        let _e884 = (f32(_e807) < 0.02f);
        phi_1419_ = _e884;
        if _e884 {
            let _e885 = f32(_e805);
            if (_e885 >= 0f) {
                phi_1689_ = (_e885 > 0.98f);
            } else {
                let _e888 = vS_1;
                let _e890 = global.uSteep;
                phi_1689_ = (_e888 > _e890);
            }
            let _e893 = phi_1689_;
            phi_1419_ = _e893;
        }
        let _e895 = phi_1419_;
        phi_1420_ = _e895;
    }
    let _e897 = phi_1420_;
    if _e897 {
        discard;
    }
    let _e899 = global.uEye;
    let _e900 = distance(_e183, _e899);
    let _e904 = exp2((floor(log2(_e900)) - 9f));
    let _e907 = (floor((_e900 / _e904)) * _e904);
    let _e908 = vN_1;
    let _e909 = normalize(_e908);
    let _e911 = fdd;
    let _e912 = (_e911 * _e209);
    o = vec4<f32>(_e907, (_e900 - _e907), _e912.x, _e912.y);
    let _e916 = vRd_1;
    o1_ = vec4<f32>(_e909.x, _e909.z, _e916.x, _e916.y);
    let _e923 = vRd_1[2u];
    let _e924 = vG_1;
    let _e926 = dU[0u];
    param_5 = ((2f * _e877) - 1f);
    let _e929 = vJ_1;
    param_6 = _e929;
    let _e930 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e923, _e924, _e926, _e930);
    let _e932 = f32(_e805);
    let _e934 = vK_1;
    param_7 = select(_e934, _e932, (_e932 >= 0f));
    param_8 = f32(_e395);
    let _e937 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e807), _e879, _e356);
    param_10 = f32(_e803);
    let _e941 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e943 = fU[0u];
    param_11 = _e943;
    let _e945 = fU[1u];
    param_12 = _e945;
    let _e946 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e948 = fU[2u];
    param_13 = _e948;
    let _e950 = dU[1u];
    param_14 = _e950;
    let _e951 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e937, _e941, _e946, _e951);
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
