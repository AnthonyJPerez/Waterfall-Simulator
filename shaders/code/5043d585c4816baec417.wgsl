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
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uFmW: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uMudC: vec4<f32>,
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
    uFlmU: vec2<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vW: f32,
    @location(2) vS: f32,
    @location(3) vK: f32,
    @location(4) vG: f32,
    @location(5) vJ: f32,
    @location(6) vN: vec3<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vP: vec3<f32>;
var<private> vW: f32;
var<private> vS: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> vN: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 40f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn main_1() {
    var NX: i32;
    var NZ: i32;
    var id: i32;
    var q: i32;
    var k: i32;
    var local: i32;
    var local_1: i32;
    var c: vec2<i32>;
    var M: vec2<i32>;
    var p: vec2<f32>;
    var s: vec4<f32>;
    var b: f32;
    var h: f32;
    var acc: f32 = 0f;
    var nw: f32 = 0f;
    var j: i32 = -1i;
    var i: i32;
    var n: vec2<i32>;
    var sn: vec4<f32>;
    var local_2: f32;
    var wg: f32;
    var lv: f32;
    var local_3: f32;
    var hi: f32 = -1000f;
    var k_1: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var d_1: vec2<i32>;
    var n1_: vec2<i32>;
    var n2_: vec2<i32>;
    var hw: f32 = 0f;
    var e_1: vec2<f32>;
    var local_7: f32;
    var nq: f32;
    var sq: f32;
    var e4_: array<f32, 4>;
    var r4_: array<f32, 4>;
    var dS: f32 = 0f;
    var dx: f32;
    var gb: vec2<f32> = vec2(0f);
    var b4_: array<f32, 4>;
    var d4_: array<f32, 4>;
    var fq: f32;
    var k_2: i32 = 0i;
    var local_8: i32;
    var local_9: i32;
    var local_10: i32;
    var local_11: i32;
    var n_1: vec2<i32>;
    var sn_1: vec4<f32>;
    var wp: f32 = 0f;
    var lp: f32;
    var k_3: i32 = 0i;
    var local_12: i32;
    var local_13: i32;
    var local_14: i32;
    var kb: i32;
    var en: f32;
    var dr: f32;
    var w: f32;
    var k_4: i32 = 0i;
    var bn: f32;
    var en_1: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var U2_: f32;
    var dr_1: vec2<f32>;
    var dm: f32;
    var y2_: f32;
    var hs: f32;
    var k_5: i32 = 1i;
    var n_2: vec2<i32>;
    var sn_2: vec4<f32>;
    var L: f32;
    var gl: f32;
    var gl_1: f32;
    var nr: f32;
    var e_2: vec3<f32>;
    var q_1: vec4<f32>;

    let _e29 = global.uSN;
    NX = (i32(_e29.x) - 1i);
    let _e35 = global.uSN;
    NZ = i32(_e35.y);
    let _e40 = gl_VertexIndex_1;
    id = i32(_e40);
    let _e43 = id;
    q = (_e43 / 6i);
    let _e47 = id;
    k = (_e47 % 6i);
    let _e51 = q;
    let _e52 = NX;
    let _e54 = q;
    let _e55 = NX;
    let _e58 = k;
    let _e61 = k;
    let _e65 = k;
    if (((_e58 == 1i) || (_e61 == 2i)) || (_e65 == 4i)) {
        local = 1i;
    } else {
        local = 0i;
    }
    let _e72 = local;
    let _e73 = k;
    let _e76 = k;
    let _e80 = k;
    if (((_e73 == 2i) || (_e76 == 4i)) || (_e80 == 5i)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e87 = local_1;
    c = (vec2<i32>((_e51 % _e52), (_e54 / _e55)) + vec2<i32>(_e72, _e87));
    let _e91 = global.uSN;
    M = (vec2<i32>(_e91) - vec2(1i));
    let _e97 = c;
    let _e102 = global.uSN;
    let _e104 = global.uDomain;
    p = (((vec2<f32>(_e97) + vec2(0.5f)) / _e102) * _e104);
    let _e107 = c;
    if (_e107.x == 0i) {
        p.x = 0f;
    }
    let _e113 = c;
    if (_e113.y == 0i) {
        p.y = 0f;
    }
    let _e119 = c;
    let _e121 = M;
    if (_e119.x == _e121.x) {
        let _e125 = global.uDomain;
        p.x = _e125.x;
    }
    let _e127 = c;
    let _e129 = M;
    if (_e127.y == _e129.y) {
        let _e133 = global.uDomain;
        p.y = _e133.y;
    }
    let _e135 = c;
    let _e137 = textureLoad(uState, _e135, 0i);
    s = _e137;
    let _e139 = c;
    let _e141 = textureLoad(uSimB, _e139, 0i);
    b = _e141.x;
    let _e144 = b;
    h = (_e144 - 0.048f);
    vW = 0f;
    let _e149 = s;
    if (_e149.x > 0.004f) {
        {
            let _e153 = b;
            let _e154 = s;
            h = (_e153 + _e154.x);
            vW = 1f;
        }
    } else {
        {
            loop {
                let _e164 = j;
                if !((_e164 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e173 = i;
                    if !((_e173 <= 1i)) {
                        break;
                    }
                    {
                        let _e180 = c;
                        let _e181 = i;
                        let _e182 = j;
                        let _e187 = M;
                        n = clamp((_e180 + vec2<i32>(_e181, _e182)), vec2(0i), _e187);
                        let _e190 = n;
                        let _e192 = textureLoad(uState, _e190, 0i);
                        sn = _e192;
                        let _e194 = sn;
                        if (_e194.x > 0.004f) {
                            {
                                let _e198 = global.uWallP;
                                if (_e198 > 0f) {
                                    let _e201 = sn;
                                    local_2 = _e201.x;
                                } else {
                                    local_2 = 1f;
                                }
                                let _e205 = local_2;
                                wg = _e205;
                                let _e207 = acc;
                                let _e208 = wg;
                                let _e209 = n;
                                let _e211 = textureLoad(uSimB, _e209, 0i);
                                let _e213 = sn;
                                acc = (_e207 + (_e208 * (_e211.x + _e213.x)));
                                let _e218 = nw;
                                let _e219 = wg;
                                nw = (_e218 + _e219);
                            }
                        }
                    }
                    continuing {
                        let _e177 = i;
                        i = (_e177 + 1i);
                    }
                }
                continuing {
                    let _e168 = j;
                    j = (_e168 + 1i);
                }
            }
            let _e221 = nw;
            if (_e221 > 0f) {
                {
                    let _e224 = acc;
                    let _e225 = nw;
                    lv = (_e224 / _e225);
                    let _e228 = b;
                    let _e229 = lv;
                    if (_e228 >= _e229) {
                        let _e231 = lv;
                        local_3 = _e231;
                    } else {
                        let _e232 = b;
                        local_3 = _e232;
                    }
                    let _e234 = local_3;
                    h = _e234;
                    vW = 0.75f;
                }
            }
        }
    }
    let _e236 = global.uSteepV;
    let _e239 = s;
    if ((_e236 > 20f) && (_e239.x > 0.004f)) {
        {
            loop {
                let _e248 = k_1;
                if !((_e248 < 4i)) {
                    break;
                }
                {
                    let _e255 = k_1;
                    if (_e255 == 0i) {
                        local_6 = vec2<i32>(3i, 0i);
                    } else {
                        let _e261 = k_1;
                        if (_e261 == 1i) {
                            local_5 = vec2<i32>(0i, 3i);
                        } else {
                            let _e267 = k_1;
                            if (_e267 == 2i) {
                                local_4 = vec2<i32>(2i, 2i);
                            } else {
                                local_4 = vec2<i32>(2i, -2i);
                            }
                            let _e277 = local_4;
                            local_5 = _e277;
                        }
                        let _e279 = local_5;
                        local_6 = _e279;
                    }
                    let _e281 = local_6;
                    d_1 = _e281;
                    let _e283 = c;
                    let _e284 = d_1;
                    let _e288 = M;
                    n1_ = clamp((_e283 + _e284), vec2(0i), _e288);
                    let _e291 = c;
                    let _e292 = d_1;
                    let _e296 = M;
                    n2_ = clamp((_e291 - _e292), vec2(0i), _e296);
                    let _e299 = hi;
                    let _e300 = n1_;
                    let _e302 = textureLoad(uSimB, _e300, 0i);
                    let _e304 = n1_;
                    let _e306 = textureLoad(uState, _e304, 0i);
                    let _e309 = n2_;
                    let _e311 = textureLoad(uSimB, _e309, 0i);
                    let _e313 = n2_;
                    let _e315 = textureLoad(uState, _e313, 0i);
                    hi = max(_e299, min((_e302.x + _e306.x), (_e311.x + _e315.x)));
                }
                continuing {
                    let _e252 = k_1;
                    k_1 = (_e252 + 1i);
                }
            }
            let _e320 = b;
            let _e321 = h;
            let _e322 = hi;
            h = max(_e320, min(_e321, (_e322 + 0.02f)));
        }
    }
    let _e329 = global.uRipN;
    let _e332 = s;
    if ((_e329 > 0f) && (_e332.x > 0.004f)) {
        {
            let _e337 = c;
            e_1 = (vec2<f32>(_e337) + vec2(0.5f));
            let _e344 = global.uRipN;
            let _e346 = e_1;
            let _e351 = global.uSN;
            let _e354 = textureSampleLevel(uRip, uRip_s, ((_e346 + vec2<f32>(-0.5f, -0.5f)) / _e351), 0f);
            let _e356 = e_1;
            let _e361 = global.uSN;
            let _e364 = textureSampleLevel(uRip, uRip_s, ((_e356 + vec2<f32>(0.5f, -0.5f)) / _e361), 0f);
            let _e367 = e_1;
            let _e372 = global.uSN;
            let _e375 = textureSampleLevel(uRip, uRip_s, ((_e367 + vec2<f32>(-0.5f, 0.5f)) / _e372), 0f);
            let _e378 = e_1;
            let _e383 = global.uSN;
            let _e386 = textureSampleLevel(uRip, uRip_s, ((_e378 + vec2<f32>(0.5f, 0.5f)) / _e383), 0f);
            hw = ((0.25f * _e344) * (((_e354.x + _e364.x) + _e375.x) + _e386.x));
        }
    }
    vS = 0f;
    let _e391 = s;
    if (_e391.x > 0.004f) {
        local_7 = 1f;
    } else {
        local_7 = 0f;
    }
    let _e398 = local_7;
    nq = _e398;
    let _e400 = nq;
    let _e401 = s;
    let _e403 = s;
    sq = (_e400 * dot(_e401.yz, _e403.yz));
    let _e412 = global.uDomain;
    let _e414 = global.uSN;
    dx = (_e412.x / _e414.x);
    let _e423 = s;
    let _e425 = s;
    fq = (_e423.x * length(_e425.yz));
    loop {
        let _e432 = k_2;
        if !((_e432 < 4i)) {
            break;
        }
        {
            let _e439 = c;
            let _e440 = k_2;
            if (_e440 == 0i) {
                local_9 = 1i;
            } else {
                let _e444 = k_2;
                if (_e444 == 1i) {
                    local_8 = -1i;
                } else {
                    local_8 = 0i;
                }
                let _e450 = local_8;
                local_9 = _e450;
            }
            let _e452 = local_9;
            let _e453 = k_2;
            if (_e453 == 2i) {
                local_11 = 1i;
            } else {
                let _e457 = k_2;
                if (_e457 == 3i) {
                    local_10 = -1i;
                } else {
                    local_10 = 0i;
                }
                let _e463 = local_10;
                local_11 = _e463;
            }
            let _e465 = local_11;
            let _e470 = M;
            n_1 = clamp((_e439 + vec2<i32>(_e452, _e465)), vec2(0i), _e470);
            let _e473 = n_1;
            let _e475 = textureLoad(uState, _e473, 0i);
            sn_1 = _e475;
            let _e477 = k_2;
            let _e479 = sn_1;
            d4_[_e477] = _e479.x;
            let _e481 = k_2;
            let _e483 = n_1;
            let _e485 = textureLoad(uSimB, _e483, 0i);
            b4_[_e481] = _e485.x;
            let _e487 = k_2;
            let _e489 = b4_[_e487];
            let _e490 = b;
            let _e492 = dx;
            if (_e489 > (_e490 - (0.6f * _e492))) {
                let _e496 = fq;
                let _e497 = sn_1;
                let _e499 = sn_1;
                fq = max(_e496, (_e497.x * length(_e499.yz)));
            }
            let _e504 = sn_1;
            if (_e504.x > 0.004f) {
                {
                    let _e508 = nq;
                    nq = (_e508 + 1f);
                    let _e511 = sq;
                    let _e512 = sn_1;
                    let _e514 = sn_1;
                    sq = (_e511 + dot(_e512.yz, _e514.yz));
                }
            }
        }
        continuing {
            let _e436 = k_2;
            k_2 = (_e436 + 1i);
        }
    }
    let _e520 = global.uWallP;
    let _e523 = global.uSteepV;
    let _e527 = s;
    if (((_e520 > 0f) && (_e523 <= 20f)) && (_e527.x > 0.004f)) {
        {
            let _e532 = h;
            lp = _e532;
            loop {
                let _e536 = k_3;
                if !((_e536 < 4i)) {
                    break;
                }
                {
                    let _e543 = k_3;
                    if (_e543 == 0i) {
                        local_14 = 1i;
                    } else {
                        let _e547 = k_3;
                        if (_e547 == 1i) {
                            local_13 = 0i;
                        } else {
                            let _e551 = k_3;
                            if (_e551 == 2i) {
                                local_12 = 3i;
                            } else {
                                local_12 = 2i;
                            }
                            let _e557 = local_12;
                            local_13 = _e557;
                        }
                        let _e559 = local_13;
                        local_14 = _e559;
                    }
                    let _e561 = local_14;
                    kb = _e561;
                    let _e563 = k_3;
                    let _e565 = b4_[_e563];
                    let _e566 = k_3;
                    let _e568 = d4_[_e566];
                    en = (_e565 + _e568);
                    let _e571 = b;
                    let _e572 = en;
                    let _e574 = dx;
                    dr = ((_e571 - _e572) / _e574);
                    let _e579 = kb;
                    let _e581 = b4_[_e579];
                    let _e582 = b;
                    let _e584 = dx;
                    let _e589 = b;
                    let _e590 = k_3;
                    let _e592 = b4_[_e590];
                    let _e594 = dx;
                    let _e600 = dr;
                    let _e606 = dr;
                    let _e613 = s;
                    let _e615 = k_3;
                    let _e617 = d4_[_e615];
                    w = ((((smoothstep(0.6f, 1.2f, ((_e581 - _e582) / _e584)) * smoothstep(1f, 1.8f, ((_e589 - _e592) / _e594))) * smoothstep(0f, 0.3f, _e600)) * (1f - smoothstep(1.3f, 2f, _e606))) * (1f - smoothstep(0.15f, 0.4f, (_e613.x / max(_e617, 0.0001f)))));
                    let _e625 = w;
                    let _e626 = wp;
                    if (_e625 > _e626) {
                        {
                            let _e628 = w;
                            wp = _e628;
                            let _e629 = en;
                            lp = _e629;
                        }
                    }
                }
                continuing {
                    let _e540 = k_3;
                    k_3 = (_e540 + 1i);
                }
            }
            let _e630 = wp;
            let _e631 = global.uWallP;
            let _e635 = fq;
            wp = (_e630 * (_e631 * (1f - smoothstep(0.004f, 0.01f, (_e635 * 1f)))));
            let _e642 = h;
            let _e643 = lp;
            let _e644 = wp;
            h = mix(_e642, _e643, _e644);
        }
    }
    loop {
        let _e648 = k_4;
        if !((_e648 < 4i)) {
            break;
        }
        {
            let _e655 = k_4;
            let _e657 = b4_[_e655];
            bn = _e657;
            let _e659 = bn;
            let _e660 = k_4;
            let _e662 = d4_[_e660];
            en_1 = (_e659 + _e662);
            let _e665 = k_4;
            let _e667 = h;
            e4_[_e665] = _e667;
            let _e668 = k_4;
            let _e670 = h;
            r4_[_e668] = _e670;
            let _e671 = gb;
            let _e672 = bn;
            let _e673 = k_4;
            if (_e673 == 0i) {
                local_16 = 1f;
            } else {
                let _e677 = k_4;
                if (_e677 == 1i) {
                    local_15 = -1f;
                } else {
                    local_15 = 0f;
                }
                let _e683 = local_15;
                local_16 = _e683;
            }
            let _e685 = local_16;
            let _e686 = k_4;
            if (_e686 == 2i) {
                local_18 = 1f;
            } else {
                let _e690 = k_4;
                if (_e690 == 3i) {
                    local_17 = -1f;
                } else {
                    local_17 = 0f;
                }
                let _e696 = local_17;
                local_18 = _e696;
            }
            let _e698 = local_18;
            gb = (_e671 + (_e672 * vec2<f32>(_e685, _e698)));
            let _e702 = k_4;
            let _e704 = d4_[_e702];
            if (_e704 > 0.004f) {
                {
                    let _e707 = k_4;
                    let _e709 = en_1;
                    r4_[_e707] = _e709;
                    let _e710 = dS;
                    let _e711 = en_1;
                    let _e712 = h;
                    let _e715 = dx;
                    let _e720 = bn;
                    let _e721 = b;
                    let _e724 = en_1;
                    let _e725 = h;
                    let _e732 = global.uWallB;
                    dS = max(_e710, ((abs((_e711 - _e712)) / _e715) * mix(1f, smoothstep(0.3f, 0.6f, (abs((_e720 - _e721)) / max(abs((_e724 - _e725)), 0.0001f))), _e732)));
                    let _e736 = s;
                    if (_e736.x > 0.004f) {
                        let _e740 = vS;
                        let _e741 = en_1;
                        let _e742 = h;
                        let _e745 = dx;
                        vS = max(_e740, (abs((_e741 - _e742)) / _e745));
                    }
                    let _e748 = en_1;
                    let _e749 = h;
                    let _e752 = global.uSteepV;
                    let _e753 = dx;
                    if (abs((_e748 - _e749)) < (_e752 * _e753)) {
                        let _e756 = k_4;
                        let _e758 = en_1;
                        e4_[_e756] = _e758;
                    }
                }
            }
        }
        continuing {
            let _e652 = k_4;
            k_4 = (_e652 + 1i);
        }
    }
    let _e759 = sq;
    let _e760 = nq;
    vG = sqrt((_e759 / max(_e760, 1f)));
    let _e767 = dS;
    let _e772 = r4_[0];
    let _e774 = r4_[1];
    let _e777 = h;
    let _e782 = r4_[2];
    let _e784 = r4_[3];
    let _e787 = h;
    let _e792 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e767) * smoothstep(0.35f, 0.9f, (max(abs(((_e772 + _e774) - (2f * _e777))), abs(((_e782 + _e784) - (2f * _e787)))) / _e792)));
    vJ = 0f;
    {
        let _e797 = s;
        let _e799 = s;
        U2_ = (dot(_e797.yz, _e799.yz) * 1f);
        let _e805 = global.uSpJ;
        let _e809 = s;
        let _e814 = U2_;
        let _e818 = U2_;
        let _e820 = s;
        if ((((_e805.x > 0f) && (_e809.x > 0.004f)) && (_e814 > 1f)) && (_e818 > ((39f * _e820.x) * 1f))) {
            {
                let _e827 = s;
                let _e829 = s;
                dr_1 = (_e827.yz / vec2(length(_e829.yz)));
                let _e835 = s;
                dm = (_e835.x * 1f);
                let _e841 = dm;
                let _e845 = U2_;
                let _e848 = dm;
                y2_ = ((0.5f * _e841) * (sqrt((1f + ((8f * _e845) / (9.81f * _e848)))) - 1f));
                let _e857 = global.uSpJ;
                let _e859 = y2_;
                let _e861 = global.uSpJ;
                hs = (min((_e857.x * _e859), _e861.y) / 1f);
                loop {
                    let _e869 = k_5;
                    if !((_e869 <= 4i)) {
                        break;
                    }
                    {
                        let _e876 = c;
                        let _e877 = dr_1;
                        let _e878 = k_5;
                        let _e880 = global.uSpJ;
                        let _e884 = dx;
                        let _e896 = M;
                        n_2 = clamp((_e876 + vec2<i32>(floor(((_e877 * ((f32(_e878) * _e880.z) / (1f * _e884))) + vec2(0.5f))))), vec2(0i), _e896);
                        let _e899 = n_2;
                        let _e901 = textureLoad(uState, _e899, 0i);
                        sn_2 = _e901;
                        let _e903 = n_2;
                        let _e905 = textureLoad(uSimB, _e903, 0i);
                        let _e907 = sn_2;
                        L = (_e905.x + _e907.x);
                        let _e911 = vJ;
                        let _e914 = sn_2;
                        let _e916 = s;
                        let _e923 = sn_2;
                        let _e925 = sn_2;
                        let _e929 = sn_2;
                        let _e939 = h;
                        let _e940 = L;
                        let _e942 = hs;
                        vJ = max(_e911, ((smoothstep(1.5f, 3f, (_e914.x / _e916.x)) * (1f - smoothstep(0.5f, 1.5f, (dot(_e923.yz, _e925.yz) / (9.81f * max(_e929.x, 0.0001f)))))) * clamp((1f - ((_e939 - _e940) / _e942)), 0f, 1f)));
                    }
                    continuing {
                        let _e873 = k_5;
                        k_5 = (_e873 + 1i);
                    }
                }
                let _e950 = vJ;
                let _e953 = y2_;
                vJ = (_e950 * smoothstep(0.06f, 0.24f, _e953));
            }
        }
    }
    let _e957 = e4_[1];
    let _e959 = e4_[0];
    let _e962 = dx;
    let _e967 = e4_[3];
    let _e969 = e4_[2];
    let _e972 = global.uDomain;
    let _e975 = global.uSN;
    vN = normalize(vec3<f32>(((_e957 - _e959) / (2f * _e962)), 1f, ((_e967 - _e969) / ((2f * _e972.y) / _e975.y))));
    let _e981 = global.uClg;
    let _e984 = s;
    if ((_e981 > 0f) && (_e984.x > 0.004f)) {
        {
            let _e989 = gb;
            gl = length(_e989);
            let _e992 = p;
            let _e993 = gb;
            let _e994 = gl;
            let _e999 = dx;
            let _e1004 = wp;
            let _e1009 = gl;
            let _e1011 = dx;
            p = (_e992 - (((((_e993 / vec2(max(_e994, 0.000001f))) * _e999) * 0.6f) * (1f - _e1004)) * smoothstep(0.8f, 2.5f, (_e1009 / (2f * _e1011)))));
        }
    }
    let _e1017 = p;
    let _e1019 = h;
    let _e1020 = hw;
    let _e1022 = p;
    vP = vec3<f32>(_e1017.x, (_e1019 + _e1020), _e1022.y);
    let _e1026 = vP;
    let _e1027 = sProj(_e1026);
    gl_Position = _e1027;
    let _e1028 = global.uClg;
    let _e1031 = s;
    if ((_e1028 > 0f) && (_e1031.x > 0.004f)) {
        {
            let _e1036 = gb;
            let _e1039 = dx;
            gl_1 = (length(_e1036) / (2f * _e1039));
            let _e1044 = dx;
            let _e1047 = wp;
            let _e1052 = gl_1;
            nr = (((0.8f * _e1044) * (1f - _e1047)) * smoothstep(0.8f, 2.5f, _e1052));
            let _e1056 = nr;
            if (_e1056 > 0f) {
                {
                    let _e1059 = global.uEye;
                    let _e1060 = vP;
                    e_2 = (_e1059 - _e1060);
                    let _e1063 = vP;
                    let _e1064 = e_2;
                    let _e1065 = nr;
                    let _e1066 = e_2;
                    let _e1075 = sProj((_e1063 + (_e1064 * min((_e1065 / max(length(_e1066), 0.0001f)), 0.2f))));
                    q_1 = _e1075;
                    let _e1078 = q_1;
                    let _e1080 = q_1;
                    let _e1083 = gl_Position;
                    gl_Position.z = ((_e1078.z / _e1080.w) * _e1083.w);
                    return;
                }
            } else {
                return;
            }
        }
    } else {
        return;
    }
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vP;
    let _e5 = vW;
    let _e7 = vS;
    let _e9 = vK;
    let _e11 = vG;
    let _e13 = vJ;
    let _e15 = vN;
    let _e17 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17);
}
