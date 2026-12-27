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
    uWhB: vec3<f32>,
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
    uChM: f32,
    uLipD: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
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
    uFlmU: vec3<f32>,
    uTorn: vec4<f32>,
    uTorS: vec4<f32>,
    uTorE: vec3<f32>,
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
const VENT_S: f32 = 0.3f;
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
            let _e321 = s;
            let _e326 = h;
            let _e327 = hi;
            h = max((_e320 + min(_e321.x, 0.02f)), min(_e326, (_e327 + 0.02f)));
        }
    }
    let _e334 = global.uRipN;
    let _e337 = s;
    if ((_e334 > 0f) && (_e337.x > 0.004f)) {
        {
            let _e342 = c;
            e_1 = (vec2<f32>(_e342) + vec2(0.5f));
            let _e349 = global.uRipN;
            let _e351 = e_1;
            let _e356 = global.uSN;
            let _e359 = textureSampleLevel(uRip, uRip_s, ((_e351 + vec2<f32>(-0.5f, -0.5f)) / _e356), 0f);
            let _e361 = e_1;
            let _e366 = global.uSN;
            let _e369 = textureSampleLevel(uRip, uRip_s, ((_e361 + vec2<f32>(0.5f, -0.5f)) / _e366), 0f);
            let _e372 = e_1;
            let _e377 = global.uSN;
            let _e380 = textureSampleLevel(uRip, uRip_s, ((_e372 + vec2<f32>(-0.5f, 0.5f)) / _e377), 0f);
            let _e383 = e_1;
            let _e388 = global.uSN;
            let _e391 = textureSampleLevel(uRip, uRip_s, ((_e383 + vec2<f32>(0.5f, 0.5f)) / _e388), 0f);
            hw = ((0.25f * _e349) * (((_e359.x + _e369.x) + _e380.x) + _e391.x));
        }
    }
    vS = 0f;
    let _e396 = s;
    if (_e396.x > 0.004f) {
        local_7 = 1f;
    } else {
        local_7 = 0f;
    }
    let _e403 = local_7;
    nq = _e403;
    let _e405 = nq;
    let _e406 = s;
    let _e408 = s;
    sq = (_e405 * dot(_e406.yz, _e408.yz));
    let _e417 = global.uDomain;
    let _e419 = global.uSN;
    dx = (_e417.x / _e419.x);
    let _e428 = s;
    let _e430 = s;
    fq = (_e428.x * length(_e430.yz));
    loop {
        let _e437 = k_2;
        if !((_e437 < 4i)) {
            break;
        }
        {
            let _e444 = c;
            let _e445 = k_2;
            if (_e445 == 0i) {
                local_9 = 1i;
            } else {
                let _e449 = k_2;
                if (_e449 == 1i) {
                    local_8 = -1i;
                } else {
                    local_8 = 0i;
                }
                let _e455 = local_8;
                local_9 = _e455;
            }
            let _e457 = local_9;
            let _e458 = k_2;
            if (_e458 == 2i) {
                local_11 = 1i;
            } else {
                let _e462 = k_2;
                if (_e462 == 3i) {
                    local_10 = -1i;
                } else {
                    local_10 = 0i;
                }
                let _e468 = local_10;
                local_11 = _e468;
            }
            let _e470 = local_11;
            let _e475 = M;
            n_1 = clamp((_e444 + vec2<i32>(_e457, _e470)), vec2(0i), _e475);
            let _e478 = n_1;
            let _e480 = textureLoad(uState, _e478, 0i);
            sn_1 = _e480;
            let _e482 = k_2;
            let _e484 = sn_1;
            d4_[_e482] = _e484.x;
            let _e486 = k_2;
            let _e488 = n_1;
            let _e490 = textureLoad(uSimB, _e488, 0i);
            b4_[_e486] = _e490.x;
            let _e492 = k_2;
            let _e494 = b4_[_e492];
            let _e495 = b;
            let _e497 = dx;
            if (_e494 > (_e495 - (0.6f * _e497))) {
                let _e501 = fq;
                let _e502 = sn_1;
                let _e504 = sn_1;
                fq = max(_e501, (_e502.x * length(_e504.yz)));
            }
            let _e509 = sn_1;
            if (_e509.x > 0.004f) {
                {
                    let _e513 = nq;
                    nq = (_e513 + 1f);
                    let _e516 = sq;
                    let _e517 = sn_1;
                    let _e519 = sn_1;
                    sq = (_e516 + dot(_e517.yz, _e519.yz));
                }
            }
        }
        continuing {
            let _e441 = k_2;
            k_2 = (_e441 + 1i);
        }
    }
    let _e525 = global.uWallP;
    let _e528 = global.uSteepV;
    let _e532 = s;
    if (((_e525 > 0f) && (_e528 <= 20f)) && (_e532.x > 0.004f)) {
        {
            let _e537 = h;
            lp = _e537;
            loop {
                let _e541 = k_3;
                if !((_e541 < 4i)) {
                    break;
                }
                {
                    let _e548 = k_3;
                    if (_e548 == 0i) {
                        local_14 = 1i;
                    } else {
                        let _e552 = k_3;
                        if (_e552 == 1i) {
                            local_13 = 0i;
                        } else {
                            let _e556 = k_3;
                            if (_e556 == 2i) {
                                local_12 = 3i;
                            } else {
                                local_12 = 2i;
                            }
                            let _e562 = local_12;
                            local_13 = _e562;
                        }
                        let _e564 = local_13;
                        local_14 = _e564;
                    }
                    let _e566 = local_14;
                    kb = _e566;
                    let _e568 = k_3;
                    let _e570 = b4_[_e568];
                    let _e571 = k_3;
                    let _e573 = d4_[_e571];
                    en = (_e570 + _e573);
                    let _e576 = b;
                    let _e577 = en;
                    let _e579 = dx;
                    dr = ((_e576 - _e577) / _e579);
                    let _e584 = kb;
                    let _e586 = b4_[_e584];
                    let _e587 = b;
                    let _e589 = dx;
                    let _e594 = b;
                    let _e595 = k_3;
                    let _e597 = b4_[_e595];
                    let _e599 = dx;
                    let _e605 = dr;
                    let _e611 = dr;
                    let _e618 = s;
                    let _e620 = k_3;
                    let _e622 = d4_[_e620];
                    w = ((((smoothstep(0.6f, 1.2f, ((_e586 - _e587) / _e589)) * smoothstep(1f, 1.8f, ((_e594 - _e597) / _e599))) * smoothstep(0f, 0.3f, _e605)) * (1f - smoothstep(1.3f, 2f, _e611))) * (1f - smoothstep(0.15f, 0.4f, (_e618.x / max(_e622, 0.0001f)))));
                    let _e630 = w;
                    let _e631 = wp;
                    if (_e630 > _e631) {
                        {
                            let _e633 = w;
                            wp = _e633;
                            let _e634 = en;
                            lp = _e634;
                        }
                    }
                }
                continuing {
                    let _e545 = k_3;
                    k_3 = (_e545 + 1i);
                }
            }
            let _e635 = wp;
            let _e636 = global.uWallP;
            let _e640 = fq;
            wp = (_e635 * (_e636 * (1f - smoothstep(0.004f, 0.01f, (_e640 * 1f)))));
            let _e647 = h;
            let _e648 = lp;
            let _e649 = wp;
            h = mix(_e647, _e648, _e649);
        }
    }
    loop {
        let _e653 = k_4;
        if !((_e653 < 4i)) {
            break;
        }
        {
            let _e660 = k_4;
            let _e662 = b4_[_e660];
            bn = _e662;
            let _e664 = bn;
            let _e665 = k_4;
            let _e667 = d4_[_e665];
            en_1 = (_e664 + _e667);
            let _e670 = k_4;
            let _e672 = h;
            e4_[_e670] = _e672;
            let _e673 = k_4;
            let _e675 = h;
            r4_[_e673] = _e675;
            let _e676 = gb;
            let _e677 = bn;
            let _e678 = k_4;
            if (_e678 == 0i) {
                local_16 = 1f;
            } else {
                let _e682 = k_4;
                if (_e682 == 1i) {
                    local_15 = -1f;
                } else {
                    local_15 = 0f;
                }
                let _e688 = local_15;
                local_16 = _e688;
            }
            let _e690 = local_16;
            let _e691 = k_4;
            if (_e691 == 2i) {
                local_18 = 1f;
            } else {
                let _e695 = k_4;
                if (_e695 == 3i) {
                    local_17 = -1f;
                } else {
                    local_17 = 0f;
                }
                let _e701 = local_17;
                local_18 = _e701;
            }
            let _e703 = local_18;
            gb = (_e676 + (_e677 * vec2<f32>(_e690, _e703)));
            let _e707 = k_4;
            let _e709 = d4_[_e707];
            if (_e709 > 0.004f) {
                {
                    let _e712 = k_4;
                    let _e714 = en_1;
                    r4_[_e712] = _e714;
                    let _e715 = dS;
                    let _e716 = en_1;
                    let _e717 = h;
                    let _e720 = dx;
                    let _e725 = bn;
                    let _e726 = b;
                    let _e729 = en_1;
                    let _e730 = h;
                    let _e737 = global.uWallB;
                    dS = max(_e715, ((abs((_e716 - _e717)) / _e720) * mix(1f, smoothstep(0.3f, 0.6f, (abs((_e725 - _e726)) / max(abs((_e729 - _e730)), 0.0001f))), _e737)));
                    let _e741 = s;
                    if (_e741.x > 0.004f) {
                        let _e745 = vS;
                        let _e746 = en_1;
                        let _e747 = h;
                        let _e750 = dx;
                        vS = max(_e745, (abs((_e746 - _e747)) / _e750));
                    }
                    let _e753 = en_1;
                    let _e754 = h;
                    let _e757 = global.uSteepV;
                    let _e758 = dx;
                    if (abs((_e753 - _e754)) < (_e757 * _e758)) {
                        let _e761 = k_4;
                        let _e763 = en_1;
                        e4_[_e761] = _e763;
                    }
                }
            }
        }
        continuing {
            let _e657 = k_4;
            k_4 = (_e657 + 1i);
        }
    }
    let _e764 = sq;
    let _e765 = nq;
    vG = sqrt((_e764 / max(_e765, 1f)));
    let _e772 = dS;
    let _e777 = r4_[0];
    let _e779 = r4_[1];
    let _e782 = h;
    let _e787 = r4_[2];
    let _e789 = r4_[3];
    let _e792 = h;
    let _e797 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e772) * smoothstep(0.35f, 0.9f, (max(abs(((_e777 + _e779) - (2f * _e782))), abs(((_e787 + _e789) - (2f * _e792)))) / _e797)));
    vJ = 0f;
    {
        let _e802 = s;
        let _e804 = s;
        U2_ = (dot(_e802.yz, _e804.yz) * 1f);
        let _e810 = global.uSpJ;
        let _e814 = s;
        let _e819 = U2_;
        let _e823 = U2_;
        let _e825 = s;
        if ((((_e810.x > 0f) && (_e814.x > 0.004f)) && (_e819 > 1f)) && (_e823 > ((39f * _e825.x) * 1f))) {
            {
                let _e832 = s;
                let _e834 = s;
                dr_1 = (_e832.yz / vec2(length(_e834.yz)));
                let _e840 = s;
                dm = (_e840.x * 1f);
                let _e846 = dm;
                let _e850 = U2_;
                let _e853 = dm;
                y2_ = ((0.5f * _e846) * (sqrt((1f + ((8f * _e850) / (9.81f * _e853)))) - 1f));
                let _e862 = global.uSpJ;
                let _e864 = y2_;
                let _e866 = global.uSpJ;
                hs = (min((_e862.x * _e864), _e866.y) / 1f);
                loop {
                    let _e874 = k_5;
                    if !((_e874 <= 4i)) {
                        break;
                    }
                    {
                        let _e881 = c;
                        let _e882 = dr_1;
                        let _e883 = k_5;
                        let _e885 = global.uSpJ;
                        let _e889 = dx;
                        let _e901 = M;
                        n_2 = clamp((_e881 + vec2<i32>(floor(((_e882 * ((f32(_e883) * _e885.z) / (1f * _e889))) + vec2(0.5f))))), vec2(0i), _e901);
                        let _e904 = n_2;
                        let _e906 = textureLoad(uState, _e904, 0i);
                        sn_2 = _e906;
                        let _e908 = n_2;
                        let _e910 = textureLoad(uSimB, _e908, 0i);
                        let _e912 = sn_2;
                        L = (_e910.x + _e912.x);
                        let _e916 = vJ;
                        let _e919 = sn_2;
                        let _e921 = s;
                        let _e928 = sn_2;
                        let _e930 = sn_2;
                        let _e934 = sn_2;
                        let _e944 = h;
                        let _e945 = L;
                        let _e947 = hs;
                        vJ = max(_e916, ((smoothstep(1.5f, 3f, (_e919.x / _e921.x)) * (1f - smoothstep(0.5f, 1.5f, (dot(_e928.yz, _e930.yz) / (9.81f * max(_e934.x, 0.0001f)))))) * clamp((1f - ((_e944 - _e945) / _e947)), 0f, 1f)));
                    }
                    continuing {
                        let _e878 = k_5;
                        k_5 = (_e878 + 1i);
                    }
                }
                let _e955 = vJ;
                let _e958 = y2_;
                vJ = (_e955 * smoothstep(0.06f, 0.24f, _e958));
            }
        }
    }
    let _e962 = e4_[1];
    let _e964 = e4_[0];
    let _e967 = dx;
    let _e972 = e4_[3];
    let _e974 = e4_[2];
    let _e977 = global.uDomain;
    let _e980 = global.uSN;
    vN = normalize(vec3<f32>(((_e962 - _e964) / (2f * _e967)), 1f, ((_e972 - _e974) / ((2f * _e977.y) / _e980.y))));
    let _e986 = global.uClg;
    let _e989 = s;
    if ((_e986 > 0f) && (_e989.x > 0.004f)) {
        {
            let _e994 = gb;
            gl = length(_e994);
            let _e997 = p;
            let _e998 = gb;
            let _e999 = gl;
            let _e1004 = dx;
            let _e1009 = wp;
            let _e1014 = gl;
            let _e1016 = dx;
            p = (_e997 - (((((_e998 / vec2(max(_e999, 0.000001f))) * _e1004) * 0.6f) * (1f - _e1009)) * smoothstep(0.8f, 2.5f, (_e1014 / (2f * _e1016)))));
        }
    }
    let _e1022 = p;
    let _e1024 = h;
    let _e1025 = hw;
    let _e1027 = p;
    vP = vec3<f32>(_e1022.x, (_e1024 + _e1025), _e1027.y);
    let _e1031 = vP;
    let _e1032 = sProj(_e1031);
    gl_Position = _e1032;
    let _e1033 = global.uClg;
    let _e1036 = s;
    if ((_e1033 > 0f) && (_e1036.x > 0.004f)) {
        {
            let _e1041 = gb;
            let _e1044 = dx;
            gl_1 = (length(_e1041) / (2f * _e1044));
            let _e1049 = dx;
            let _e1052 = wp;
            let _e1057 = gl_1;
            nr = (((0.8f * _e1049) * (1f - _e1052)) * smoothstep(0.8f, 2.5f, _e1057));
            let _e1061 = nr;
            if (_e1061 > 0f) {
                {
                    let _e1064 = global.uEye;
                    let _e1065 = vP;
                    e_2 = (_e1064 - _e1065);
                    let _e1068 = vP;
                    let _e1069 = e_2;
                    let _e1070 = nr;
                    let _e1071 = e_2;
                    let _e1080 = sProj((_e1068 + (_e1069 * min((_e1070 / max(length(_e1071), 0.0001f)), 0.2f))));
                    q_1 = _e1080;
                    let _e1083 = q_1;
                    let _e1085 = q_1;
                    let _e1088 = gl_Position;
                    gl_Position.z = ((_e1083.z / _e1085.w) * _e1088.w);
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
