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
var<private> gCk: vec2<f32>;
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
    let _e148 = (*a);
    let _e153 = (*b);
    let _e160 = (u32(((clamp(_e148, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e153, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e160 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e160 & 1023u) << bitcast<u32>(13u))) | ((_e160 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e149 = (*x);
    let _e150 = floor(_e149);
    i = _e150;
    let _e151 = (*x);
    let _e152 = (_e151 - _e150);
    let _e156 = ((_e152 * _e152) * (vec3<f32>(3f, 3f, 3f) - (_e152 * 2f)));
    f = _e156;
    let _e158 = f[2u];
    let _e161 = i[2u];
    let _e172 = textureSampleLevel(uNz, uNz_s, ((((_e150.xy + (vec2<f32>(37f, 17f) * (_e161 - (floor((_e161 / 256f)) * 256f)))) + _e156.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e173 = vec4<f16>(_e172);
    return vec2<f32>(mix(_e173.xz, _e173.yw, vec2(f16(_e158))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e148 = (*x_1);
    param = _e148;
    let _e149 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e149).x);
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
    var phi_1496_: f32;
    var phi_253_: bool;
    var phi_1498_: f32;
    var phi_1497_: i32;
    var phi_1499_: i32;
    var phi_1679_: f32;
    var phi_1503_: f32;
    var local: f32;
    var phi_1549_: f16;
    var phi_1548_: f16;
    var phi_1545_: f16;
    var phi_522_: bool;
    var phi_1631_: f16;
    var phi_1568_: f16;
    var phi_589_: bool;
    var phi_595_: bool;
    var phi_605_: bool;
    var phi_1589_: f16;
    var phi_1520_: f32;
    var phi_1532_: f16;
    var phi_1531_: f16;
    var phi_1667_: vec2<f32>;
    var phi_1527_: f32;
    var phi_1522_: i32;
    var phi_967_: bool;
    var phi_1672_: f32;
    var phi_1685_: f32;
    var phi_1684_: f32;
    var local_1: f32;
    var phi_1528_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1084_: bool;
    var local_6: f32;
    var phi_1662_: f16;
    var phi_1604_: f16;
    var phi_1660_: f16;
    var phi_1603_: f16;
    var phi_1656_: f16;
    var phi_1602_: f16;
    var phi_1584_: f16;
    var phi_1214_: bool;
    var phi_1306_: bool;
    var phi_1318_: bool;
    var phi_1607_: bool;
    var phi_1351_: bool;
    var phi_1352_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e172 = global.uNear;
    let _e173 = (_e172 > 0f);
    phi_187_ = _e173;
    if _e173 {
        let _e174 = vP_1;
        let _e176 = global.uEye;
        phi_187_ = (distance(_e174, _e176) < _e172);
    }
    let _e180 = phi_187_;
    if _e180 {
        discard;
    }
    let _e181 = vP_1;
    let _e182 = dpdx(_e181);
    let _e183 = dpdy(_e181);
    let _e184 = cross(_e182, _e183);
    gn3_ = _e184;
    let _e185 = _e184.xz;
    let _e186 = length(_e185);
    let _e188 = gn3_[1u];
    let _e192 = gn3_[1u];
    fdd = ((_e185 * sign(_e192)) / vec2(max(_e186, 0.000000001f)));
    let _e199 = global.uTrS;
    let _e200 = (_e199 > 0f);
    phi_1496_ = (_e186 / max(abs(_e188), 0.000000001f));
    if _e200 {
        let _e201 = vGr_1;
        let _e202 = length(_e201);
        fdd = (_e201 / vec2(max(_e202, 0.000001f)));
        phi_1496_ = _e202;
    }
    let _e207 = phi_1496_;
    let _e209 = global.uLipD;
    let _e210 = (_e209 > 0f);
    phi_253_ = _e210;
    if _e210 {
        let _e212 = global.uOneSheet;
        phi_253_ = (_e212 < 0.5f);
    }
    let _e215 = phi_253_;
    phi_1545_ = f16(-1f);
    if _e215 {
        phi_1548_ = f16(0f);
        if (_e207 > (0.7f * _e209)) {
            let _e221 = fdd[1u];
            let _e224 = fdd[0u];
            let _e231 = vP_1[1u];
            let _e233 = global.uLipN;
            let _e234 = (_e233 > 0f);
            let _e240 = global.uSimTexel[0u];
            let _e244 = global.uDomain[0u];
            let _e247 = _e181.xz;
            let _e249 = global.uDomain;
            let _e250 = (_e247 / _e249);
            phi_1498_ = -1000f;
            phi_1497_ = 0i;
            loop {
                let _e252 = phi_1498_;
                let _e254 = phi_1497_;
                local = _e252;
                if (_e254 < 8i) {
                    if (_e252 > (_e231 + ((((select(2.3f, 4.4f, _e234) * _e209) * 2f) * _e240) * _e244))) {
                        break;
                    }
                    let _e257 = (_e254 + 1i);
                    let _e258 = (_e257 / 2i);
                    local_8 = _e257;
                    if ((_e258 + _e258) == _e254) {
                        phi_1499_ = (_e257 / -2i);
                    } else {
                        phi_1499_ = _e258;
                    }
                    let _e263 = phi_1499_;
                    let _e266 = (0.7854f * (floor(((atan2(-(_e221), -(_e224)) * 1.2732366f) + 0.5f)) + f32(_e263)));
                    let _e268 = global.uSimTexel;
                    let _e274 = (_e250 + ((_e268 * 2f) * vec2<f32>(cos(_e266), sin(_e266))));
                    let _e275 = textureSampleLevel(uState, uState_s, _e274, 0f);
                    phi_1679_ = _e252;
                    if (_e275.x > 0.004f) {
                        let _e278 = textureSampleLevel(uSimB, uSimB_s, _e274, 0f);
                        phi_1679_ = max(_e252, (_e278.x + _e275.x));
                    }
                    let _e283 = phi_1679_;
                    local_7 = _e283;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e916 = local_7;
                    phi_1498_ = _e916;
                    let _e919 = local_8;
                    phi_1497_ = _e919;
                }
            }
            let _e284 = (_e240 * _e244);
            phi_1503_ = _e209;
            if _e234 {
                let _e287 = (_e247 / vec2((2.2f * _e284)));
                let _e289 = global.uTime;
                param_1 = vec3<f32>(_e287.x, _e287.y, (_e289 * 0.5f));
                let _e294 = nz3_u0028_vf3_u003b((&param_1));
                phi_1503_ = (_e209 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e294))) + f16(0.12f))), _e233));
            }
            let _e307 = phi_1503_;
            let _e312 = local;
            let _e316 = smoothstep((mix(1f, 0.3f, _e233) * _e307), (2.3f * _e307), ((_e312 - _e231) / (2f * _e284)));
            phi_1549_ = f16(_e316);
            if (_e200 && (_e316 > 0f)) {
                let _e321 = global.uSimTexel;
                let _e322 = fdd;
                let _e323 = (_e321 * _e322);
                let _e324 = (_e250 + _e323);
                let _e325 = (_e324 + _e323);
                let _e326 = textureSampleLevel(uSimB, uSimB_s, _e324, 0f);
                let _e328 = textureSampleLevel(uState, uState_s, _e324, 0f);
                let _e332 = textureSampleLevel(uSimB, uSimB_s, _e325, 0f);
                let _e334 = textureSampleLevel(uState, uState_s, _e325, 0f);
                phi_1549_ = f16((_e316 * smoothstep((0.1f * _e307), (0.5f * _e307), ((_e231 - min((_e326.x + max(_e328.x, 0f)), (_e332.x + max(_e334.x, 0f)))) / _e284))));
            }
            let _e347 = phi_1549_;
            phi_1548_ = _e347;
        }
        let _e349 = phi_1548_;
        phi_1545_ = _e349;
    }
    let _e351 = phi_1545_;
    let _e353 = global.uOneSheet;
    let _e354 = (_e353 > 0.5f);
    phi_522_ = _e354;
    if _e354 {
        let _e356 = global.uBankU;
        phi_522_ = (_e356 > 0f);
    }
    let _e359 = phi_522_;
    let _e360 = f16(0f);
    phi_1631_ = _e360;
    phi_1568_ = _e360;
    if _e359 {
        let _e361 = vN_1;
        let _e362 = _e361.xz;
        let _e363 = length(_e362);
        let _e366 = global.uDomain;
        let _e368 = textureSampleLevel(uState, uState_s, (_e181.xz / _e366), 0f);
        vs3_ = _e368.xyz;
        let _e371 = global.uBankU;
        let _e378 = (1f - smoothstep((0.6f * _e371), _e371, (dot(_e368.yz, _e362) / max(_e363, 0.000000001f))));
        let _e380 = vN_1[1u];
        let _e386 = vs3_[0u];
        phi_1631_ = f16(_e378);
        phi_1568_ = f16(((_e378 * smoothstep(0.8f, 1.4f, (_e363 / max(_e380, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e386))));
    }
    let _e393 = phi_1631_;
    let _e395 = phi_1568_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e397 = global.uClg;
    let _e398 = (_e397 > 0f);
    phi_589_ = _e398;
    if _e398 {
        phi_589_ = (_e353 < 0.5f);
    }
    let _e401 = phi_589_;
    phi_595_ = _e401;
    if _e401 {
        let _e402 = vW_1;
        phi_595_ = (_e402 >= 0.5f);
    }
    let _e405 = phi_595_;
    phi_605_ = _e405;
    if _e405 {
        let _e407 = global.uLipR;
        phi_605_ = (_e207 > select(0.6f, 0.3f, (_e407 > 0f)));
    }
    let _e412 = phi_605_;
    phi_1656_ = _e360;
    phi_1602_ = _e351;
    phi_1584_ = _e360;
    if _e412 {
        let _e415 = global.uSimTexel[0u];
        let _e418 = global.uDomain[0u];
        let _e419 = (_e415 * _e418);
        let _e420 = _e181.xz;
        let _e421 = fdd;
        let _e423 = ((_e421 * 0.6f) * _e419);
        let _e426 = global.uDomain;
        let _e428 = textureSample(uState, uState_s, ((_e420 + _e423) / _e426));
        sd = _e428;
        let _e431 = textureSample(uState, uState_s, ((_e420 - _e423) / _e426));
        su = _e431;
        let _e433 = dot(_e428.yz, _e421);
        let _e435 = sd[0u];
        let _e437 = max((_e435 * _e433), 0f);
        let _e439 = ((_e421 * 0.75f) * _e419);
        let _e442 = textureSample(uSimB, uSimB_s, ((_e420 - _e439) / _e426));
        let _e446 = textureSample(uSimB, uSimB_s, ((_e420 + _e439) / _e426));
        let _e450 = ((_e442.x - _e446.x) / (1.5f * _e419));
        let _e451 = (_e437 * 6666.6665f);
        let _e452 = smoothstep(0.6f, 1.1f, _e207);
        let _e453 = smoothstep(0.3f, 0.7f, _e450);
        let _e454 = (_e452 * _e453);
        let _e457 = sd[0u];
        let _e462 = dot(_e431.yz, _e421);
        let _e466 = su[0u];
        let _e472 = (_e454 * smoothstep(0.6f, 1.3f, max(((_e433 * abs(_e433)) / (9.81f * max(_e457, 0.0001f))), ((_e462 * abs(_e462)) / (9.81f * max(_e466, 0.0001f))))));
        phi_1589_ = f16(_e472);
        if ((_e472 > 0f) && (_e451 < 1.2f)) {
            let _e478 = ((_e420 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e480 = vP_1[1u];
            let _e483 = global.uTime;
            param_2 = vec3<f32>(_e478.x, _e478.y, ((_e480 * 14.285714f) + (_e483 * 0.06f)));
            let _e489 = nz3_u0028_vf3_u003b((&param_2));
            phi_1589_ = f16((_e472 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e437 * 4000f)) - _e489)), smoothstep(0.8f, 1.2f, _e451))));
        }
        let _e499 = phi_1589_;
        let _e502 = global.uFlmH[2u];
        phi_1660_ = _e360;
        phi_1603_ = _e351;
        if ((_e502 > 0f) && (_e450 > 0.3f)) {
            let _e506 = (_e502 * _e453);
            let _e509 = fdd;
            let _e513 = global.uLipR;
            let _e514 = (_e513 > 0f);
            phi_1520_ = 0f;
            if _e514 {
                let _e515 = fdd;
                let _e518 = ((_e420 + (_e515 * _e419)) / _e426);
                let _e519 = textureSampleLevel(uAir, uAir_s, _e518, 0f);
                aq = _e519;
                let _e521 = aq[2u];
                let _e523 = textureSampleLevel(uState, uState_s, _e518, 0f);
                let _e528 = aq[3u];
                phi_1520_ = (((0.5f * _e521) * max(_e523.x, 0f)) * smoothstep(0.5f, 2f, _e528));
            }
            let _e532 = phi_1520_;
            let _e535 = global.uFlmU[0u];
            let _e537 = f16(_e506);
            phi_1531_ = _e537;
            if (_e535 > 0f) {
                let _e539 = fdd;
                let _e544 = global.uSimTexel;
                let _e546 = vec2<i32>((((_e420 + (_e539 * (0.4f * _e419))) / _e426) / _e544));
                let _e548 = vP_1[1u];
                let _e549 = textureLoad(uSimB, _e546, 0i);
                let _e552 = textureLoad(uState, _e546, 0i);
                let _e555 = ((_e548 - _e549.x) - max(_e552.x, 0f));
                let _e556 = (_e535 + _e532);
                phi_1532_ = _e537;
                if (_e555 < (3f * _e556)) {
                    let _e562 = global.uFlmU[1u];
                    let _e564 = ((_e420 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e567 = global.uTime;
                    param_3 = vec3<f32>(_e564.x, _e564.y, ((_e548 * 33.333336f) + (_e567 * 4f)));
                    let _e573 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1532_ = f16((_e506 * smoothstep(0.2f, 1f, ((_e555 / _e556) - (_e562 * f32((f16(_e573) - f16(0.5f))))))));
                }
                let _e584 = phi_1532_;
                phi_1531_ = _e584;
            }
            let _e586 = phi_1531_;
            phi_1667_ = (_e420 / _e426);
            phi_1527_ = 0f;
            phi_1522_ = 0i;
            loop {
                let _e588 = phi_1667_;
                let _e590 = phi_1527_;
                let _e592 = phi_1522_;
                local_1 = _e590;
                local_2 = _e590;
                local_3 = _e590;
                local_4 = _e590;
                local_5 = _e590;
                local_6 = _e590;
                if (_e592 < 2i) {
                    let _e594 = (_e588 - ((_e509 * (1.2f * _e419)) / _e426));
                    let _e595 = textureSampleLevel(uState, uState_s, _e594, 0f);
                    su_1 = _e595;
                    let _e597 = su_1[0u];
                    local_9 = _e594;
                    phi_1684_ = _e590;
                    if (_e597 > 0.004f) {
                        let _e599 = (_e592 == 1i);
                        phi_967_ = _e599;
                        if _e599 {
                            let _e602 = global.uFlmU[2u];
                            phi_967_ = (_e602 > 0f);
                        }
                        let _e605 = phi_967_;
                        if (_e605 && (_e590 > 0.004f)) {
                            let _e608 = sd[0u];
                            let _e614 = global.uFlmU[2u];
                            let _e618 = su_1[0u];
                            phi_1672_ = (1f - (smoothstep(0.15f, 0.4f, (_e590 / max(_e608, 0.004f))) * (1f - smoothstep((_e614 * _e590), ((2f * _e614) * _e590), _e618))));
                        } else {
                            phi_1672_ = 1f;
                        }
                        let _e624 = phi_1672_;
                        let _e625 = fU;
                        let _e626 = textureSampleLevel(uAir, uAir_s, _e594, 0f);
                        let _e628 = textureSampleLevel(uTrc, uTrc_s, _e594, 0f);
                        let _e631 = su_1[3u];
                        fU = min(_e625, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e626.x, _e628.y, _e631), vec3(_e624)));
                        phi_1685_ = _e590;
                        if (_e592 == 0i) {
                            let _e637 = su_1[0u];
                            phi_1685_ = _e637;
                        }
                        let _e639 = phi_1685_;
                        phi_1684_ = _e639;
                    }
                    let _e641 = phi_1684_;
                    local_10 = _e641;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e939 = local_9;
                    phi_1667_ = _e939;
                    let _e942 = local_10;
                    phi_1527_ = _e942;
                    phi_1522_ = (_e592 + 1i);
                }
            }
            if _e514 {
                let _e644 = sd[0u];
                let _e647 = local_1;
                phi_1528_ = max(_e452, (smoothstep(0.3f, 0.5f, _e207) * (1f - smoothstep(0.3f, 0.6f, (_e647 / max(_e644, 0.004f))))));
            } else {
                phi_1528_ = _e452;
            }
            let _e654 = phi_1528_;
            let _e656 = (f32(_e586) * _e654);
            let _e658 = local_2;
            if (_e514 && (_e658 > 0.004f)) {
                let _e662 = local_3;
                let _e664 = sd[0u];
                let _e667 = local_4;
                dU = vec2<f32>((1.2f * _e662), (_e656 * (1f - smoothstep(0.3f, 0.6f, (_e667 / max(_e664, 0.004f))))));
            }
            let _e673 = f32(_e351);
            let _e675 = (_e514 && (_e673 >= 0f));
            phi_1084_ = _e675;
            if _e675 {
                let _e676 = sd[0u];
                let _e679 = local_5;
                phi_1084_ = (_e679 < (0.6f * _e676));
            }
            let _e682 = phi_1084_;
            phi_1662_ = f16(_e656);
            phi_1604_ = _e351;
            if _e682 {
                let _e684 = fdd;
                let _e689 = global.uSimTexel;
                let _e696 = clamp(vec2<i32>((((_e420 + (_e684 * _e419)) / _e426) / _e689)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e689) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e697 = textureLoad(uState, _e696, 0i);
                sq = _e697;
                let _e699 = vP_1[1u];
                let _e700 = textureLoad(uSimB, _e696, 0i);
                let _e704 = sq[0u];
                let _e707 = sd[0u];
                let _e710 = local_6;
                let _e716 = _e697.yz;
                let _e722 = ((_e420 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e725 = global.uTime;
                param_4 = vec3<f32>(_e722.x, _e722.y, ((_e699 * 33.333336f) + (_e725 * 3f)));
                let _e731 = nz3_u0028_vf3_u003b((&param_4));
                let _e740 = ((_e454 * (1f - smoothstep(0.3f, 0.6f, (_e710 / max(_e707, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e699 - _e700.x) - max(_e704, 0f)) / ((_e513 + _e532) + (dot(_e716, _e716) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e731) - f16(0.5f)))))));
                let _e742 = smoothstep(0.02f, 0.3f, _e740);
                let _e745 = fU;
                fU = (_e745 * (1f - _e742));
                let _e748 = dU[1u];
                dU[1u] = max(_e748, _e742);
                phi_1662_ = f16(max(_e656, _e742));
                phi_1604_ = f16(max(_e673, _e740));
            }
            let _e753 = phi_1662_;
            let _e755 = phi_1604_;
            phi_1660_ = _e753;
            phi_1603_ = _e755;
        }
        let _e757 = phi_1660_;
        let _e759 = phi_1603_;
        phi_1656_ = _e757;
        phi_1602_ = _e759;
        phi_1584_ = _e499;
    }
    let _e761 = phi_1656_;
    let _e763 = phi_1602_;
    let _e765 = phi_1584_;
    let _e768 = global.uWfl[0u];
    let _e769 = (_e768 > 0f);
    phi_1214_ = _e769;
    if _e769 {
        phi_1214_ = (_e353 < 0.5f);
    }
    let _e772 = phi_1214_;
    if _e772 {
        let _e775 = global.uSimTexel[0u];
        let _e778 = global.uDomain[0u];
        let _e782 = global.uDomain;
        let _e783 = (_e181.xz / _e782);
        let _e784 = vec2<f32>(_e775, 0f);
        let _e787 = global.uSimTexel[1u];
        let _e788 = vec2<f32>(0f, _e787);
        let _e790 = textureSample(uSimB, uSimB_s, (_e783 + _e784));
        let _e793 = textureSample(uSimB, uSimB_s, (_e783 - _e784));
        let _e797 = textureSample(uSimB, uSimB_s, (_e783 + _e788));
        let _e800 = textureSample(uSimB, uSimB_s, (_e783 - _e788));
        let _e807 = length((vec2<f32>((_e790.x - _e793.x), (_e797.x - _e800.x)) / vec2((2f * (_e775 * _e778)))));
        let _e808 = textureSample(uState, uState_s, _e783);
        sf = _e808;
        let _e809 = (_e807 > 0.2f);
        phi_1306_ = _e809;
        if _e809 {
            let _e811 = sf[0u];
            let _e819 = global.uWfl[3u];
            let _e822 = global.uWfl[1u];
            phi_1306_ = ((max(_e811, 0f) / sqrt((1f + (_e807 * _e807)))) < (_e819 * _e822));
        }
        let _e826 = phi_1306_;
        phi_1318_ = _e826;
        if _e826 {
            let _e828 = sf[0u];
            phi_1318_ = ((_e828 * length(_e808.yz)) < 0.0045f);
        }
        let _e834 = phi_1318_;
        if _e834 {
            discard;
        }
    }
    let _e835 = vW_1;
    let _e837 = f32(_e395);
    let _e839 = ((_e835 < 0.5f) || (_e837 > 0.98f));
    phi_1352_ = _e839;
    if !(_e839) {
        let _e842 = (f32(_e765) < 0.02f);
        phi_1351_ = _e842;
        if _e842 {
            let _e843 = f32(_e763);
            if (_e843 >= 0f) {
                phi_1607_ = (_e843 > 0.98f);
            } else {
                let _e846 = vS_1;
                let _e848 = global.uSteep;
                phi_1607_ = (_e846 > _e848);
            }
            let _e851 = phi_1607_;
            phi_1351_ = _e851;
        }
        let _e853 = phi_1351_;
        phi_1352_ = _e853;
    }
    let _e855 = phi_1352_;
    if _e855 {
        discard;
    }
    let _e857 = global.uEye;
    let _e858 = distance(_e181, _e857);
    let _e862 = exp2((floor(log2(_e858)) - 9f));
    let _e865 = (floor((_e858 / _e862)) * _e862);
    let _e866 = vN_1;
    let _e867 = normalize(_e866);
    let _e869 = fdd;
    let _e870 = (_e869 * _e207);
    o = vec4<f32>(_e865, (_e858 - _e865), _e870.x, _e870.y);
    let _e874 = vRd_1;
    o1_ = vec4<f32>(_e867.x, _e867.z, _e874.x, _e874.y);
    let _e881 = vRd_1[2u];
    let _e882 = vG_1;
    let _e884 = dU[0u];
    param_5 = ((2f * _e835) - 1f);
    let _e887 = vJ_1;
    param_6 = _e887;
    let _e888 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e881, _e882, _e884, _e888);
    let _e890 = f32(_e763);
    let _e892 = vK_1;
    param_7 = select(_e892, _e890, (_e890 >= 0f));
    param_8 = f32(_e393);
    let _e895 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e765), _e837, _e354);
    param_10 = f32(_e761);
    let _e899 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e901 = fU[0u];
    param_11 = _e901;
    let _e903 = fU[1u];
    param_12 = _e903;
    let _e904 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e906 = fU[2u];
    param_13 = _e906;
    let _e908 = dU[1u];
    param_14 = _e908;
    let _e909 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e895, _e899, _e904, _e909);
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
