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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uGltS: f32,
    uStrT: f32,
    uMirN: f32,
    uSunS: vec2<f32>,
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
    uFcG: vec4<f32>,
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
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec4<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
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
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(1) @binding(20) 
var uNz: texture_2d<f32>;
@group(1) @binding(21) 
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
@group(1) @binding(34) 
var uAir: texture_2d<f32>;
@group(1) @binding(35) 
var uAir_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vRd_1: vec3<f32>;
var<private> o2_: vec4<f32>;
var<private> vG_1: f32;
var<private> vRf_1: f32;
var<private> vJ_1: f32;
var<private> o3_: vec4<f32>;
var<private> vK_1: f32;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e149 = (*a);
    let _e154 = (*b);
    let _e161 = (u32(((clamp(_e149, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e154, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e161 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e161 & 1023u) << bitcast<u32>(13u))) | ((_e161 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e150 = (*x);
    let _e151 = floor(_e150);
    i = _e151;
    let _e152 = (*x);
    let _e153 = (_e152 - _e151);
    let _e157 = ((_e153 * _e153) * (vec3<f32>(3f, 3f, 3f) - (_e153 * 2f)));
    f = _e157;
    let _e159 = f[2u];
    let _e162 = i[2u];
    let _e173 = textureSampleLevel(uNz, uNz_s, ((((_e151.xy + (vec2<f32>(37f, 17f) * (_e162 - (floor((_e162 / 256f)) * 256f)))) + _e157.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e174 = vec4<f16>(_e173);
    return vec2<f32>(mix(_e174.xz, _e174.yw, vec2(f16(_e159))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e149 = (*x_1);
    param = _e149;
    let _e150 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e150).x);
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
    var param_15: f32;
    var param_16: f32;
    var phi_183_: bool;
    var phi_1503_: f32;
    var phi_250_: bool;
    var phi_1505_: f32;
    var phi_1504_: i32;
    var phi_1506_: i32;
    var phi_1686_: f32;
    var phi_1510_: f32;
    var local: f32;
    var phi_1556_: f16;
    var phi_1555_: f16;
    var phi_1552_: f16;
    var phi_520_: bool;
    var phi_1638_: f16;
    var phi_1575_: f16;
    var phi_587_: bool;
    var phi_593_: bool;
    var phi_603_: bool;
    var phi_1596_: f16;
    var phi_1527_: f32;
    var phi_1539_: f16;
    var phi_1538_: f16;
    var phi_1674_: vec2<f32>;
    var phi_1534_: f32;
    var phi_1529_: i32;
    var phi_965_: bool;
    var phi_1679_: f32;
    var phi_1692_: f32;
    var phi_1691_: f32;
    var local_1: f32;
    var phi_1535_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1082_: bool;
    var local_6: f32;
    var phi_1669_: f16;
    var phi_1611_: f16;
    var phi_1667_: f16;
    var phi_1610_: f16;
    var phi_1663_: f16;
    var phi_1609_: f16;
    var phi_1591_: f16;
    var phi_1212_: bool;
    var phi_1304_: bool;
    var phi_1316_: bool;
    var phi_1614_: bool;
    var phi_1349_: bool;
    var phi_1350_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e175 = global.uNear;
    let _e176 = (_e175 > 0f);
    phi_183_ = _e176;
    if _e176 {
        let _e177 = vP_1;
        let _e179 = global.uEye;
        phi_183_ = (distance(_e177, _e179) < _e175);
    }
    let _e183 = phi_183_;
    if _e183 {
        discard;
    }
    let _e184 = vP_1;
    let _e185 = dpdx(_e184);
    let _e186 = dpdy(_e184);
    let _e187 = cross(_e185, _e186);
    gn3_ = _e187;
    let _e188 = _e187.xz;
    let _e189 = length(_e188);
    let _e191 = gn3_[1u];
    let _e195 = gn3_[1u];
    fdd = ((_e188 * sign(_e195)) / vec2(max(_e189, 0.000000001f)));
    let _e202 = global.uTrS;
    let _e203 = (_e202 > 0f);
    phi_1503_ = (_e189 / max(abs(_e191), 0.000000001f));
    if _e203 {
        let _e204 = vGr_1;
        let _e205 = length(_e204);
        fdd = (_e204 / vec2(max(_e205, 0.000001f)));
        phi_1503_ = _e205;
    }
    let _e210 = phi_1503_;
    let _e212 = global.uLipD;
    let _e213 = (_e212 > 0f);
    phi_250_ = _e213;
    if _e213 {
        let _e215 = global.uOneSheet;
        phi_250_ = (_e215 < 0.5f);
    }
    let _e218 = phi_250_;
    phi_1552_ = f16(-1f);
    if _e218 {
        phi_1555_ = f16(0f);
        if (_e210 > (0.7f * _e212)) {
            let _e224 = fdd[1u];
            let _e227 = fdd[0u];
            let _e234 = vP_1[1u];
            let _e236 = global.uLipN;
            let _e237 = (_e236 > 0f);
            let _e243 = global.uSimTexel[0u];
            let _e247 = global.uDomain[0u];
            let _e250 = _e184.xz;
            let _e252 = global.uDomain;
            let _e253 = (_e250 / _e252);
            phi_1505_ = -1000f;
            phi_1504_ = 0i;
            loop {
                let _e255 = phi_1505_;
                let _e257 = phi_1504_;
                local = _e255;
                if (_e257 < 8i) {
                    if (_e255 > (_e234 + ((((select(2.3f, 4.4f, _e237) * _e212) * 2f) * _e243) * _e247))) {
                        break;
                    }
                    let _e260 = (_e257 + 1i);
                    let _e261 = (_e260 / 2i);
                    local_8 = _e260;
                    if ((_e261 + _e261) == _e257) {
                        phi_1506_ = (_e260 / -2i);
                    } else {
                        phi_1506_ = _e261;
                    }
                    let _e266 = phi_1506_;
                    let _e269 = (0.7854f * (floor(((atan2(-(_e224), -(_e227)) * 1.2732366f) + 0.5f)) + f32(_e266)));
                    let _e271 = global.uSimTexel;
                    let _e277 = (_e253 + ((_e271 * 2f) * vec2<f32>(cos(_e269), sin(_e269))));
                    let _e278 = textureSampleLevel(uState, uState_s, _e277, 0f);
                    phi_1686_ = _e255;
                    if (_e278.x > 0.004f) {
                        let _e281 = textureSampleLevel(uSimB, uSimB_s, _e277, 0f);
                        phi_1686_ = max(_e255, (_e281.x + _e278.x));
                    }
                    let _e286 = phi_1686_;
                    local_7 = _e286;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = local_7;
                    phi_1505_ = _e924;
                    let _e927 = local_8;
                    phi_1504_ = _e927;
                }
            }
            let _e287 = (_e243 * _e247);
            phi_1510_ = _e212;
            if _e237 {
                let _e290 = (_e250 / vec2((2.2f * _e287)));
                let _e292 = global.uTime;
                param_1 = vec3<f32>(_e290.x, _e290.y, (_e292 * 0.5f));
                let _e297 = nz3_u0028_vf3_u003b((&param_1));
                phi_1510_ = (_e212 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e297))) + f16(0.12f))), _e236));
            }
            let _e310 = phi_1510_;
            let _e315 = local;
            let _e319 = smoothstep((mix(1f, 0.3f, _e236) * _e310), (2.3f * _e310), ((_e315 - _e234) / (2f * _e287)));
            phi_1556_ = f16(_e319);
            if (_e203 && (_e319 > 0f)) {
                let _e324 = global.uSimTexel;
                let _e325 = fdd;
                let _e326 = (_e324 * _e325);
                let _e327 = (_e253 + _e326);
                let _e328 = (_e327 + _e326);
                let _e329 = textureSampleLevel(uSimB, uSimB_s, _e327, 0f);
                let _e331 = textureSampleLevel(uState, uState_s, _e327, 0f);
                let _e335 = textureSampleLevel(uSimB, uSimB_s, _e328, 0f);
                let _e337 = textureSampleLevel(uState, uState_s, _e328, 0f);
                phi_1556_ = f16((_e319 * smoothstep((0.1f * _e310), (0.5f * _e310), ((_e234 - min((_e329.x + max(_e331.x, 0f)), (_e335.x + max(_e337.x, 0f)))) / _e287))));
            }
            let _e350 = phi_1556_;
            phi_1555_ = _e350;
        }
        let _e352 = phi_1555_;
        phi_1552_ = _e352;
    }
    let _e354 = phi_1552_;
    let _e356 = global.uOneSheet;
    let _e357 = (_e356 > 0.5f);
    phi_520_ = _e357;
    if _e357 {
        let _e359 = global.uBankU;
        phi_520_ = (_e359 > 0f);
    }
    let _e362 = phi_520_;
    let _e363 = f16(0f);
    phi_1638_ = _e363;
    phi_1575_ = _e363;
    if _e362 {
        let _e364 = vN_1;
        let _e365 = _e364.xz;
        let _e366 = length(_e365);
        let _e369 = global.uDomain;
        let _e371 = textureSampleLevel(uState, uState_s, (_e184.xz / _e369), 0f);
        vs3_ = _e371.xyz;
        let _e374 = global.uBankU;
        let _e381 = (1f - smoothstep((0.6f * _e374), _e374, (dot(_e371.yz, _e365) / max(_e366, 0.000000001f))));
        let _e383 = vN_1[1u];
        let _e389 = vs3_[0u];
        phi_1638_ = f16(_e381);
        phi_1575_ = f16(((_e381 * smoothstep(0.8f, 1.4f, (_e366 / max(_e383, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e389))));
    }
    let _e396 = phi_1638_;
    let _e398 = phi_1575_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e400 = global.uClg;
    let _e401 = (_e400 > 0f);
    phi_587_ = _e401;
    if _e401 {
        phi_587_ = (_e356 < 0.5f);
    }
    let _e404 = phi_587_;
    phi_593_ = _e404;
    if _e404 {
        let _e405 = vW_1;
        phi_593_ = (_e405 >= 0.5f);
    }
    let _e408 = phi_593_;
    phi_603_ = _e408;
    if _e408 {
        let _e410 = global.uLipR;
        phi_603_ = (_e210 > select(0.6f, 0.3f, (_e410 > 0f)));
    }
    let _e415 = phi_603_;
    phi_1663_ = _e363;
    phi_1609_ = _e354;
    phi_1591_ = _e363;
    if _e415 {
        let _e418 = global.uSimTexel[0u];
        let _e421 = global.uDomain[0u];
        let _e422 = (_e418 * _e421);
        let _e423 = _e184.xz;
        let _e424 = fdd;
        let _e426 = ((_e424 * 0.6f) * _e422);
        let _e429 = global.uDomain;
        let _e431 = textureSample(uState, uState_s, ((_e423 + _e426) / _e429));
        sd = _e431;
        let _e434 = textureSample(uState, uState_s, ((_e423 - _e426) / _e429));
        su = _e434;
        let _e436 = dot(_e431.yz, _e424);
        let _e438 = sd[0u];
        let _e440 = max((_e438 * _e436), 0f);
        let _e442 = ((_e424 * 0.75f) * _e422);
        let _e445 = textureSample(uSimB, uSimB_s, ((_e423 - _e442) / _e429));
        let _e449 = textureSample(uSimB, uSimB_s, ((_e423 + _e442) / _e429));
        let _e453 = ((_e445.x - _e449.x) / (1.5f * _e422));
        let _e454 = (_e440 * 6666.6665f);
        let _e455 = smoothstep(0.6f, 1.1f, _e210);
        let _e456 = smoothstep(0.3f, 0.7f, _e453);
        let _e457 = (_e455 * _e456);
        let _e460 = sd[0u];
        let _e465 = dot(_e434.yz, _e424);
        let _e469 = su[0u];
        let _e475 = (_e457 * smoothstep(0.6f, 1.3f, max(((_e436 * abs(_e436)) / (9.81f * max(_e460, 0.0001f))), ((_e465 * abs(_e465)) / (9.81f * max(_e469, 0.0001f))))));
        phi_1596_ = f16(_e475);
        if ((_e475 > 0f) && (_e454 < 1.2f)) {
            let _e481 = ((_e423 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e483 = vP_1[1u];
            let _e486 = global.uTime;
            param_2 = vec3<f32>(_e481.x, _e481.y, ((_e483 * 14.285714f) + (_e486 * 0.06f)));
            let _e492 = nz3_u0028_vf3_u003b((&param_2));
            phi_1596_ = f16((_e475 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e440 * 4000f)) - _e492)), smoothstep(0.8f, 1.2f, _e454))));
        }
        let _e502 = phi_1596_;
        let _e505 = global.uFlmH[2u];
        phi_1667_ = _e363;
        phi_1610_ = _e354;
        if ((_e505 > 0f) && (_e453 > 0.3f)) {
            let _e509 = (_e505 * _e456);
            let _e512 = fdd;
            let _e516 = global.uLipR;
            let _e517 = (_e516 > 0f);
            phi_1527_ = 0f;
            if _e517 {
                let _e518 = fdd;
                let _e521 = ((_e423 + (_e518 * _e422)) / _e429);
                let _e522 = textureSampleLevel(uAir, uAir_s, _e521, 0f);
                aq = _e522;
                let _e524 = aq[2u];
                let _e526 = textureSampleLevel(uState, uState_s, _e521, 0f);
                let _e531 = aq[3u];
                phi_1527_ = (((0.5f * _e524) * max(_e526.x, 0f)) * smoothstep(0.5f, 2f, _e531));
            }
            let _e535 = phi_1527_;
            let _e538 = global.uFlmU[0u];
            let _e540 = f16(_e509);
            phi_1538_ = _e540;
            if (_e538 > 0f) {
                let _e542 = fdd;
                let _e547 = global.uSimTexel;
                let _e549 = vec2<i32>((((_e423 + (_e542 * (0.4f * _e422))) / _e429) / _e547));
                let _e551 = vP_1[1u];
                let _e552 = textureLoad(uSimB, _e549, 0i);
                let _e555 = textureLoad(uState, _e549, 0i);
                let _e558 = ((_e551 - _e552.x) - max(_e555.x, 0f));
                let _e559 = (_e538 + _e535);
                phi_1539_ = _e540;
                if (_e558 < (3f * _e559)) {
                    let _e565 = global.uFlmU[1u];
                    let _e567 = ((_e423 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e570 = global.uTime;
                    param_3 = vec3<f32>(_e567.x, _e567.y, ((_e551 * 33.333336f) + (_e570 * 4f)));
                    let _e576 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1539_ = f16((_e509 * smoothstep(0.2f, 1f, ((_e558 / _e559) - (_e565 * f32((f16(_e576) - f16(0.5f))))))));
                }
                let _e587 = phi_1539_;
                phi_1538_ = _e587;
            }
            let _e589 = phi_1538_;
            phi_1674_ = (_e423 / _e429);
            phi_1534_ = 0f;
            phi_1529_ = 0i;
            loop {
                let _e591 = phi_1674_;
                let _e593 = phi_1534_;
                let _e595 = phi_1529_;
                local_1 = _e593;
                local_2 = _e593;
                local_3 = _e593;
                local_4 = _e593;
                local_5 = _e593;
                local_6 = _e593;
                if (_e595 < 2i) {
                    let _e597 = (_e591 - ((_e512 * (1.2f * _e422)) / _e429));
                    let _e598 = textureSampleLevel(uState, uState_s, _e597, 0f);
                    su_1 = _e598;
                    let _e600 = su_1[0u];
                    local_9 = _e597;
                    phi_1691_ = _e593;
                    if (_e600 > 0.004f) {
                        let _e602 = (_e595 == 1i);
                        phi_965_ = _e602;
                        if _e602 {
                            let _e605 = global.uFlmU[2u];
                            phi_965_ = (_e605 > 0f);
                        }
                        let _e608 = phi_965_;
                        if (_e608 && (_e593 > 0.004f)) {
                            let _e611 = sd[0u];
                            let _e617 = global.uFlmU[2u];
                            let _e621 = su_1[0u];
                            phi_1679_ = (1f - (smoothstep(0.15f, 0.4f, (_e593 / max(_e611, 0.004f))) * (1f - smoothstep((_e617 * _e593), ((2f * _e617) * _e593), _e621))));
                        } else {
                            phi_1679_ = 1f;
                        }
                        let _e627 = phi_1679_;
                        let _e628 = fU;
                        let _e629 = textureSampleLevel(uAir, uAir_s, _e597, 0f);
                        let _e631 = textureSampleLevel(uTrc, uTrc_s, _e597, 0f);
                        let _e634 = su_1[3u];
                        fU = min(_e628, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e629.x, _e631.y, _e634), vec3(_e627)));
                        phi_1692_ = _e593;
                        if (_e595 == 0i) {
                            let _e640 = su_1[0u];
                            phi_1692_ = _e640;
                        }
                        let _e642 = phi_1692_;
                        phi_1691_ = _e642;
                    }
                    let _e644 = phi_1691_;
                    local_10 = _e644;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e947 = local_9;
                    phi_1674_ = _e947;
                    let _e950 = local_10;
                    phi_1534_ = _e950;
                    phi_1529_ = (_e595 + 1i);
                }
            }
            if _e517 {
                let _e647 = sd[0u];
                let _e650 = local_1;
                phi_1535_ = max(_e455, (smoothstep(0.3f, 0.5f, _e210) * (1f - smoothstep(0.3f, 0.6f, (_e650 / max(_e647, 0.004f))))));
            } else {
                phi_1535_ = _e455;
            }
            let _e657 = phi_1535_;
            let _e659 = (f32(_e589) * _e657);
            let _e661 = local_2;
            if (_e517 && (_e661 > 0.004f)) {
                let _e665 = local_3;
                let _e667 = sd[0u];
                let _e670 = local_4;
                dU = vec2<f32>((1.2f * _e665), (_e659 * (1f - smoothstep(0.3f, 0.6f, (_e670 / max(_e667, 0.004f))))));
            }
            let _e676 = f32(_e354);
            let _e678 = (_e517 && (_e676 >= 0f));
            phi_1082_ = _e678;
            if _e678 {
                let _e679 = sd[0u];
                let _e682 = local_5;
                phi_1082_ = (_e682 < (0.6f * _e679));
            }
            let _e685 = phi_1082_;
            phi_1669_ = f16(_e659);
            phi_1611_ = _e354;
            if _e685 {
                let _e687 = fdd;
                let _e692 = global.uSimTexel;
                let _e699 = clamp(vec2<i32>((((_e423 + (_e687 * _e422)) / _e429) / _e692)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e692) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e700 = textureLoad(uState, _e699, 0i);
                sq = _e700;
                let _e702 = vP_1[1u];
                let _e703 = textureLoad(uSimB, _e699, 0i);
                let _e707 = sq[0u];
                let _e710 = sd[0u];
                let _e713 = local_6;
                let _e719 = _e700.yz;
                let _e725 = ((_e423 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e728 = global.uTime;
                param_4 = vec3<f32>(_e725.x, _e725.y, ((_e702 * 33.333336f) + (_e728 * 3f)));
                let _e734 = nz3_u0028_vf3_u003b((&param_4));
                let _e743 = ((_e457 * (1f - smoothstep(0.3f, 0.6f, (_e713 / max(_e710, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e702 - _e703.x) - max(_e707, 0f)) / ((_e516 + _e535) + (dot(_e719, _e719) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e734) - f16(0.5f)))))));
                let _e745 = smoothstep(0.02f, 0.3f, _e743);
                let _e748 = fU;
                fU = (_e748 * (1f - _e745));
                let _e751 = dU[1u];
                dU[1u] = max(_e751, _e745);
                phi_1669_ = f16(max(_e659, _e745));
                phi_1611_ = f16(max(_e676, _e743));
            }
            let _e756 = phi_1669_;
            let _e758 = phi_1611_;
            phi_1667_ = _e756;
            phi_1610_ = _e758;
        }
        let _e760 = phi_1667_;
        let _e762 = phi_1610_;
        phi_1663_ = _e760;
        phi_1609_ = _e762;
        phi_1591_ = _e502;
    }
    let _e764 = phi_1663_;
    let _e766 = phi_1609_;
    let _e768 = phi_1591_;
    let _e771 = global.uWfl[0u];
    let _e772 = (_e771 > 0f);
    phi_1212_ = _e772;
    if _e772 {
        phi_1212_ = (_e356 < 0.5f);
    }
    let _e775 = phi_1212_;
    if _e775 {
        let _e778 = global.uSimTexel[0u];
        let _e781 = global.uDomain[0u];
        let _e785 = global.uDomain;
        let _e786 = (_e184.xz / _e785);
        let _e787 = vec2<f32>(_e778, 0f);
        let _e790 = global.uSimTexel[1u];
        let _e791 = vec2<f32>(0f, _e790);
        let _e793 = textureSample(uSimB, uSimB_s, (_e786 + _e787));
        let _e796 = textureSample(uSimB, uSimB_s, (_e786 - _e787));
        let _e800 = textureSample(uSimB, uSimB_s, (_e786 + _e791));
        let _e803 = textureSample(uSimB, uSimB_s, (_e786 - _e791));
        let _e810 = length((vec2<f32>((_e793.x - _e796.x), (_e800.x - _e803.x)) / vec2((2f * (_e778 * _e781)))));
        let _e811 = textureSample(uState, uState_s, _e786);
        sf = _e811;
        let _e812 = (_e810 > 0.2f);
        phi_1304_ = _e812;
        if _e812 {
            let _e814 = sf[0u];
            let _e822 = global.uWfl[3u];
            let _e825 = global.uWfl[1u];
            phi_1304_ = ((max(_e814, 0f) / sqrt((1f + (_e810 * _e810)))) < (_e822 * _e825));
        }
        let _e829 = phi_1304_;
        phi_1316_ = _e829;
        if _e829 {
            let _e831 = sf[0u];
            phi_1316_ = ((_e831 * length(_e811.yz)) < 0.0045f);
        }
        let _e837 = phi_1316_;
        if _e837 {
            discard;
        }
    }
    let _e838 = vW_1;
    let _e840 = f32(_e398);
    let _e842 = ((_e838 < 0.5f) || (_e840 > 0.98f));
    phi_1350_ = _e842;
    if !(_e842) {
        let _e845 = (f32(_e768) < 0.02f);
        phi_1349_ = _e845;
        if _e845 {
            let _e846 = f32(_e766);
            if (_e846 >= 0f) {
                phi_1614_ = (_e846 > 0.98f);
            } else {
                let _e849 = vS_1;
                let _e851 = global.uSteep;
                phi_1614_ = (_e849 > _e851);
            }
            let _e854 = phi_1614_;
            phi_1349_ = _e854;
        }
        let _e856 = phi_1349_;
        phi_1350_ = _e856;
    }
    let _e858 = phi_1350_;
    if _e858 {
        discard;
    }
    let _e860 = global.uEye;
    let _e861 = distance(_e184, _e860);
    let _e865 = exp2((floor(log2(_e861)) - 9f));
    let _e868 = (floor((_e861 / _e865)) * _e865);
    let _e869 = vN_1;
    let _e870 = normalize(_e869);
    let _e872 = fdd;
    let _e873 = (_e872 * _e210);
    o = vec4<f32>(_e868, (_e861 - _e868), _e873.x, _e873.y);
    let _e877 = vRd_1;
    o1_ = vec4<f32>(_e870.x, _e870.z, _e877.x, _e877.y);
    let _e884 = vRd_1[2u];
    let _e885 = vG_1;
    param_5 = sqrt(sqrt((_e885 * 0.125f)));
    let _e889 = vRf_1;
    param_6 = _e889;
    let _e890 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e892 = dU[0u];
    param_7 = ((2f * _e838) - 1f);
    let _e895 = vJ_1;
    param_8 = _e895;
    let _e896 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e884, _e890, _e892, _e896);
    let _e898 = f32(_e766);
    let _e900 = vK_1;
    param_9 = select(_e900, _e898, (_e898 >= 0f));
    param_10 = f32(_e396);
    let _e903 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e768), _e840, _e357);
    param_12 = f32(_e764);
    let _e907 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e909 = fU[0u];
    param_13 = _e909;
    let _e911 = fU[1u];
    param_14 = _e911;
    let _e912 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e914 = fU[2u];
    param_15 = _e914;
    let _e916 = dU[1u];
    param_16 = _e916;
    let _e917 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e903, _e907, _e912, _e917);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(7) vGr: vec2<f32>, @location(9) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(8) vRd: vec3<f32>, @location(5) vG: f32, @location(4) vRf: f32, @location(6) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vRd_1 = vRd;
    vG_1 = vG;
    vRf_1 = vRf;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e24 = o;
    let _e25 = o1_;
    let _e26 = o2_;
    let _e27 = o3_;
    return FragmentOutput(_e24, _e25, _e26, _e27);
}
