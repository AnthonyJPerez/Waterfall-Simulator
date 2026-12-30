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
    var phi_1571_: f32;
    var phi_253_: bool;
    var phi_1573_: f32;
    var phi_1572_: i32;
    var phi_1584_: f32;
    var phi_1574_: i32;
    var phi_1772_: f32;
    var phi_1587_: f32;
    var phi_1771_: f32;
    var phi_1585_: f32;
    var phi_1579_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1590_: f16;
    var phi_1589_: f16;
    var phi_549_: bool;
    var local_3: f32;
    var phi_1641_: f16;
    var phi_1640_: f16;
    var phi_1637_: f16;
    var phi_592_: bool;
    var phi_1723_: f16;
    var phi_1660_: f16;
    var phi_659_: bool;
    var phi_665_: bool;
    var phi_675_: bool;
    var phi_1681_: f16;
    var phi_1612_: f32;
    var phi_1624_: f16;
    var phi_1623_: f16;
    var phi_1759_: vec2<f32>;
    var phi_1619_: f32;
    var phi_1614_: i32;
    var phi_1035_: bool;
    var phi_1764_: f32;
    var phi_1778_: f32;
    var phi_1777_: f32;
    var local_4: f32;
    var phi_1620_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var phi_1150_: bool;
    var local_9: f32;
    var phi_1754_: f16;
    var phi_1696_: f16;
    var phi_1752_: f16;
    var phi_1695_: f16;
    var phi_1748_: f16;
    var phi_1694_: f16;
    var phi_1676_: f16;
    var phi_1280_: bool;
    var phi_1372_: bool;
    var phi_1384_: bool;
    var phi_1699_: bool;
    var phi_1417_: bool;
    var phi_1418_: bool;
    var local_10: f32;
    var local_11: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e180 = global.uNear;
    let _e181 = (_e180 > 0f);
    phi_186_ = _e181;
    if _e181 {
        let _e182 = vP_1;
        let _e184 = global.uEye;
        phi_186_ = (distance(_e182, _e184) < _e180);
    }
    let _e188 = phi_186_;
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
    phi_1571_ = (_e194 / max(abs(_e196), 0.000000001f));
    if _e208 {
        let _e209 = vGr_1;
        let _e210 = length(_e209);
        fdd = (_e209 / vec2(max(_e210, 0.000001f)));
        phi_1571_ = _e210;
    }
    let _e215 = phi_1571_;
    let _e217 = global.uLipD;
    let _e218 = (_e217 > 0f);
    phi_253_ = _e218;
    if _e218 {
        let _e220 = global.uOneSheet;
        phi_253_ = (_e220 < 0.5f);
    }
    let _e223 = phi_253_;
    phi_1637_ = f16(-1f);
    if _e223 {
        phi_1640_ = f16(0f);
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
            phi_1573_ = -1000f;
            phi_1572_ = 0i;
            phi_1584_ = 0f;
            loop {
                let _e260 = phi_1573_;
                let _e262 = phi_1572_;
                let _e264 = phi_1584_;
                local = _e260;
                local_1 = _e260;
                local_2 = _e264;
                local_3 = _e264;
                if (_e262 < 8i) {
                    if (_e260 > (_e239 + ((((select(2.3f, 4.4f, _e242) * _e217) * 2f) * _e248) * _e252))) {
                        break;
                    }
                    let _e267 = (_e262 + 1i);
                    let _e268 = (_e267 / 2i);
                    local_11 = _e267;
                    if ((_e268 + _e268) == _e262) {
                        phi_1574_ = (_e267 / -2i);
                    } else {
                        phi_1574_ = _e268;
                    }
                    let _e273 = phi_1574_;
                    let _e276 = (0.7854f * (floor(((atan2(-(_e229), -(_e232)) * 1.2732366f) + 0.5f)) + f32(_e273)));
                    let _e278 = global.uSimTexel;
                    let _e284 = (_e258 + ((_e278 * 2f) * vec2<f32>(cos(_e276), sin(_e276))));
                    let _e285 = textureSampleLevel(uState, uState_s, _e284, 0f);
                    phi_1771_ = _e260;
                    phi_1585_ = _e264;
                    if (_e285.x > 0.002f) {
                        let _e288 = textureSampleLevel(uSimB, uSimB_s, _e284, 0f);
                        let _e290 = (_e288.x + _e285.x);
                        phi_1772_ = _e260;
                        phi_1587_ = _e264;
                        if (_e290 > _e260) {
                            phi_1772_ = _e290;
                            phi_1587_ = _e285.x;
                        }
                        let _e293 = phi_1772_;
                        let _e295 = phi_1587_;
                        phi_1771_ = _e293;
                        phi_1585_ = _e295;
                    }
                    let _e297 = phi_1771_;
                    let _e299 = phi_1585_;
                    local_10 = _e297;
                    local_12 = _e299;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e991 = local_10;
                    phi_1573_ = _e991;
                    let _e994 = local_11;
                    phi_1572_ = _e994;
                    let _e997 = local_12;
                    phi_1584_ = _e997;
                }
            }
            let _e300 = (_e248 * _e252);
            phi_1579_ = _e217;
            if _e242 {
                let _e303 = (_e255 / vec2((2.2f * _e300)));
                let _e305 = global.uTime;
                param_1 = vec3<f32>(_e303.x, _e303.y, (_e305 * 0.5f));
                let _e310 = nz3_u0028_vf3_u003b((&param_1));
                phi_1579_ = (_e217 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e310))) + f16(0.12f))), _e241));
            }
            let _e323 = phi_1579_;
            let _e328 = local;
            let _e332 = smoothstep((mix(1f, 0.3f, _e241) * _e323), (2.3f * _e323), ((_e328 - _e239) / (2f * _e300)));
            phi_1589_ = f16(_e332);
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
                phi_1590_ = f16(_e360);
                if (_e363 > 0f) {
                    let _e368 = global.uLipH[1u];
                    let _e370 = local_1;
                    let _e374 = local_2;
                    phi_1590_ = f16((_e360 * (1f - smoothstep(_e363, _e368, (_e374 / max((_e370 - _e354), 0.0001f))))));
                }
                let _e381 = phi_1590_;
                phi_1589_ = _e381;
            }
            let _e383 = phi_1589_;
            let _e385 = global.uLipM;
            let _e386 = (_e385 > 0f);
            phi_549_ = _e386;
            if _e386 {
                let _e389 = global.uMudC[3u];
                phi_549_ = (_e389 > 0f);
            }
            let _e392 = phi_549_;
            let _e393 = f32(_e383);
            phi_1641_ = _e383;
            if (_e392 && (_e393 > 0f)) {
                let _e396 = textureSampleLevel(uTrc, uTrc_s, _e258, 0f);
                mS = vec2<f32>(vec4<f16>(_e396).xz);
                let _e402 = mS[0u];
                let _e404 = mS[1u];
                let _e411 = local_3;
                phi_1641_ = f16((_e393 * exp((((_e385 * -20f) * f32((f16(_e402) + f16(_e404)))) * _e411))));
            }
            let _e417 = phi_1641_;
            phi_1640_ = _e417;
        }
        let _e419 = phi_1640_;
        phi_1637_ = _e419;
    }
    let _e421 = phi_1637_;
    let _e423 = global.uOneSheet;
    let _e424 = (_e423 > 0.5f);
    phi_592_ = _e424;
    if _e424 {
        let _e426 = global.uBankU;
        phi_592_ = (_e426 > 0f);
    }
    let _e429 = phi_592_;
    let _e430 = f16(0f);
    phi_1723_ = _e430;
    phi_1660_ = _e430;
    if _e429 {
        let _e431 = vN_1;
        let _e432 = _e431.xz;
        let _e433 = length(_e432);
        let _e436 = global.uDomain;
        let _e438 = textureSampleLevel(uState, uState_s, (_e189.xz / _e436), 0f);
        vs3_ = _e438.xyz;
        let _e441 = global.uBankU;
        let _e448 = (1f - smoothstep((0.6f * _e441), _e441, (dot(_e438.yz, _e432) / max(_e433, 0.000000001f))));
        let _e450 = vN_1[1u];
        let _e456 = vs3_[0u];
        phi_1723_ = f16(_e448);
        phi_1660_ = f16(((_e448 * smoothstep(0.8f, 1.4f, (_e433 / max(_e450, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e456))));
    }
    let _e463 = phi_1723_;
    let _e465 = phi_1660_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e467 = global.uClg;
    let _e468 = (_e467 > 0f);
    phi_659_ = _e468;
    if _e468 {
        phi_659_ = (_e423 < 0.5f);
    }
    let _e471 = phi_659_;
    phi_665_ = _e471;
    if _e471 {
        let _e472 = vW_1;
        phi_665_ = (_e472 >= 0.5f);
    }
    let _e475 = phi_665_;
    phi_675_ = _e475;
    if _e475 {
        let _e477 = global.uLipR;
        phi_675_ = (_e215 > select(0.6f, 0.3f, (_e477 > 0f)));
    }
    let _e482 = phi_675_;
    phi_1748_ = _e430;
    phi_1694_ = _e421;
    phi_1676_ = _e430;
    if _e482 {
        let _e485 = global.uSimTexel[0u];
        let _e488 = global.uDomain[0u];
        let _e489 = (_e485 * _e488);
        let _e490 = _e189.xz;
        let _e491 = fdd;
        let _e493 = ((_e491 * 0.6f) * _e489);
        let _e496 = global.uDomain;
        let _e498 = textureSample(uState, uState_s, ((_e490 + _e493) / _e496));
        sd = _e498;
        let _e501 = textureSample(uState, uState_s, ((_e490 - _e493) / _e496));
        su = _e501;
        let _e503 = dot(_e498.yz, _e491);
        let _e505 = sd[0u];
        let _e507 = max((_e505 * _e503), 0f);
        let _e509 = ((_e491 * 0.75f) * _e489);
        let _e512 = textureSample(uSimB, uSimB_s, ((_e490 - _e509) / _e496));
        let _e516 = textureSample(uSimB, uSimB_s, ((_e490 + _e509) / _e496));
        let _e520 = ((_e512.x - _e516.x) / (1.5f * _e489));
        let _e521 = (_e507 * 6666.6665f);
        let _e522 = smoothstep(0.6f, 1.1f, _e215);
        let _e523 = smoothstep(0.3f, 0.7f, _e520);
        let _e524 = (_e522 * _e523);
        let _e527 = sd[0u];
        let _e532 = dot(_e501.yz, _e491);
        let _e536 = su[0u];
        let _e542 = (_e524 * smoothstep(0.6f, 1.3f, max(((_e503 * abs(_e503)) / (9.81f * max(_e527, 0.0001f))), ((_e532 * abs(_e532)) / (9.81f * max(_e536, 0.0001f))))));
        phi_1681_ = f16(_e542);
        if ((_e542 > 0f) && (_e521 < 1.2f)) {
            let _e548 = ((_e490 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e550 = vP_1[1u];
            let _e553 = global.uTime;
            param_2 = vec3<f32>(_e548.x, _e548.y, ((_e550 * 14.285714f) + (_e553 * 0.06f)));
            let _e559 = nz3_u0028_vf3_u003b((&param_2));
            phi_1681_ = f16((_e542 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e507 * 4000f)) - _e559)), smoothstep(0.8f, 1.2f, _e521))));
        }
        let _e569 = phi_1681_;
        let _e572 = global.uFlmH[2u];
        phi_1752_ = _e430;
        phi_1695_ = _e421;
        if ((_e572 > 0f) && (_e520 > 0.3f)) {
            let _e576 = (_e572 * _e523);
            let _e579 = fdd;
            let _e583 = global.uLipR;
            let _e584 = (_e583 > 0f);
            phi_1612_ = 0f;
            if _e584 {
                let _e585 = fdd;
                let _e588 = ((_e490 + (_e585 * _e489)) / _e496);
                let _e589 = textureSampleLevel(uAir, uAir_s, _e588, 0f);
                aq = _e589;
                let _e591 = aq[2u];
                let _e593 = textureSampleLevel(uState, uState_s, _e588, 0f);
                let _e598 = aq[3u];
                phi_1612_ = (((0.5f * _e591) * max(_e593.x, 0f)) * smoothstep(0.5f, 2f, _e598));
            }
            let _e602 = phi_1612_;
            let _e605 = global.uFlmU[0u];
            let _e607 = f16(_e576);
            phi_1623_ = _e607;
            if (_e605 > 0f) {
                let _e609 = fdd;
                let _e614 = global.uSimTexel;
                let _e616 = vec2<i32>((((_e490 + (_e609 * (0.4f * _e489))) / _e496) / _e614));
                let _e618 = vP_1[1u];
                let _e619 = textureLoad(uSimB, _e616, 0i);
                let _e622 = textureLoad(uState, _e616, 0i);
                let _e625 = ((_e618 - _e619.x) - max(_e622.x, 0f));
                let _e626 = (_e605 + _e602);
                phi_1624_ = _e607;
                if (_e625 < (3f * _e626)) {
                    let _e632 = global.uFlmU[1u];
                    let _e634 = ((_e490 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e637 = global.uTime;
                    param_3 = vec3<f32>(_e634.x, _e634.y, ((_e618 * 33.333336f) + (_e637 * 4f)));
                    let _e643 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1624_ = f16((_e576 * smoothstep(0.2f, 1f, ((_e625 / _e626) - (_e632 * f32((f16(_e643) - f16(0.5f))))))));
                }
                let _e654 = phi_1624_;
                phi_1623_ = _e654;
            }
            let _e656 = phi_1623_;
            phi_1759_ = (_e490 / _e496);
            phi_1619_ = 0f;
            phi_1614_ = 0i;
            loop {
                let _e658 = phi_1759_;
                let _e660 = phi_1619_;
                let _e662 = phi_1614_;
                local_4 = _e660;
                local_5 = _e660;
                local_6 = _e660;
                local_7 = _e660;
                local_8 = _e660;
                local_9 = _e660;
                if (_e662 < 2i) {
                    let _e664 = (_e658 - ((_e579 * (1.2f * _e489)) / _e496));
                    let _e665 = textureSampleLevel(uState, uState_s, _e664, 0f);
                    su_1 = _e665;
                    let _e667 = su_1[0u];
                    local_13 = _e664;
                    phi_1777_ = _e660;
                    if (_e667 > 0.002f) {
                        let _e669 = (_e662 == 1i);
                        phi_1035_ = _e669;
                        if _e669 {
                            let _e672 = global.uFlmU[2u];
                            phi_1035_ = (_e672 > 0f);
                        }
                        let _e675 = phi_1035_;
                        if (_e675 && (_e660 > 0.002f)) {
                            let _e678 = sd[0u];
                            let _e684 = global.uFlmU[2u];
                            let _e688 = su_1[0u];
                            phi_1764_ = (1f - (smoothstep(0.15f, 0.4f, (_e660 / max(_e678, 0.002f))) * (1f - smoothstep((_e684 * _e660), ((2f * _e684) * _e660), _e688))));
                        } else {
                            phi_1764_ = 1f;
                        }
                        let _e694 = phi_1764_;
                        let _e695 = fU;
                        let _e696 = textureSampleLevel(uAir, uAir_s, _e664, 0f);
                        let _e698 = textureSampleLevel(uTrc, uTrc_s, _e664, 0f);
                        let _e701 = su_1[3u];
                        fU = min(_e695, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e696.x, _e698.y, _e701), vec3(_e694)));
                        phi_1778_ = _e660;
                        if (_e662 == 0i) {
                            let _e707 = su_1[0u];
                            phi_1778_ = _e707;
                        }
                        let _e709 = phi_1778_;
                        phi_1777_ = _e709;
                    }
                    let _e711 = phi_1777_;
                    local_14 = _e711;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1026 = local_13;
                    phi_1759_ = _e1026;
                    let _e1029 = local_14;
                    phi_1619_ = _e1029;
                    phi_1614_ = (_e662 + 1i);
                }
            }
            if _e584 {
                let _e714 = sd[0u];
                let _e717 = local_4;
                phi_1620_ = max(_e522, (smoothstep(0.3f, 0.5f, _e215) * (1f - smoothstep(0.3f, 0.6f, (_e717 / max(_e714, 0.002f))))));
            } else {
                phi_1620_ = _e522;
            }
            let _e724 = phi_1620_;
            let _e726 = (f32(_e656) * _e724);
            let _e728 = local_5;
            if (_e584 && (_e728 > 0.002f)) {
                let _e732 = local_6;
                let _e734 = sd[0u];
                let _e737 = local_7;
                dU = vec2<f32>((1.2f * _e732), (_e726 * (1f - smoothstep(0.3f, 0.6f, (_e737 / max(_e734, 0.002f))))));
            }
            let _e743 = f32(_e421);
            let _e745 = (_e584 && (_e743 >= 0f));
            phi_1150_ = _e745;
            if _e745 {
                let _e746 = sd[0u];
                let _e749 = local_8;
                phi_1150_ = (_e749 < (0.6f * _e746));
            }
            let _e752 = phi_1150_;
            phi_1754_ = f16(_e726);
            phi_1696_ = _e421;
            if _e752 {
                let _e754 = fdd;
                let _e759 = global.uSimTexel;
                let _e766 = clamp(vec2<i32>((((_e490 + (_e754 * _e489)) / _e496) / _e759)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e759) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e767 = textureLoad(uState, _e766, 0i);
                sq = _e767;
                let _e769 = vP_1[1u];
                let _e770 = textureLoad(uSimB, _e766, 0i);
                let _e774 = sq[0u];
                let _e777 = sd[0u];
                let _e780 = local_9;
                let _e786 = _e767.yz;
                let _e792 = ((_e490 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e795 = global.uTime;
                param_4 = vec3<f32>(_e792.x, _e792.y, ((_e769 * 33.333336f) + (_e795 * 3f)));
                let _e801 = nz3_u0028_vf3_u003b((&param_4));
                let _e810 = ((_e524 * (1f - smoothstep(0.3f, 0.6f, (_e780 / max(_e777, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e769 - _e770.x) - max(_e774, 0f)) / ((_e583 + _e602) + (dot(_e786, _e786) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e801) - f16(0.5f)))))));
                let _e812 = smoothstep(0.02f, 0.3f, _e810);
                let _e815 = fU;
                fU = (_e815 * (1f - _e812));
                let _e818 = dU[1u];
                dU[1u] = max(_e818, _e812);
                phi_1754_ = f16(max(_e726, _e812));
                phi_1696_ = f16(max(_e743, _e810));
            }
            let _e823 = phi_1754_;
            let _e825 = phi_1696_;
            phi_1752_ = _e823;
            phi_1695_ = _e825;
        }
        let _e827 = phi_1752_;
        let _e829 = phi_1695_;
        phi_1748_ = _e827;
        phi_1694_ = _e829;
        phi_1676_ = _e569;
    }
    let _e831 = phi_1748_;
    let _e833 = phi_1694_;
    let _e835 = phi_1676_;
    let _e838 = global.uWfl[0u];
    let _e839 = (_e838 > 0f);
    phi_1280_ = _e839;
    if _e839 {
        phi_1280_ = (_e423 < 0.5f);
    }
    let _e842 = phi_1280_;
    if _e842 {
        let _e845 = global.uSimTexel[0u];
        let _e848 = global.uDomain[0u];
        let _e852 = global.uDomain;
        let _e853 = (_e189.xz / _e852);
        let _e854 = vec2<f32>(_e845, 0f);
        let _e857 = global.uSimTexel[1u];
        let _e858 = vec2<f32>(0f, _e857);
        let _e860 = textureSample(uSimB, uSimB_s, (_e853 + _e854));
        let _e863 = textureSample(uSimB, uSimB_s, (_e853 - _e854));
        let _e867 = textureSample(uSimB, uSimB_s, (_e853 + _e858));
        let _e870 = textureSample(uSimB, uSimB_s, (_e853 - _e858));
        let _e877 = length((vec2<f32>((_e860.x - _e863.x), (_e867.x - _e870.x)) / vec2((2f * (_e845 * _e848)))));
        let _e878 = textureSample(uState, uState_s, _e853);
        sf = _e878;
        let _e879 = (_e877 > 0.2f);
        phi_1372_ = _e879;
        if _e879 {
            let _e881 = sf[0u];
            let _e889 = global.uWfl[3u];
            let _e892 = global.uWfl[1u];
            phi_1372_ = ((max(_e881, 0f) / sqrt((1f + (_e877 * _e877)))) < (_e889 * _e892));
        }
        let _e896 = phi_1372_;
        phi_1384_ = _e896;
        if _e896 {
            let _e898 = sf[0u];
            phi_1384_ = ((_e898 * length(_e878.yz)) < 0.0045f);
        }
        let _e904 = phi_1384_;
        if _e904 {
            discard;
        }
    }
    let _e905 = vW_1;
    let _e907 = f32(_e465);
    let _e909 = ((_e905 < 0.5f) || (_e907 > 0.98f));
    phi_1418_ = _e909;
    if !(_e909) {
        let _e912 = (f32(_e835) < 0.02f);
        phi_1417_ = _e912;
        if _e912 {
            let _e913 = f32(_e833);
            if (_e913 >= 0f) {
                phi_1699_ = (_e913 > 0.98f);
            } else {
                let _e916 = vS_1;
                let _e918 = global.uSteep;
                phi_1699_ = (_e916 > _e918);
            }
            let _e921 = phi_1699_;
            phi_1417_ = _e921;
        }
        let _e923 = phi_1417_;
        phi_1418_ = _e923;
    }
    let _e925 = phi_1418_;
    if _e925 {
        discard;
    }
    let _e927 = global.uEye;
    let _e928 = distance(_e189, _e927);
    let _e932 = exp2((floor(log2(_e928)) - 9f));
    let _e935 = (floor((_e928 / _e932)) * _e932);
    let _e936 = vN_1;
    let _e937 = normalize(_e936);
    let _e939 = fdd;
    let _e940 = (_e939 * _e215);
    o = vec4<f32>(_e935, (_e928 - _e935), _e940.x, _e940.y);
    let _e944 = vRd_1;
    o1_ = vec4<f32>(_e937.x, _e937.z, _e944.x, _e944.y);
    let _e951 = vRd_1[2u];
    let _e952 = vG_1;
    param_5 = sqrt(sqrt((_e952 * 0.125f)));
    let _e956 = vRf_1;
    param_6 = _e956;
    let _e957 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e959 = dU[0u];
    param_7 = ((2f * _e905) - 1f);
    let _e962 = vJ_1;
    param_8 = _e962;
    let _e963 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e951, _e957, _e959, _e963);
    let _e965 = f32(_e833);
    let _e967 = vK_1;
    param_9 = select(_e967, _e965, (_e965 >= 0f));
    param_10 = f32(_e463);
    let _e970 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e835), _e907, _e424);
    param_12 = f32(_e831);
    let _e974 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e976 = fU[0u];
    param_13 = _e976;
    let _e978 = fU[1u];
    param_14 = _e978;
    let _e979 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e981 = fU[2u];
    param_15 = _e981;
    let _e983 = dU[1u];
    param_16 = _e983;
    let _e984 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e970, _e974, _e979, _e984);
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
