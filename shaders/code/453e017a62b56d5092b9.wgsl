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
    let _e147 = (*a);
    let _e152 = (*b);
    let _e159 = (u32(((clamp(_e147, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e152, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e159 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e159 & 1023u) << bitcast<u32>(13u))) | ((_e159 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e148 = (*x);
    let _e149 = floor(_e148);
    i = _e149;
    let _e150 = (*x);
    let _e151 = (_e150 - _e149);
    let _e155 = ((_e151 * _e151) * (vec3<f32>(3f, 3f, 3f) - (_e151 * 2f)));
    f = _e155;
    let _e157 = f[2u];
    let _e160 = i[2u];
    let _e171 = textureSampleLevel(uNz, uNz_s, ((((_e149.xy + (vec2<f32>(37f, 17f) * (_e160 - (floor((_e160 / 256f)) * 256f)))) + _e155.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e172 = vec4<f16>(_e171);
    return vec2<f32>(mix(_e172.xz, _e172.yw, vec2(f16(_e157))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e147 = (*x_1);
    param = _e147;
    let _e148 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e148).x);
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
    var phi_183_: bool;
    var phi_1649_: f32;
    var phi_250_: bool;
    var phi_1651_: f32;
    var phi_1650_: i32;
    var phi_1662_: f32;
    var phi_1652_: i32;
    var phi_1843_: f32;
    var phi_1665_: f32;
    var phi_1842_: f32;
    var phi_1663_: f32;
    var phi_1657_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1712_: f16;
    var phi_1711_: f16;
    var phi_1710_: f16;
    var phi_1707_: f16;
    var phi_548_: bool;
    var phi_1794_: f16;
    var phi_1731_: f16;
    var phi_615_: bool;
    var phi_621_: bool;
    var phi_631_: bool;
    var phi_1752_: f16;
    var phi_1682_: f32;
    var phi_1694_: f16;
    var phi_1693_: f16;
    var phi_1830_: vec2<f32>;
    var phi_1689_: f32;
    var phi_1684_: i32;
    var phi_991_: bool;
    var phi_1835_: f32;
    var phi_1849_: f32;
    var phi_1848_: f32;
    var local_3: f32;
    var phi_1690_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1108_: bool;
    var local_8: f32;
    var phi_1825_: f16;
    var phi_1767_: f16;
    var phi_1823_: f16;
    var phi_1766_: f16;
    var phi_1819_: f16;
    var phi_1765_: f16;
    var phi_1747_: f16;
    var phi_1238_: bool;
    var phi_1330_: bool;
    var phi_1342_: bool;
    var phi_1770_: bool;
    var phi_1375_: bool;
    var phi_1376_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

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
    let _e171 = global.uNear;
    let _e172 = (_e171 > 0f);
    phi_183_ = _e172;
    if _e172 {
        let _e173 = vP_1;
        let _e175 = global.uEye;
        phi_183_ = (distance(_e173, _e175) < _e171);
    }
    let _e179 = phi_183_;
    if _e179 {
        discard;
    }
    let _e180 = vP_1;
    let _e181 = dpdx(_e180);
    let _e182 = dpdy(_e180);
    let _e183 = cross(_e181, _e182);
    gn3_ = _e183;
    let _e184 = _e183.xz;
    let _e185 = length(_e184);
    let _e187 = gn3_[1u];
    let _e191 = gn3_[1u];
    fdd = ((_e184 * sign(_e191)) / vec2(max(_e185, 0.000000001f)));
    let _e198 = global.uTrS;
    let _e199 = (_e198 > 0f);
    phi_1649_ = (_e185 / max(abs(_e187), 0.000000001f));
    if _e199 {
        let _e200 = vGr_1;
        let _e201 = length(_e200);
        fdd = (_e200 / vec2(max(_e201, 0.000001f)));
        phi_1649_ = _e201;
    }
    let _e206 = phi_1649_;
    let _e208 = global.uLipD;
    let _e209 = (_e208 > 0f);
    phi_250_ = _e209;
    if _e209 {
        let _e211 = global.uOneSheet;
        phi_250_ = (_e211 < 0.5f);
    }
    let _e214 = phi_250_;
    phi_1707_ = f16(-1f);
    if _e214 {
        phi_1710_ = f16(0f);
        if (_e206 > (0.7f * _e208)) {
            let _e220 = fdd[1u];
            let _e223 = fdd[0u];
            let _e230 = vP_1[1u];
            let _e232 = global.uLipN;
            let _e233 = (_e232 > 0f);
            let _e239 = global.uSimTexel[0u];
            let _e243 = global.uDomain[0u];
            let _e246 = _e180.xz;
            let _e248 = global.uDomain;
            let _e249 = (_e246 / _e248);
            phi_1651_ = -1000f;
            phi_1650_ = 0i;
            phi_1662_ = 0f;
            loop {
                let _e251 = phi_1651_;
                let _e253 = phi_1650_;
                let _e255 = phi_1662_;
                local = _e251;
                local_1 = _e251;
                local_2 = _e255;
                if (_e253 < 8i) {
                    if (_e251 > (_e230 + ((((select(2.3f, 4.4f, _e233) * _e208) * 2f) * _e239) * _e243))) {
                        break;
                    }
                    let _e258 = (_e253 + 1i);
                    let _e259 = (_e258 / 2i);
                    local_10 = _e258;
                    if ((_e259 + _e259) == _e253) {
                        phi_1652_ = (_e258 / -2i);
                    } else {
                        phi_1652_ = _e259;
                    }
                    let _e264 = phi_1652_;
                    let _e267 = (0.7854f * (floor(((atan2(-(_e220), -(_e223)) * 1.2732366f) + 0.5f)) + f32(_e264)));
                    let _e269 = global.uSimTexel;
                    let _e275 = (_e249 + ((_e269 * 2f) * vec2<f32>(cos(_e267), sin(_e267))));
                    let _e276 = textureSampleLevel(uState, uState_s, _e275, 0f);
                    phi_1842_ = _e251;
                    phi_1663_ = _e255;
                    if (_e276.x > 0.004f) {
                        let _e279 = textureSampleLevel(uSimB, uSimB_s, _e275, 0f);
                        let _e281 = (_e279.x + _e276.x);
                        phi_1843_ = _e251;
                        phi_1665_ = _e255;
                        if (_e281 > _e251) {
                            phi_1843_ = _e281;
                            phi_1665_ = _e276.x;
                        }
                        let _e284 = phi_1843_;
                        let _e286 = phi_1665_;
                        phi_1842_ = _e284;
                        phi_1663_ = _e286;
                    }
                    let _e288 = phi_1842_;
                    let _e290 = phi_1663_;
                    local_9 = _e288;
                    local_11 = _e290;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e943 = local_9;
                    phi_1651_ = _e943;
                    let _e946 = local_10;
                    phi_1650_ = _e946;
                    let _e949 = local_11;
                    phi_1662_ = _e949;
                }
            }
            let _e291 = (_e239 * _e243);
            phi_1657_ = _e208;
            if _e233 {
                let _e294 = (_e246 / vec2((2.2f * _e291)));
                let _e296 = global.uTime;
                param_1 = vec3<f32>(_e294.x, _e294.y, (_e296 * 0.5f));
                let _e301 = nz3_u0028_vf3_u003b((&param_1));
                phi_1657_ = (_e208 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e301))) + f16(0.12f))), _e232));
            }
            let _e314 = phi_1657_;
            let _e319 = local;
            let _e323 = smoothstep((mix(1f, 0.3f, _e232) * _e314), (2.3f * _e314), ((_e319 - _e230) / (2f * _e291)));
            phi_1711_ = f16(_e323);
            if (_e199 && (_e323 > 0f)) {
                let _e328 = global.uSimTexel;
                let _e329 = fdd;
                let _e330 = (_e328 * _e329);
                let _e331 = (_e249 + _e330);
                let _e332 = (_e331 + _e330);
                let _e333 = textureSampleLevel(uSimB, uSimB_s, _e331, 0f);
                let _e335 = textureSampleLevel(uState, uState_s, _e331, 0f);
                let _e339 = textureSampleLevel(uSimB, uSimB_s, _e332, 0f);
                let _e341 = textureSampleLevel(uState, uState_s, _e332, 0f);
                let _e345 = min((_e333.x + max(_e335.x, 0f)), (_e339.x + max(_e341.x, 0f)));
                let _e351 = (_e323 * smoothstep((0.1f * _e314), (0.5f * _e314), ((_e230 - _e345) / _e291)));
                let _e354 = global.uLipH[0u];
                phi_1712_ = f16(_e351);
                if (_e354 > 0f) {
                    let _e359 = global.uLipH[1u];
                    let _e361 = local_1;
                    let _e365 = local_2;
                    phi_1712_ = f16((_e351 * (1f - smoothstep(_e354, _e359, (_e365 / max((_e361 - _e345), 0.0001f))))));
                }
                let _e372 = phi_1712_;
                phi_1711_ = _e372;
            }
            let _e374 = phi_1711_;
            phi_1710_ = _e374;
        }
        let _e376 = phi_1710_;
        phi_1707_ = _e376;
    }
    let _e378 = phi_1707_;
    let _e380 = global.uOneSheet;
    let _e381 = (_e380 > 0.5f);
    phi_548_ = _e381;
    if _e381 {
        let _e383 = global.uBankU;
        phi_548_ = (_e383 > 0f);
    }
    let _e386 = phi_548_;
    let _e387 = f16(0f);
    phi_1794_ = _e387;
    phi_1731_ = _e387;
    if _e386 {
        let _e388 = vN_1;
        let _e389 = _e388.xz;
        let _e390 = length(_e389);
        let _e393 = global.uDomain;
        let _e395 = textureSampleLevel(uState, uState_s, (_e180.xz / _e393), 0f);
        vs3_ = _e395.xyz;
        let _e398 = global.uBankU;
        let _e405 = (1f - smoothstep((0.6f * _e398), _e398, (dot(_e395.yz, _e389) / max(_e390, 0.000000001f))));
        let _e407 = vN_1[1u];
        let _e413 = vs3_[0u];
        phi_1794_ = f16(_e405);
        phi_1731_ = f16(((_e405 * smoothstep(0.8f, 1.4f, (_e390 / max(_e407, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e413))));
    }
    let _e420 = phi_1794_;
    let _e422 = phi_1731_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e424 = global.uClg;
    let _e425 = (_e424 > 0f);
    phi_615_ = _e425;
    if _e425 {
        phi_615_ = (_e380 < 0.5f);
    }
    let _e428 = phi_615_;
    phi_621_ = _e428;
    if _e428 {
        let _e429 = vW_1;
        phi_621_ = (_e429 >= 0.5f);
    }
    let _e432 = phi_621_;
    phi_631_ = _e432;
    if _e432 {
        let _e434 = global.uLipR;
        phi_631_ = (_e206 > select(0.6f, 0.3f, (_e434 > 0f)));
    }
    let _e439 = phi_631_;
    phi_1819_ = _e387;
    phi_1765_ = _e378;
    phi_1747_ = _e387;
    if _e439 {
        let _e442 = global.uSimTexel[0u];
        let _e445 = global.uDomain[0u];
        let _e446 = (_e442 * _e445);
        let _e447 = _e180.xz;
        let _e448 = fdd;
        let _e450 = ((_e448 * 0.6f) * _e446);
        let _e453 = global.uDomain;
        let _e455 = textureSample(uState, uState_s, ((_e447 + _e450) / _e453));
        sd = _e455;
        let _e458 = textureSample(uState, uState_s, ((_e447 - _e450) / _e453));
        su = _e458;
        let _e460 = dot(_e455.yz, _e448);
        let _e462 = sd[0u];
        let _e464 = max((_e462 * _e460), 0f);
        let _e466 = ((_e448 * 0.75f) * _e446);
        let _e469 = textureSample(uSimB, uSimB_s, ((_e447 - _e466) / _e453));
        let _e473 = textureSample(uSimB, uSimB_s, ((_e447 + _e466) / _e453));
        let _e477 = ((_e469.x - _e473.x) / (1.5f * _e446));
        let _e478 = (_e464 * 6666.6665f);
        let _e479 = smoothstep(0.6f, 1.1f, _e206);
        let _e480 = smoothstep(0.3f, 0.7f, _e477);
        let _e481 = (_e479 * _e480);
        let _e484 = sd[0u];
        let _e489 = dot(_e458.yz, _e448);
        let _e493 = su[0u];
        let _e499 = (_e481 * smoothstep(0.6f, 1.3f, max(((_e460 * abs(_e460)) / (9.81f * max(_e484, 0.0001f))), ((_e489 * abs(_e489)) / (9.81f * max(_e493, 0.0001f))))));
        phi_1752_ = f16(_e499);
        if ((_e499 > 0f) && (_e478 < 1.2f)) {
            let _e505 = ((_e447 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e507 = vP_1[1u];
            let _e510 = global.uTime;
            param_2 = vec3<f32>(_e505.x, _e505.y, ((_e507 * 14.285714f) + (_e510 * 0.06f)));
            let _e516 = nz3_u0028_vf3_u003b((&param_2));
            phi_1752_ = f16((_e499 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e464 * 4000f)) - _e516)), smoothstep(0.8f, 1.2f, _e478))));
        }
        let _e526 = phi_1752_;
        let _e529 = global.uFlmH[2u];
        phi_1823_ = _e387;
        phi_1766_ = _e378;
        if ((_e529 > 0f) && (_e477 > 0.3f)) {
            let _e533 = (_e529 * _e480);
            let _e536 = fdd;
            let _e540 = global.uLipR;
            let _e541 = (_e540 > 0f);
            phi_1682_ = 0f;
            if _e541 {
                let _e542 = fdd;
                let _e545 = ((_e447 + (_e542 * _e446)) / _e453);
                let _e546 = textureSampleLevel(uAir, uAir_s, _e545, 0f);
                aq = _e546;
                let _e548 = aq[2u];
                let _e550 = textureSampleLevel(uState, uState_s, _e545, 0f);
                let _e555 = aq[3u];
                phi_1682_ = (((0.5f * _e548) * max(_e550.x, 0f)) * smoothstep(0.5f, 2f, _e555));
            }
            let _e559 = phi_1682_;
            let _e562 = global.uFlmU[0u];
            let _e564 = f16(_e533);
            phi_1693_ = _e564;
            if (_e562 > 0f) {
                let _e566 = fdd;
                let _e571 = global.uSimTexel;
                let _e573 = vec2<i32>((((_e447 + (_e566 * (0.4f * _e446))) / _e453) / _e571));
                let _e575 = vP_1[1u];
                let _e576 = textureLoad(uSimB, _e573, 0i);
                let _e579 = textureLoad(uState, _e573, 0i);
                let _e582 = ((_e575 - _e576.x) - max(_e579.x, 0f));
                let _e583 = (_e562 + _e559);
                phi_1694_ = _e564;
                if (_e582 < (3f * _e583)) {
                    let _e589 = global.uFlmU[1u];
                    let _e591 = ((_e447 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e594 = global.uTime;
                    param_3 = vec3<f32>(_e591.x, _e591.y, ((_e575 * 33.333336f) + (_e594 * 4f)));
                    let _e600 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1694_ = f16((_e533 * smoothstep(0.2f, 1f, ((_e582 / _e583) - (_e589 * f32((f16(_e600) - f16(0.5f))))))));
                }
                let _e611 = phi_1694_;
                phi_1693_ = _e611;
            }
            let _e613 = phi_1693_;
            phi_1830_ = (_e447 / _e453);
            phi_1689_ = 0f;
            phi_1684_ = 0i;
            loop {
                let _e615 = phi_1830_;
                let _e617 = phi_1689_;
                let _e619 = phi_1684_;
                local_3 = _e617;
                local_4 = _e617;
                local_5 = _e617;
                local_6 = _e617;
                local_7 = _e617;
                local_8 = _e617;
                if (_e619 < 2i) {
                    let _e621 = (_e615 - ((_e536 * (1.2f * _e446)) / _e453));
                    let _e622 = textureSampleLevel(uState, uState_s, _e621, 0f);
                    su_1 = _e622;
                    let _e624 = su_1[0u];
                    local_12 = _e621;
                    phi_1848_ = _e617;
                    if (_e624 > 0.004f) {
                        let _e626 = (_e619 == 1i);
                        phi_991_ = _e626;
                        if _e626 {
                            let _e629 = global.uFlmU[2u];
                            phi_991_ = (_e629 > 0f);
                        }
                        let _e632 = phi_991_;
                        if (_e632 && (_e617 > 0.004f)) {
                            let _e635 = sd[0u];
                            let _e641 = global.uFlmU[2u];
                            let _e645 = su_1[0u];
                            phi_1835_ = (1f - (smoothstep(0.15f, 0.4f, (_e617 / max(_e635, 0.004f))) * (1f - smoothstep((_e641 * _e617), ((2f * _e641) * _e617), _e645))));
                        } else {
                            phi_1835_ = 1f;
                        }
                        let _e651 = phi_1835_;
                        let _e652 = fU;
                        let _e653 = textureSampleLevel(uAir, uAir_s, _e621, 0f);
                        let _e655 = textureSampleLevel(uTrc, uTrc_s, _e621, 0f);
                        let _e658 = su_1[3u];
                        fU = min(_e652, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e653.x, _e655.y, _e658), vec3(_e651)));
                        phi_1849_ = _e617;
                        if (_e619 == 0i) {
                            let _e664 = su_1[0u];
                            phi_1849_ = _e664;
                        }
                        let _e666 = phi_1849_;
                        phi_1848_ = _e666;
                    }
                    let _e668 = phi_1848_;
                    local_13 = _e668;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e975 = local_12;
                    phi_1830_ = _e975;
                    let _e978 = local_13;
                    phi_1689_ = _e978;
                    phi_1684_ = (_e619 + 1i);
                }
            }
            if _e541 {
                let _e671 = sd[0u];
                let _e674 = local_3;
                phi_1690_ = max(_e479, (smoothstep(0.3f, 0.5f, _e206) * (1f - smoothstep(0.3f, 0.6f, (_e674 / max(_e671, 0.004f))))));
            } else {
                phi_1690_ = _e479;
            }
            let _e681 = phi_1690_;
            let _e683 = (f32(_e613) * _e681);
            let _e685 = local_4;
            if (_e541 && (_e685 > 0.004f)) {
                let _e689 = local_5;
                let _e691 = sd[0u];
                let _e694 = local_6;
                dU = vec2<f32>((1.2f * _e689), (_e683 * (1f - smoothstep(0.3f, 0.6f, (_e694 / max(_e691, 0.004f))))));
            }
            let _e700 = f32(_e378);
            let _e702 = (_e541 && (_e700 >= 0f));
            phi_1108_ = _e702;
            if _e702 {
                let _e703 = sd[0u];
                let _e706 = local_7;
                phi_1108_ = (_e706 < (0.6f * _e703));
            }
            let _e709 = phi_1108_;
            phi_1825_ = f16(_e683);
            phi_1767_ = _e378;
            if _e709 {
                let _e711 = fdd;
                let _e716 = global.uSimTexel;
                let _e723 = clamp(vec2<i32>((((_e447 + (_e711 * _e446)) / _e453) / _e716)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e716) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e724 = textureLoad(uState, _e723, 0i);
                sq = _e724;
                let _e726 = vP_1[1u];
                let _e727 = textureLoad(uSimB, _e723, 0i);
                let _e731 = sq[0u];
                let _e734 = sd[0u];
                let _e737 = local_8;
                let _e743 = _e724.yz;
                let _e749 = ((_e447 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e752 = global.uTime;
                param_4 = vec3<f32>(_e749.x, _e749.y, ((_e726 * 33.333336f) + (_e752 * 3f)));
                let _e758 = nz3_u0028_vf3_u003b((&param_4));
                let _e767 = ((_e481 * (1f - smoothstep(0.3f, 0.6f, (_e737 / max(_e734, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e726 - _e727.x) - max(_e731, 0f)) / ((_e540 + _e559) + (dot(_e743, _e743) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e758) - f16(0.5f)))))));
                let _e769 = smoothstep(0.02f, 0.3f, _e767);
                let _e772 = fU;
                fU = (_e772 * (1f - _e769));
                let _e775 = dU[1u];
                dU[1u] = max(_e775, _e769);
                phi_1825_ = f16(max(_e683, _e769));
                phi_1767_ = f16(max(_e700, _e767));
            }
            let _e780 = phi_1825_;
            let _e782 = phi_1767_;
            phi_1823_ = _e780;
            phi_1766_ = _e782;
        }
        let _e784 = phi_1823_;
        let _e786 = phi_1766_;
        phi_1819_ = _e784;
        phi_1765_ = _e786;
        phi_1747_ = _e526;
    }
    let _e788 = phi_1819_;
    let _e790 = phi_1765_;
    let _e792 = phi_1747_;
    let _e795 = global.uWfl[0u];
    let _e796 = (_e795 > 0f);
    phi_1238_ = _e796;
    if _e796 {
        phi_1238_ = (_e380 < 0.5f);
    }
    let _e799 = phi_1238_;
    if _e799 {
        let _e802 = global.uSimTexel[0u];
        let _e805 = global.uDomain[0u];
        let _e809 = global.uDomain;
        let _e810 = (_e180.xz / _e809);
        let _e811 = vec2<f32>(_e802, 0f);
        let _e814 = global.uSimTexel[1u];
        let _e815 = vec2<f32>(0f, _e814);
        let _e817 = textureSample(uSimB, uSimB_s, (_e810 + _e811));
        let _e820 = textureSample(uSimB, uSimB_s, (_e810 - _e811));
        let _e824 = textureSample(uSimB, uSimB_s, (_e810 + _e815));
        let _e827 = textureSample(uSimB, uSimB_s, (_e810 - _e815));
        let _e834 = length((vec2<f32>((_e817.x - _e820.x), (_e824.x - _e827.x)) / vec2((2f * (_e802 * _e805)))));
        let _e835 = textureSample(uState, uState_s, _e810);
        sf = _e835;
        let _e836 = (_e834 > 0.2f);
        phi_1330_ = _e836;
        if _e836 {
            let _e838 = sf[0u];
            let _e846 = global.uWfl[3u];
            let _e849 = global.uWfl[1u];
            phi_1330_ = ((max(_e838, 0f) / sqrt((1f + (_e834 * _e834)))) < (_e846 * _e849));
        }
        let _e853 = phi_1330_;
        phi_1342_ = _e853;
        if _e853 {
            let _e855 = sf[0u];
            phi_1342_ = ((_e855 * length(_e835.yz)) < 0.0045f);
        }
        let _e861 = phi_1342_;
        if _e861 {
            discard;
        }
    }
    let _e862 = vW_1;
    let _e864 = f32(_e422);
    let _e866 = ((_e862 < 0.5f) || (_e864 > 0.98f));
    phi_1376_ = _e866;
    if !(_e866) {
        let _e869 = (f32(_e792) < 0.02f);
        phi_1375_ = _e869;
        if _e869 {
            let _e870 = f32(_e790);
            if (_e870 >= 0f) {
                phi_1770_ = (_e870 > 0.98f);
            } else {
                let _e873 = vS_1;
                let _e875 = global.uSteep;
                phi_1770_ = (_e873 > _e875);
            }
            let _e878 = phi_1770_;
            phi_1375_ = _e878;
        }
        let _e880 = phi_1375_;
        phi_1376_ = _e880;
    }
    let _e882 = phi_1376_;
    if _e882 {
        discard;
    }
    let _e884 = global.uEye;
    let _e885 = distance(_e180, _e884);
    let _e889 = exp2((floor(log2(_e885)) - 9f));
    let _e892 = (floor((_e885 / _e889)) * _e889);
    let _e893 = vN_1;
    let _e894 = normalize(_e893);
    let _e896 = fdd;
    let _e897 = (_e896 * _e206);
    o = vec4<f32>(_e892, (_e885 - _e892), _e897.x, _e897.y);
    let _e901 = vRd_1;
    o1_ = vec4<f32>(_e894.x, _e894.z, _e901.x, _e901.y);
    let _e908 = vRd_1[2u];
    let _e909 = vG_1;
    let _e911 = dU[0u];
    param_5 = ((2f * _e862) - 1f);
    let _e914 = vJ_1;
    param_6 = _e914;
    let _e915 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e908, _e909, _e911, _e915);
    let _e917 = f32(_e790);
    let _e919 = vK_1;
    param_7 = select(_e919, _e917, (_e917 >= 0f));
    param_8 = f32(_e420);
    let _e922 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e792), _e864, _e381);
    param_10 = f32(_e788);
    let _e926 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e928 = fU[0u];
    param_11 = _e928;
    let _e930 = fU[1u];
    param_12 = _e930;
    let _e931 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e933 = fU[2u];
    param_13 = _e933;
    let _e935 = dU[1u];
    param_14 = _e935;
    let _e936 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e922, _e926, _e931, _e936);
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
