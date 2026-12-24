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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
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
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uGrn: vec4<f32>,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uFleck: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirS: f32,
    uAirD: f32,
    uAirCap: f32,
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
    uFlmH: vec2<f32>,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uJumpFr: f32,
    uFoamV: f32,
    uSpdF: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnH: f32,
    uAirG: f32,
    uFoamE: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uSsr: f32,
    uGlitF: f32,
    uGlitD: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb2_: vec4<f32>,
    uWeb3_: vec4<f32>,
    uSpk: vec4<f32>,
    uWeb4_: vec2<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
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
    @location(5) vN: vec3<f32>,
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
    var lv: f32;
    var local_2: f32;
    var hi: f32 = -1000f;
    var k_1: i32 = 0i;
    var local_3: vec2<i32>;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var d_1: vec2<i32>;
    var n1_: vec2<i32>;
    var n2_: vec2<i32>;
    var hw: f32 = 0f;
    var e_1: vec2<f32>;
    var local_6: f32;
    var nq: f32;
    var sq: f32;
    var e4_: array<f32, 4>;
    var r4_: array<f32, 4>;
    var dS: f32 = 0f;
    var dx: f32;
    var gb: vec2<f32> = vec2(0f);
    var k_2: i32 = 0i;
    var local_7: i32;
    var local_8: i32;
    var local_9: i32;
    var local_10: i32;
    var n_1: vec2<i32>;
    var sn_1: vec4<f32>;
    var bn: f32;
    var en: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var gl: f32;
    var gl_1: f32;
    var nr: f32;
    var e_2: vec3<f32>;
    var q_1: vec4<f32>;

    let _e24 = global.uSN;
    NX = (i32(_e24.x) - 1i);
    let _e30 = global.uSN;
    NZ = i32(_e30.y);
    let _e35 = gl_VertexIndex_1;
    id = i32(_e35);
    let _e38 = id;
    q = (_e38 / 6i);
    let _e42 = id;
    k = (_e42 % 6i);
    let _e46 = q;
    let _e47 = NX;
    let _e49 = q;
    let _e50 = NX;
    let _e53 = k;
    let _e56 = k;
    let _e60 = k;
    if (((_e53 == 1i) || (_e56 == 2i)) || (_e60 == 4i)) {
        local = 1i;
    } else {
        local = 0i;
    }
    let _e67 = local;
    let _e68 = k;
    let _e71 = k;
    let _e75 = k;
    if (((_e68 == 2i) || (_e71 == 4i)) || (_e75 == 5i)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e82 = local_1;
    c = (vec2<i32>((_e46 % _e47), (_e49 / _e50)) + vec2<i32>(_e67, _e82));
    let _e86 = global.uSN;
    M = (vec2<i32>(_e86) - vec2(1i));
    let _e92 = c;
    let _e97 = global.uSN;
    let _e99 = global.uDomain;
    p = (((vec2<f32>(_e92) + vec2(0.5f)) / _e97) * _e99);
    let _e102 = c;
    if (_e102.x == 0i) {
        p.x = 0f;
    }
    let _e108 = c;
    if (_e108.y == 0i) {
        p.y = 0f;
    }
    let _e114 = c;
    let _e116 = M;
    if (_e114.x == _e116.x) {
        let _e120 = global.uDomain;
        p.x = _e120.x;
    }
    let _e122 = c;
    let _e124 = M;
    if (_e122.y == _e124.y) {
        let _e128 = global.uDomain;
        p.y = _e128.y;
    }
    let _e130 = c;
    let _e132 = textureLoad(uState, _e130, 0i);
    s = _e132;
    let _e134 = c;
    let _e136 = textureLoad(uSimB, _e134, 0i);
    b = _e136.x;
    let _e139 = b;
    h = (_e139 - 0.048f);
    vW = 0f;
    let _e144 = s;
    if (_e144.x > 0.004f) {
        {
            let _e148 = b;
            let _e149 = s;
            h = (_e148 + _e149.x);
            vW = 1f;
        }
    } else {
        {
            loop {
                let _e159 = j;
                if !((_e159 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e168 = i;
                    if !((_e168 <= 1i)) {
                        break;
                    }
                    {
                        let _e175 = c;
                        let _e176 = i;
                        let _e177 = j;
                        let _e182 = M;
                        n = clamp((_e175 + vec2<i32>(_e176, _e177)), vec2(0i), _e182);
                        let _e185 = n;
                        let _e187 = textureLoad(uState, _e185, 0i);
                        sn = _e187;
                        let _e189 = sn;
                        if (_e189.x > 0.004f) {
                            {
                                let _e193 = acc;
                                let _e194 = n;
                                let _e196 = textureLoad(uSimB, _e194, 0i);
                                let _e198 = sn;
                                acc = (_e193 + (_e196.x + _e198.x));
                                let _e202 = nw;
                                nw = (_e202 + 1f);
                            }
                        }
                    }
                    continuing {
                        let _e172 = i;
                        i = (_e172 + 1i);
                    }
                }
                continuing {
                    let _e163 = j;
                    j = (_e163 + 1i);
                }
            }
            let _e205 = nw;
            if (_e205 > 0f) {
                {
                    let _e208 = acc;
                    let _e209 = nw;
                    lv = (_e208 / _e209);
                    let _e212 = b;
                    let _e213 = lv;
                    if (_e212 >= _e213) {
                        let _e215 = lv;
                        local_2 = _e215;
                    } else {
                        let _e216 = b;
                        local_2 = _e216;
                    }
                    let _e218 = local_2;
                    h = _e218;
                    vW = 0.75f;
                }
            }
        }
    }
    let _e220 = global.uSteepV;
    let _e223 = s;
    if ((_e220 > 20f) && (_e223.x > 0.004f)) {
        {
            loop {
                let _e232 = k_1;
                if !((_e232 < 4i)) {
                    break;
                }
                {
                    let _e239 = k_1;
                    if (_e239 == 0i) {
                        local_5 = vec2<i32>(3i, 0i);
                    } else {
                        let _e245 = k_1;
                        if (_e245 == 1i) {
                            local_4 = vec2<i32>(0i, 3i);
                        } else {
                            let _e251 = k_1;
                            if (_e251 == 2i) {
                                local_3 = vec2<i32>(2i, 2i);
                            } else {
                                local_3 = vec2<i32>(2i, -2i);
                            }
                            let _e261 = local_3;
                            local_4 = _e261;
                        }
                        let _e263 = local_4;
                        local_5 = _e263;
                    }
                    let _e265 = local_5;
                    d_1 = _e265;
                    let _e267 = c;
                    let _e268 = d_1;
                    let _e272 = M;
                    n1_ = clamp((_e267 + _e268), vec2(0i), _e272);
                    let _e275 = c;
                    let _e276 = d_1;
                    let _e280 = M;
                    n2_ = clamp((_e275 - _e276), vec2(0i), _e280);
                    let _e283 = hi;
                    let _e284 = n1_;
                    let _e286 = textureLoad(uSimB, _e284, 0i);
                    let _e288 = n1_;
                    let _e290 = textureLoad(uState, _e288, 0i);
                    let _e293 = n2_;
                    let _e295 = textureLoad(uSimB, _e293, 0i);
                    let _e297 = n2_;
                    let _e299 = textureLoad(uState, _e297, 0i);
                    hi = max(_e283, min((_e286.x + _e290.x), (_e295.x + _e299.x)));
                }
                continuing {
                    let _e236 = k_1;
                    k_1 = (_e236 + 1i);
                }
            }
            let _e304 = b;
            let _e305 = h;
            let _e306 = hi;
            h = max(_e304, min(_e305, (_e306 + 0.02f)));
        }
    }
    let _e313 = global.uRipN;
    let _e316 = s;
    if ((_e313 > 0f) && (_e316.x > 0.004f)) {
        {
            let _e321 = c;
            e_1 = (vec2<f32>(_e321) + vec2(0.5f));
            let _e328 = global.uRipN;
            let _e330 = e_1;
            let _e335 = global.uSN;
            let _e338 = textureSampleLevel(uRip, uRip_s, ((_e330 + vec2<f32>(-0.5f, -0.5f)) / _e335), 0f);
            let _e340 = e_1;
            let _e345 = global.uSN;
            let _e348 = textureSampleLevel(uRip, uRip_s, ((_e340 + vec2<f32>(0.5f, -0.5f)) / _e345), 0f);
            let _e351 = e_1;
            let _e356 = global.uSN;
            let _e359 = textureSampleLevel(uRip, uRip_s, ((_e351 + vec2<f32>(-0.5f, 0.5f)) / _e356), 0f);
            let _e362 = e_1;
            let _e367 = global.uSN;
            let _e370 = textureSampleLevel(uRip, uRip_s, ((_e362 + vec2<f32>(0.5f, 0.5f)) / _e367), 0f);
            hw = ((0.25f * _e328) * (((_e338.x + _e348.x) + _e359.x) + _e370.x));
        }
    }
    vS = 0f;
    let _e375 = s;
    if (_e375.x > 0.004f) {
        local_6 = 1f;
    } else {
        local_6 = 0f;
    }
    let _e382 = local_6;
    nq = _e382;
    let _e384 = nq;
    let _e385 = s;
    let _e387 = s;
    sq = (_e384 * dot(_e385.yz, _e387.yz));
    let _e396 = global.uDomain;
    let _e398 = global.uSN;
    dx = (_e396.x / _e398.x);
    loop {
        let _e407 = k_2;
        if !((_e407 < 4i)) {
            break;
        }
        {
            let _e414 = c;
            let _e415 = k_2;
            if (_e415 == 0i) {
                local_8 = 1i;
            } else {
                let _e419 = k_2;
                if (_e419 == 1i) {
                    local_7 = -1i;
                } else {
                    local_7 = 0i;
                }
                let _e425 = local_7;
                local_8 = _e425;
            }
            let _e427 = local_8;
            let _e428 = k_2;
            if (_e428 == 2i) {
                local_10 = 1i;
            } else {
                let _e432 = k_2;
                if (_e432 == 3i) {
                    local_9 = -1i;
                } else {
                    local_9 = 0i;
                }
                let _e438 = local_9;
                local_10 = _e438;
            }
            let _e440 = local_10;
            let _e445 = M;
            n_1 = clamp((_e414 + vec2<i32>(_e427, _e440)), vec2(0i), _e445);
            let _e448 = n_1;
            let _e450 = textureLoad(uState, _e448, 0i);
            sn_1 = _e450;
            let _e452 = n_1;
            let _e454 = textureLoad(uSimB, _e452, 0i);
            bn = _e454.x;
            let _e457 = bn;
            let _e458 = sn_1;
            en = (_e457 + _e458.x);
            let _e462 = k_2;
            let _e464 = h;
            e4_[_e462] = _e464;
            let _e465 = k_2;
            let _e467 = h;
            r4_[_e465] = _e467;
            let _e468 = gb;
            let _e469 = bn;
            let _e470 = k_2;
            if (_e470 == 0i) {
                local_12 = 1f;
            } else {
                let _e474 = k_2;
                if (_e474 == 1i) {
                    local_11 = -1f;
                } else {
                    local_11 = 0f;
                }
                let _e480 = local_11;
                local_12 = _e480;
            }
            let _e482 = local_12;
            let _e483 = k_2;
            if (_e483 == 2i) {
                local_14 = 1f;
            } else {
                let _e487 = k_2;
                if (_e487 == 3i) {
                    local_13 = -1f;
                } else {
                    local_13 = 0f;
                }
                let _e493 = local_13;
                local_14 = _e493;
            }
            let _e495 = local_14;
            gb = (_e468 + (_e469 * vec2<f32>(_e482, _e495)));
            let _e499 = sn_1;
            if (_e499.x > 0.004f) {
                {
                    let _e503 = nq;
                    nq = (_e503 + 1f);
                    let _e506 = sq;
                    let _e507 = sn_1;
                    let _e509 = sn_1;
                    sq = (_e506 + dot(_e507.yz, _e509.yz));
                    let _e513 = k_2;
                    let _e515 = en;
                    r4_[_e513] = _e515;
                    let _e516 = dS;
                    let _e517 = en;
                    let _e518 = h;
                    let _e521 = dx;
                    let _e526 = bn;
                    let _e527 = b;
                    let _e530 = en;
                    let _e531 = h;
                    let _e538 = global.uWallB;
                    dS = max(_e516, ((abs((_e517 - _e518)) / _e521) * mix(1f, smoothstep(0.3f, 0.6f, (abs((_e526 - _e527)) / max(abs((_e530 - _e531)), 0.0001f))), _e538)));
                    let _e542 = s;
                    if (_e542.x > 0.004f) {
                        let _e546 = vS;
                        let _e547 = en;
                        let _e548 = h;
                        let _e551 = dx;
                        vS = max(_e546, (abs((_e547 - _e548)) / _e551));
                    }
                    let _e554 = en;
                    let _e555 = h;
                    let _e558 = global.uSteepV;
                    let _e559 = dx;
                    if (abs((_e554 - _e555)) < (_e558 * _e559)) {
                        let _e562 = k_2;
                        let _e564 = en;
                        e4_[_e562] = _e564;
                    }
                }
            }
        }
        continuing {
            let _e411 = k_2;
            k_2 = (_e411 + 1i);
        }
    }
    let _e565 = sq;
    let _e566 = nq;
    vG = sqrt((_e565 / max(_e566, 1f)));
    let _e573 = dS;
    let _e578 = r4_[0];
    let _e580 = r4_[1];
    let _e583 = h;
    let _e588 = r4_[2];
    let _e590 = r4_[3];
    let _e593 = h;
    let _e598 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e573) * smoothstep(0.35f, 0.9f, (max(abs(((_e578 + _e580) - (2f * _e583))), abs(((_e588 + _e590) - (2f * _e593)))) / _e598)));
    let _e603 = e4_[1];
    let _e605 = e4_[0];
    let _e608 = dx;
    let _e613 = e4_[3];
    let _e615 = e4_[2];
    let _e618 = global.uDomain;
    let _e621 = global.uSN;
    vN = normalize(vec3<f32>(((_e603 - _e605) / (2f * _e608)), 1f, ((_e613 - _e615) / ((2f * _e618.y) / _e621.y))));
    let _e627 = global.uClg;
    let _e630 = s;
    if ((_e627 > 0f) && (_e630.x > 0.004f)) {
        {
            let _e635 = gb;
            gl = length(_e635);
            let _e638 = p;
            let _e639 = gb;
            let _e640 = gl;
            let _e645 = dx;
            let _e651 = gl;
            let _e653 = dx;
            p = (_e638 - ((((_e639 / vec2(max(_e640, 0.000001f))) * _e645) * 0.6f) * smoothstep(0.8f, 2.5f, (_e651 / (2f * _e653)))));
        }
    }
    let _e659 = p;
    let _e661 = h;
    let _e662 = hw;
    let _e664 = p;
    vP = vec3<f32>(_e659.x, (_e661 + _e662), _e664.y);
    let _e668 = vP;
    let _e669 = sProj(_e668);
    gl_Position = _e669;
    let _e670 = global.uClg;
    let _e673 = s;
    if ((_e670 > 0f) && (_e673.x > 0.004f)) {
        {
            let _e678 = gb;
            let _e681 = dx;
            gl_1 = (length(_e678) / (2f * _e681));
            let _e686 = dx;
            let _e690 = gl_1;
            nr = ((0.8f * _e686) * smoothstep(0.8f, 2.5f, _e690));
            let _e694 = nr;
            if (_e694 > 0f) {
                {
                    let _e697 = global.uEye;
                    let _e698 = vP;
                    e_2 = (_e697 - _e698);
                    let _e701 = vP;
                    let _e702 = e_2;
                    let _e703 = nr;
                    let _e704 = e_2;
                    let _e713 = sProj((_e701 + (_e702 * min((_e703 / max(length(_e704), 0.0001f)), 0.2f))));
                    q_1 = _e713;
                    let _e716 = q_1;
                    let _e718 = q_1;
                    let _e721 = gl_Position;
                    gl_Position.z = ((_e716.z / _e718.w) * _e721.w);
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
    let _e13 = vN;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
