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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e145 = (*a);
    let _e150 = (*b);
    let _e157 = (u32(((clamp(_e145, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e150, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e157 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e157 & 1023u) << bitcast<u32>(13u))) | ((_e157 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e146 = (*x);
    let _e147 = floor(_e146);
    i = _e147;
    let _e148 = (*x);
    let _e149 = (_e148 - _e147);
    let _e153 = ((_e149 * _e149) * (vec3<f32>(3f, 3f, 3f) - (_e149 * 2f)));
    f = _e153;
    let _e155 = f[2u];
    let _e158 = i[2u];
    let _e169 = textureSampleLevel(uNz, uNz_s, ((((_e147.xy + (vec2<f32>(37f, 17f) * (_e158 - (floor((_e158 / 256f)) * 256f)))) + _e153.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e170 = vec4<f16>(_e169);
    return vec2<f32>(mix(_e170.xz, _e170.yw, vec2(f16(_e155))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e145 = (*x_1);
    param = _e145;
    let _e146 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e146).x);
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
    var phi_180_: bool;
    var phi_1684_: f32;
    var phi_247_: bool;
    var phi_1686_: f32;
    var phi_1685_: i32;
    var phi_1687_: i32;
    var phi_1891_: f32;
    var phi_1691_: f32;
    var local: f32;
    var phi_1744_: f16;
    var phi_1743_: f16;
    var phi_1740_: f16;
    var phi_517_: bool;
    var phi_1840_: f16;
    var phi_1771_: f16;
    var phi_584_: bool;
    var phi_590_: bool;
    var phi_600_: bool;
    var phi_1795_: f16;
    var phi_1708_: f32;
    var phi_1720_: f16;
    var phi_1719_: f16;
    var phi_1879_: vec2<f32>;
    var phi_1715_: f32;
    var phi_1710_: i32;
    var phi_961_: bool;
    var phi_1884_: f32;
    var phi_1897_: f32;
    var phi_1896_: f32;
    var local_1: f32;
    var phi_1716_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_1074_: bool;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1145_: bool;
    var local_8: f32;
    var phi_1874_: f16;
    var phi_1813_: f16;
    var phi_1872_: f16;
    var phi_1812_: f16;
    var phi_1868_: f16;
    var phi_1811_: f16;
    var phi_1790_: f16;
    var phi_1275_: bool;
    var phi_1367_: bool;
    var phi_1379_: bool;
    var phi_1816_: bool;
    var phi_1412_: bool;
    var phi_1413_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: vec2<f32>;
    var local_12: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e169 = global.uNear;
    let _e170 = (_e169 > 0f);
    phi_180_ = _e170;
    if _e170 {
        let _e171 = vP_1;
        let _e173 = global.uEye;
        phi_180_ = (distance(_e171, _e173) < _e169);
    }
    let _e177 = phi_180_;
    if _e177 {
        discard;
    }
    let _e178 = vP_1;
    let _e179 = dpdx(_e178);
    let _e180 = dpdy(_e178);
    let _e181 = cross(_e179, _e180);
    gn3_ = _e181;
    let _e182 = _e181.xz;
    let _e183 = length(_e182);
    let _e185 = gn3_[1u];
    let _e189 = gn3_[1u];
    fdd = ((_e182 * sign(_e189)) / vec2(max(_e183, 0.000000001f)));
    let _e196 = global.uTrS;
    let _e197 = (_e196 > 0f);
    phi_1684_ = (_e183 / max(abs(_e185), 0.000000001f));
    if _e197 {
        let _e198 = vGr_1;
        let _e199 = length(_e198);
        fdd = (_e198 / vec2(max(_e199, 0.000001f)));
        phi_1684_ = _e199;
    }
    let _e204 = phi_1684_;
    let _e206 = global.uLipD;
    let _e207 = (_e206 > 0f);
    phi_247_ = _e207;
    if _e207 {
        let _e209 = global.uOneSheet;
        phi_247_ = (_e209 < 0.5f);
    }
    let _e212 = phi_247_;
    phi_1740_ = f16(-1f);
    if _e212 {
        phi_1743_ = f16(0f);
        if (_e204 > (0.7f * _e206)) {
            let _e218 = fdd[1u];
            let _e221 = fdd[0u];
            let _e228 = vP_1[1u];
            let _e230 = global.uLipN;
            let _e231 = (_e230 > 0f);
            let _e237 = global.uSimTexel[0u];
            let _e241 = global.uDomain[0u];
            let _e244 = _e178.xz;
            let _e246 = global.uDomain;
            let _e247 = (_e244 / _e246);
            phi_1686_ = -1000f;
            phi_1685_ = 0i;
            loop {
                let _e249 = phi_1686_;
                let _e251 = phi_1685_;
                local = _e249;
                if (_e251 < 8i) {
                    if (_e249 > (_e228 + ((((select(2.3f, 4.4f, _e231) * _e206) * 2f) * _e237) * _e241))) {
                        break;
                    }
                    let _e254 = (_e251 + 1i);
                    let _e255 = (_e254 / 2i);
                    local_10 = _e254;
                    if ((_e255 + _e255) == _e251) {
                        phi_1687_ = (_e254 / -2i);
                    } else {
                        phi_1687_ = _e255;
                    }
                    let _e260 = phi_1687_;
                    let _e263 = (0.7854f * (floor(((atan2(-(_e218), -(_e221)) * 1.2732366f) + 0.5f)) + f32(_e260)));
                    let _e265 = global.uSimTexel;
                    let _e271 = (_e247 + ((_e265 * 2f) * vec2<f32>(cos(_e263), sin(_e263))));
                    let _e272 = textureSampleLevel(uState, uState_s, _e271, 0f);
                    phi_1891_ = _e249;
                    if (_e272.x > 0.004f) {
                        let _e275 = textureSampleLevel(uSimB, uSimB_s, _e271, 0f);
                        phi_1891_ = max(_e249, (_e275.x + _e272.x));
                    }
                    let _e280 = phi_1891_;
                    local_9 = _e280;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e953 = local_9;
                    phi_1686_ = _e953;
                    let _e956 = local_10;
                    phi_1685_ = _e956;
                }
            }
            let _e281 = (_e237 * _e241);
            phi_1691_ = _e206;
            if _e231 {
                let _e284 = (_e244 / vec2((2.2f * _e281)));
                let _e286 = global.uTime;
                param_1 = vec3<f32>(_e284.x, _e284.y, (_e286 * 0.5f));
                let _e291 = nz3_u0028_vf3_u003b((&param_1));
                phi_1691_ = (_e206 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e291))) + f16(0.12f))), _e230));
            }
            let _e304 = phi_1691_;
            let _e309 = local;
            let _e313 = smoothstep((mix(1f, 0.3f, _e230) * _e304), (2.3f * _e304), ((_e309 - _e228) / (2f * _e281)));
            phi_1744_ = f16(_e313);
            if (_e197 && (_e313 > 0f)) {
                let _e318 = global.uSimTexel;
                let _e319 = fdd;
                let _e320 = (_e318 * _e319);
                let _e321 = (_e247 + _e320);
                let _e322 = (_e321 + _e320);
                let _e323 = textureSampleLevel(uSimB, uSimB_s, _e321, 0f);
                let _e325 = textureSampleLevel(uState, uState_s, _e321, 0f);
                let _e329 = textureSampleLevel(uSimB, uSimB_s, _e322, 0f);
                let _e331 = textureSampleLevel(uState, uState_s, _e322, 0f);
                phi_1744_ = f16((_e313 * smoothstep((0.1f * _e304), (0.5f * _e304), ((_e228 - min((_e323.x + max(_e325.x, 0f)), (_e329.x + max(_e331.x, 0f)))) / _e281))));
            }
            let _e344 = phi_1744_;
            phi_1743_ = _e344;
        }
        let _e346 = phi_1743_;
        phi_1740_ = _e346;
    }
    let _e348 = phi_1740_;
    let _e350 = global.uOneSheet;
    let _e351 = (_e350 > 0.5f);
    phi_517_ = _e351;
    if _e351 {
        let _e353 = global.uBankU;
        phi_517_ = (_e353 > 0f);
    }
    let _e356 = phi_517_;
    let _e357 = f16(0f);
    phi_1840_ = _e357;
    phi_1771_ = _e357;
    if _e356 {
        let _e358 = vN_1;
        let _e359 = _e358.xz;
        let _e360 = length(_e359);
        let _e363 = global.uDomain;
        let _e365 = textureSampleLevel(uState, uState_s, (_e178.xz / _e363), 0f);
        vs3_ = _e365.xyz;
        let _e368 = global.uBankU;
        let _e375 = (1f - smoothstep((0.6f * _e368), _e368, (dot(_e365.yz, _e359) / max(_e360, 0.000000001f))));
        let _e377 = vN_1[1u];
        let _e383 = vs3_[0u];
        phi_1840_ = f16(_e375);
        phi_1771_ = f16(((_e375 * smoothstep(0.8f, 1.4f, (_e360 / max(_e377, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e383))));
    }
    let _e390 = phi_1840_;
    let _e392 = phi_1771_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e394 = global.uClg;
    let _e395 = (_e394 > 0f);
    phi_584_ = _e395;
    if _e395 {
        phi_584_ = (_e350 < 0.5f);
    }
    let _e398 = phi_584_;
    phi_590_ = _e398;
    if _e398 {
        let _e399 = vW_1;
        phi_590_ = (_e399 >= 0.5f);
    }
    let _e402 = phi_590_;
    phi_600_ = _e402;
    if _e402 {
        let _e404 = global.uLipR;
        phi_600_ = (_e204 > select(0.6f, 0.3f, (_e404 > 0f)));
    }
    let _e409 = phi_600_;
    phi_1868_ = _e357;
    phi_1811_ = _e348;
    phi_1790_ = _e357;
    if _e409 {
        let _e412 = global.uSimTexel[0u];
        let _e415 = global.uDomain[0u];
        let _e416 = (_e412 * _e415);
        let _e417 = _e178.xz;
        let _e418 = fdd;
        let _e420 = ((_e418 * 0.6f) * _e416);
        let _e423 = global.uDomain;
        let _e425 = textureSample(uState, uState_s, ((_e417 + _e420) / _e423));
        sd = _e425;
        let _e428 = textureSample(uState, uState_s, ((_e417 - _e420) / _e423));
        su = _e428;
        let _e430 = dot(_e425.yz, _e418);
        let _e432 = sd[0u];
        let _e434 = max((_e432 * _e430), 0f);
        let _e436 = ((_e418 * 0.75f) * _e416);
        let _e439 = textureSample(uSimB, uSimB_s, ((_e417 - _e436) / _e423));
        let _e443 = textureSample(uSimB, uSimB_s, ((_e417 + _e436) / _e423));
        let _e447 = ((_e439.x - _e443.x) / (1.5f * _e416));
        let _e448 = (_e434 * 6666.6665f);
        let _e449 = smoothstep(0.6f, 1.1f, _e204);
        let _e450 = smoothstep(0.3f, 0.7f, _e447);
        let _e451 = (_e449 * _e450);
        let _e454 = sd[0u];
        let _e459 = dot(_e428.yz, _e418);
        let _e463 = su[0u];
        let _e469 = (_e451 * smoothstep(0.6f, 1.3f, max(((_e430 * abs(_e430)) / (9.81f * max(_e454, 0.0001f))), ((_e459 * abs(_e459)) / (9.81f * max(_e463, 0.0001f))))));
        phi_1795_ = f16(_e469);
        if ((_e469 > 0f) && (_e448 < 1.2f)) {
            let _e475 = ((_e417 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e477 = vP_1[1u];
            let _e480 = global.uTime;
            param_2 = vec3<f32>(_e475.x, _e475.y, ((_e477 * 14.285714f) + (_e480 * 0.06f)));
            let _e486 = nz3_u0028_vf3_u003b((&param_2));
            phi_1795_ = f16((_e469 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e434 * 4000f)) - _e486)), smoothstep(0.8f, 1.2f, _e448))));
        }
        let _e496 = phi_1795_;
        let _e499 = global.uFlmH[2u];
        phi_1872_ = _e357;
        phi_1812_ = _e348;
        if ((_e499 > 0f) && (_e447 > 0.3f)) {
            let _e503 = (_e499 * _e450);
            let _e504 = (_e417 / _e423);
            let _e506 = fdd;
            let _e508 = ((_e506 * (1.2f * _e416)) / _e423);
            let _e510 = global.uLipR;
            let _e511 = (_e510 > 0f);
            phi_1708_ = 0f;
            if _e511 {
                let _e512 = fdd;
                let _e515 = ((_e417 + (_e512 * _e416)) / _e423);
                let _e516 = textureSampleLevel(uAir, uAir_s, _e515, 0f);
                aq = _e516;
                let _e518 = aq[2u];
                let _e520 = textureSampleLevel(uState, uState_s, _e515, 0f);
                let _e525 = aq[3u];
                phi_1708_ = (((0.5f * _e518) * max(_e520.x, 0f)) * smoothstep(0.5f, 2f, _e525));
            }
            let _e529 = phi_1708_;
            let _e532 = global.uFlmU[0u];
            let _e534 = f16(_e503);
            phi_1719_ = _e534;
            if (_e532 > 0f) {
                let _e536 = fdd;
                let _e541 = global.uSimTexel;
                let _e543 = vec2<i32>((((_e417 + (_e536 * (0.4f * _e416))) / _e423) / _e541));
                let _e545 = vP_1[1u];
                let _e546 = textureLoad(uSimB, _e543, 0i);
                let _e549 = textureLoad(uState, _e543, 0i);
                let _e552 = ((_e545 - _e546.x) - max(_e549.x, 0f));
                let _e553 = (_e532 + _e529);
                phi_1720_ = _e534;
                if (_e552 < (3f * _e553)) {
                    let _e559 = global.uFlmU[1u];
                    let _e561 = ((_e417 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e564 = global.uTime;
                    param_3 = vec3<f32>(_e561.x, _e561.y, ((_e545 * 33.333336f) + (_e564 * 4f)));
                    let _e570 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1720_ = f16((_e503 * smoothstep(0.2f, 1f, ((_e552 / _e553) - (_e559 * f32((f16(_e570) - f16(0.5f))))))));
                }
                let _e581 = phi_1720_;
                phi_1719_ = _e581;
            }
            let _e583 = phi_1719_;
            phi_1879_ = _e504;
            phi_1715_ = 0f;
            phi_1710_ = 0i;
            loop {
                let _e585 = phi_1879_;
                let _e587 = phi_1715_;
                let _e589 = phi_1710_;
                local_1 = _e587;
                local_2 = _e587;
                local_3 = _e587;
                local_4 = _e587;
                local_5 = _e587;
                local_6 = _e587;
                local_7 = _e587;
                local_8 = _e587;
                if (_e589 < 2i) {
                    let _e591 = (_e585 - _e508);
                    let _e592 = textureSampleLevel(uState, uState_s, _e591, 0f);
                    su_1 = _e592;
                    let _e594 = su_1[0u];
                    local_11 = _e591;
                    phi_1896_ = _e587;
                    if (_e594 > 0.004f) {
                        let _e596 = (_e589 == 1i);
                        phi_961_ = _e596;
                        if _e596 {
                            let _e599 = global.uFlmU[2u];
                            phi_961_ = (_e599 > 0f);
                        }
                        let _e602 = phi_961_;
                        if (_e602 && (_e587 > 0.004f)) {
                            let _e605 = sd[0u];
                            let _e611 = global.uFlmU[2u];
                            let _e615 = su_1[0u];
                            phi_1884_ = (1f - (smoothstep(0.15f, 0.4f, (_e587 / max(_e605, 0.004f))) * (1f - smoothstep((_e611 * _e587), ((2f * _e611) * _e587), _e615))));
                        } else {
                            phi_1884_ = 1f;
                        }
                        let _e621 = phi_1884_;
                        let _e622 = fU;
                        let _e623 = textureSampleLevel(uAir, uAir_s, _e591, 0f);
                        let _e625 = textureSampleLevel(uTrc, uTrc_s, _e591, 0f);
                        let _e628 = su_1[3u];
                        fU = min(_e622, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e623.x, _e625.y, _e628), vec3(_e621)));
                        phi_1897_ = _e587;
                        if (_e589 == 0i) {
                            let _e634 = su_1[0u];
                            phi_1897_ = _e634;
                        }
                        let _e636 = phi_1897_;
                        phi_1896_ = _e636;
                    }
                    let _e638 = phi_1896_;
                    local_12 = _e638;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e976 = local_11;
                    phi_1879_ = _e976;
                    let _e979 = local_12;
                    phi_1715_ = _e979;
                    phi_1710_ = (_e589 + 1i);
                }
            }
            if _e511 {
                let _e641 = sd[0u];
                let _e644 = local_1;
                phi_1716_ = max(_e449, (smoothstep(0.3f, 0.5f, _e204) * (1f - smoothstep(0.3f, 0.6f, (_e644 / max(_e641, 0.004f))))));
            } else {
                phi_1716_ = _e449;
            }
            let _e651 = phi_1716_;
            let _e653 = (f32(_e583) * _e651);
            let _e655 = local_2;
            let _e656 = (_e655 > 0.004f);
            if (_e511 && _e656) {
                let _e659 = local_3;
                let _e661 = sd[0u];
                let _e664 = local_4;
                dU = vec2<f32>((1.2f * _e659), (_e653 * (1f - smoothstep(0.3f, 0.6f, (_e664 / max(_e661, 0.004f))))));
            }
            let _e672 = global.uChA[1u];
            let _e673 = (_e672 > 0f);
            phi_1074_ = _e673;
            if _e673 {
                let _e675 = dU[1u];
                phi_1074_ = (_e675 <= 0f);
            }
            let _e678 = phi_1074_;
            if (_e678 && _e656) {
                let _e681 = textureSample(uState, uState_s, (_e504 - _e508));
                let _e683 = fdd;
                let _e684 = dot(_e681.yz, _e683);
                if (_e684 > 0f) {
                    let _e690 = local_5;
                    let _e702 = sd[0u];
                    let _e705 = local_6;
                    dU[0u] = ((((((f32(-(f16(_e672))) * _e690) * _e684) / sqrt(((_e684 * _e684) + ((_e204 * 23.544003f) * _e416)))) * _e450) * smoothstep(0.3f, 0.7f, _e204)) * smoothstep(0.6f, 1f, (_e705 / max(_e702, 0.004f))));
                }
            }
            let _e710 = f32(_e348);
            let _e712 = (_e511 && (_e710 >= 0f));
            phi_1145_ = _e712;
            if _e712 {
                let _e713 = sd[0u];
                let _e716 = local_7;
                phi_1145_ = (_e716 < (0.6f * _e713));
            }
            let _e719 = phi_1145_;
            phi_1874_ = f16(_e653);
            phi_1813_ = _e348;
            if _e719 {
                let _e721 = fdd;
                let _e726 = global.uSimTexel;
                let _e733 = clamp(vec2<i32>((((_e417 + (_e721 * _e416)) / _e423) / _e726)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e726) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e734 = textureLoad(uState, _e733, 0i);
                sq = _e734;
                let _e736 = vP_1[1u];
                let _e737 = textureLoad(uSimB, _e733, 0i);
                let _e741 = sq[0u];
                let _e744 = sd[0u];
                let _e747 = local_8;
                let _e753 = _e734.yz;
                let _e759 = ((_e417 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e762 = global.uTime;
                param_4 = vec3<f32>(_e759.x, _e759.y, ((_e736 * 33.333336f) + (_e762 * 3f)));
                let _e768 = nz3_u0028_vf3_u003b((&param_4));
                let _e777 = ((_e451 * (1f - smoothstep(0.3f, 0.6f, (_e747 / max(_e744, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e736 - _e737.x) - max(_e741, 0f)) / ((_e510 + _e529) + (dot(_e753, _e753) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e768) - f16(0.5f)))))));
                let _e779 = smoothstep(0.02f, 0.3f, _e777);
                let _e782 = fU;
                fU = (_e782 * (1f - _e779));
                let _e785 = dU[1u];
                dU[1u] = max(_e785, _e779);
                phi_1874_ = f16(max(_e653, _e779));
                phi_1813_ = f16(max(_e710, _e777));
            }
            let _e790 = phi_1874_;
            let _e792 = phi_1813_;
            phi_1872_ = _e790;
            phi_1812_ = _e792;
        }
        let _e794 = phi_1872_;
        let _e796 = phi_1812_;
        phi_1868_ = _e794;
        phi_1811_ = _e796;
        phi_1790_ = _e496;
    }
    let _e798 = phi_1868_;
    let _e800 = phi_1811_;
    let _e802 = phi_1790_;
    let _e805 = global.uWfl[0u];
    let _e806 = (_e805 > 0f);
    phi_1275_ = _e806;
    if _e806 {
        phi_1275_ = (_e350 < 0.5f);
    }
    let _e809 = phi_1275_;
    if _e809 {
        let _e812 = global.uSimTexel[0u];
        let _e815 = global.uDomain[0u];
        let _e819 = global.uDomain;
        let _e820 = (_e178.xz / _e819);
        let _e821 = vec2<f32>(_e812, 0f);
        let _e824 = global.uSimTexel[1u];
        let _e825 = vec2<f32>(0f, _e824);
        let _e827 = textureSample(uSimB, uSimB_s, (_e820 + _e821));
        let _e830 = textureSample(uSimB, uSimB_s, (_e820 - _e821));
        let _e834 = textureSample(uSimB, uSimB_s, (_e820 + _e825));
        let _e837 = textureSample(uSimB, uSimB_s, (_e820 - _e825));
        let _e844 = length((vec2<f32>((_e827.x - _e830.x), (_e834.x - _e837.x)) / vec2((2f * (_e812 * _e815)))));
        let _e845 = textureSample(uState, uState_s, _e820);
        sf = _e845;
        let _e846 = (_e844 > 0.2f);
        phi_1367_ = _e846;
        if _e846 {
            let _e848 = sf[0u];
            let _e856 = global.uWfl[3u];
            let _e859 = global.uWfl[1u];
            phi_1367_ = ((max(_e848, 0f) / sqrt((1f + (_e844 * _e844)))) < (_e856 * _e859));
        }
        let _e863 = phi_1367_;
        phi_1379_ = _e863;
        if _e863 {
            let _e865 = sf[0u];
            phi_1379_ = ((_e865 * length(_e845.yz)) < 0.0045f);
        }
        let _e871 = phi_1379_;
        if _e871 {
            discard;
        }
    }
    let _e872 = vW_1;
    let _e874 = f32(_e392);
    let _e876 = ((_e872 < 0.5f) || (_e874 > 0.98f));
    phi_1413_ = _e876;
    if !(_e876) {
        let _e879 = (f32(_e802) < 0.02f);
        phi_1412_ = _e879;
        if _e879 {
            let _e880 = f32(_e800);
            if (_e880 >= 0f) {
                phi_1816_ = (_e880 > 0.98f);
            } else {
                let _e883 = vS_1;
                let _e885 = global.uSteep;
                phi_1816_ = (_e883 > _e885);
            }
            let _e888 = phi_1816_;
            phi_1412_ = _e888;
        }
        let _e890 = phi_1412_;
        phi_1413_ = _e890;
    }
    let _e892 = phi_1413_;
    if _e892 {
        discard;
    }
    let _e894 = global.uEye;
    let _e895 = distance(_e178, _e894);
    let _e899 = exp2((floor(log2(_e895)) - 9f));
    let _e902 = (floor((_e895 / _e899)) * _e899);
    let _e903 = vN_1;
    let _e904 = normalize(_e903);
    let _e906 = fdd;
    let _e907 = (_e906 * _e204);
    o = vec4<f32>(_e902, (_e895 - _e902), _e907.x, _e907.y);
    let _e911 = vRd_1;
    o1_ = vec4<f32>(_e904.x, _e904.z, _e911.x, _e911.y);
    let _e918 = vRd_1[2u];
    let _e919 = vG_1;
    let _e921 = dU[0u];
    param_5 = ((2f * _e872) - 1f);
    let _e924 = vJ_1;
    param_6 = _e924;
    let _e925 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e918, _e919, _e921, _e925);
    let _e927 = f32(_e800);
    let _e929 = vK_1;
    param_7 = select(_e929, _e927, (_e927 >= 0f));
    param_8 = f32(_e390);
    let _e932 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e802), _e874, _e351);
    param_10 = f32(_e798);
    let _e936 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e938 = fU[0u];
    param_11 = _e938;
    let _e940 = fU[1u];
    param_12 = _e940;
    let _e941 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e943 = fU[2u];
    param_13 = _e943;
    let _e945 = dU[1u];
    param_14 = _e945;
    let _e946 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e932, _e936, _e941, _e946);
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
