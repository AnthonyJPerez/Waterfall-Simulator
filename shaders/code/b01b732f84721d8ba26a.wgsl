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
    let _e153 = (*a);
    let _e158 = (*b);
    let _e165 = (u32(((clamp(_e153, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e158, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e165 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e165 & 1023u) << bitcast<u32>(13u))) | ((_e165 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e154 = (*x);
    let _e155 = floor(_e154);
    i = _e155;
    let _e156 = (*x);
    let _e157 = (_e156 - _e155);
    let _e161 = ((_e157 * _e157) * (vec3<f32>(3f, 3f, 3f) - (_e157 * 2f)));
    f = _e161;
    let _e163 = f[2u];
    let _e166 = i[2u];
    let _e177 = textureSampleLevel(uNz, uNz_s, ((((_e155.xy + (vec2<f32>(37f, 17f) * (_e166 - (floor((_e166 / 256f)) * 256f)))) + _e161.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e178 = vec4<f16>(_e177);
    return vec2<f32>(mix(_e178.xz, _e178.yw, vec2(f16(_e163))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e153 = (*x_1);
    param = _e153;
    let _e154 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e154).x);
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
    var phi_187_: bool;
    var phi_1679_: f32;
    var phi_254_: bool;
    var phi_1681_: f32;
    var phi_1680_: i32;
    var phi_1682_: i32;
    var phi_1862_: f32;
    var phi_1686_: f32;
    var local: f32;
    var phi_1732_: f16;
    var phi_1731_: f16;
    var phi_1728_: f16;
    var phi_524_: bool;
    var phi_1814_: f16;
    var phi_1751_: f16;
    var phi_591_: bool;
    var phi_597_: bool;
    var phi_607_: bool;
    var phi_1772_: f16;
    var phi_1703_: f32;
    var phi_1715_: f16;
    var phi_1714_: f16;
    var phi_1850_: vec2<f32>;
    var phi_1710_: f32;
    var phi_1705_: i32;
    var phi_970_: bool;
    var phi_1855_: f32;
    var phi_1868_: f32;
    var phi_1867_: f32;
    var local_1: f32;
    var phi_1711_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1087_: bool;
    var local_6: f32;
    var phi_1845_: f16;
    var phi_1787_: f16;
    var phi_1843_: f16;
    var phi_1786_: f16;
    var phi_1839_: f16;
    var phi_1785_: f16;
    var phi_1767_: f16;
    var phi_1217_: bool;
    var phi_1309_: bool;
    var phi_1321_: bool;
    var phi_1790_: bool;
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
    let _e179 = global.uNear;
    let _e180 = (_e179 > 0f);
    phi_187_ = _e180;
    if _e180 {
        let _e181 = vP_1;
        let _e183 = global.uEye;
        phi_187_ = (distance(_e181, _e183) < _e179);
    }
    let _e187 = phi_187_;
    if _e187 {
        discard;
    }
    let _e188 = vP_1;
    let _e189 = dpdx(_e188);
    let _e190 = dpdy(_e188);
    let _e191 = cross(_e189, _e190);
    gn3_ = _e191;
    let _e192 = _e191.xz;
    let _e193 = length(_e192);
    let _e195 = gn3_[1u];
    let _e199 = gn3_[1u];
    fdd = ((_e192 * sign(_e199)) / vec2(max(_e193, 0.000000001f)));
    let _e206 = global.uTrS;
    let _e207 = (_e206 > 0f);
    phi_1679_ = (_e193 / max(abs(_e195), 0.000000001f));
    if _e207 {
        let _e208 = vGr_1;
        let _e209 = length(_e208);
        fdd = (_e208 / vec2(max(_e209, 0.000001f)));
        phi_1679_ = _e209;
    }
    let _e214 = phi_1679_;
    let _e216 = global.uLipD;
    let _e217 = (_e216 > 0f);
    phi_254_ = _e217;
    if _e217 {
        let _e219 = global.uOneSheet;
        phi_254_ = (_e219 < 0.5f);
    }
    let _e222 = phi_254_;
    phi_1728_ = f16(-1f);
    if _e222 {
        phi_1731_ = f16(0f);
        if (_e214 > (0.7f * _e216)) {
            let _e228 = fdd[1u];
            let _e231 = fdd[0u];
            let _e238 = vP_1[1u];
            let _e240 = global.uLipN;
            let _e241 = (_e240 > 0f);
            let _e247 = global.uSimTexel[0u];
            let _e251 = global.uDomain[0u];
            let _e254 = _e188.xz;
            let _e256 = global.uDomain;
            let _e257 = (_e254 / _e256);
            phi_1681_ = -1000f;
            phi_1680_ = 0i;
            loop {
                let _e259 = phi_1681_;
                let _e261 = phi_1680_;
                local = _e259;
                if (_e261 < 8i) {
                    if (_e259 > (_e238 + ((((select(2.3f, 4.4f, _e241) * _e216) * 2f) * _e247) * _e251))) {
                        break;
                    }
                    let _e264 = (_e261 + 1i);
                    let _e265 = (_e264 / 2i);
                    local_8 = _e264;
                    if ((_e265 + _e265) == _e261) {
                        phi_1682_ = (_e264 / -2i);
                    } else {
                        phi_1682_ = _e265;
                    }
                    let _e270 = phi_1682_;
                    let _e273 = (0.7854f * (floor(((atan2(-(_e228), -(_e231)) * 1.2732366f) + 0.5f)) + f32(_e270)));
                    let _e275 = global.uSimTexel;
                    let _e281 = (_e257 + ((_e275 * 2f) * vec2<f32>(cos(_e273), sin(_e273))));
                    let _e282 = textureSampleLevel(uState, uState_s, _e281, 0f);
                    phi_1862_ = _e259;
                    if (_e282.x > 0.004f) {
                        let _e285 = textureSampleLevel(uSimB, uSimB_s, _e281, 0f);
                        phi_1862_ = max(_e259, (_e285.x + _e282.x));
                    }
                    let _e290 = phi_1862_;
                    local_7 = _e290;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = local_7;
                    phi_1681_ = _e933;
                    let _e936 = local_8;
                    phi_1680_ = _e936;
                }
            }
            let _e291 = (_e247 * _e251);
            phi_1686_ = _e216;
            if _e241 {
                let _e294 = (_e254 / vec2((2.2f * _e291)));
                let _e296 = global.uTime;
                param_1 = vec3<f32>(_e294.x, _e294.y, (_e296 * 0.5f));
                let _e301 = nz3_u0028_vf3_u003b((&param_1));
                phi_1686_ = (_e216 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e301))) + f16(0.12f))), _e240));
            }
            let _e314 = phi_1686_;
            let _e319 = local;
            let _e323 = smoothstep((mix(1f, 0.3f, _e240) * _e314), (2.3f * _e314), ((_e319 - _e238) / (2f * _e291)));
            phi_1732_ = f16(_e323);
            if (_e207 && (_e323 > 0f)) {
                let _e328 = global.uSimTexel;
                let _e329 = fdd;
                let _e330 = (_e328 * _e329);
                let _e331 = (_e257 + _e330);
                let _e332 = (_e331 + _e330);
                let _e333 = textureSampleLevel(uSimB, uSimB_s, _e331, 0f);
                let _e335 = textureSampleLevel(uState, uState_s, _e331, 0f);
                let _e339 = textureSampleLevel(uSimB, uSimB_s, _e332, 0f);
                let _e341 = textureSampleLevel(uState, uState_s, _e332, 0f);
                phi_1732_ = f16((_e323 * smoothstep((0.1f * _e314), (0.5f * _e314), ((_e238 - min((_e333.x + max(_e335.x, 0f)), (_e339.x + max(_e341.x, 0f)))) / _e291))));
            }
            let _e354 = phi_1732_;
            phi_1731_ = _e354;
        }
        let _e356 = phi_1731_;
        phi_1728_ = _e356;
    }
    let _e358 = phi_1728_;
    let _e360 = global.uOneSheet;
    let _e361 = (_e360 > 0.5f);
    phi_524_ = _e361;
    if _e361 {
        let _e363 = global.uBankU;
        phi_524_ = (_e363 > 0f);
    }
    let _e366 = phi_524_;
    let _e367 = f16(0f);
    phi_1814_ = _e367;
    phi_1751_ = _e367;
    if _e366 {
        let _e368 = vN_1;
        let _e369 = _e368.xz;
        let _e370 = length(_e369);
        let _e373 = global.uDomain;
        let _e375 = textureSampleLevel(uState, uState_s, (_e188.xz / _e373), 0f);
        vs3_ = _e375.xyz;
        let _e378 = global.uBankU;
        let _e385 = (1f - smoothstep((0.6f * _e378), _e378, (dot(_e375.yz, _e369) / max(_e370, 0.000000001f))));
        let _e387 = vN_1[1u];
        let _e393 = vs3_[0u];
        phi_1814_ = f16(_e385);
        phi_1751_ = f16(((_e385 * smoothstep(0.8f, 1.4f, (_e370 / max(_e387, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e393))));
    }
    let _e400 = phi_1814_;
    let _e402 = phi_1751_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e404 = global.uClg;
    let _e405 = (_e404 > 0f);
    phi_591_ = _e405;
    if _e405 {
        phi_591_ = (_e360 < 0.5f);
    }
    let _e408 = phi_591_;
    phi_597_ = _e408;
    if _e408 {
        let _e409 = vW_1;
        phi_597_ = (_e409 >= 0.5f);
    }
    let _e412 = phi_597_;
    phi_607_ = _e412;
    if _e412 {
        let _e414 = global.uLipR;
        phi_607_ = (_e214 > select(0.6f, 0.3f, (_e414 > 0f)));
    }
    let _e419 = phi_607_;
    phi_1839_ = _e367;
    phi_1785_ = _e358;
    phi_1767_ = _e367;
    if _e419 {
        let _e422 = global.uSimTexel[0u];
        let _e425 = global.uDomain[0u];
        let _e426 = (_e422 * _e425);
        let _e427 = _e188.xz;
        let _e428 = fdd;
        let _e430 = ((_e428 * 0.6f) * _e426);
        let _e433 = global.uDomain;
        let _e435 = textureSample(uState, uState_s, ((_e427 + _e430) / _e433));
        sd = _e435;
        let _e438 = textureSample(uState, uState_s, ((_e427 - _e430) / _e433));
        su = _e438;
        let _e440 = dot(_e435.yz, _e428);
        let _e442 = sd[0u];
        let _e444 = max((_e442 * _e440), 0f);
        let _e446 = ((_e428 * 0.75f) * _e426);
        let _e449 = textureSample(uSimB, uSimB_s, ((_e427 - _e446) / _e433));
        let _e453 = textureSample(uSimB, uSimB_s, ((_e427 + _e446) / _e433));
        let _e457 = ((_e449.x - _e453.x) / (1.5f * _e426));
        let _e458 = (_e444 * 210.8185f);
        let _e459 = smoothstep(0.6f, 1.1f, _e214);
        let _e460 = smoothstep(0.3f, 0.7f, _e457);
        let _e461 = (_e459 * _e460);
        let _e464 = sd[0u];
        let _e469 = dot(_e438.yz, _e428);
        let _e473 = su[0u];
        let _e479 = (_e461 * smoothstep(0.6f, 1.3f, max(((_e440 * abs(_e440)) / (9.81f * max(_e464, 0.0001f))), ((_e469 * abs(_e469)) / (9.81f * max(_e473, 0.0001f))))));
        phi_1772_ = f16(_e479);
        if ((_e479 > 0f) && (_e458 < 1.2f)) {
            let _e485 = ((_e427 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e487 = vP_1[1u];
            let _e490 = global.uTime;
            param_2 = vec3<f32>(_e485.x, _e485.y, ((_e487 * 1.4285715f) + (_e490 * 0.06f)));
            let _e496 = nz3_u0028_vf3_u003b((&param_2));
            phi_1772_ = f16((_e479 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e444 * 126.491104f)) - _e496)), smoothstep(0.8f, 1.2f, _e458))));
        }
        let _e506 = phi_1772_;
        let _e509 = global.uFlmH[2u];
        phi_1843_ = _e367;
        phi_1786_ = _e358;
        if ((_e509 > 0f) && (_e457 > 0.3f)) {
            let _e513 = (_e509 * _e460);
            let _e516 = fdd;
            let _e520 = global.uLipR;
            let _e521 = (_e520 > 0f);
            phi_1703_ = 0f;
            if _e521 {
                let _e522 = fdd;
                let _e525 = ((_e427 + (_e522 * _e426)) / _e433);
                let _e526 = textureSampleLevel(uAir, uAir_s, _e525, 0f);
                aq = _e526;
                let _e528 = aq[2u];
                let _e530 = textureSampleLevel(uState, uState_s, _e525, 0f);
                let _e536 = aq[3u];
                phi_1703_ = ((((0.5f * _e528) * max(_e530.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e536));
            }
            let _e540 = phi_1703_;
            let _e543 = global.uFlmU[0u];
            let _e545 = f16(_e513);
            phi_1714_ = _e545;
            if (_e543 > 0f) {
                let _e547 = fdd;
                let _e552 = global.uSimTexel;
                let _e554 = vec2<i32>((((_e427 + (_e547 * (0.4f * _e426))) / _e433) / _e552));
                let _e556 = vP_1[1u];
                let _e557 = textureLoad(uSimB, _e554, 0i);
                let _e560 = textureLoad(uState, _e554, 0i);
                let _e564 = (((_e556 - _e557.x) - max(_e560.x, 0f)) * 0.1f);
                let _e565 = (_e543 + _e540);
                phi_1715_ = _e545;
                if (_e564 < (3f * _e565)) {
                    let _e571 = global.uFlmU[1u];
                    let _e573 = ((_e427 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e576 = global.uTime;
                    param_3 = vec3<f32>(_e573.x, _e573.y, ((_e556 * 3.3333337f) + (_e576 * 1.264911f)));
                    let _e582 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1715_ = f16((_e513 * smoothstep(0.2f, 1f, ((_e564 / _e565) - (_e571 * f32((f16(_e582) - f16(0.5f))))))));
                }
                let _e593 = phi_1715_;
                phi_1714_ = _e593;
            }
            let _e595 = phi_1714_;
            phi_1850_ = (_e427 / _e433);
            phi_1710_ = 0f;
            phi_1705_ = 0i;
            loop {
                let _e597 = phi_1850_;
                let _e599 = phi_1710_;
                let _e601 = phi_1705_;
                local_1 = _e599;
                local_2 = _e599;
                local_3 = _e599;
                local_4 = _e599;
                local_5 = _e599;
                local_6 = _e599;
                if (_e601 < 2i) {
                    let _e603 = (_e597 - ((_e516 * (1.2f * _e426)) / _e433));
                    let _e604 = textureSampleLevel(uState, uState_s, _e603, 0f);
                    su_1 = _e604;
                    let _e606 = su_1[0u];
                    local_9 = _e603;
                    phi_1867_ = _e599;
                    if (_e606 > 0.004f) {
                        let _e608 = (_e601 == 1i);
                        phi_970_ = _e608;
                        if _e608 {
                            let _e611 = global.uFlmU[2u];
                            phi_970_ = (_e611 > 0f);
                        }
                        let _e614 = phi_970_;
                        if (_e614 && (_e599 > 0.004f)) {
                            let _e617 = sd[0u];
                            let _e623 = global.uFlmU[2u];
                            let _e627 = su_1[0u];
                            phi_1855_ = (1f - (smoothstep(0.15f, 0.4f, (_e599 / max(_e617, 0.004f))) * (1f - smoothstep((_e623 * _e599), ((2f * _e623) * _e599), _e627))));
                        } else {
                            phi_1855_ = 1f;
                        }
                        let _e633 = phi_1855_;
                        let _e634 = fU;
                        let _e635 = textureSampleLevel(uAir, uAir_s, _e603, 0f);
                        let _e637 = textureSampleLevel(uTrc, uTrc_s, _e603, 0f);
                        let _e640 = su_1[3u];
                        fU = min(_e634, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e635.x, _e637.y, _e640), vec3(_e633)));
                        phi_1868_ = _e599;
                        if (_e601 == 0i) {
                            let _e646 = su_1[0u];
                            phi_1868_ = _e646;
                        }
                        let _e648 = phi_1868_;
                        phi_1867_ = _e648;
                    }
                    let _e650 = phi_1867_;
                    local_10 = _e650;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e956 = local_9;
                    phi_1850_ = _e956;
                    let _e959 = local_10;
                    phi_1710_ = _e959;
                    phi_1705_ = (_e601 + 1i);
                }
            }
            if _e521 {
                let _e653 = sd[0u];
                let _e656 = local_1;
                phi_1711_ = max(_e459, (smoothstep(0.3f, 0.5f, _e214) * (1f - smoothstep(0.3f, 0.6f, (_e656 / max(_e653, 0.004f))))));
            } else {
                phi_1711_ = _e459;
            }
            let _e663 = phi_1711_;
            let _e665 = (f32(_e595) * _e663);
            let _e667 = local_2;
            if (_e521 && (_e667 > 0.004f)) {
                let _e671 = local_3;
                let _e673 = sd[0u];
                let _e676 = local_4;
                dU = vec2<f32>((1.2f * _e671), (_e665 * (1f - smoothstep(0.3f, 0.6f, (_e676 / max(_e673, 0.004f))))));
            }
            let _e682 = f32(_e358);
            let _e684 = (_e521 && (_e682 >= 0f));
            phi_1087_ = _e684;
            if _e684 {
                let _e685 = sd[0u];
                let _e688 = local_5;
                phi_1087_ = (_e688 < (0.6f * _e685));
            }
            let _e691 = phi_1087_;
            phi_1845_ = f16(_e665);
            phi_1787_ = _e358;
            if _e691 {
                let _e693 = fdd;
                let _e698 = global.uSimTexel;
                let _e705 = clamp(vec2<i32>((((_e427 + (_e693 * _e426)) / _e433) / _e698)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e698) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e706 = textureLoad(uState, _e705, 0i);
                sq = _e706;
                let _e708 = vP_1[1u];
                let _e709 = textureLoad(uSimB, _e705, 0i);
                let _e713 = sq[0u];
                let _e717 = sd[0u];
                let _e720 = local_6;
                let _e726 = _e706.yz;
                let _e732 = ((_e427 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e735 = global.uTime;
                param_4 = vec3<f32>(_e732.x, _e732.y, ((_e708 * 3.3333337f) + (_e735 * 0.94868326f)));
                let _e741 = nz3_u0028_vf3_u003b((&param_4));
                let _e750 = ((_e461 * (1f - smoothstep(0.3f, 0.6f, (_e720 / max(_e717, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e708 - _e709.x) - max(_e713, 0f)) * 0.1f) / ((_e520 + _e540) + (dot(_e726, _e726) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e741) - f16(0.5f)))))));
                let _e752 = smoothstep(0.02f, 0.3f, _e750);
                let _e755 = fU;
                fU = (_e755 * (1f - _e752));
                let _e758 = dU[1u];
                dU[1u] = max(_e758, _e752);
                phi_1845_ = f16(max(_e665, _e752));
                phi_1787_ = f16(max(_e682, _e750));
            }
            let _e763 = phi_1845_;
            let _e765 = phi_1787_;
            phi_1843_ = _e763;
            phi_1786_ = _e765;
        }
        let _e767 = phi_1843_;
        let _e769 = phi_1786_;
        phi_1839_ = _e767;
        phi_1785_ = _e769;
        phi_1767_ = _e506;
    }
    let _e771 = phi_1839_;
    let _e773 = phi_1785_;
    let _e775 = phi_1767_;
    let _e778 = global.uWfl[0u];
    let _e779 = (_e778 > 0f);
    phi_1217_ = _e779;
    if _e779 {
        phi_1217_ = (_e360 < 0.5f);
    }
    let _e782 = phi_1217_;
    if _e782 {
        let _e785 = global.uSimTexel[0u];
        let _e788 = global.uDomain[0u];
        let _e792 = global.uDomain;
        let _e793 = (_e188.xz / _e792);
        let _e794 = vec2<f32>(_e785, 0f);
        let _e797 = global.uSimTexel[1u];
        let _e798 = vec2<f32>(0f, _e797);
        let _e800 = textureSample(uSimB, uSimB_s, (_e793 + _e794));
        let _e803 = textureSample(uSimB, uSimB_s, (_e793 - _e794));
        let _e807 = textureSample(uSimB, uSimB_s, (_e793 + _e798));
        let _e810 = textureSample(uSimB, uSimB_s, (_e793 - _e798));
        let _e817 = length((vec2<f32>((_e800.x - _e803.x), (_e807.x - _e810.x)) / vec2((2f * (_e785 * _e788)))));
        let _e818 = textureSample(uState, uState_s, _e793);
        sf = _e818;
        let _e819 = (_e817 > 0.2f);
        phi_1309_ = _e819;
        if _e819 {
            let _e821 = sf[0u];
            let _e830 = global.uWfl[3u];
            let _e833 = global.uWfl[1u];
            phi_1309_ = (((max(_e821, 0f) * 0.1f) / sqrt((1f + (_e817 * _e817)))) < (_e830 * _e833));
        }
        let _e837 = phi_1309_;
        phi_1321_ = _e837;
        if _e837 {
            let _e839 = sf[0u];
            phi_1321_ = (((_e839 * length(_e818.yz)) * 0.031622775f) < 0.0045f);
        }
        let _e846 = phi_1321_;
        if _e846 {
            discard;
        }
    }
    let _e847 = vW_1;
    let _e849 = f32(_e402);
    let _e851 = ((_e847 < 0.5f) || (_e849 > 0.98f));
    phi_1355_ = _e851;
    if !(_e851) {
        let _e854 = (f32(_e775) < 0.02f);
        phi_1354_ = _e854;
        if _e854 {
            let _e855 = f32(_e773);
            if (_e855 >= 0f) {
                phi_1790_ = (_e855 > 0.98f);
            } else {
                let _e858 = vS_1;
                let _e860 = global.uSteep;
                phi_1790_ = (_e858 > _e860);
            }
            let _e863 = phi_1790_;
            phi_1354_ = _e863;
        }
        let _e865 = phi_1354_;
        phi_1355_ = _e865;
    }
    let _e867 = phi_1355_;
    if _e867 {
        discard;
    }
    let _e869 = global.uEye;
    let _e870 = distance(_e188, _e869);
    let _e874 = exp2((floor(log2(_e870)) - 9f));
    let _e877 = (floor((_e870 / _e874)) * _e874);
    let _e878 = vN_1;
    let _e879 = normalize(_e878);
    let _e881 = fdd;
    let _e882 = (_e881 * _e214);
    o = vec4<f32>(_e877, (_e870 - _e877), _e882.x, _e882.y);
    let _e886 = vRd_1;
    o1_ = vec4<f32>(_e879.x, _e879.z, _e886.x, _e886.y);
    let _e893 = vRd_1[2u];
    let _e894 = vG_1;
    param_5 = sqrt(sqrt((_e894 * 0.03952847f)));
    let _e898 = vRf_1;
    param_6 = _e898;
    let _e899 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e901 = dU[0u];
    param_7 = ((2f * _e847) - 1f);
    let _e904 = vJ_1;
    param_8 = _e904;
    let _e905 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e893, _e899, _e901, _e905);
    let _e907 = f32(_e773);
    let _e909 = vK_1;
    param_9 = select(_e909, _e907, (_e907 >= 0f));
    param_10 = f32(_e400);
    let _e912 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e775), _e849, _e361);
    param_12 = f32(_e771);
    let _e916 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e918 = fU[0u];
    param_13 = _e918;
    let _e920 = fU[1u];
    param_14 = _e920;
    let _e921 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e923 = fU[2u];
    param_15 = _e923;
    let _e925 = dU[1u];
    param_16 = _e925;
    let _e926 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e912, _e916, _e921, _e926);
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
