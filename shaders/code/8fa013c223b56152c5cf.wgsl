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
    uGltS: f32,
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
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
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
    let _e151 = (*a);
    let _e156 = (*b);
    let _e163 = (u32(((clamp(_e151, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e156, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e163 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e163 & 1023u) << bitcast<u32>(13u))) | ((_e163 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e152 = (*x);
    let _e153 = floor(_e152);
    i = _e153;
    let _e154 = (*x);
    let _e155 = (_e154 - _e153);
    let _e159 = ((_e155 * _e155) * (vec3<f32>(3f, 3f, 3f) - (_e155 * 2f)));
    f = _e159;
    let _e161 = f[2u];
    let _e164 = i[2u];
    let _e175 = textureSampleLevel(uNz, uNz_s, ((((_e153.xy + (vec2<f32>(37f, 17f) * (_e164 - (floor((_e164 / 256f)) * 256f)))) + _e159.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e176 = vec4<f16>(_e175);
    return vec2<f32>(mix(_e176.xz, _e176.yw, vec2(f16(_e161))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e151 = (*x_1);
    param = _e151;
    let _e152 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e152).x);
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
    var phi_1667_: f32;
    var phi_254_: bool;
    var phi_1669_: f32;
    var phi_1668_: i32;
    var phi_1670_: i32;
    var phi_1850_: f32;
    var phi_1674_: f32;
    var local: f32;
    var phi_1720_: f16;
    var phi_1719_: f16;
    var phi_1716_: f16;
    var phi_524_: bool;
    var phi_1802_: f16;
    var phi_1739_: f16;
    var phi_591_: bool;
    var phi_597_: bool;
    var phi_607_: bool;
    var phi_1760_: f16;
    var phi_1691_: f32;
    var phi_1703_: f16;
    var phi_1702_: f16;
    var phi_1838_: vec2<f32>;
    var phi_1698_: f32;
    var phi_1693_: i32;
    var phi_970_: bool;
    var phi_1843_: f32;
    var phi_1856_: f32;
    var phi_1855_: f32;
    var local_1: f32;
    var phi_1699_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1087_: bool;
    var local_6: f32;
    var phi_1833_: f16;
    var phi_1775_: f16;
    var phi_1831_: f16;
    var phi_1774_: f16;
    var phi_1827_: f16;
    var phi_1773_: f16;
    var phi_1755_: f16;
    var phi_1217_: bool;
    var phi_1309_: bool;
    var phi_1321_: bool;
    var phi_1778_: bool;
    var phi_1354_: bool;
    var phi_1355_: bool;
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
    let _e175 = global.uNear;
    let _e176 = (_e175 > 0f);
    phi_187_ = _e176;
    if _e176 {
        let _e177 = vP_1;
        let _e179 = global.uEye;
        phi_187_ = (distance(_e177, _e179) < _e175);
    }
    let _e183 = phi_187_;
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
    phi_1667_ = (_e189 / max(abs(_e191), 0.000000001f));
    if _e203 {
        let _e204 = vGr_1;
        let _e205 = length(_e204);
        fdd = (_e204 / vec2(max(_e205, 0.000001f)));
        phi_1667_ = _e205;
    }
    let _e210 = phi_1667_;
    let _e212 = global.uLipD;
    let _e213 = (_e212 > 0f);
    phi_254_ = _e213;
    if _e213 {
        let _e215 = global.uOneSheet;
        phi_254_ = (_e215 < 0.5f);
    }
    let _e218 = phi_254_;
    phi_1716_ = f16(-1f);
    if _e218 {
        phi_1719_ = f16(0f);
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
            phi_1669_ = -1000f;
            phi_1668_ = 0i;
            loop {
                let _e255 = phi_1669_;
                let _e257 = phi_1668_;
                local = _e255;
                if (_e257 < 8i) {
                    if (_e255 > (_e234 + ((((select(2.3f, 4.4f, _e237) * _e212) * 2f) * _e243) * _e247))) {
                        break;
                    }
                    let _e260 = (_e257 + 1i);
                    let _e261 = (_e260 / 2i);
                    local_8 = _e260;
                    if ((_e261 + _e261) == _e257) {
                        phi_1670_ = (_e260 / -2i);
                    } else {
                        phi_1670_ = _e261;
                    }
                    let _e266 = phi_1670_;
                    let _e269 = (0.7854f * (floor(((atan2(-(_e224), -(_e227)) * 1.2732366f) + 0.5f)) + f32(_e266)));
                    let _e271 = global.uSimTexel;
                    let _e277 = (_e253 + ((_e271 * 2f) * vec2<f32>(cos(_e269), sin(_e269))));
                    let _e278 = textureSampleLevel(uState, uState_s, _e277, 0f);
                    phi_1850_ = _e255;
                    if (_e278.x > 0.004f) {
                        let _e281 = textureSampleLevel(uSimB, uSimB_s, _e277, 0f);
                        phi_1850_ = max(_e255, (_e281.x + _e278.x));
                    }
                    let _e286 = phi_1850_;
                    local_7 = _e286;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = local_7;
                    phi_1669_ = _e924;
                    let _e927 = local_8;
                    phi_1668_ = _e927;
                }
            }
            let _e287 = (_e243 * _e247);
            phi_1674_ = _e212;
            if _e237 {
                let _e290 = (_e250 / vec2((2.2f * _e287)));
                let _e292 = global.uTime;
                param_1 = vec3<f32>(_e290.x, _e290.y, (_e292 * 0.5f));
                let _e297 = nz3_u0028_vf3_u003b((&param_1));
                phi_1674_ = (_e212 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e297))) + f16(0.12f))), _e236));
            }
            let _e310 = phi_1674_;
            let _e315 = local;
            let _e319 = smoothstep((mix(1f, 0.3f, _e236) * _e310), (2.3f * _e310), ((_e315 - _e234) / (2f * _e287)));
            phi_1720_ = f16(_e319);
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
                phi_1720_ = f16((_e319 * smoothstep((0.1f * _e310), (0.5f * _e310), ((_e234 - min((_e329.x + max(_e331.x, 0f)), (_e335.x + max(_e337.x, 0f)))) / _e287))));
            }
            let _e350 = phi_1720_;
            phi_1719_ = _e350;
        }
        let _e352 = phi_1719_;
        phi_1716_ = _e352;
    }
    let _e354 = phi_1716_;
    let _e356 = global.uOneSheet;
    let _e357 = (_e356 > 0.5f);
    phi_524_ = _e357;
    if _e357 {
        let _e359 = global.uBankU;
        phi_524_ = (_e359 > 0f);
    }
    let _e362 = phi_524_;
    let _e363 = f16(0f);
    phi_1802_ = _e363;
    phi_1739_ = _e363;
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
        phi_1802_ = f16(_e381);
        phi_1739_ = f16(((_e381 * smoothstep(0.8f, 1.4f, (_e366 / max(_e383, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e389))));
    }
    let _e396 = phi_1802_;
    let _e398 = phi_1739_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e400 = global.uClg;
    let _e401 = (_e400 > 0f);
    phi_591_ = _e401;
    if _e401 {
        phi_591_ = (_e356 < 0.5f);
    }
    let _e404 = phi_591_;
    phi_597_ = _e404;
    if _e404 {
        let _e405 = vW_1;
        phi_597_ = (_e405 >= 0.5f);
    }
    let _e408 = phi_597_;
    phi_607_ = _e408;
    if _e408 {
        let _e410 = global.uLipR;
        phi_607_ = (_e210 > select(0.6f, 0.3f, (_e410 > 0f)));
    }
    let _e415 = phi_607_;
    phi_1827_ = _e363;
    phi_1773_ = _e354;
    phi_1755_ = _e363;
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
        let _e454 = (_e440 * 210.8185f);
        let _e455 = smoothstep(0.6f, 1.1f, _e210);
        let _e456 = smoothstep(0.3f, 0.7f, _e453);
        let _e457 = (_e455 * _e456);
        let _e460 = sd[0u];
        let _e465 = dot(_e434.yz, _e424);
        let _e469 = su[0u];
        let _e475 = (_e457 * smoothstep(0.6f, 1.3f, max(((_e436 * abs(_e436)) / (9.81f * max(_e460, 0.0001f))), ((_e465 * abs(_e465)) / (9.81f * max(_e469, 0.0001f))))));
        phi_1760_ = f16(_e475);
        if ((_e475 > 0f) && (_e454 < 1.2f)) {
            let _e481 = ((_e423 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e483 = vP_1[1u];
            let _e486 = global.uTime;
            param_2 = vec3<f32>(_e481.x, _e481.y, ((_e483 * 1.4285715f) + (_e486 * 0.06f)));
            let _e492 = nz3_u0028_vf3_u003b((&param_2));
            phi_1760_ = f16((_e475 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e440 * 126.491104f)) - _e492)), smoothstep(0.8f, 1.2f, _e454))));
        }
        let _e502 = phi_1760_;
        let _e505 = global.uFlmH[2u];
        phi_1831_ = _e363;
        phi_1774_ = _e354;
        if ((_e505 > 0f) && (_e453 > 0.3f)) {
            let _e509 = (_e505 * _e456);
            let _e512 = fdd;
            let _e516 = global.uLipR;
            let _e517 = (_e516 > 0f);
            phi_1691_ = 0f;
            if _e517 {
                let _e518 = fdd;
                let _e521 = ((_e423 + (_e518 * _e422)) / _e429);
                let _e522 = textureSampleLevel(uAir, uAir_s, _e521, 0f);
                aq = _e522;
                let _e524 = aq[2u];
                let _e526 = textureSampleLevel(uState, uState_s, _e521, 0f);
                let _e532 = aq[3u];
                phi_1691_ = ((((0.5f * _e524) * max(_e526.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e532));
            }
            let _e536 = phi_1691_;
            let _e539 = global.uFlmU[0u];
            let _e541 = f16(_e509);
            phi_1702_ = _e541;
            if (_e539 > 0f) {
                let _e543 = fdd;
                let _e548 = global.uSimTexel;
                let _e550 = vec2<i32>((((_e423 + (_e543 * (0.4f * _e422))) / _e429) / _e548));
                let _e552 = vP_1[1u];
                let _e553 = textureLoad(uSimB, _e550, 0i);
                let _e556 = textureLoad(uState, _e550, 0i);
                let _e560 = (((_e552 - _e553.x) - max(_e556.x, 0f)) * 0.1f);
                let _e561 = (_e539 + _e536);
                phi_1703_ = _e541;
                if (_e560 < (3f * _e561)) {
                    let _e567 = global.uFlmU[1u];
                    let _e569 = ((_e423 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e572 = global.uTime;
                    param_3 = vec3<f32>(_e569.x, _e569.y, ((_e552 * 3.3333337f) + (_e572 * 1.264911f)));
                    let _e578 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1703_ = f16((_e509 * smoothstep(0.2f, 1f, ((_e560 / _e561) - (_e567 * f32((f16(_e578) - f16(0.5f))))))));
                }
                let _e589 = phi_1703_;
                phi_1702_ = _e589;
            }
            let _e591 = phi_1702_;
            phi_1838_ = (_e423 / _e429);
            phi_1698_ = 0f;
            phi_1693_ = 0i;
            loop {
                let _e593 = phi_1838_;
                let _e595 = phi_1698_;
                let _e597 = phi_1693_;
                local_1 = _e595;
                local_2 = _e595;
                local_3 = _e595;
                local_4 = _e595;
                local_5 = _e595;
                local_6 = _e595;
                if (_e597 < 2i) {
                    let _e599 = (_e593 - ((_e512 * (1.2f * _e422)) / _e429));
                    let _e600 = textureSampleLevel(uState, uState_s, _e599, 0f);
                    su_1 = _e600;
                    let _e602 = su_1[0u];
                    local_9 = _e599;
                    phi_1855_ = _e595;
                    if (_e602 > 0.004f) {
                        let _e604 = (_e597 == 1i);
                        phi_970_ = _e604;
                        if _e604 {
                            let _e607 = global.uFlmU[2u];
                            phi_970_ = (_e607 > 0f);
                        }
                        let _e610 = phi_970_;
                        if (_e610 && (_e595 > 0.004f)) {
                            let _e613 = sd[0u];
                            let _e619 = global.uFlmU[2u];
                            let _e623 = su_1[0u];
                            phi_1843_ = (1f - (smoothstep(0.15f, 0.4f, (_e595 / max(_e613, 0.004f))) * (1f - smoothstep((_e619 * _e595), ((2f * _e619) * _e595), _e623))));
                        } else {
                            phi_1843_ = 1f;
                        }
                        let _e629 = phi_1843_;
                        let _e630 = fU;
                        let _e631 = textureSampleLevel(uAir, uAir_s, _e599, 0f);
                        let _e633 = textureSampleLevel(uTrc, uTrc_s, _e599, 0f);
                        let _e636 = su_1[3u];
                        fU = min(_e630, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e631.x, _e633.y, _e636), vec3(_e629)));
                        phi_1856_ = _e595;
                        if (_e597 == 0i) {
                            let _e642 = su_1[0u];
                            phi_1856_ = _e642;
                        }
                        let _e644 = phi_1856_;
                        phi_1855_ = _e644;
                    }
                    let _e646 = phi_1855_;
                    local_10 = _e646;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e947 = local_9;
                    phi_1838_ = _e947;
                    let _e950 = local_10;
                    phi_1698_ = _e950;
                    phi_1693_ = (_e597 + 1i);
                }
            }
            if _e517 {
                let _e649 = sd[0u];
                let _e652 = local_1;
                phi_1699_ = max(_e455, (smoothstep(0.3f, 0.5f, _e210) * (1f - smoothstep(0.3f, 0.6f, (_e652 / max(_e649, 0.004f))))));
            } else {
                phi_1699_ = _e455;
            }
            let _e659 = phi_1699_;
            let _e661 = (f32(_e591) * _e659);
            let _e663 = local_2;
            if (_e517 && (_e663 > 0.004f)) {
                let _e667 = local_3;
                let _e669 = sd[0u];
                let _e672 = local_4;
                dU = vec2<f32>((1.2f * _e667), (_e661 * (1f - smoothstep(0.3f, 0.6f, (_e672 / max(_e669, 0.004f))))));
            }
            let _e678 = f32(_e354);
            let _e680 = (_e517 && (_e678 >= 0f));
            phi_1087_ = _e680;
            if _e680 {
                let _e681 = sd[0u];
                let _e684 = local_5;
                phi_1087_ = (_e684 < (0.6f * _e681));
            }
            let _e687 = phi_1087_;
            phi_1833_ = f16(_e661);
            phi_1775_ = _e354;
            if _e687 {
                let _e689 = fdd;
                let _e694 = global.uSimTexel;
                let _e701 = clamp(vec2<i32>((((_e423 + (_e689 * _e422)) / _e429) / _e694)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e694) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e702 = textureLoad(uState, _e701, 0i);
                sq = _e702;
                let _e704 = vP_1[1u];
                let _e705 = textureLoad(uSimB, _e701, 0i);
                let _e709 = sq[0u];
                let _e713 = sd[0u];
                let _e716 = local_6;
                let _e722 = _e702.yz;
                let _e728 = ((_e423 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e731 = global.uTime;
                param_4 = vec3<f32>(_e728.x, _e728.y, ((_e704 * 3.3333337f) + (_e731 * 0.94868326f)));
                let _e737 = nz3_u0028_vf3_u003b((&param_4));
                let _e746 = ((_e457 * (1f - smoothstep(0.3f, 0.6f, (_e716 / max(_e713, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e704 - _e705.x) - max(_e709, 0f)) * 0.1f) / ((_e516 + _e536) + (dot(_e722, _e722) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e737) - f16(0.5f)))))));
                let _e748 = smoothstep(0.02f, 0.3f, _e746);
                let _e751 = fU;
                fU = (_e751 * (1f - _e748));
                let _e754 = dU[1u];
                dU[1u] = max(_e754, _e748);
                phi_1833_ = f16(max(_e661, _e748));
                phi_1775_ = f16(max(_e678, _e746));
            }
            let _e759 = phi_1833_;
            let _e761 = phi_1775_;
            phi_1831_ = _e759;
            phi_1774_ = _e761;
        }
        let _e763 = phi_1831_;
        let _e765 = phi_1774_;
        phi_1827_ = _e763;
        phi_1773_ = _e765;
        phi_1755_ = _e502;
    }
    let _e767 = phi_1827_;
    let _e769 = phi_1773_;
    let _e771 = phi_1755_;
    let _e774 = global.uWfl[0u];
    let _e775 = (_e774 > 0f);
    phi_1217_ = _e775;
    if _e775 {
        phi_1217_ = (_e356 < 0.5f);
    }
    let _e778 = phi_1217_;
    if _e778 {
        let _e781 = global.uSimTexel[0u];
        let _e784 = global.uDomain[0u];
        let _e788 = global.uDomain;
        let _e789 = (_e184.xz / _e788);
        let _e790 = vec2<f32>(_e781, 0f);
        let _e793 = global.uSimTexel[1u];
        let _e794 = vec2<f32>(0f, _e793);
        let _e796 = textureSample(uSimB, uSimB_s, (_e789 + _e790));
        let _e799 = textureSample(uSimB, uSimB_s, (_e789 - _e790));
        let _e803 = textureSample(uSimB, uSimB_s, (_e789 + _e794));
        let _e806 = textureSample(uSimB, uSimB_s, (_e789 - _e794));
        let _e813 = length((vec2<f32>((_e796.x - _e799.x), (_e803.x - _e806.x)) / vec2((2f * (_e781 * _e784)))));
        let _e814 = textureSample(uState, uState_s, _e789);
        sf = _e814;
        let _e815 = (_e813 > 0.2f);
        phi_1309_ = _e815;
        if _e815 {
            let _e817 = sf[0u];
            let _e826 = global.uWfl[3u];
            let _e829 = global.uWfl[1u];
            phi_1309_ = (((max(_e817, 0f) * 0.1f) / sqrt((1f + (_e813 * _e813)))) < (_e826 * _e829));
        }
        let _e833 = phi_1309_;
        phi_1321_ = _e833;
        if _e833 {
            let _e835 = sf[0u];
            phi_1321_ = (((_e835 * length(_e814.yz)) * 0.031622775f) < 0.0045f);
        }
        let _e842 = phi_1321_;
        if _e842 {
            discard;
        }
    }
    let _e843 = vW_1;
    let _e845 = f32(_e398);
    let _e847 = ((_e843 < 0.5f) || (_e845 > 0.98f));
    phi_1355_ = _e847;
    if !(_e847) {
        let _e850 = (f32(_e771) < 0.02f);
        phi_1354_ = _e850;
        if _e850 {
            let _e851 = f32(_e769);
            if (_e851 >= 0f) {
                phi_1778_ = (_e851 > 0.98f);
            } else {
                let _e854 = vS_1;
                let _e856 = global.uSteep;
                phi_1778_ = (_e854 > _e856);
            }
            let _e859 = phi_1778_;
            phi_1354_ = _e859;
        }
        let _e861 = phi_1354_;
        phi_1355_ = _e861;
    }
    let _e863 = phi_1355_;
    if _e863 {
        discard;
    }
    let _e865 = global.uEye;
    let _e866 = distance(_e184, _e865);
    let _e870 = exp2((floor(log2(_e866)) - 9f));
    let _e873 = (floor((_e866 / _e870)) * _e870);
    let _e874 = vN_1;
    let _e875 = normalize(_e874);
    let _e877 = fdd;
    let _e878 = (_e877 * _e210);
    o = vec4<f32>(_e873, (_e866 - _e873), _e878.x, _e878.y);
    let _e882 = vRd_1;
    o1_ = vec4<f32>(_e875.x, _e875.z, _e882.x, _e882.y);
    let _e889 = vRd_1[2u];
    let _e890 = vG_1;
    let _e892 = dU[0u];
    param_5 = ((2f * _e843) - 1f);
    let _e895 = vJ_1;
    param_6 = _e895;
    let _e896 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e889, _e890, _e892, _e896);
    let _e898 = f32(_e769);
    let _e900 = vK_1;
    param_7 = select(_e900, _e898, (_e898 >= 0f));
    param_8 = f32(_e396);
    let _e903 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e771), _e845, _e357);
    param_10 = f32(_e767);
    let _e907 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e909 = fU[0u];
    param_11 = _e909;
    let _e911 = fU[1u];
    param_12 = _e911;
    let _e912 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e914 = fU[2u];
    param_13 = _e914;
    let _e916 = dU[1u];
    param_14 = _e916;
    let _e917 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e903, _e907, _e912, _e917);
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
