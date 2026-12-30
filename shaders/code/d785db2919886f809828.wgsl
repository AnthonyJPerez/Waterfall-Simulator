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
    var phi_1491_: f32;
    var phi_250_: bool;
    var phi_1493_: f32;
    var phi_1492_: i32;
    var phi_1494_: i32;
    var phi_1674_: f32;
    var phi_1498_: f32;
    var local: f32;
    var phi_1544_: f16;
    var phi_1543_: f16;
    var phi_1540_: f16;
    var phi_520_: bool;
    var phi_1626_: f16;
    var phi_1563_: f16;
    var phi_587_: bool;
    var phi_593_: bool;
    var phi_603_: bool;
    var phi_1584_: f16;
    var phi_1515_: f32;
    var phi_1527_: f16;
    var phi_1526_: f16;
    var phi_1662_: vec2<f32>;
    var phi_1522_: f32;
    var phi_1517_: i32;
    var phi_965_: bool;
    var phi_1667_: f32;
    var phi_1680_: f32;
    var phi_1679_: f32;
    var local_1: f32;
    var phi_1523_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1082_: bool;
    var local_6: f32;
    var phi_1657_: f16;
    var phi_1599_: f16;
    var phi_1655_: f16;
    var phi_1598_: f16;
    var phi_1651_: f16;
    var phi_1597_: f16;
    var phi_1579_: f16;
    var phi_1212_: bool;
    var phi_1304_: bool;
    var phi_1316_: bool;
    var phi_1602_: bool;
    var phi_1349_: bool;
    var phi_1350_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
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
    phi_1491_ = (_e185 / max(abs(_e187), 0.000000001f));
    if _e199 {
        let _e200 = vGr_1;
        let _e201 = length(_e200);
        fdd = (_e200 / vec2(max(_e201, 0.000001f)));
        phi_1491_ = _e201;
    }
    let _e206 = phi_1491_;
    let _e208 = global.uLipD;
    let _e209 = (_e208 > 0f);
    phi_250_ = _e209;
    if _e209 {
        let _e211 = global.uOneSheet;
        phi_250_ = (_e211 < 0.5f);
    }
    let _e214 = phi_250_;
    phi_1540_ = f16(-1f);
    if _e214 {
        phi_1543_ = f16(0f);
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
            phi_1493_ = -1000f;
            phi_1492_ = 0i;
            loop {
                let _e251 = phi_1493_;
                let _e253 = phi_1492_;
                local = _e251;
                if (_e253 < 8i) {
                    if (_e251 > (_e230 + ((((select(2.3f, 4.4f, _e233) * _e208) * 2f) * _e239) * _e243))) {
                        break;
                    }
                    let _e256 = (_e253 + 1i);
                    let _e257 = (_e256 / 2i);
                    local_8 = _e256;
                    if ((_e257 + _e257) == _e253) {
                        phi_1494_ = (_e256 / -2i);
                    } else {
                        phi_1494_ = _e257;
                    }
                    let _e262 = phi_1494_;
                    let _e265 = (0.7854f * (floor(((atan2(-(_e220), -(_e223)) * 1.2732366f) + 0.5f)) + f32(_e262)));
                    let _e267 = global.uSimTexel;
                    let _e273 = (_e249 + ((_e267 * 2f) * vec2<f32>(cos(_e265), sin(_e265))));
                    let _e274 = textureSampleLevel(uState, uState_s, _e273, 0f);
                    phi_1674_ = _e251;
                    if (_e274.x > 0.004f) {
                        let _e277 = textureSampleLevel(uSimB, uSimB_s, _e273, 0f);
                        phi_1674_ = max(_e251, (_e277.x + _e274.x));
                    }
                    let _e282 = phi_1674_;
                    local_7 = _e282;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e915 = local_7;
                    phi_1493_ = _e915;
                    let _e918 = local_8;
                    phi_1492_ = _e918;
                }
            }
            let _e283 = (_e239 * _e243);
            phi_1498_ = _e208;
            if _e233 {
                let _e286 = (_e246 / vec2((2.2f * _e283)));
                let _e288 = global.uTime;
                param_1 = vec3<f32>(_e286.x, _e286.y, (_e288 * 0.5f));
                let _e293 = nz3_u0028_vf3_u003b((&param_1));
                phi_1498_ = (_e208 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e293))) + f16(0.12f))), _e232));
            }
            let _e306 = phi_1498_;
            let _e311 = local;
            let _e315 = smoothstep((mix(1f, 0.3f, _e232) * _e306), (2.3f * _e306), ((_e311 - _e230) / (2f * _e283)));
            phi_1544_ = f16(_e315);
            if (_e199 && (_e315 > 0f)) {
                let _e320 = global.uSimTexel;
                let _e321 = fdd;
                let _e322 = (_e320 * _e321);
                let _e323 = (_e249 + _e322);
                let _e324 = (_e323 + _e322);
                let _e325 = textureSampleLevel(uSimB, uSimB_s, _e323, 0f);
                let _e327 = textureSampleLevel(uState, uState_s, _e323, 0f);
                let _e331 = textureSampleLevel(uSimB, uSimB_s, _e324, 0f);
                let _e333 = textureSampleLevel(uState, uState_s, _e324, 0f);
                phi_1544_ = f16((_e315 * smoothstep((0.1f * _e306), (0.5f * _e306), ((_e230 - min((_e325.x + max(_e327.x, 0f)), (_e331.x + max(_e333.x, 0f)))) / _e283))));
            }
            let _e346 = phi_1544_;
            phi_1543_ = _e346;
        }
        let _e348 = phi_1543_;
        phi_1540_ = _e348;
    }
    let _e350 = phi_1540_;
    let _e352 = global.uOneSheet;
    let _e353 = (_e352 > 0.5f);
    phi_520_ = _e353;
    if _e353 {
        let _e355 = global.uBankU;
        phi_520_ = (_e355 > 0f);
    }
    let _e358 = phi_520_;
    let _e359 = f16(0f);
    phi_1626_ = _e359;
    phi_1563_ = _e359;
    if _e358 {
        let _e360 = vN_1;
        let _e361 = _e360.xz;
        let _e362 = length(_e361);
        let _e365 = global.uDomain;
        let _e367 = textureSampleLevel(uState, uState_s, (_e180.xz / _e365), 0f);
        vs3_ = _e367.xyz;
        let _e370 = global.uBankU;
        let _e377 = (1f - smoothstep((0.6f * _e370), _e370, (dot(_e367.yz, _e361) / max(_e362, 0.000000001f))));
        let _e379 = vN_1[1u];
        let _e385 = vs3_[0u];
        phi_1626_ = f16(_e377);
        phi_1563_ = f16(((_e377 * smoothstep(0.8f, 1.4f, (_e362 / max(_e379, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e385))));
    }
    let _e392 = phi_1626_;
    let _e394 = phi_1563_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e396 = global.uClg;
    let _e397 = (_e396 > 0f);
    phi_587_ = _e397;
    if _e397 {
        phi_587_ = (_e352 < 0.5f);
    }
    let _e400 = phi_587_;
    phi_593_ = _e400;
    if _e400 {
        let _e401 = vW_1;
        phi_593_ = (_e401 >= 0.5f);
    }
    let _e404 = phi_593_;
    phi_603_ = _e404;
    if _e404 {
        let _e406 = global.uLipR;
        phi_603_ = (_e206 > select(0.6f, 0.3f, (_e406 > 0f)));
    }
    let _e411 = phi_603_;
    phi_1651_ = _e359;
    phi_1597_ = _e350;
    phi_1579_ = _e359;
    if _e411 {
        let _e414 = global.uSimTexel[0u];
        let _e417 = global.uDomain[0u];
        let _e418 = (_e414 * _e417);
        let _e419 = _e180.xz;
        let _e420 = fdd;
        let _e422 = ((_e420 * 0.6f) * _e418);
        let _e425 = global.uDomain;
        let _e427 = textureSample(uState, uState_s, ((_e419 + _e422) / _e425));
        sd = _e427;
        let _e430 = textureSample(uState, uState_s, ((_e419 - _e422) / _e425));
        su = _e430;
        let _e432 = dot(_e427.yz, _e420);
        let _e434 = sd[0u];
        let _e436 = max((_e434 * _e432), 0f);
        let _e438 = ((_e420 * 0.75f) * _e418);
        let _e441 = textureSample(uSimB, uSimB_s, ((_e419 - _e438) / _e425));
        let _e445 = textureSample(uSimB, uSimB_s, ((_e419 + _e438) / _e425));
        let _e449 = ((_e441.x - _e445.x) / (1.5f * _e418));
        let _e450 = (_e436 * 6666.6665f);
        let _e451 = smoothstep(0.6f, 1.1f, _e206);
        let _e452 = smoothstep(0.3f, 0.7f, _e449);
        let _e453 = (_e451 * _e452);
        let _e456 = sd[0u];
        let _e461 = dot(_e430.yz, _e420);
        let _e465 = su[0u];
        let _e471 = (_e453 * smoothstep(0.6f, 1.3f, max(((_e432 * abs(_e432)) / (9.81f * max(_e456, 0.0001f))), ((_e461 * abs(_e461)) / (9.81f * max(_e465, 0.0001f))))));
        phi_1584_ = f16(_e471);
        if ((_e471 > 0f) && (_e450 < 1.2f)) {
            let _e477 = ((_e419 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e479 = vP_1[1u];
            let _e482 = global.uTime;
            param_2 = vec3<f32>(_e477.x, _e477.y, ((_e479 * 14.285714f) + (_e482 * 0.06f)));
            let _e488 = nz3_u0028_vf3_u003b((&param_2));
            phi_1584_ = f16((_e471 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e436 * 4000f)) - _e488)), smoothstep(0.8f, 1.2f, _e450))));
        }
        let _e498 = phi_1584_;
        let _e501 = global.uFlmH[2u];
        phi_1655_ = _e359;
        phi_1598_ = _e350;
        if ((_e501 > 0f) && (_e449 > 0.3f)) {
            let _e505 = (_e501 * _e452);
            let _e508 = fdd;
            let _e512 = global.uLipR;
            let _e513 = (_e512 > 0f);
            phi_1515_ = 0f;
            if _e513 {
                let _e514 = fdd;
                let _e517 = ((_e419 + (_e514 * _e418)) / _e425);
                let _e518 = textureSampleLevel(uAir, uAir_s, _e517, 0f);
                aq = _e518;
                let _e520 = aq[2u];
                let _e522 = textureSampleLevel(uState, uState_s, _e517, 0f);
                let _e527 = aq[3u];
                phi_1515_ = (((0.5f * _e520) * max(_e522.x, 0f)) * smoothstep(0.5f, 2f, _e527));
            }
            let _e531 = phi_1515_;
            let _e534 = global.uFlmU[0u];
            let _e536 = f16(_e505);
            phi_1526_ = _e536;
            if (_e534 > 0f) {
                let _e538 = fdd;
                let _e543 = global.uSimTexel;
                let _e545 = vec2<i32>((((_e419 + (_e538 * (0.4f * _e418))) / _e425) / _e543));
                let _e547 = vP_1[1u];
                let _e548 = textureLoad(uSimB, _e545, 0i);
                let _e551 = textureLoad(uState, _e545, 0i);
                let _e554 = ((_e547 - _e548.x) - max(_e551.x, 0f));
                let _e555 = (_e534 + _e531);
                phi_1527_ = _e536;
                if (_e554 < (3f * _e555)) {
                    let _e561 = global.uFlmU[1u];
                    let _e563 = ((_e419 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e566 = global.uTime;
                    param_3 = vec3<f32>(_e563.x, _e563.y, ((_e547 * 33.333336f) + (_e566 * 4f)));
                    let _e572 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1527_ = f16((_e505 * smoothstep(0.2f, 1f, ((_e554 / _e555) - (_e561 * f32((f16(_e572) - f16(0.5f))))))));
                }
                let _e583 = phi_1527_;
                phi_1526_ = _e583;
            }
            let _e585 = phi_1526_;
            phi_1662_ = (_e419 / _e425);
            phi_1522_ = 0f;
            phi_1517_ = 0i;
            loop {
                let _e587 = phi_1662_;
                let _e589 = phi_1522_;
                let _e591 = phi_1517_;
                local_1 = _e589;
                local_2 = _e589;
                local_3 = _e589;
                local_4 = _e589;
                local_5 = _e589;
                local_6 = _e589;
                if (_e591 < 2i) {
                    let _e593 = (_e587 - ((_e508 * (1.2f * _e418)) / _e425));
                    let _e594 = textureSampleLevel(uState, uState_s, _e593, 0f);
                    su_1 = _e594;
                    let _e596 = su_1[0u];
                    local_9 = _e593;
                    phi_1679_ = _e589;
                    if (_e596 > 0.004f) {
                        let _e598 = (_e591 == 1i);
                        phi_965_ = _e598;
                        if _e598 {
                            let _e601 = global.uFlmU[2u];
                            phi_965_ = (_e601 > 0f);
                        }
                        let _e604 = phi_965_;
                        if (_e604 && (_e589 > 0.004f)) {
                            let _e607 = sd[0u];
                            let _e613 = global.uFlmU[2u];
                            let _e617 = su_1[0u];
                            phi_1667_ = (1f - (smoothstep(0.15f, 0.4f, (_e589 / max(_e607, 0.004f))) * (1f - smoothstep((_e613 * _e589), ((2f * _e613) * _e589), _e617))));
                        } else {
                            phi_1667_ = 1f;
                        }
                        let _e623 = phi_1667_;
                        let _e624 = fU;
                        let _e625 = textureSampleLevel(uAir, uAir_s, _e593, 0f);
                        let _e627 = textureSampleLevel(uTrc, uTrc_s, _e593, 0f);
                        let _e630 = su_1[3u];
                        fU = min(_e624, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e625.x, _e627.y, _e630), vec3(_e623)));
                        phi_1680_ = _e589;
                        if (_e591 == 0i) {
                            let _e636 = su_1[0u];
                            phi_1680_ = _e636;
                        }
                        let _e638 = phi_1680_;
                        phi_1679_ = _e638;
                    }
                    let _e640 = phi_1679_;
                    local_10 = _e640;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e938 = local_9;
                    phi_1662_ = _e938;
                    let _e941 = local_10;
                    phi_1522_ = _e941;
                    phi_1517_ = (_e591 + 1i);
                }
            }
            if _e513 {
                let _e643 = sd[0u];
                let _e646 = local_1;
                phi_1523_ = max(_e451, (smoothstep(0.3f, 0.5f, _e206) * (1f - smoothstep(0.3f, 0.6f, (_e646 / max(_e643, 0.004f))))));
            } else {
                phi_1523_ = _e451;
            }
            let _e653 = phi_1523_;
            let _e655 = (f32(_e585) * _e653);
            let _e657 = local_2;
            if (_e513 && (_e657 > 0.004f)) {
                let _e661 = local_3;
                let _e663 = sd[0u];
                let _e666 = local_4;
                dU = vec2<f32>((1.2f * _e661), (_e655 * (1f - smoothstep(0.3f, 0.6f, (_e666 / max(_e663, 0.004f))))));
            }
            let _e672 = f32(_e350);
            let _e674 = (_e513 && (_e672 >= 0f));
            phi_1082_ = _e674;
            if _e674 {
                let _e675 = sd[0u];
                let _e678 = local_5;
                phi_1082_ = (_e678 < (0.6f * _e675));
            }
            let _e681 = phi_1082_;
            phi_1657_ = f16(_e655);
            phi_1599_ = _e350;
            if _e681 {
                let _e683 = fdd;
                let _e688 = global.uSimTexel;
                let _e695 = clamp(vec2<i32>((((_e419 + (_e683 * _e418)) / _e425) / _e688)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e688) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e696 = textureLoad(uState, _e695, 0i);
                sq = _e696;
                let _e698 = vP_1[1u];
                let _e699 = textureLoad(uSimB, _e695, 0i);
                let _e703 = sq[0u];
                let _e706 = sd[0u];
                let _e709 = local_6;
                let _e715 = _e696.yz;
                let _e721 = ((_e419 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e724 = global.uTime;
                param_4 = vec3<f32>(_e721.x, _e721.y, ((_e698 * 33.333336f) + (_e724 * 3f)));
                let _e730 = nz3_u0028_vf3_u003b((&param_4));
                let _e739 = ((_e453 * (1f - smoothstep(0.3f, 0.6f, (_e709 / max(_e706, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e698 - _e699.x) - max(_e703, 0f)) / ((_e512 + _e531) + (dot(_e715, _e715) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e730) - f16(0.5f)))))));
                let _e741 = smoothstep(0.02f, 0.3f, _e739);
                let _e744 = fU;
                fU = (_e744 * (1f - _e741));
                let _e747 = dU[1u];
                dU[1u] = max(_e747, _e741);
                phi_1657_ = f16(max(_e655, _e741));
                phi_1599_ = f16(max(_e672, _e739));
            }
            let _e752 = phi_1657_;
            let _e754 = phi_1599_;
            phi_1655_ = _e752;
            phi_1598_ = _e754;
        }
        let _e756 = phi_1655_;
        let _e758 = phi_1598_;
        phi_1651_ = _e756;
        phi_1597_ = _e758;
        phi_1579_ = _e498;
    }
    let _e760 = phi_1651_;
    let _e762 = phi_1597_;
    let _e764 = phi_1579_;
    let _e767 = global.uWfl[0u];
    let _e768 = (_e767 > 0f);
    phi_1212_ = _e768;
    if _e768 {
        phi_1212_ = (_e352 < 0.5f);
    }
    let _e771 = phi_1212_;
    if _e771 {
        let _e774 = global.uSimTexel[0u];
        let _e777 = global.uDomain[0u];
        let _e781 = global.uDomain;
        let _e782 = (_e180.xz / _e781);
        let _e783 = vec2<f32>(_e774, 0f);
        let _e786 = global.uSimTexel[1u];
        let _e787 = vec2<f32>(0f, _e786);
        let _e789 = textureSample(uSimB, uSimB_s, (_e782 + _e783));
        let _e792 = textureSample(uSimB, uSimB_s, (_e782 - _e783));
        let _e796 = textureSample(uSimB, uSimB_s, (_e782 + _e787));
        let _e799 = textureSample(uSimB, uSimB_s, (_e782 - _e787));
        let _e806 = length((vec2<f32>((_e789.x - _e792.x), (_e796.x - _e799.x)) / vec2((2f * (_e774 * _e777)))));
        let _e807 = textureSample(uState, uState_s, _e782);
        sf = _e807;
        let _e808 = (_e806 > 0.2f);
        phi_1304_ = _e808;
        if _e808 {
            let _e810 = sf[0u];
            let _e818 = global.uWfl[3u];
            let _e821 = global.uWfl[1u];
            phi_1304_ = ((max(_e810, 0f) / sqrt((1f + (_e806 * _e806)))) < (_e818 * _e821));
        }
        let _e825 = phi_1304_;
        phi_1316_ = _e825;
        if _e825 {
            let _e827 = sf[0u];
            phi_1316_ = ((_e827 * length(_e807.yz)) < 0.0045f);
        }
        let _e833 = phi_1316_;
        if _e833 {
            discard;
        }
    }
    let _e834 = vW_1;
    let _e836 = f32(_e394);
    let _e838 = ((_e834 < 0.5f) || (_e836 > 0.98f));
    phi_1350_ = _e838;
    if !(_e838) {
        let _e841 = (f32(_e764) < 0.02f);
        phi_1349_ = _e841;
        if _e841 {
            let _e842 = f32(_e762);
            if (_e842 >= 0f) {
                phi_1602_ = (_e842 > 0.98f);
            } else {
                let _e845 = vS_1;
                let _e847 = global.uSteep;
                phi_1602_ = (_e845 > _e847);
            }
            let _e850 = phi_1602_;
            phi_1349_ = _e850;
        }
        let _e852 = phi_1349_;
        phi_1350_ = _e852;
    }
    let _e854 = phi_1350_;
    if _e854 {
        discard;
    }
    let _e856 = global.uEye;
    let _e857 = distance(_e180, _e856);
    let _e861 = exp2((floor(log2(_e857)) - 9f));
    let _e864 = (floor((_e857 / _e861)) * _e861);
    let _e865 = vN_1;
    let _e866 = normalize(_e865);
    let _e868 = fdd;
    let _e869 = (_e868 * _e206);
    o = vec4<f32>(_e864, (_e857 - _e864), _e869.x, _e869.y);
    let _e873 = vRd_1;
    o1_ = vec4<f32>(_e866.x, _e866.z, _e873.x, _e873.y);
    let _e880 = vRd_1[2u];
    let _e881 = vG_1;
    let _e883 = dU[0u];
    param_5 = ((2f * _e834) - 1f);
    let _e886 = vJ_1;
    param_6 = _e886;
    let _e887 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e880, _e881, _e883, _e887);
    let _e889 = f32(_e762);
    let _e891 = vK_1;
    param_7 = select(_e891, _e889, (_e889 >= 0f));
    param_8 = f32(_e392);
    let _e894 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e764), _e836, _e353);
    param_10 = f32(_e760);
    let _e898 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e900 = fU[0u];
    param_11 = _e900;
    let _e902 = fU[1u];
    param_12 = _e902;
    let _e903 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e905 = fU[2u];
    param_13 = _e905;
    let _e907 = dU[1u];
    param_14 = _e907;
    let _e908 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e894, _e898, _e903, _e908);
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
