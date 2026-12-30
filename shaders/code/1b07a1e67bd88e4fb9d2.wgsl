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
    uLipH: vec2<f32>,
    uLipM: f32,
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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(34) 
var uTrc: texture_2d<f32>;
@group(1) @binding(35) 
var uTrc_s: sampler;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(36) 
var uAir: texture_2d<f32>;
@group(1) @binding(37) 
var uAir_s: sampler;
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
    let _e154 = (*a);
    let _e159 = (*b);
    let _e166 = (u32(((clamp(_e154, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e159, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e166 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e166 & 1023u) << bitcast<u32>(13u))) | ((_e166 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e155 = (*x);
    let _e156 = floor(_e155);
    i = _e156;
    let _e157 = (*x);
    let _e158 = (_e157 - _e156);
    let _e162 = ((_e158 * _e158) * (vec3<f32>(3f, 3f, 3f) - (_e158 * 2f)));
    f = _e162;
    let _e164 = f[2u];
    let _e167 = i[2u];
    let _e178 = textureSampleLevel(uNz, uNz_s, ((((_e156.xy + (vec2<f32>(37f, 17f) * (_e167 - (floor((_e167 / 256f)) * 256f)))) + _e162.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e179 = vec4<f16>(_e178);
    return vec2<f32>(mix(_e179.xz, _e179.yw, vec2(f16(_e164))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e154 = (*x_1);
    param = _e154;
    let _e155 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e155).x);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_1: vec3<f32>;
    var mS: vec2<f32>;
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
    var phi_186_: bool;
    var phi_1706_: f32;
    var phi_253_: bool;
    var phi_1708_: f32;
    var phi_1707_: i32;
    var phi_1719_: f32;
    var phi_1709_: i32;
    var phi_1907_: f32;
    var phi_1722_: f32;
    var phi_1906_: f32;
    var phi_1720_: f32;
    var phi_1714_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1725_: f16;
    var phi_1724_: f16;
    var phi_551_: bool;
    var local_3: f32;
    var phi_1776_: f16;
    var phi_1775_: f16;
    var phi_1772_: f16;
    var phi_594_: bool;
    var phi_1858_: f16;
    var phi_1795_: f16;
    var phi_661_: bool;
    var phi_667_: bool;
    var phi_677_: bool;
    var phi_1816_: f16;
    var phi_1747_: f32;
    var phi_1759_: f16;
    var phi_1758_: f16;
    var phi_1894_: vec2<f32>;
    var phi_1754_: f32;
    var phi_1749_: i32;
    var phi_1036_: bool;
    var phi_1899_: f32;
    var phi_1913_: f32;
    var phi_1912_: f32;
    var local_4: f32;
    var phi_1755_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var phi_1151_: bool;
    var local_9: f32;
    var phi_1889_: f16;
    var phi_1831_: f16;
    var phi_1887_: f16;
    var phi_1830_: f16;
    var phi_1883_: f16;
    var phi_1829_: f16;
    var phi_1811_: f16;
    var phi_1281_: bool;
    var phi_1373_: bool;
    var phi_1385_: bool;
    var phi_1834_: bool;
    var phi_1418_: bool;
    var phi_1419_: bool;
    var local_10: f32;
    var local_11: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e181 = global.uNear;
    let _e182 = (_e181 > 0f);
    phi_186_ = _e182;
    if _e182 {
        let _e183 = vP_1;
        let _e185 = global.uEye;
        phi_186_ = (distance(_e183, _e185) < _e181);
    }
    let _e189 = phi_186_;
    if _e189 {
        discard;
    }
    let _e190 = vP_1;
    let _e191 = dpdx(_e190);
    let _e192 = dpdy(_e190);
    let _e193 = cross(_e191, _e192);
    gn3_ = _e193;
    let _e194 = _e193.xz;
    let _e195 = length(_e194);
    let _e197 = gn3_[1u];
    let _e201 = gn3_[1u];
    fdd = ((_e194 * sign(_e201)) / vec2(max(_e195, 0.000000001f)));
    let _e208 = global.uTrS;
    let _e209 = (_e208 > 0f);
    phi_1706_ = (_e195 / max(abs(_e197), 0.000000001f));
    if _e209 {
        let _e210 = vGr_1;
        let _e211 = length(_e210);
        fdd = (_e210 / vec2(max(_e211, 0.000001f)));
        phi_1706_ = _e211;
    }
    let _e216 = phi_1706_;
    let _e218 = global.uLipD;
    let _e219 = (_e218 > 0f);
    phi_253_ = _e219;
    if _e219 {
        let _e221 = global.uOneSheet;
        phi_253_ = (_e221 < 0.5f);
    }
    let _e224 = phi_253_;
    phi_1772_ = f16(-1f);
    if _e224 {
        phi_1775_ = f16(0f);
        if (_e216 > (0.7f * _e218)) {
            let _e230 = fdd[1u];
            let _e233 = fdd[0u];
            let _e240 = vP_1[1u];
            let _e242 = global.uLipN;
            let _e243 = (_e242 > 0f);
            let _e249 = global.uSimTexel[0u];
            let _e253 = global.uDomain[0u];
            let _e256 = _e190.xz;
            let _e258 = global.uDomain;
            let _e259 = (_e256 / _e258);
            phi_1708_ = -1000f;
            phi_1707_ = 0i;
            phi_1719_ = 0f;
            loop {
                let _e261 = phi_1708_;
                let _e263 = phi_1707_;
                let _e265 = phi_1719_;
                local = _e261;
                local_1 = _e261;
                local_2 = _e265;
                local_3 = _e265;
                if (_e263 < 8i) {
                    if (_e261 > (_e240 + ((((select(2.3f, 4.4f, _e243) * _e218) * 2f) * _e249) * _e253))) {
                        break;
                    }
                    let _e268 = (_e263 + 1i);
                    let _e269 = (_e268 / 2i);
                    local_11 = _e268;
                    if ((_e269 + _e269) == _e263) {
                        phi_1709_ = (_e268 / -2i);
                    } else {
                        phi_1709_ = _e269;
                    }
                    let _e274 = phi_1709_;
                    let _e277 = (0.7854f * (floor(((atan2(-(_e230), -(_e233)) * 1.2732366f) + 0.5f)) + f32(_e274)));
                    let _e279 = global.uSimTexel;
                    let _e285 = (_e259 + ((_e279 * 2f) * vec2<f32>(cos(_e277), sin(_e277))));
                    let _e286 = textureSampleLevel(uState, uState_s, _e285, 0f);
                    phi_1906_ = _e261;
                    phi_1720_ = _e265;
                    if (_e286.x > 0.004f) {
                        let _e289 = textureSampleLevel(uSimB, uSimB_s, _e285, 0f);
                        let _e291 = (_e289.x + _e286.x);
                        phi_1907_ = _e261;
                        phi_1722_ = _e265;
                        if (_e291 > _e261) {
                            phi_1907_ = _e291;
                            phi_1722_ = _e286.x;
                        }
                        let _e294 = phi_1907_;
                        let _e296 = phi_1722_;
                        phi_1906_ = _e294;
                        phi_1720_ = _e296;
                    }
                    let _e298 = phi_1906_;
                    let _e300 = phi_1720_;
                    local_10 = _e298;
                    local_12 = _e300;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e992 = local_10;
                    phi_1708_ = _e992;
                    let _e995 = local_11;
                    phi_1707_ = _e995;
                    let _e998 = local_12;
                    phi_1719_ = _e998;
                }
            }
            let _e301 = (_e249 * _e253);
            phi_1714_ = _e218;
            if _e243 {
                let _e304 = (_e256 / vec2((2.2f * _e301)));
                let _e306 = global.uTime;
                param_1 = vec3<f32>(_e304.x, _e304.y, (_e306 * 0.5f));
                let _e311 = nz3_u0028_vf3_u003b((&param_1));
                phi_1714_ = (_e218 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e311))) + f16(0.12f))), _e242));
            }
            let _e324 = phi_1714_;
            let _e329 = local;
            let _e333 = smoothstep((mix(1f, 0.3f, _e242) * _e324), (2.3f * _e324), ((_e329 - _e240) / (2f * _e301)));
            phi_1724_ = f16(_e333);
            if (_e209 && (_e333 > 0f)) {
                let _e338 = global.uSimTexel;
                let _e339 = fdd;
                let _e340 = (_e338 * _e339);
                let _e341 = (_e259 + _e340);
                let _e342 = (_e341 + _e340);
                let _e343 = textureSampleLevel(uSimB, uSimB_s, _e341, 0f);
                let _e345 = textureSampleLevel(uState, uState_s, _e341, 0f);
                let _e349 = textureSampleLevel(uSimB, uSimB_s, _e342, 0f);
                let _e351 = textureSampleLevel(uState, uState_s, _e342, 0f);
                let _e355 = min((_e343.x + max(_e345.x, 0f)), (_e349.x + max(_e351.x, 0f)));
                let _e361 = (_e333 * smoothstep((0.1f * _e324), (0.5f * _e324), ((_e240 - _e355) / _e301)));
                let _e364 = global.uLipH[0u];
                phi_1725_ = f16(_e361);
                if (_e364 > 0f) {
                    let _e369 = global.uLipH[1u];
                    let _e371 = local_1;
                    let _e375 = local_2;
                    phi_1725_ = f16((_e361 * (1f - smoothstep(_e364, _e369, (_e375 / max((_e371 - _e355), 0.0001f))))));
                }
                let _e382 = phi_1725_;
                phi_1724_ = _e382;
            }
            let _e384 = phi_1724_;
            let _e386 = global.uLipM;
            let _e387 = (_e386 > 0f);
            phi_551_ = _e387;
            if _e387 {
                let _e390 = global.uMudC[3u];
                phi_551_ = (_e390 > 0f);
            }
            let _e393 = phi_551_;
            let _e394 = f32(_e384);
            phi_1776_ = _e384;
            if (_e393 && (_e394 > 0f)) {
                let _e397 = textureSampleLevel(uTrc, uTrc_s, _e259, 0f);
                mS = vec2<f32>(vec4<f16>(_e397).xz);
                let _e403 = mS[0u];
                let _e405 = mS[1u];
                let _e412 = local_3;
                phi_1776_ = f16((_e394 * exp((((_e386 * -20f) * f32((f16(_e403) + f16(_e405)))) * _e412))));
            }
            let _e418 = phi_1776_;
            phi_1775_ = _e418;
        }
        let _e420 = phi_1775_;
        phi_1772_ = _e420;
    }
    let _e422 = phi_1772_;
    let _e424 = global.uOneSheet;
    let _e425 = (_e424 > 0.5f);
    phi_594_ = _e425;
    if _e425 {
        let _e427 = global.uBankU;
        phi_594_ = (_e427 > 0f);
    }
    let _e430 = phi_594_;
    let _e431 = f16(0f);
    phi_1858_ = _e431;
    phi_1795_ = _e431;
    if _e430 {
        let _e432 = vN_1;
        let _e433 = _e432.xz;
        let _e434 = length(_e433);
        let _e437 = global.uDomain;
        let _e439 = textureSampleLevel(uState, uState_s, (_e190.xz / _e437), 0f);
        vs3_ = _e439.xyz;
        let _e442 = global.uBankU;
        let _e449 = (1f - smoothstep((0.6f * _e442), _e442, (dot(_e439.yz, _e433) / max(_e434, 0.000000001f))));
        let _e451 = vN_1[1u];
        let _e457 = vs3_[0u];
        phi_1858_ = f16(_e449);
        phi_1795_ = f16(((_e449 * smoothstep(0.8f, 1.4f, (_e434 / max(_e451, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e457))));
    }
    let _e464 = phi_1858_;
    let _e466 = phi_1795_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e468 = global.uClg;
    let _e469 = (_e468 > 0f);
    phi_661_ = _e469;
    if _e469 {
        phi_661_ = (_e424 < 0.5f);
    }
    let _e472 = phi_661_;
    phi_667_ = _e472;
    if _e472 {
        let _e473 = vW_1;
        phi_667_ = (_e473 >= 0.5f);
    }
    let _e476 = phi_667_;
    phi_677_ = _e476;
    if _e476 {
        let _e478 = global.uLipR;
        phi_677_ = (_e216 > select(0.6f, 0.3f, (_e478 > 0f)));
    }
    let _e483 = phi_677_;
    phi_1883_ = _e431;
    phi_1829_ = _e422;
    phi_1811_ = _e431;
    if _e483 {
        let _e486 = global.uSimTexel[0u];
        let _e489 = global.uDomain[0u];
        let _e490 = (_e486 * _e489);
        let _e491 = _e190.xz;
        let _e492 = fdd;
        let _e494 = ((_e492 * 0.6f) * _e490);
        let _e497 = global.uDomain;
        let _e499 = textureSample(uState, uState_s, ((_e491 + _e494) / _e497));
        sd = _e499;
        let _e502 = textureSample(uState, uState_s, ((_e491 - _e494) / _e497));
        su = _e502;
        let _e504 = dot(_e499.yz, _e492);
        let _e506 = sd[0u];
        let _e508 = max((_e506 * _e504), 0f);
        let _e510 = ((_e492 * 0.75f) * _e490);
        let _e513 = textureSample(uSimB, uSimB_s, ((_e491 - _e510) / _e497));
        let _e517 = textureSample(uSimB, uSimB_s, ((_e491 + _e510) / _e497));
        let _e521 = ((_e513.x - _e517.x) / (1.5f * _e490));
        let _e522 = (_e508 * 6666.6665f);
        let _e523 = smoothstep(0.6f, 1.1f, _e216);
        let _e524 = smoothstep(0.3f, 0.7f, _e521);
        let _e525 = (_e523 * _e524);
        let _e528 = sd[0u];
        let _e533 = dot(_e502.yz, _e492);
        let _e537 = su[0u];
        let _e543 = (_e525 * smoothstep(0.6f, 1.3f, max(((_e504 * abs(_e504)) / (9.81f * max(_e528, 0.0001f))), ((_e533 * abs(_e533)) / (9.81f * max(_e537, 0.0001f))))));
        phi_1816_ = f16(_e543);
        if ((_e543 > 0f) && (_e522 < 1.2f)) {
            let _e549 = ((_e491 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e551 = vP_1[1u];
            let _e554 = global.uTime;
            param_2 = vec3<f32>(_e549.x, _e549.y, ((_e551 * 14.285714f) + (_e554 * 0.06f)));
            let _e560 = nz3_u0028_vf3_u003b((&param_2));
            phi_1816_ = f16((_e543 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e508 * 4000f)) - _e560)), smoothstep(0.8f, 1.2f, _e522))));
        }
        let _e570 = phi_1816_;
        let _e573 = global.uFlmH[2u];
        phi_1887_ = _e431;
        phi_1830_ = _e422;
        if ((_e573 > 0f) && (_e521 > 0.3f)) {
            let _e577 = (_e573 * _e524);
            let _e580 = fdd;
            let _e584 = global.uLipR;
            let _e585 = (_e584 > 0f);
            phi_1747_ = 0f;
            if _e585 {
                let _e586 = fdd;
                let _e589 = ((_e491 + (_e586 * _e490)) / _e497);
                let _e590 = textureSampleLevel(uAir, uAir_s, _e589, 0f);
                aq = _e590;
                let _e592 = aq[2u];
                let _e594 = textureSampleLevel(uState, uState_s, _e589, 0f);
                let _e599 = aq[3u];
                phi_1747_ = (((0.5f * _e592) * max(_e594.x, 0f)) * smoothstep(0.5f, 2f, _e599));
            }
            let _e603 = phi_1747_;
            let _e606 = global.uFlmU[0u];
            let _e608 = f16(_e577);
            phi_1758_ = _e608;
            if (_e606 > 0f) {
                let _e610 = fdd;
                let _e615 = global.uSimTexel;
                let _e617 = vec2<i32>((((_e491 + (_e610 * (0.4f * _e490))) / _e497) / _e615));
                let _e619 = vP_1[1u];
                let _e620 = textureLoad(uSimB, _e617, 0i);
                let _e623 = textureLoad(uState, _e617, 0i);
                let _e626 = ((_e619 - _e620.x) - max(_e623.x, 0f));
                let _e627 = (_e606 + _e603);
                phi_1759_ = _e608;
                if (_e626 < (3f * _e627)) {
                    let _e633 = global.uFlmU[1u];
                    let _e635 = ((_e491 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e638 = global.uTime;
                    param_3 = vec3<f32>(_e635.x, _e635.y, ((_e619 * 33.333336f) + (_e638 * 4f)));
                    let _e644 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1759_ = f16((_e577 * smoothstep(0.2f, 1f, ((_e626 / _e627) - (_e633 * f32((f16(_e644) - f16(0.5f))))))));
                }
                let _e655 = phi_1759_;
                phi_1758_ = _e655;
            }
            let _e657 = phi_1758_;
            phi_1894_ = (_e491 / _e497);
            phi_1754_ = 0f;
            phi_1749_ = 0i;
            loop {
                let _e659 = phi_1894_;
                let _e661 = phi_1754_;
                let _e663 = phi_1749_;
                local_4 = _e661;
                local_5 = _e661;
                local_6 = _e661;
                local_7 = _e661;
                local_8 = _e661;
                local_9 = _e661;
                if (_e663 < 2i) {
                    let _e665 = (_e659 - ((_e580 * (1.2f * _e490)) / _e497));
                    let _e666 = textureSampleLevel(uState, uState_s, _e665, 0f);
                    su_1 = _e666;
                    let _e668 = su_1[0u];
                    local_13 = _e665;
                    phi_1912_ = _e661;
                    if (_e668 > 0.004f) {
                        let _e670 = (_e663 == 1i);
                        phi_1036_ = _e670;
                        if _e670 {
                            let _e673 = global.uFlmU[2u];
                            phi_1036_ = (_e673 > 0f);
                        }
                        let _e676 = phi_1036_;
                        if (_e676 && (_e661 > 0.004f)) {
                            let _e679 = sd[0u];
                            let _e685 = global.uFlmU[2u];
                            let _e689 = su_1[0u];
                            phi_1899_ = (1f - (smoothstep(0.15f, 0.4f, (_e661 / max(_e679, 0.004f))) * (1f - smoothstep((_e685 * _e661), ((2f * _e685) * _e661), _e689))));
                        } else {
                            phi_1899_ = 1f;
                        }
                        let _e695 = phi_1899_;
                        let _e696 = fU;
                        let _e697 = textureSampleLevel(uAir, uAir_s, _e665, 0f);
                        let _e699 = textureSampleLevel(uTrc, uTrc_s, _e665, 0f);
                        let _e702 = su_1[3u];
                        fU = min(_e696, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e697.x, _e699.y, _e702), vec3(_e695)));
                        phi_1913_ = _e661;
                        if (_e663 == 0i) {
                            let _e708 = su_1[0u];
                            phi_1913_ = _e708;
                        }
                        let _e710 = phi_1913_;
                        phi_1912_ = _e710;
                    }
                    let _e712 = phi_1912_;
                    local_14 = _e712;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1027 = local_13;
                    phi_1894_ = _e1027;
                    let _e1030 = local_14;
                    phi_1754_ = _e1030;
                    phi_1749_ = (_e663 + 1i);
                }
            }
            if _e585 {
                let _e715 = sd[0u];
                let _e718 = local_4;
                phi_1755_ = max(_e523, (smoothstep(0.3f, 0.5f, _e216) * (1f - smoothstep(0.3f, 0.6f, (_e718 / max(_e715, 0.004f))))));
            } else {
                phi_1755_ = _e523;
            }
            let _e725 = phi_1755_;
            let _e727 = (f32(_e657) * _e725);
            let _e729 = local_5;
            if (_e585 && (_e729 > 0.004f)) {
                let _e733 = local_6;
                let _e735 = sd[0u];
                let _e738 = local_7;
                dU = vec2<f32>((1.2f * _e733), (_e727 * (1f - smoothstep(0.3f, 0.6f, (_e738 / max(_e735, 0.004f))))));
            }
            let _e744 = f32(_e422);
            let _e746 = (_e585 && (_e744 >= 0f));
            phi_1151_ = _e746;
            if _e746 {
                let _e747 = sd[0u];
                let _e750 = local_8;
                phi_1151_ = (_e750 < (0.6f * _e747));
            }
            let _e753 = phi_1151_;
            phi_1889_ = f16(_e727);
            phi_1831_ = _e422;
            if _e753 {
                let _e755 = fdd;
                let _e760 = global.uSimTexel;
                let _e767 = clamp(vec2<i32>((((_e491 + (_e755 * _e490)) / _e497) / _e760)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e760) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e768 = textureLoad(uState, _e767, 0i);
                sq = _e768;
                let _e770 = vP_1[1u];
                let _e771 = textureLoad(uSimB, _e767, 0i);
                let _e775 = sq[0u];
                let _e778 = sd[0u];
                let _e781 = local_9;
                let _e787 = _e768.yz;
                let _e793 = ((_e491 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e796 = global.uTime;
                param_4 = vec3<f32>(_e793.x, _e793.y, ((_e770 * 33.333336f) + (_e796 * 3f)));
                let _e802 = nz3_u0028_vf3_u003b((&param_4));
                let _e811 = ((_e525 * (1f - smoothstep(0.3f, 0.6f, (_e781 / max(_e778, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e770 - _e771.x) - max(_e775, 0f)) / ((_e584 + _e603) + (dot(_e787, _e787) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e802) - f16(0.5f)))))));
                let _e813 = smoothstep(0.02f, 0.3f, _e811);
                let _e816 = fU;
                fU = (_e816 * (1f - _e813));
                let _e819 = dU[1u];
                dU[1u] = max(_e819, _e813);
                phi_1889_ = f16(max(_e727, _e813));
                phi_1831_ = f16(max(_e744, _e811));
            }
            let _e824 = phi_1889_;
            let _e826 = phi_1831_;
            phi_1887_ = _e824;
            phi_1830_ = _e826;
        }
        let _e828 = phi_1887_;
        let _e830 = phi_1830_;
        phi_1883_ = _e828;
        phi_1829_ = _e830;
        phi_1811_ = _e570;
    }
    let _e832 = phi_1883_;
    let _e834 = phi_1829_;
    let _e836 = phi_1811_;
    let _e839 = global.uWfl[0u];
    let _e840 = (_e839 > 0f);
    phi_1281_ = _e840;
    if _e840 {
        phi_1281_ = (_e424 < 0.5f);
    }
    let _e843 = phi_1281_;
    if _e843 {
        let _e846 = global.uSimTexel[0u];
        let _e849 = global.uDomain[0u];
        let _e853 = global.uDomain;
        let _e854 = (_e190.xz / _e853);
        let _e855 = vec2<f32>(_e846, 0f);
        let _e858 = global.uSimTexel[1u];
        let _e859 = vec2<f32>(0f, _e858);
        let _e861 = textureSample(uSimB, uSimB_s, (_e854 + _e855));
        let _e864 = textureSample(uSimB, uSimB_s, (_e854 - _e855));
        let _e868 = textureSample(uSimB, uSimB_s, (_e854 + _e859));
        let _e871 = textureSample(uSimB, uSimB_s, (_e854 - _e859));
        let _e878 = length((vec2<f32>((_e861.x - _e864.x), (_e868.x - _e871.x)) / vec2((2f * (_e846 * _e849)))));
        let _e879 = textureSample(uState, uState_s, _e854);
        sf = _e879;
        let _e880 = (_e878 > 0.2f);
        phi_1373_ = _e880;
        if _e880 {
            let _e882 = sf[0u];
            let _e890 = global.uWfl[3u];
            let _e893 = global.uWfl[1u];
            phi_1373_ = ((max(_e882, 0f) / sqrt((1f + (_e878 * _e878)))) < (_e890 * _e893));
        }
        let _e897 = phi_1373_;
        phi_1385_ = _e897;
        if _e897 {
            let _e899 = sf[0u];
            phi_1385_ = ((_e899 * length(_e879.yz)) < 0.0045f);
        }
        let _e905 = phi_1385_;
        if _e905 {
            discard;
        }
    }
    let _e906 = vW_1;
    let _e908 = f32(_e466);
    let _e910 = ((_e906 < 0.5f) || (_e908 > 0.98f));
    phi_1419_ = _e910;
    if !(_e910) {
        let _e913 = (f32(_e836) < 0.02f);
        phi_1418_ = _e913;
        if _e913 {
            let _e914 = f32(_e834);
            if (_e914 >= 0f) {
                phi_1834_ = (_e914 > 0.98f);
            } else {
                let _e917 = vS_1;
                let _e919 = global.uSteep;
                phi_1834_ = (_e917 > _e919);
            }
            let _e922 = phi_1834_;
            phi_1418_ = _e922;
        }
        let _e924 = phi_1418_;
        phi_1419_ = _e924;
    }
    let _e926 = phi_1419_;
    if _e926 {
        discard;
    }
    let _e928 = global.uEye;
    let _e929 = distance(_e190, _e928);
    let _e933 = exp2((floor(log2(_e929)) - 9f));
    let _e936 = (floor((_e929 / _e933)) * _e933);
    let _e937 = vN_1;
    let _e938 = normalize(_e937);
    let _e940 = fdd;
    let _e941 = (_e940 * _e216);
    o = vec4<f32>(_e936, (_e929 - _e936), _e941.x, _e941.y);
    let _e945 = vRd_1;
    o1_ = vec4<f32>(_e938.x, _e938.z, _e945.x, _e945.y);
    let _e952 = vRd_1[2u];
    let _e953 = vG_1;
    param_5 = sqrt(sqrt((_e953 * 0.125f)));
    let _e957 = vRf_1;
    param_6 = _e957;
    let _e958 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e960 = dU[0u];
    param_7 = ((2f * _e906) - 1f);
    let _e963 = vJ_1;
    param_8 = _e963;
    let _e964 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e952, _e958, _e960, _e964);
    let _e966 = f32(_e834);
    let _e968 = vK_1;
    param_9 = select(_e968, _e966, (_e966 >= 0f));
    param_10 = f32(_e464);
    let _e971 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e836), _e908, _e425);
    param_12 = f32(_e832);
    let _e975 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e977 = fU[0u];
    param_13 = _e977;
    let _e979 = fU[1u];
    param_14 = _e979;
    let _e980 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e982 = fU[2u];
    param_15 = _e982;
    let _e984 = dU[1u];
    param_16 = _e984;
    let _e985 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e971, _e975, _e980, _e985);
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
