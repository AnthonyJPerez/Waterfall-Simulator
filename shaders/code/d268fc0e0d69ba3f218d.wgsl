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
    var phi_187_: bool;
    var phi_1523_: f32;
    var phi_253_: bool;
    var phi_1525_: f32;
    var phi_1524_: i32;
    var phi_1536_: f32;
    var phi_1526_: i32;
    var phi_1717_: f32;
    var phi_1539_: f32;
    var phi_1716_: f32;
    var phi_1537_: f32;
    var phi_1531_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1586_: f16;
    var phi_1585_: f16;
    var phi_1584_: f16;
    var phi_1581_: f16;
    var phi_550_: bool;
    var phi_1668_: f16;
    var phi_1605_: f16;
    var phi_617_: bool;
    var phi_623_: bool;
    var phi_633_: bool;
    var phi_1626_: f16;
    var phi_1556_: f32;
    var phi_1568_: f16;
    var phi_1567_: f16;
    var phi_1704_: vec2<f32>;
    var phi_1563_: f32;
    var phi_1558_: i32;
    var phi_994_: bool;
    var phi_1709_: f32;
    var phi_1723_: f32;
    var phi_1722_: f32;
    var local_3: f32;
    var phi_1564_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1111_: bool;
    var local_8: f32;
    var phi_1699_: f16;
    var phi_1641_: f16;
    var phi_1697_: f16;
    var phi_1640_: f16;
    var phi_1693_: f16;
    var phi_1639_: f16;
    var phi_1621_: f16;
    var phi_1241_: bool;
    var phi_1333_: bool;
    var phi_1345_: bool;
    var phi_1644_: bool;
    var phi_1378_: bool;
    var phi_1379_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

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
    let _e173 = global.uNear;
    let _e174 = (_e173 > 0f);
    phi_187_ = _e174;
    if _e174 {
        let _e175 = vP_1;
        let _e177 = global.uEye;
        phi_187_ = (distance(_e175, _e177) < _e173);
    }
    let _e181 = phi_187_;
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
    phi_1523_ = (_e187 / max(abs(_e189), 0.000000001f));
    if _e201 {
        let _e202 = vGr_1;
        let _e203 = length(_e202);
        fdd = (_e202 / vec2(max(_e203, 0.000001f)));
        phi_1523_ = _e203;
    }
    let _e208 = phi_1523_;
    let _e210 = global.uLipD;
    let _e211 = (_e210 > 0f);
    phi_253_ = _e211;
    if _e211 {
        let _e213 = global.uOneSheet;
        phi_253_ = (_e213 < 0.5f);
    }
    let _e216 = phi_253_;
    phi_1581_ = f16(-1f);
    if _e216 {
        phi_1584_ = f16(0f);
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
            phi_1525_ = -1000f;
            phi_1524_ = 0i;
            phi_1536_ = 0f;
            loop {
                let _e253 = phi_1525_;
                let _e255 = phi_1524_;
                let _e257 = phi_1536_;
                local = _e253;
                local_1 = _e253;
                local_2 = _e257;
                if (_e255 < 8i) {
                    if (_e253 > (_e232 + ((((select(2.3f, 4.4f, _e235) * _e210) * 2f) * _e241) * _e245))) {
                        break;
                    }
                    let _e260 = (_e255 + 1i);
                    let _e261 = (_e260 / 2i);
                    local_10 = _e260;
                    if ((_e261 + _e261) == _e255) {
                        phi_1526_ = (_e260 / -2i);
                    } else {
                        phi_1526_ = _e261;
                    }
                    let _e266 = phi_1526_;
                    let _e269 = (0.7854f * (floor(((atan2(-(_e222), -(_e225)) * 1.2732366f) + 0.5f)) + f32(_e266)));
                    let _e271 = global.uSimTexel;
                    let _e277 = (_e251 + ((_e271 * 2f) * vec2<f32>(cos(_e269), sin(_e269))));
                    let _e278 = textureSampleLevel(uState, uState_s, _e277, 0f);
                    phi_1716_ = _e253;
                    phi_1537_ = _e257;
                    if (_e278.x > 0.004f) {
                        let _e281 = textureSampleLevel(uSimB, uSimB_s, _e277, 0f);
                        let _e283 = (_e281.x + _e278.x);
                        phi_1717_ = _e253;
                        phi_1539_ = _e257;
                        if (_e283 > _e253) {
                            phi_1717_ = _e283;
                            phi_1539_ = _e278.x;
                        }
                        let _e286 = phi_1717_;
                        let _e288 = phi_1539_;
                        phi_1716_ = _e286;
                        phi_1537_ = _e288;
                    }
                    let _e290 = phi_1716_;
                    let _e292 = phi_1537_;
                    local_9 = _e290;
                    local_11 = _e292;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e945 = local_9;
                    phi_1525_ = _e945;
                    let _e948 = local_10;
                    phi_1524_ = _e948;
                    let _e951 = local_11;
                    phi_1536_ = _e951;
                }
            }
            let _e293 = (_e241 * _e245);
            phi_1531_ = _e210;
            if _e235 {
                let _e296 = (_e248 / vec2((2.2f * _e293)));
                let _e298 = global.uTime;
                param_1 = vec3<f32>(_e296.x, _e296.y, (_e298 * 0.5f));
                let _e303 = nz3_u0028_vf3_u003b((&param_1));
                phi_1531_ = (_e210 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e303))) + f16(0.12f))), _e234));
            }
            let _e316 = phi_1531_;
            let _e321 = local;
            let _e325 = smoothstep((mix(1f, 0.3f, _e234) * _e316), (2.3f * _e316), ((_e321 - _e232) / (2f * _e293)));
            phi_1585_ = f16(_e325);
            if (_e201 && (_e325 > 0f)) {
                let _e330 = global.uSimTexel;
                let _e331 = fdd;
                let _e332 = (_e330 * _e331);
                let _e333 = (_e251 + _e332);
                let _e334 = (_e333 + _e332);
                let _e335 = textureSampleLevel(uSimB, uSimB_s, _e333, 0f);
                let _e337 = textureSampleLevel(uState, uState_s, _e333, 0f);
                let _e341 = textureSampleLevel(uSimB, uSimB_s, _e334, 0f);
                let _e343 = textureSampleLevel(uState, uState_s, _e334, 0f);
                let _e347 = min((_e335.x + max(_e337.x, 0f)), (_e341.x + max(_e343.x, 0f)));
                let _e353 = (_e325 * smoothstep((0.1f * _e316), (0.5f * _e316), ((_e232 - _e347) / _e293)));
                let _e356 = global.uLipH[0u];
                phi_1586_ = f16(_e353);
                if (_e356 > 0f) {
                    let _e361 = global.uLipH[1u];
                    let _e363 = local_1;
                    let _e367 = local_2;
                    phi_1586_ = f16((_e353 * (1f - smoothstep(_e356, _e361, (_e367 / max((_e363 - _e347), 0.0001f))))));
                }
                let _e374 = phi_1586_;
                phi_1585_ = _e374;
            }
            let _e376 = phi_1585_;
            phi_1584_ = _e376;
        }
        let _e378 = phi_1584_;
        phi_1581_ = _e378;
    }
    let _e380 = phi_1581_;
    let _e382 = global.uOneSheet;
    let _e383 = (_e382 > 0.5f);
    phi_550_ = _e383;
    if _e383 {
        let _e385 = global.uBankU;
        phi_550_ = (_e385 > 0f);
    }
    let _e388 = phi_550_;
    let _e389 = f16(0f);
    phi_1668_ = _e389;
    phi_1605_ = _e389;
    if _e388 {
        let _e390 = vN_1;
        let _e391 = _e390.xz;
        let _e392 = length(_e391);
        let _e395 = global.uDomain;
        let _e397 = textureSampleLevel(uState, uState_s, (_e182.xz / _e395), 0f);
        vs3_ = _e397.xyz;
        let _e400 = global.uBankU;
        let _e407 = (1f - smoothstep((0.6f * _e400), _e400, (dot(_e397.yz, _e391) / max(_e392, 0.000000001f))));
        let _e409 = vN_1[1u];
        let _e415 = vs3_[0u];
        phi_1668_ = f16(_e407);
        phi_1605_ = f16(((_e407 * smoothstep(0.8f, 1.4f, (_e392 / max(_e409, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e415))));
    }
    let _e422 = phi_1668_;
    let _e424 = phi_1605_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e426 = global.uClg;
    let _e427 = (_e426 > 0f);
    phi_617_ = _e427;
    if _e427 {
        phi_617_ = (_e382 < 0.5f);
    }
    let _e430 = phi_617_;
    phi_623_ = _e430;
    if _e430 {
        let _e431 = vW_1;
        phi_623_ = (_e431 >= 0.5f);
    }
    let _e434 = phi_623_;
    phi_633_ = _e434;
    if _e434 {
        let _e436 = global.uLipR;
        phi_633_ = (_e208 > select(0.6f, 0.3f, (_e436 > 0f)));
    }
    let _e441 = phi_633_;
    phi_1693_ = _e389;
    phi_1639_ = _e380;
    phi_1621_ = _e389;
    if _e441 {
        let _e444 = global.uSimTexel[0u];
        let _e447 = global.uDomain[0u];
        let _e448 = (_e444 * _e447);
        let _e449 = _e182.xz;
        let _e450 = fdd;
        let _e452 = ((_e450 * 0.6f) * _e448);
        let _e455 = global.uDomain;
        let _e457 = textureSample(uState, uState_s, ((_e449 + _e452) / _e455));
        sd = _e457;
        let _e460 = textureSample(uState, uState_s, ((_e449 - _e452) / _e455));
        su = _e460;
        let _e462 = dot(_e457.yz, _e450);
        let _e464 = sd[0u];
        let _e466 = max((_e464 * _e462), 0f);
        let _e468 = ((_e450 * 0.75f) * _e448);
        let _e471 = textureSample(uSimB, uSimB_s, ((_e449 - _e468) / _e455));
        let _e475 = textureSample(uSimB, uSimB_s, ((_e449 + _e468) / _e455));
        let _e479 = ((_e471.x - _e475.x) / (1.5f * _e448));
        let _e480 = (_e466 * 6666.6665f);
        let _e481 = smoothstep(0.6f, 1.1f, _e208);
        let _e482 = smoothstep(0.3f, 0.7f, _e479);
        let _e483 = (_e481 * _e482);
        let _e486 = sd[0u];
        let _e491 = dot(_e460.yz, _e450);
        let _e495 = su[0u];
        let _e501 = (_e483 * smoothstep(0.6f, 1.3f, max(((_e462 * abs(_e462)) / (9.81f * max(_e486, 0.0001f))), ((_e491 * abs(_e491)) / (9.81f * max(_e495, 0.0001f))))));
        phi_1626_ = f16(_e501);
        if ((_e501 > 0f) && (_e480 < 1.2f)) {
            let _e507 = ((_e449 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e509 = vP_1[1u];
            let _e512 = global.uTime;
            param_2 = vec3<f32>(_e507.x, _e507.y, ((_e509 * 14.285714f) + (_e512 * 0.06f)));
            let _e518 = nz3_u0028_vf3_u003b((&param_2));
            phi_1626_ = f16((_e501 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e466 * 4000f)) - _e518)), smoothstep(0.8f, 1.2f, _e480))));
        }
        let _e528 = phi_1626_;
        let _e531 = global.uFlmH[2u];
        phi_1697_ = _e389;
        phi_1640_ = _e380;
        if ((_e531 > 0f) && (_e479 > 0.3f)) {
            let _e535 = (_e531 * _e482);
            let _e538 = fdd;
            let _e542 = global.uLipR;
            let _e543 = (_e542 > 0f);
            phi_1556_ = 0f;
            if _e543 {
                let _e544 = fdd;
                let _e547 = ((_e449 + (_e544 * _e448)) / _e455);
                let _e548 = textureSampleLevel(uAir, uAir_s, _e547, 0f);
                aq = _e548;
                let _e550 = aq[2u];
                let _e552 = textureSampleLevel(uState, uState_s, _e547, 0f);
                let _e557 = aq[3u];
                phi_1556_ = (((0.5f * _e550) * max(_e552.x, 0f)) * smoothstep(0.5f, 2f, _e557));
            }
            let _e561 = phi_1556_;
            let _e564 = global.uFlmU[0u];
            let _e566 = f16(_e535);
            phi_1567_ = _e566;
            if (_e564 > 0f) {
                let _e568 = fdd;
                let _e573 = global.uSimTexel;
                let _e575 = vec2<i32>((((_e449 + (_e568 * (0.4f * _e448))) / _e455) / _e573));
                let _e577 = vP_1[1u];
                let _e578 = textureLoad(uSimB, _e575, 0i);
                let _e581 = textureLoad(uState, _e575, 0i);
                let _e584 = ((_e577 - _e578.x) - max(_e581.x, 0f));
                let _e585 = (_e564 + _e561);
                phi_1568_ = _e566;
                if (_e584 < (3f * _e585)) {
                    let _e591 = global.uFlmU[1u];
                    let _e593 = ((_e449 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e596 = global.uTime;
                    param_3 = vec3<f32>(_e593.x, _e593.y, ((_e577 * 33.333336f) + (_e596 * 4f)));
                    let _e602 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1568_ = f16((_e535 * smoothstep(0.2f, 1f, ((_e584 / _e585) - (_e591 * f32((f16(_e602) - f16(0.5f))))))));
                }
                let _e613 = phi_1568_;
                phi_1567_ = _e613;
            }
            let _e615 = phi_1567_;
            phi_1704_ = (_e449 / _e455);
            phi_1563_ = 0f;
            phi_1558_ = 0i;
            loop {
                let _e617 = phi_1704_;
                let _e619 = phi_1563_;
                let _e621 = phi_1558_;
                local_3 = _e619;
                local_4 = _e619;
                local_5 = _e619;
                local_6 = _e619;
                local_7 = _e619;
                local_8 = _e619;
                if (_e621 < 2i) {
                    let _e623 = (_e617 - ((_e538 * (1.2f * _e448)) / _e455));
                    let _e624 = textureSampleLevel(uState, uState_s, _e623, 0f);
                    su_1 = _e624;
                    let _e626 = su_1[0u];
                    local_12 = _e623;
                    phi_1722_ = _e619;
                    if (_e626 > 0.004f) {
                        let _e628 = (_e621 == 1i);
                        phi_994_ = _e628;
                        if _e628 {
                            let _e631 = global.uFlmU[2u];
                            phi_994_ = (_e631 > 0f);
                        }
                        let _e634 = phi_994_;
                        if (_e634 && (_e619 > 0.004f)) {
                            let _e637 = sd[0u];
                            let _e643 = global.uFlmU[2u];
                            let _e647 = su_1[0u];
                            phi_1709_ = (1f - (smoothstep(0.15f, 0.4f, (_e619 / max(_e637, 0.004f))) * (1f - smoothstep((_e643 * _e619), ((2f * _e643) * _e619), _e647))));
                        } else {
                            phi_1709_ = 1f;
                        }
                        let _e653 = phi_1709_;
                        let _e654 = fU;
                        let _e655 = textureSampleLevel(uAir, uAir_s, _e623, 0f);
                        let _e657 = textureSampleLevel(uTrc, uTrc_s, _e623, 0f);
                        let _e660 = su_1[3u];
                        fU = min(_e654, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e655.x, _e657.y, _e660), vec3(_e653)));
                        phi_1723_ = _e619;
                        if (_e621 == 0i) {
                            let _e666 = su_1[0u];
                            phi_1723_ = _e666;
                        }
                        let _e668 = phi_1723_;
                        phi_1722_ = _e668;
                    }
                    let _e670 = phi_1722_;
                    local_13 = _e670;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e977 = local_12;
                    phi_1704_ = _e977;
                    let _e980 = local_13;
                    phi_1563_ = _e980;
                    phi_1558_ = (_e621 + 1i);
                }
            }
            if _e543 {
                let _e673 = sd[0u];
                let _e676 = local_3;
                phi_1564_ = max(_e481, (smoothstep(0.3f, 0.5f, _e208) * (1f - smoothstep(0.3f, 0.6f, (_e676 / max(_e673, 0.004f))))));
            } else {
                phi_1564_ = _e481;
            }
            let _e683 = phi_1564_;
            let _e685 = (f32(_e615) * _e683);
            let _e687 = local_4;
            if (_e543 && (_e687 > 0.004f)) {
                let _e691 = local_5;
                let _e693 = sd[0u];
                let _e696 = local_6;
                dU = vec2<f32>((1.2f * _e691), (_e685 * (1f - smoothstep(0.3f, 0.6f, (_e696 / max(_e693, 0.004f))))));
            }
            let _e702 = f32(_e380);
            let _e704 = (_e543 && (_e702 >= 0f));
            phi_1111_ = _e704;
            if _e704 {
                let _e705 = sd[0u];
                let _e708 = local_7;
                phi_1111_ = (_e708 < (0.6f * _e705));
            }
            let _e711 = phi_1111_;
            phi_1699_ = f16(_e685);
            phi_1641_ = _e380;
            if _e711 {
                let _e713 = fdd;
                let _e718 = global.uSimTexel;
                let _e725 = clamp(vec2<i32>((((_e449 + (_e713 * _e448)) / _e455) / _e718)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e718) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e726 = textureLoad(uState, _e725, 0i);
                sq = _e726;
                let _e728 = vP_1[1u];
                let _e729 = textureLoad(uSimB, _e725, 0i);
                let _e733 = sq[0u];
                let _e736 = sd[0u];
                let _e739 = local_8;
                let _e745 = _e726.yz;
                let _e751 = ((_e449 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e754 = global.uTime;
                param_4 = vec3<f32>(_e751.x, _e751.y, ((_e728 * 33.333336f) + (_e754 * 3f)));
                let _e760 = nz3_u0028_vf3_u003b((&param_4));
                let _e769 = ((_e483 * (1f - smoothstep(0.3f, 0.6f, (_e739 / max(_e736, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e728 - _e729.x) - max(_e733, 0f)) / ((_e542 + _e561) + (dot(_e745, _e745) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e760) - f16(0.5f)))))));
                let _e771 = smoothstep(0.02f, 0.3f, _e769);
                let _e774 = fU;
                fU = (_e774 * (1f - _e771));
                let _e777 = dU[1u];
                dU[1u] = max(_e777, _e771);
                phi_1699_ = f16(max(_e685, _e771));
                phi_1641_ = f16(max(_e702, _e769));
            }
            let _e782 = phi_1699_;
            let _e784 = phi_1641_;
            phi_1697_ = _e782;
            phi_1640_ = _e784;
        }
        let _e786 = phi_1697_;
        let _e788 = phi_1640_;
        phi_1693_ = _e786;
        phi_1639_ = _e788;
        phi_1621_ = _e528;
    }
    let _e790 = phi_1693_;
    let _e792 = phi_1639_;
    let _e794 = phi_1621_;
    let _e797 = global.uWfl[0u];
    let _e798 = (_e797 > 0f);
    phi_1241_ = _e798;
    if _e798 {
        phi_1241_ = (_e382 < 0.5f);
    }
    let _e801 = phi_1241_;
    if _e801 {
        let _e804 = global.uSimTexel[0u];
        let _e807 = global.uDomain[0u];
        let _e811 = global.uDomain;
        let _e812 = (_e182.xz / _e811);
        let _e813 = vec2<f32>(_e804, 0f);
        let _e816 = global.uSimTexel[1u];
        let _e817 = vec2<f32>(0f, _e816);
        let _e819 = textureSample(uSimB, uSimB_s, (_e812 + _e813));
        let _e822 = textureSample(uSimB, uSimB_s, (_e812 - _e813));
        let _e826 = textureSample(uSimB, uSimB_s, (_e812 + _e817));
        let _e829 = textureSample(uSimB, uSimB_s, (_e812 - _e817));
        let _e836 = length((vec2<f32>((_e819.x - _e822.x), (_e826.x - _e829.x)) / vec2((2f * (_e804 * _e807)))));
        let _e837 = textureSample(uState, uState_s, _e812);
        sf = _e837;
        let _e838 = (_e836 > 0.2f);
        phi_1333_ = _e838;
        if _e838 {
            let _e840 = sf[0u];
            let _e848 = global.uWfl[3u];
            let _e851 = global.uWfl[1u];
            phi_1333_ = ((max(_e840, 0f) / sqrt((1f + (_e836 * _e836)))) < (_e848 * _e851));
        }
        let _e855 = phi_1333_;
        phi_1345_ = _e855;
        if _e855 {
            let _e857 = sf[0u];
            phi_1345_ = ((_e857 * length(_e837.yz)) < 0.0045f);
        }
        let _e863 = phi_1345_;
        if _e863 {
            discard;
        }
    }
    let _e864 = vW_1;
    let _e866 = f32(_e424);
    let _e868 = ((_e864 < 0.5f) || (_e866 > 0.98f));
    phi_1379_ = _e868;
    if !(_e868) {
        let _e871 = (f32(_e794) < 0.02f);
        phi_1378_ = _e871;
        if _e871 {
            let _e872 = f32(_e792);
            if (_e872 >= 0f) {
                phi_1644_ = (_e872 > 0.98f);
            } else {
                let _e875 = vS_1;
                let _e877 = global.uSteep;
                phi_1644_ = (_e875 > _e877);
            }
            let _e880 = phi_1644_;
            phi_1378_ = _e880;
        }
        let _e882 = phi_1378_;
        phi_1379_ = _e882;
    }
    let _e884 = phi_1379_;
    if _e884 {
        discard;
    }
    let _e886 = global.uEye;
    let _e887 = distance(_e182, _e886);
    let _e891 = exp2((floor(log2(_e887)) - 9f));
    let _e894 = (floor((_e887 / _e891)) * _e891);
    let _e895 = vN_1;
    let _e896 = normalize(_e895);
    let _e898 = fdd;
    let _e899 = (_e898 * _e208);
    o = vec4<f32>(_e894, (_e887 - _e894), _e899.x, _e899.y);
    let _e903 = vRd_1;
    o1_ = vec4<f32>(_e896.x, _e896.z, _e903.x, _e903.y);
    let _e910 = vRd_1[2u];
    let _e911 = vG_1;
    let _e913 = dU[0u];
    param_5 = ((2f * _e864) - 1f);
    let _e916 = vJ_1;
    param_6 = _e916;
    let _e917 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e910, _e911, _e913, _e917);
    let _e919 = f32(_e792);
    let _e921 = vK_1;
    param_7 = select(_e921, _e919, (_e919 >= 0f));
    param_8 = f32(_e422);
    let _e924 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e794), _e866, _e383);
    param_10 = f32(_e790);
    let _e928 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e930 = fU[0u];
    param_11 = _e930;
    let _e932 = fU[1u];
    param_12 = _e932;
    let _e933 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e935 = fU[2u];
    param_13 = _e935;
    let _e937 = dU[1u];
    param_14 = _e937;
    let _e938 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e924, _e928, _e933, _e938);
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
