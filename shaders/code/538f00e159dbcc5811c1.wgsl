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
    var param_15: f32;
    var param_16: f32;
    var phi_183_: bool;
    var phi_1499_: f32;
    var phi_250_: bool;
    var phi_1501_: f32;
    var phi_1500_: i32;
    var phi_1502_: i32;
    var phi_1682_: f32;
    var phi_1506_: f32;
    var local: f32;
    var phi_1552_: f16;
    var phi_1551_: f16;
    var phi_1548_: f16;
    var phi_518_: bool;
    var phi_1634_: f16;
    var phi_1571_: f16;
    var phi_585_: bool;
    var phi_591_: bool;
    var phi_601_: bool;
    var phi_1592_: f16;
    var phi_1523_: f32;
    var phi_1535_: f16;
    var phi_1534_: f16;
    var phi_1670_: vec2<f32>;
    var phi_1530_: f32;
    var phi_1525_: i32;
    var phi_963_: bool;
    var phi_1675_: f32;
    var phi_1688_: f32;
    var phi_1687_: f32;
    var local_1: f32;
    var phi_1531_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1080_: bool;
    var local_6: f32;
    var phi_1665_: f16;
    var phi_1607_: f16;
    var phi_1663_: f16;
    var phi_1606_: f16;
    var phi_1659_: f16;
    var phi_1605_: f16;
    var phi_1587_: f16;
    var phi_1210_: bool;
    var phi_1302_: bool;
    var phi_1314_: bool;
    var phi_1610_: bool;
    var phi_1347_: bool;
    var phi_1348_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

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
    let _e173 = global.uNear;
    let _e174 = (_e173 > 0f);
    phi_183_ = _e174;
    if _e174 {
        let _e175 = vP_1;
        let _e177 = global.uEye;
        phi_183_ = (distance(_e175, _e177) < _e173);
    }
    let _e181 = phi_183_;
    if _e181 {
        discard;
    }
    let _e182 = vP_1;
    let _e183 = dpdx(_e182);
    let _e184 = dpdy(_e182);
    let _e185 = cross(_e183, _e184);
    gn3_ = _e185;
    let _e186 = _e185.xz;
    let _e187 = length(_e186);
    let _e189 = gn3_[1u];
    let _e193 = gn3_[1u];
    fdd = ((_e186 * sign(_e193)) / vec2(max(_e187, 0.000000001f)));
    let _e200 = global.uTrS;
    let _e201 = (_e200 > 0f);
    phi_1499_ = (_e187 / max(abs(_e189), 0.000000001f));
    if _e201 {
        let _e202 = vGr_1;
        let _e203 = length(_e202);
        fdd = (_e202 / vec2(max(_e203, 0.000001f)));
        phi_1499_ = _e203;
    }
    let _e208 = phi_1499_;
    let _e210 = global.uLipD;
    let _e211 = (_e210 > 0f);
    phi_250_ = _e211;
    if _e211 {
        let _e213 = global.uOneSheet;
        phi_250_ = (_e213 < 0.5f);
    }
    let _e216 = phi_250_;
    phi_1548_ = f16(-1f);
    if _e216 {
        phi_1551_ = f16(0f);
        if (_e208 > (0.7f * _e210)) {
            let _e222 = fdd[1u];
            let _e225 = fdd[0u];
            let _e232 = vP_1[1u];
            let _e234 = global.uLipN;
            let _e235 = (_e234 > 0f);
            let _e241 = global.uSimTexel[0u];
            let _e245 = global.uDomain[0u];
            let _e248 = _e182.xz;
            let _e250 = global.uDomain;
            let _e251 = (_e248 / _e250);
            phi_1501_ = -1000f;
            phi_1500_ = 0i;
            loop {
                let _e253 = phi_1501_;
                let _e255 = phi_1500_;
                local = _e253;
                if (_e255 < 8i) {
                    if (_e253 > (_e232 + ((((select(2.3f, 4.4f, _e235) * _e210) * 2f) * _e241) * _e245))) {
                        break;
                    }
                    let _e258 = (_e255 + 1i);
                    let _e259 = (_e258 / 2i);
                    local_8 = _e258;
                    if ((_e259 + _e259) == _e255) {
                        phi_1502_ = (_e258 / -2i);
                    } else {
                        phi_1502_ = _e259;
                    }
                    let _e264 = phi_1502_;
                    let _e267 = (0.7854f * (floor(((atan2(-(_e222), -(_e225)) * 1.2732366f) + 0.5f)) + f32(_e264)));
                    let _e269 = global.uSimTexel;
                    let _e275 = (_e251 + ((_e269 * 2f) * vec2<f32>(cos(_e267), sin(_e267))));
                    let _e276 = textureSampleLevel(uState, uState_s, _e275, 0f);
                    phi_1682_ = _e253;
                    if (_e276.x > 0.002f) {
                        let _e279 = textureSampleLevel(uSimB, uSimB_s, _e275, 0f);
                        phi_1682_ = max(_e253, (_e279.x + _e276.x));
                    }
                    let _e284 = phi_1682_;
                    local_7 = _e284;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = local_7;
                    phi_1501_ = _e922;
                    let _e925 = local_8;
                    phi_1500_ = _e925;
                }
            }
            let _e285 = (_e241 * _e245);
            phi_1506_ = _e210;
            if _e235 {
                let _e288 = (_e248 / vec2((2.2f * _e285)));
                let _e290 = global.uTime;
                param_1 = vec3<f32>(_e288.x, _e288.y, (_e290 * 0.5f));
                let _e295 = nz3_u0028_vf3_u003b((&param_1));
                phi_1506_ = (_e210 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e295))) + f16(0.12f))), _e234));
            }
            let _e308 = phi_1506_;
            let _e313 = local;
            let _e317 = smoothstep((mix(1f, 0.3f, _e234) * _e308), (2.3f * _e308), ((_e313 - _e232) / (2f * _e285)));
            phi_1552_ = f16(_e317);
            if (_e201 && (_e317 > 0f)) {
                let _e322 = global.uSimTexel;
                let _e323 = fdd;
                let _e324 = (_e322 * _e323);
                let _e325 = (_e251 + _e324);
                let _e326 = (_e325 + _e324);
                let _e327 = textureSampleLevel(uSimB, uSimB_s, _e325, 0f);
                let _e329 = textureSampleLevel(uState, uState_s, _e325, 0f);
                let _e333 = textureSampleLevel(uSimB, uSimB_s, _e326, 0f);
                let _e335 = textureSampleLevel(uState, uState_s, _e326, 0f);
                phi_1552_ = f16((_e317 * smoothstep((0.1f * _e308), (0.5f * _e308), ((_e232 - min((_e327.x + max(_e329.x, 0f)), (_e333.x + max(_e335.x, 0f)))) / _e285))));
            }
            let _e348 = phi_1552_;
            phi_1551_ = _e348;
        }
        let _e350 = phi_1551_;
        phi_1548_ = _e350;
    }
    let _e352 = phi_1548_;
    let _e354 = global.uOneSheet;
    let _e355 = (_e354 > 0.5f);
    phi_518_ = _e355;
    if _e355 {
        let _e357 = global.uBankU;
        phi_518_ = (_e357 > 0f);
    }
    let _e360 = phi_518_;
    let _e361 = f16(0f);
    phi_1634_ = _e361;
    phi_1571_ = _e361;
    if _e360 {
        let _e362 = vN_1;
        let _e363 = _e362.xz;
        let _e364 = length(_e363);
        let _e367 = global.uDomain;
        let _e369 = textureSampleLevel(uState, uState_s, (_e182.xz / _e367), 0f);
        vs3_ = _e369.xyz;
        let _e372 = global.uBankU;
        let _e379 = (1f - smoothstep((0.6f * _e372), _e372, (dot(_e369.yz, _e363) / max(_e364, 0.000000001f))));
        let _e381 = vN_1[1u];
        let _e387 = vs3_[0u];
        phi_1634_ = f16(_e379);
        phi_1571_ = f16(((_e379 * smoothstep(0.8f, 1.4f, (_e364 / max(_e381, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e387))));
    }
    let _e394 = phi_1634_;
    let _e396 = phi_1571_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e398 = global.uClg;
    let _e399 = (_e398 > 0f);
    phi_585_ = _e399;
    if _e399 {
        phi_585_ = (_e354 < 0.5f);
    }
    let _e402 = phi_585_;
    phi_591_ = _e402;
    if _e402 {
        let _e403 = vW_1;
        phi_591_ = (_e403 >= 0.5f);
    }
    let _e406 = phi_591_;
    phi_601_ = _e406;
    if _e406 {
        let _e408 = global.uLipR;
        phi_601_ = (_e208 > select(0.6f, 0.3f, (_e408 > 0f)));
    }
    let _e413 = phi_601_;
    phi_1659_ = _e361;
    phi_1605_ = _e352;
    phi_1587_ = _e361;
    if _e413 {
        let _e416 = global.uSimTexel[0u];
        let _e419 = global.uDomain[0u];
        let _e420 = (_e416 * _e419);
        let _e421 = _e182.xz;
        let _e422 = fdd;
        let _e424 = ((_e422 * 0.6f) * _e420);
        let _e427 = global.uDomain;
        let _e429 = textureSample(uState, uState_s, ((_e421 + _e424) / _e427));
        sd = _e429;
        let _e432 = textureSample(uState, uState_s, ((_e421 - _e424) / _e427));
        su = _e432;
        let _e434 = dot(_e429.yz, _e422);
        let _e436 = sd[0u];
        let _e438 = max((_e436 * _e434), 0f);
        let _e440 = ((_e422 * 0.75f) * _e420);
        let _e443 = textureSample(uSimB, uSimB_s, ((_e421 - _e440) / _e427));
        let _e447 = textureSample(uSimB, uSimB_s, ((_e421 + _e440) / _e427));
        let _e451 = ((_e443.x - _e447.x) / (1.5f * _e420));
        let _e452 = (_e438 * 6666.6665f);
        let _e453 = smoothstep(0.6f, 1.1f, _e208);
        let _e454 = smoothstep(0.3f, 0.7f, _e451);
        let _e455 = (_e453 * _e454);
        let _e458 = sd[0u];
        let _e463 = dot(_e432.yz, _e422);
        let _e467 = su[0u];
        let _e473 = (_e455 * smoothstep(0.6f, 1.3f, max(((_e434 * abs(_e434)) / (9.81f * max(_e458, 0.0001f))), ((_e463 * abs(_e463)) / (9.81f * max(_e467, 0.0001f))))));
        phi_1592_ = f16(_e473);
        if ((_e473 > 0f) && (_e452 < 1.2f)) {
            let _e479 = ((_e421 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e481 = vP_1[1u];
            let _e484 = global.uTime;
            param_2 = vec3<f32>(_e479.x, _e479.y, ((_e481 * 14.285714f) + (_e484 * 0.06f)));
            let _e490 = nz3_u0028_vf3_u003b((&param_2));
            phi_1592_ = f16((_e473 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e438 * 4000f)) - _e490)), smoothstep(0.8f, 1.2f, _e452))));
        }
        let _e500 = phi_1592_;
        let _e503 = global.uFlmH[2u];
        phi_1663_ = _e361;
        phi_1606_ = _e352;
        if ((_e503 > 0f) && (_e451 > 0.3f)) {
            let _e507 = (_e503 * _e454);
            let _e510 = fdd;
            let _e514 = global.uLipR;
            let _e515 = (_e514 > 0f);
            phi_1523_ = 0f;
            if _e515 {
                let _e516 = fdd;
                let _e519 = ((_e421 + (_e516 * _e420)) / _e427);
                let _e520 = textureSampleLevel(uAir, uAir_s, _e519, 0f);
                aq = _e520;
                let _e522 = aq[2u];
                let _e524 = textureSampleLevel(uState, uState_s, _e519, 0f);
                let _e529 = aq[3u];
                phi_1523_ = (((0.5f * _e522) * max(_e524.x, 0f)) * smoothstep(0.5f, 2f, _e529));
            }
            let _e533 = phi_1523_;
            let _e536 = global.uFlmU[0u];
            let _e538 = f16(_e507);
            phi_1534_ = _e538;
            if (_e536 > 0f) {
                let _e540 = fdd;
                let _e545 = global.uSimTexel;
                let _e547 = vec2<i32>((((_e421 + (_e540 * (0.4f * _e420))) / _e427) / _e545));
                let _e549 = vP_1[1u];
                let _e550 = textureLoad(uSimB, _e547, 0i);
                let _e553 = textureLoad(uState, _e547, 0i);
                let _e556 = ((_e549 - _e550.x) - max(_e553.x, 0f));
                let _e557 = (_e536 + _e533);
                phi_1535_ = _e538;
                if (_e556 < (3f * _e557)) {
                    let _e563 = global.uFlmU[1u];
                    let _e565 = ((_e421 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e568 = global.uTime;
                    param_3 = vec3<f32>(_e565.x, _e565.y, ((_e549 * 33.333336f) + (_e568 * 4f)));
                    let _e574 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1535_ = f16((_e507 * smoothstep(0.2f, 1f, ((_e556 / _e557) - (_e563 * f32((f16(_e574) - f16(0.5f))))))));
                }
                let _e585 = phi_1535_;
                phi_1534_ = _e585;
            }
            let _e587 = phi_1534_;
            phi_1670_ = (_e421 / _e427);
            phi_1530_ = 0f;
            phi_1525_ = 0i;
            loop {
                let _e589 = phi_1670_;
                let _e591 = phi_1530_;
                let _e593 = phi_1525_;
                local_1 = _e591;
                local_2 = _e591;
                local_3 = _e591;
                local_4 = _e591;
                local_5 = _e591;
                local_6 = _e591;
                if (_e593 < 2i) {
                    let _e595 = (_e589 - ((_e510 * (1.2f * _e420)) / _e427));
                    let _e596 = textureSampleLevel(uState, uState_s, _e595, 0f);
                    su_1 = _e596;
                    let _e598 = su_1[0u];
                    local_9 = _e595;
                    phi_1687_ = _e591;
                    if (_e598 > 0.002f) {
                        let _e600 = (_e593 == 1i);
                        phi_963_ = _e600;
                        if _e600 {
                            let _e603 = global.uFlmU[2u];
                            phi_963_ = (_e603 > 0f);
                        }
                        let _e606 = phi_963_;
                        if (_e606 && (_e591 > 0.002f)) {
                            let _e609 = sd[0u];
                            let _e615 = global.uFlmU[2u];
                            let _e619 = su_1[0u];
                            phi_1675_ = (1f - (smoothstep(0.15f, 0.4f, (_e591 / max(_e609, 0.002f))) * (1f - smoothstep((_e615 * _e591), ((2f * _e615) * _e591), _e619))));
                        } else {
                            phi_1675_ = 1f;
                        }
                        let _e625 = phi_1675_;
                        let _e626 = fU;
                        let _e627 = textureSampleLevel(uAir, uAir_s, _e595, 0f);
                        let _e629 = textureSampleLevel(uTrc, uTrc_s, _e595, 0f);
                        let _e632 = su_1[3u];
                        fU = min(_e626, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e627.x, _e629.y, _e632), vec3(_e625)));
                        phi_1688_ = _e591;
                        if (_e593 == 0i) {
                            let _e638 = su_1[0u];
                            phi_1688_ = _e638;
                        }
                        let _e640 = phi_1688_;
                        phi_1687_ = _e640;
                    }
                    let _e642 = phi_1687_;
                    local_10 = _e642;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e945 = local_9;
                    phi_1670_ = _e945;
                    let _e948 = local_10;
                    phi_1530_ = _e948;
                    phi_1525_ = (_e593 + 1i);
                }
            }
            if _e515 {
                let _e645 = sd[0u];
                let _e648 = local_1;
                phi_1531_ = max(_e453, (smoothstep(0.3f, 0.5f, _e208) * (1f - smoothstep(0.3f, 0.6f, (_e648 / max(_e645, 0.002f))))));
            } else {
                phi_1531_ = _e453;
            }
            let _e655 = phi_1531_;
            let _e657 = (f32(_e587) * _e655);
            let _e659 = local_2;
            if (_e515 && (_e659 > 0.002f)) {
                let _e663 = local_3;
                let _e665 = sd[0u];
                let _e668 = local_4;
                dU = vec2<f32>((1.2f * _e663), (_e657 * (1f - smoothstep(0.3f, 0.6f, (_e668 / max(_e665, 0.002f))))));
            }
            let _e674 = f32(_e352);
            let _e676 = (_e515 && (_e674 >= 0f));
            phi_1080_ = _e676;
            if _e676 {
                let _e677 = sd[0u];
                let _e680 = local_5;
                phi_1080_ = (_e680 < (0.6f * _e677));
            }
            let _e683 = phi_1080_;
            phi_1665_ = f16(_e657);
            phi_1607_ = _e352;
            if _e683 {
                let _e685 = fdd;
                let _e690 = global.uSimTexel;
                let _e697 = clamp(vec2<i32>((((_e421 + (_e685 * _e420)) / _e427) / _e690)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e690) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e698 = textureLoad(uState, _e697, 0i);
                sq = _e698;
                let _e700 = vP_1[1u];
                let _e701 = textureLoad(uSimB, _e697, 0i);
                let _e705 = sq[0u];
                let _e708 = sd[0u];
                let _e711 = local_6;
                let _e717 = _e698.yz;
                let _e723 = ((_e421 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e726 = global.uTime;
                param_4 = vec3<f32>(_e723.x, _e723.y, ((_e700 * 33.333336f) + (_e726 * 3f)));
                let _e732 = nz3_u0028_vf3_u003b((&param_4));
                let _e741 = ((_e455 * (1f - smoothstep(0.3f, 0.6f, (_e711 / max(_e708, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e700 - _e701.x) - max(_e705, 0f)) / ((_e514 + _e533) + (dot(_e717, _e717) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e732) - f16(0.5f)))))));
                let _e743 = smoothstep(0.02f, 0.3f, _e741);
                let _e746 = fU;
                fU = (_e746 * (1f - _e743));
                let _e749 = dU[1u];
                dU[1u] = max(_e749, _e743);
                phi_1665_ = f16(max(_e657, _e743));
                phi_1607_ = f16(max(_e674, _e741));
            }
            let _e754 = phi_1665_;
            let _e756 = phi_1607_;
            phi_1663_ = _e754;
            phi_1606_ = _e756;
        }
        let _e758 = phi_1663_;
        let _e760 = phi_1606_;
        phi_1659_ = _e758;
        phi_1605_ = _e760;
        phi_1587_ = _e500;
    }
    let _e762 = phi_1659_;
    let _e764 = phi_1605_;
    let _e766 = phi_1587_;
    let _e769 = global.uWfl[0u];
    let _e770 = (_e769 > 0f);
    phi_1210_ = _e770;
    if _e770 {
        phi_1210_ = (_e354 < 0.5f);
    }
    let _e773 = phi_1210_;
    if _e773 {
        let _e776 = global.uSimTexel[0u];
        let _e779 = global.uDomain[0u];
        let _e783 = global.uDomain;
        let _e784 = (_e182.xz / _e783);
        let _e785 = vec2<f32>(_e776, 0f);
        let _e788 = global.uSimTexel[1u];
        let _e789 = vec2<f32>(0f, _e788);
        let _e791 = textureSample(uSimB, uSimB_s, (_e784 + _e785));
        let _e794 = textureSample(uSimB, uSimB_s, (_e784 - _e785));
        let _e798 = textureSample(uSimB, uSimB_s, (_e784 + _e789));
        let _e801 = textureSample(uSimB, uSimB_s, (_e784 - _e789));
        let _e808 = length((vec2<f32>((_e791.x - _e794.x), (_e798.x - _e801.x)) / vec2((2f * (_e776 * _e779)))));
        let _e809 = textureSample(uState, uState_s, _e784);
        sf = _e809;
        let _e810 = (_e808 > 0.2f);
        phi_1302_ = _e810;
        if _e810 {
            let _e812 = sf[0u];
            let _e820 = global.uWfl[3u];
            let _e823 = global.uWfl[1u];
            phi_1302_ = ((max(_e812, 0f) / sqrt((1f + (_e808 * _e808)))) < (_e820 * _e823));
        }
        let _e827 = phi_1302_;
        phi_1314_ = _e827;
        if _e827 {
            let _e829 = sf[0u];
            phi_1314_ = ((_e829 * length(_e809.yz)) < 0.0045f);
        }
        let _e835 = phi_1314_;
        if _e835 {
            discard;
        }
    }
    let _e836 = vW_1;
    let _e838 = f32(_e396);
    let _e840 = ((_e836 < 0.5f) || (_e838 > 0.98f));
    phi_1348_ = _e840;
    if !(_e840) {
        let _e843 = (f32(_e766) < 0.02f);
        phi_1347_ = _e843;
        if _e843 {
            let _e844 = f32(_e764);
            if (_e844 >= 0f) {
                phi_1610_ = (_e844 > 0.98f);
            } else {
                let _e847 = vS_1;
                let _e849 = global.uSteep;
                phi_1610_ = (_e847 > _e849);
            }
            let _e852 = phi_1610_;
            phi_1347_ = _e852;
        }
        let _e854 = phi_1347_;
        phi_1348_ = _e854;
    }
    let _e856 = phi_1348_;
    if _e856 {
        discard;
    }
    let _e858 = global.uEye;
    let _e859 = distance(_e182, _e858);
    let _e863 = exp2((floor(log2(_e859)) - 9f));
    let _e866 = (floor((_e859 / _e863)) * _e863);
    let _e867 = vN_1;
    let _e868 = normalize(_e867);
    let _e870 = fdd;
    let _e871 = (_e870 * _e208);
    o = vec4<f32>(_e866, (_e859 - _e866), _e871.x, _e871.y);
    let _e875 = vRd_1;
    o1_ = vec4<f32>(_e868.x, _e868.z, _e875.x, _e875.y);
    let _e882 = vRd_1[2u];
    let _e883 = vG_1;
    param_5 = sqrt(sqrt((_e883 * 0.125f)));
    let _e887 = vRf_1;
    param_6 = _e887;
    let _e888 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e890 = dU[0u];
    param_7 = ((2f * _e836) - 1f);
    let _e893 = vJ_1;
    param_8 = _e893;
    let _e894 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e882, _e888, _e890, _e894);
    let _e896 = f32(_e764);
    let _e898 = vK_1;
    param_9 = select(_e898, _e896, (_e896 >= 0f));
    param_10 = f32(_e394);
    let _e901 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e766), _e838, _e355);
    param_12 = f32(_e762);
    let _e905 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e907 = fU[0u];
    param_13 = _e907;
    let _e909 = fU[1u];
    param_14 = _e909;
    let _e910 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e912 = fU[2u];
    param_15 = _e912;
    let _e914 = dU[1u];
    param_16 = _e914;
    let _e915 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e901, _e905, _e910, _e915);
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
