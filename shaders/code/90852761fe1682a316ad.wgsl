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
    var phi_1706_: f32;
    var phi_254_: bool;
    var phi_1708_: f32;
    var phi_1707_: i32;
    var phi_1719_: f32;
    var phi_1709_: i32;
    var phi_1900_: f32;
    var phi_1722_: f32;
    var phi_1899_: f32;
    var phi_1720_: f32;
    var phi_1714_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1769_: f16;
    var phi_1768_: f16;
    var phi_1767_: f16;
    var phi_1764_: f16;
    var phi_552_: bool;
    var phi_1851_: f16;
    var phi_1788_: f16;
    var phi_619_: bool;
    var phi_625_: bool;
    var phi_635_: bool;
    var phi_1809_: f16;
    var phi_1739_: f32;
    var phi_1751_: f16;
    var phi_1750_: f16;
    var phi_1887_: vec2<f32>;
    var phi_1746_: f32;
    var phi_1741_: i32;
    var phi_997_: bool;
    var phi_1892_: f32;
    var phi_1906_: f32;
    var phi_1905_: f32;
    var local_3: f32;
    var phi_1747_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1114_: bool;
    var local_8: f32;
    var phi_1882_: f16;
    var phi_1824_: f16;
    var phi_1880_: f16;
    var phi_1823_: f16;
    var phi_1876_: f16;
    var phi_1822_: f16;
    var phi_1804_: f16;
    var phi_1244_: bool;
    var phi_1336_: bool;
    var phi_1348_: bool;
    var phi_1827_: bool;
    var phi_1381_: bool;
    var phi_1382_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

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
    let _e180 = global.uNear;
    let _e181 = (_e180 > 0f);
    phi_187_ = _e181;
    if _e181 {
        let _e182 = vP_1;
        let _e184 = global.uEye;
        phi_187_ = (distance(_e182, _e184) < _e180);
    }
    let _e188 = phi_187_;
    if _e188 {
        discard;
    }
    let _e189 = vP_1;
    let _e190 = dpdx(_e189);
    let _e191 = dpdy(_e189);
    let _e192 = cross(_e190, _e191);
    gn3_ = _e192;
    let _e193 = _e192.xz;
    let _e194 = length(_e193);
    let _e196 = gn3_[1u];
    let _e200 = gn3_[1u];
    fdd = ((_e193 * sign(_e200)) / vec2(max(_e194, 0.000000001f)));
    let _e207 = global.uTrS;
    let _e208 = (_e207 > 0f);
    phi_1706_ = (_e194 / max(abs(_e196), 0.000000001f));
    if _e208 {
        let _e209 = vGr_1;
        let _e210 = length(_e209);
        fdd = (_e209 / vec2(max(_e210, 0.000001f)));
        phi_1706_ = _e210;
    }
    let _e215 = phi_1706_;
    let _e217 = global.uLipD;
    let _e218 = (_e217 > 0f);
    phi_254_ = _e218;
    if _e218 {
        let _e220 = global.uOneSheet;
        phi_254_ = (_e220 < 0.5f);
    }
    let _e223 = phi_254_;
    phi_1764_ = f16(-1f);
    if _e223 {
        phi_1767_ = f16(0f);
        if (_e215 > (0.7f * _e217)) {
            let _e229 = fdd[1u];
            let _e232 = fdd[0u];
            let _e239 = vP_1[1u];
            let _e241 = global.uLipN;
            let _e242 = (_e241 > 0f);
            let _e248 = global.uSimTexel[0u];
            let _e252 = global.uDomain[0u];
            let _e255 = _e189.xz;
            let _e257 = global.uDomain;
            let _e258 = (_e255 / _e257);
            phi_1708_ = -1000f;
            phi_1707_ = 0i;
            phi_1719_ = 0f;
            loop {
                let _e260 = phi_1708_;
                let _e262 = phi_1707_;
                let _e264 = phi_1719_;
                local = _e260;
                local_1 = _e260;
                local_2 = _e264;
                if (_e262 < 8i) {
                    if (_e260 > (_e239 + ((((select(2.3f, 4.4f, _e242) * _e217) * 2f) * _e248) * _e252))) {
                        break;
                    }
                    let _e267 = (_e262 + 1i);
                    let _e268 = (_e267 / 2i);
                    local_10 = _e267;
                    if ((_e268 + _e268) == _e262) {
                        phi_1709_ = (_e267 / -2i);
                    } else {
                        phi_1709_ = _e268;
                    }
                    let _e273 = phi_1709_;
                    let _e276 = (0.7854f * (floor(((atan2(-(_e229), -(_e232)) * 1.2732366f) + 0.5f)) + f32(_e273)));
                    let _e278 = global.uSimTexel;
                    let _e284 = (_e258 + ((_e278 * 2f) * vec2<f32>(cos(_e276), sin(_e276))));
                    let _e285 = textureSampleLevel(uState, uState_s, _e284, 0f);
                    phi_1899_ = _e260;
                    phi_1720_ = _e264;
                    if (_e285.x > 0.004f) {
                        let _e288 = textureSampleLevel(uSimB, uSimB_s, _e284, 0f);
                        let _e290 = (_e288.x + _e285.x);
                        phi_1900_ = _e260;
                        phi_1722_ = _e264;
                        if (_e290 > _e260) {
                            phi_1900_ = _e290;
                            phi_1722_ = _e285.x;
                        }
                        let _e293 = phi_1900_;
                        let _e295 = phi_1722_;
                        phi_1899_ = _e293;
                        phi_1720_ = _e295;
                    }
                    let _e297 = phi_1899_;
                    let _e299 = phi_1720_;
                    local_9 = _e297;
                    local_11 = _e299;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e962 = local_9;
                    phi_1708_ = _e962;
                    let _e965 = local_10;
                    phi_1707_ = _e965;
                    let _e968 = local_11;
                    phi_1719_ = _e968;
                }
            }
            let _e300 = (_e248 * _e252);
            phi_1714_ = _e217;
            if _e242 {
                let _e303 = (_e255 / vec2((2.2f * _e300)));
                let _e305 = global.uTime;
                param_1 = vec3<f32>(_e303.x, _e303.y, (_e305 * 0.5f));
                let _e310 = nz3_u0028_vf3_u003b((&param_1));
                phi_1714_ = (_e217 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e310))) + f16(0.12f))), _e241));
            }
            let _e323 = phi_1714_;
            let _e328 = local;
            let _e332 = smoothstep((mix(1f, 0.3f, _e241) * _e323), (2.3f * _e323), ((_e328 - _e239) / (2f * _e300)));
            phi_1768_ = f16(_e332);
            if (_e208 && (_e332 > 0f)) {
                let _e337 = global.uSimTexel;
                let _e338 = fdd;
                let _e339 = (_e337 * _e338);
                let _e340 = (_e258 + _e339);
                let _e341 = (_e340 + _e339);
                let _e342 = textureSampleLevel(uSimB, uSimB_s, _e340, 0f);
                let _e344 = textureSampleLevel(uState, uState_s, _e340, 0f);
                let _e348 = textureSampleLevel(uSimB, uSimB_s, _e341, 0f);
                let _e350 = textureSampleLevel(uState, uState_s, _e341, 0f);
                let _e354 = min((_e342.x + max(_e344.x, 0f)), (_e348.x + max(_e350.x, 0f)));
                let _e360 = (_e332 * smoothstep((0.1f * _e323), (0.5f * _e323), ((_e239 - _e354) / _e300)));
                let _e363 = global.uLipH[0u];
                phi_1769_ = f16(_e360);
                if (_e363 > 0f) {
                    let _e368 = global.uLipH[1u];
                    let _e370 = local_1;
                    let _e374 = local_2;
                    phi_1769_ = f16((_e360 * (1f - smoothstep(_e363, _e368, (_e374 / max((_e370 - _e354), 0.0001f))))));
                }
                let _e381 = phi_1769_;
                phi_1768_ = _e381;
            }
            let _e383 = phi_1768_;
            phi_1767_ = _e383;
        }
        let _e385 = phi_1767_;
        phi_1764_ = _e385;
    }
    let _e387 = phi_1764_;
    let _e389 = global.uOneSheet;
    let _e390 = (_e389 > 0.5f);
    phi_552_ = _e390;
    if _e390 {
        let _e392 = global.uBankU;
        phi_552_ = (_e392 > 0f);
    }
    let _e395 = phi_552_;
    let _e396 = f16(0f);
    phi_1851_ = _e396;
    phi_1788_ = _e396;
    if _e395 {
        let _e397 = vN_1;
        let _e398 = _e397.xz;
        let _e399 = length(_e398);
        let _e402 = global.uDomain;
        let _e404 = textureSampleLevel(uState, uState_s, (_e189.xz / _e402), 0f);
        vs3_ = _e404.xyz;
        let _e407 = global.uBankU;
        let _e414 = (1f - smoothstep((0.6f * _e407), _e407, (dot(_e404.yz, _e398) / max(_e399, 0.000000001f))));
        let _e416 = vN_1[1u];
        let _e422 = vs3_[0u];
        phi_1851_ = f16(_e414);
        phi_1788_ = f16(((_e414 * smoothstep(0.8f, 1.4f, (_e399 / max(_e416, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e422))));
    }
    let _e429 = phi_1851_;
    let _e431 = phi_1788_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e433 = global.uClg;
    let _e434 = (_e433 > 0f);
    phi_619_ = _e434;
    if _e434 {
        phi_619_ = (_e389 < 0.5f);
    }
    let _e437 = phi_619_;
    phi_625_ = _e437;
    if _e437 {
        let _e438 = vW_1;
        phi_625_ = (_e438 >= 0.5f);
    }
    let _e441 = phi_625_;
    phi_635_ = _e441;
    if _e441 {
        let _e443 = global.uLipR;
        phi_635_ = (_e215 > select(0.6f, 0.3f, (_e443 > 0f)));
    }
    let _e448 = phi_635_;
    phi_1876_ = _e396;
    phi_1822_ = _e387;
    phi_1804_ = _e396;
    if _e448 {
        let _e451 = global.uSimTexel[0u];
        let _e454 = global.uDomain[0u];
        let _e455 = (_e451 * _e454);
        let _e456 = _e189.xz;
        let _e457 = fdd;
        let _e459 = ((_e457 * 0.6f) * _e455);
        let _e462 = global.uDomain;
        let _e464 = textureSample(uState, uState_s, ((_e456 + _e459) / _e462));
        sd = _e464;
        let _e467 = textureSample(uState, uState_s, ((_e456 - _e459) / _e462));
        su = _e467;
        let _e469 = dot(_e464.yz, _e457);
        let _e471 = sd[0u];
        let _e473 = max((_e471 * _e469), 0f);
        let _e475 = ((_e457 * 0.75f) * _e455);
        let _e478 = textureSample(uSimB, uSimB_s, ((_e456 - _e475) / _e462));
        let _e482 = textureSample(uSimB, uSimB_s, ((_e456 + _e475) / _e462));
        let _e486 = ((_e478.x - _e482.x) / (1.5f * _e455));
        let _e487 = (_e473 * 210.8185f);
        let _e488 = smoothstep(0.6f, 1.1f, _e215);
        let _e489 = smoothstep(0.3f, 0.7f, _e486);
        let _e490 = (_e488 * _e489);
        let _e493 = sd[0u];
        let _e498 = dot(_e467.yz, _e457);
        let _e502 = su[0u];
        let _e508 = (_e490 * smoothstep(0.6f, 1.3f, max(((_e469 * abs(_e469)) / (9.81f * max(_e493, 0.0001f))), ((_e498 * abs(_e498)) / (9.81f * max(_e502, 0.0001f))))));
        phi_1809_ = f16(_e508);
        if ((_e508 > 0f) && (_e487 < 1.2f)) {
            let _e514 = ((_e456 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e516 = vP_1[1u];
            let _e519 = global.uTime;
            param_2 = vec3<f32>(_e514.x, _e514.y, ((_e516 * 1.4285715f) + (_e519 * 0.06f)));
            let _e525 = nz3_u0028_vf3_u003b((&param_2));
            phi_1809_ = f16((_e508 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e473 * 126.491104f)) - _e525)), smoothstep(0.8f, 1.2f, _e487))));
        }
        let _e535 = phi_1809_;
        let _e538 = global.uFlmH[2u];
        phi_1880_ = _e396;
        phi_1823_ = _e387;
        if ((_e538 > 0f) && (_e486 > 0.3f)) {
            let _e542 = (_e538 * _e489);
            let _e545 = fdd;
            let _e549 = global.uLipR;
            let _e550 = (_e549 > 0f);
            phi_1739_ = 0f;
            if _e550 {
                let _e551 = fdd;
                let _e554 = ((_e456 + (_e551 * _e455)) / _e462);
                let _e555 = textureSampleLevel(uAir, uAir_s, _e554, 0f);
                aq = _e555;
                let _e557 = aq[2u];
                let _e559 = textureSampleLevel(uState, uState_s, _e554, 0f);
                let _e565 = aq[3u];
                phi_1739_ = ((((0.5f * _e557) * max(_e559.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e565));
            }
            let _e569 = phi_1739_;
            let _e572 = global.uFlmU[0u];
            let _e574 = f16(_e542);
            phi_1750_ = _e574;
            if (_e572 > 0f) {
                let _e576 = fdd;
                let _e581 = global.uSimTexel;
                let _e583 = vec2<i32>((((_e456 + (_e576 * (0.4f * _e455))) / _e462) / _e581));
                let _e585 = vP_1[1u];
                let _e586 = textureLoad(uSimB, _e583, 0i);
                let _e589 = textureLoad(uState, _e583, 0i);
                let _e593 = (((_e585 - _e586.x) - max(_e589.x, 0f)) * 0.1f);
                let _e594 = (_e572 + _e569);
                phi_1751_ = _e574;
                if (_e593 < (3f * _e594)) {
                    let _e600 = global.uFlmU[1u];
                    let _e602 = ((_e456 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e605 = global.uTime;
                    param_3 = vec3<f32>(_e602.x, _e602.y, ((_e585 * 3.3333337f) + (_e605 * 1.264911f)));
                    let _e611 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1751_ = f16((_e542 * smoothstep(0.2f, 1f, ((_e593 / _e594) - (_e600 * f32((f16(_e611) - f16(0.5f))))))));
                }
                let _e622 = phi_1751_;
                phi_1750_ = _e622;
            }
            let _e624 = phi_1750_;
            phi_1887_ = (_e456 / _e462);
            phi_1746_ = 0f;
            phi_1741_ = 0i;
            loop {
                let _e626 = phi_1887_;
                let _e628 = phi_1746_;
                let _e630 = phi_1741_;
                local_3 = _e628;
                local_4 = _e628;
                local_5 = _e628;
                local_6 = _e628;
                local_7 = _e628;
                local_8 = _e628;
                if (_e630 < 2i) {
                    let _e632 = (_e626 - ((_e545 * (1.2f * _e455)) / _e462));
                    let _e633 = textureSampleLevel(uState, uState_s, _e632, 0f);
                    su_1 = _e633;
                    let _e635 = su_1[0u];
                    local_12 = _e632;
                    phi_1905_ = _e628;
                    if (_e635 > 0.004f) {
                        let _e637 = (_e630 == 1i);
                        phi_997_ = _e637;
                        if _e637 {
                            let _e640 = global.uFlmU[2u];
                            phi_997_ = (_e640 > 0f);
                        }
                        let _e643 = phi_997_;
                        if (_e643 && (_e628 > 0.004f)) {
                            let _e646 = sd[0u];
                            let _e652 = global.uFlmU[2u];
                            let _e656 = su_1[0u];
                            phi_1892_ = (1f - (smoothstep(0.15f, 0.4f, (_e628 / max(_e646, 0.004f))) * (1f - smoothstep((_e652 * _e628), ((2f * _e652) * _e628), _e656))));
                        } else {
                            phi_1892_ = 1f;
                        }
                        let _e662 = phi_1892_;
                        let _e663 = fU;
                        let _e664 = textureSampleLevel(uAir, uAir_s, _e632, 0f);
                        let _e666 = textureSampleLevel(uTrc, uTrc_s, _e632, 0f);
                        let _e669 = su_1[3u];
                        fU = min(_e663, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e664.x, _e666.y, _e669), vec3(_e662)));
                        phi_1906_ = _e628;
                        if (_e630 == 0i) {
                            let _e675 = su_1[0u];
                            phi_1906_ = _e675;
                        }
                        let _e677 = phi_1906_;
                        phi_1905_ = _e677;
                    }
                    let _e679 = phi_1905_;
                    local_13 = _e679;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e994 = local_12;
                    phi_1887_ = _e994;
                    let _e997 = local_13;
                    phi_1746_ = _e997;
                    phi_1741_ = (_e630 + 1i);
                }
            }
            if _e550 {
                let _e682 = sd[0u];
                let _e685 = local_3;
                phi_1747_ = max(_e488, (smoothstep(0.3f, 0.5f, _e215) * (1f - smoothstep(0.3f, 0.6f, (_e685 / max(_e682, 0.004f))))));
            } else {
                phi_1747_ = _e488;
            }
            let _e692 = phi_1747_;
            let _e694 = (f32(_e624) * _e692);
            let _e696 = local_4;
            if (_e550 && (_e696 > 0.004f)) {
                let _e700 = local_5;
                let _e702 = sd[0u];
                let _e705 = local_6;
                dU = vec2<f32>((1.2f * _e700), (_e694 * (1f - smoothstep(0.3f, 0.6f, (_e705 / max(_e702, 0.004f))))));
            }
            let _e711 = f32(_e387);
            let _e713 = (_e550 && (_e711 >= 0f));
            phi_1114_ = _e713;
            if _e713 {
                let _e714 = sd[0u];
                let _e717 = local_7;
                phi_1114_ = (_e717 < (0.6f * _e714));
            }
            let _e720 = phi_1114_;
            phi_1882_ = f16(_e694);
            phi_1824_ = _e387;
            if _e720 {
                let _e722 = fdd;
                let _e727 = global.uSimTexel;
                let _e734 = clamp(vec2<i32>((((_e456 + (_e722 * _e455)) / _e462) / _e727)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e727) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e735 = textureLoad(uState, _e734, 0i);
                sq = _e735;
                let _e737 = vP_1[1u];
                let _e738 = textureLoad(uSimB, _e734, 0i);
                let _e742 = sq[0u];
                let _e746 = sd[0u];
                let _e749 = local_8;
                let _e755 = _e735.yz;
                let _e761 = ((_e456 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e764 = global.uTime;
                param_4 = vec3<f32>(_e761.x, _e761.y, ((_e737 * 3.3333337f) + (_e764 * 0.94868326f)));
                let _e770 = nz3_u0028_vf3_u003b((&param_4));
                let _e779 = ((_e490 * (1f - smoothstep(0.3f, 0.6f, (_e749 / max(_e746, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e737 - _e738.x) - max(_e742, 0f)) * 0.1f) / ((_e549 + _e569) + (dot(_e755, _e755) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e770) - f16(0.5f)))))));
                let _e781 = smoothstep(0.02f, 0.3f, _e779);
                let _e784 = fU;
                fU = (_e784 * (1f - _e781));
                let _e787 = dU[1u];
                dU[1u] = max(_e787, _e781);
                phi_1882_ = f16(max(_e694, _e781));
                phi_1824_ = f16(max(_e711, _e779));
            }
            let _e792 = phi_1882_;
            let _e794 = phi_1824_;
            phi_1880_ = _e792;
            phi_1823_ = _e794;
        }
        let _e796 = phi_1880_;
        let _e798 = phi_1823_;
        phi_1876_ = _e796;
        phi_1822_ = _e798;
        phi_1804_ = _e535;
    }
    let _e800 = phi_1876_;
    let _e802 = phi_1822_;
    let _e804 = phi_1804_;
    let _e807 = global.uWfl[0u];
    let _e808 = (_e807 > 0f);
    phi_1244_ = _e808;
    if _e808 {
        phi_1244_ = (_e389 < 0.5f);
    }
    let _e811 = phi_1244_;
    if _e811 {
        let _e814 = global.uSimTexel[0u];
        let _e817 = global.uDomain[0u];
        let _e821 = global.uDomain;
        let _e822 = (_e189.xz / _e821);
        let _e823 = vec2<f32>(_e814, 0f);
        let _e826 = global.uSimTexel[1u];
        let _e827 = vec2<f32>(0f, _e826);
        let _e829 = textureSample(uSimB, uSimB_s, (_e822 + _e823));
        let _e832 = textureSample(uSimB, uSimB_s, (_e822 - _e823));
        let _e836 = textureSample(uSimB, uSimB_s, (_e822 + _e827));
        let _e839 = textureSample(uSimB, uSimB_s, (_e822 - _e827));
        let _e846 = length((vec2<f32>((_e829.x - _e832.x), (_e836.x - _e839.x)) / vec2((2f * (_e814 * _e817)))));
        let _e847 = textureSample(uState, uState_s, _e822);
        sf = _e847;
        let _e848 = (_e846 > 0.2f);
        phi_1336_ = _e848;
        if _e848 {
            let _e850 = sf[0u];
            let _e859 = global.uWfl[3u];
            let _e862 = global.uWfl[1u];
            phi_1336_ = (((max(_e850, 0f) * 0.1f) / sqrt((1f + (_e846 * _e846)))) < (_e859 * _e862));
        }
        let _e866 = phi_1336_;
        phi_1348_ = _e866;
        if _e866 {
            let _e868 = sf[0u];
            phi_1348_ = (((_e868 * length(_e847.yz)) * 0.031622775f) < 0.0045f);
        }
        let _e875 = phi_1348_;
        if _e875 {
            discard;
        }
    }
    let _e876 = vW_1;
    let _e878 = f32(_e431);
    let _e880 = ((_e876 < 0.5f) || (_e878 > 0.98f));
    phi_1382_ = _e880;
    if !(_e880) {
        let _e883 = (f32(_e804) < 0.02f);
        phi_1381_ = _e883;
        if _e883 {
            let _e884 = f32(_e802);
            if (_e884 >= 0f) {
                phi_1827_ = (_e884 > 0.98f);
            } else {
                let _e887 = vS_1;
                let _e889 = global.uSteep;
                phi_1827_ = (_e887 > _e889);
            }
            let _e892 = phi_1827_;
            phi_1381_ = _e892;
        }
        let _e894 = phi_1381_;
        phi_1382_ = _e894;
    }
    let _e896 = phi_1382_;
    if _e896 {
        discard;
    }
    let _e898 = global.uEye;
    let _e899 = distance(_e189, _e898);
    let _e903 = exp2((floor(log2(_e899)) - 9f));
    let _e906 = (floor((_e899 / _e903)) * _e903);
    let _e907 = vN_1;
    let _e908 = normalize(_e907);
    let _e910 = fdd;
    let _e911 = (_e910 * _e215);
    o = vec4<f32>(_e906, (_e899 - _e906), _e911.x, _e911.y);
    let _e915 = vRd_1;
    o1_ = vec4<f32>(_e908.x, _e908.z, _e915.x, _e915.y);
    let _e922 = vRd_1[2u];
    let _e923 = vG_1;
    param_5 = sqrt(sqrt((_e923 * 0.03952847f)));
    let _e927 = vRf_1;
    param_6 = _e927;
    let _e928 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e930 = dU[0u];
    param_7 = ((2f * _e876) - 1f);
    let _e933 = vJ_1;
    param_8 = _e933;
    let _e934 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e922, _e928, _e930, _e934);
    let _e936 = f32(_e802);
    let _e938 = vK_1;
    param_9 = select(_e938, _e936, (_e936 >= 0f));
    param_10 = f32(_e429);
    let _e941 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e804), _e878, _e390);
    param_12 = f32(_e800);
    let _e945 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e947 = fU[0u];
    param_13 = _e947;
    let _e949 = fU[1u];
    param_14 = _e949;
    let _e950 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e952 = fU[2u];
    param_15 = _e952;
    let _e954 = dU[1u];
    param_16 = _e954;
    let _e955 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e941, _e945, _e950, _e955);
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
