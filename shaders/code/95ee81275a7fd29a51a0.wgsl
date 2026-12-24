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
    uSN: vec2<f32>,
    uSteepV: f32,
    uGrn: vec4<f32>,
    uRipN: f32,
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
    uGlit: vec4<f32>,
    uCine: vec4<f32>,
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
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vW: f32,
    @location(2) vS: f32,
    @location(3) vK: f32,
    @location(4) vN: vec3<f32>,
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
var<private> vP: vec3<f32>;
var<private> vW: f32;
var<private> vS: f32;
var<private> vK: f32;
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
    var e4_: array<f32, 4>;
    var r4_: array<f32, 4>;
    var dS: f32 = 0f;
    var dx: f32;
    var k_2: i32 = 0i;
    var local_6: i32;
    var local_7: i32;
    var local_8: i32;
    var local_9: i32;
    var n_1: vec2<i32>;
    var sn_1: vec4<f32>;
    var en: f32;

    let _e13 = global.uSN;
    NX = (i32(_e13.x) - 1i);
    let _e19 = global.uSN;
    NZ = i32(_e19.y);
    let _e24 = gl_VertexIndex_1;
    id = i32(_e24);
    let _e27 = id;
    q = (_e27 / 6i);
    let _e31 = id;
    k = (_e31 % 6i);
    let _e35 = q;
    let _e36 = NX;
    let _e38 = q;
    let _e39 = NX;
    let _e42 = k;
    let _e45 = k;
    let _e49 = k;
    if (((_e42 == 1i) || (_e45 == 2i)) || (_e49 == 4i)) {
        local = 1i;
    } else {
        local = 0i;
    }
    let _e56 = local;
    let _e57 = k;
    let _e60 = k;
    let _e64 = k;
    if (((_e57 == 2i) || (_e60 == 4i)) || (_e64 == 5i)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e71 = local_1;
    c = (vec2<i32>((_e35 % _e36), (_e38 / _e39)) + vec2<i32>(_e56, _e71));
    let _e75 = global.uSN;
    M = (vec2<i32>(_e75) - vec2(1i));
    let _e81 = c;
    let _e86 = global.uSN;
    let _e88 = global.uDomain;
    p = (((vec2<f32>(_e81) + vec2(0.5f)) / _e86) * _e88);
    let _e91 = c;
    if (_e91.x == 0i) {
        p.x = 0f;
    }
    let _e97 = c;
    if (_e97.y == 0i) {
        p.y = 0f;
    }
    let _e103 = c;
    let _e105 = M;
    if (_e103.x == _e105.x) {
        let _e109 = global.uDomain;
        p.x = _e109.x;
    }
    let _e111 = c;
    let _e113 = M;
    if (_e111.y == _e113.y) {
        let _e117 = global.uDomain;
        p.y = _e117.y;
    }
    let _e119 = c;
    let _e121 = textureLoad(uState, _e119, 0i);
    s = _e121;
    let _e123 = c;
    let _e125 = textureLoad(uSimB, _e123, 0i);
    b = _e125.x;
    let _e128 = b;
    h = (_e128 - 0.048f);
    vW = 0f;
    let _e133 = s;
    if (_e133.x > 0.004f) {
        {
            let _e137 = b;
            let _e138 = s;
            h = (_e137 + _e138.x);
            vW = 1f;
        }
    } else {
        {
            loop {
                let _e148 = j;
                if !((_e148 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e157 = i;
                    if !((_e157 <= 1i)) {
                        break;
                    }
                    {
                        let _e164 = c;
                        let _e165 = i;
                        let _e166 = j;
                        let _e171 = M;
                        n = clamp((_e164 + vec2<i32>(_e165, _e166)), vec2(0i), _e171);
                        let _e174 = n;
                        let _e176 = textureLoad(uState, _e174, 0i);
                        sn = _e176;
                        let _e178 = sn;
                        if (_e178.x > 0.004f) {
                            {
                                let _e182 = acc;
                                let _e183 = n;
                                let _e185 = textureLoad(uSimB, _e183, 0i);
                                let _e187 = sn;
                                acc = (_e182 + (_e185.x + _e187.x));
                                let _e191 = nw;
                                nw = (_e191 + 1f);
                            }
                        }
                    }
                    continuing {
                        let _e161 = i;
                        i = (_e161 + 1i);
                    }
                }
                continuing {
                    let _e152 = j;
                    j = (_e152 + 1i);
                }
            }
            let _e194 = nw;
            if (_e194 > 0f) {
                {
                    let _e197 = acc;
                    let _e198 = nw;
                    lv = (_e197 / _e198);
                    let _e201 = b;
                    let _e202 = lv;
                    if (_e201 >= _e202) {
                        let _e204 = lv;
                        local_2 = _e204;
                    } else {
                        let _e205 = b;
                        local_2 = _e205;
                    }
                    let _e207 = local_2;
                    h = _e207;
                    vW = 0.75f;
                }
            }
        }
    }
    let _e209 = global.uSteepV;
    let _e212 = s;
    if ((_e209 > 20f) && (_e212.x > 0.004f)) {
        {
            loop {
                let _e221 = k_1;
                if !((_e221 < 4i)) {
                    break;
                }
                {
                    let _e228 = k_1;
                    if (_e228 == 0i) {
                        local_5 = vec2<i32>(3i, 0i);
                    } else {
                        let _e234 = k_1;
                        if (_e234 == 1i) {
                            local_4 = vec2<i32>(0i, 3i);
                        } else {
                            let _e240 = k_1;
                            if (_e240 == 2i) {
                                local_3 = vec2<i32>(2i, 2i);
                            } else {
                                local_3 = vec2<i32>(2i, -2i);
                            }
                            let _e250 = local_3;
                            local_4 = _e250;
                        }
                        let _e252 = local_4;
                        local_5 = _e252;
                    }
                    let _e254 = local_5;
                    d_1 = _e254;
                    let _e256 = c;
                    let _e257 = d_1;
                    let _e261 = M;
                    n1_ = clamp((_e256 + _e257), vec2(0i), _e261);
                    let _e264 = c;
                    let _e265 = d_1;
                    let _e269 = M;
                    n2_ = clamp((_e264 - _e265), vec2(0i), _e269);
                    let _e272 = hi;
                    let _e273 = n1_;
                    let _e275 = textureLoad(uSimB, _e273, 0i);
                    let _e277 = n1_;
                    let _e279 = textureLoad(uState, _e277, 0i);
                    let _e282 = n2_;
                    let _e284 = textureLoad(uSimB, _e282, 0i);
                    let _e286 = n2_;
                    let _e288 = textureLoad(uState, _e286, 0i);
                    hi = max(_e272, min((_e275.x + _e279.x), (_e284.x + _e288.x)));
                }
                continuing {
                    let _e225 = k_1;
                    k_1 = (_e225 + 1i);
                }
            }
            let _e293 = b;
            let _e294 = h;
            let _e295 = hi;
            h = max(_e293, min(_e294, (_e295 + 0.02f)));
        }
    }
    vS = 0f;
    let _e305 = global.uDomain;
    let _e307 = global.uSN;
    dx = (_e305.x / _e307.x);
    loop {
        let _e313 = k_2;
        if !((_e313 < 4i)) {
            break;
        }
        {
            let _e320 = c;
            let _e321 = k_2;
            if (_e321 == 0i) {
                local_7 = 1i;
            } else {
                let _e325 = k_2;
                if (_e325 == 1i) {
                    local_6 = -1i;
                } else {
                    local_6 = 0i;
                }
                let _e331 = local_6;
                local_7 = _e331;
            }
            let _e333 = local_7;
            let _e334 = k_2;
            if (_e334 == 2i) {
                local_9 = 1i;
            } else {
                let _e338 = k_2;
                if (_e338 == 3i) {
                    local_8 = -1i;
                } else {
                    local_8 = 0i;
                }
                let _e344 = local_8;
                local_9 = _e344;
            }
            let _e346 = local_9;
            let _e351 = M;
            n_1 = clamp((_e320 + vec2<i32>(_e333, _e346)), vec2(0i), _e351);
            let _e354 = n_1;
            let _e356 = textureLoad(uState, _e354, 0i);
            sn_1 = _e356;
            let _e358 = n_1;
            let _e360 = textureLoad(uSimB, _e358, 0i);
            let _e362 = sn_1;
            en = (_e360.x + _e362.x);
            let _e366 = k_2;
            let _e368 = h;
            e4_[_e366] = _e368;
            let _e369 = k_2;
            let _e371 = h;
            r4_[_e369] = _e371;
            let _e372 = sn_1;
            if (_e372.x > 0.004f) {
                {
                    let _e376 = k_2;
                    let _e378 = en;
                    r4_[_e376] = _e378;
                    let _e379 = dS;
                    let _e380 = en;
                    let _e381 = h;
                    let _e384 = dx;
                    dS = max(_e379, (abs((_e380 - _e381)) / _e384));
                    let _e387 = s;
                    if (_e387.x > 0.004f) {
                        let _e391 = vS;
                        let _e392 = en;
                        let _e393 = h;
                        let _e396 = dx;
                        vS = max(_e391, (abs((_e392 - _e393)) / _e396));
                    }
                    let _e399 = en;
                    let _e400 = h;
                    let _e403 = global.uSteepV;
                    let _e404 = dx;
                    if (abs((_e399 - _e400)) < (_e403 * _e404)) {
                        let _e407 = k_2;
                        let _e409 = en;
                        e4_[_e407] = _e409;
                    }
                }
            }
        }
        continuing {
            let _e317 = k_2;
            k_2 = (_e317 + 1i);
        }
    }
    let _e412 = dS;
    let _e417 = r4_[0];
    let _e419 = r4_[1];
    let _e422 = h;
    let _e427 = r4_[2];
    let _e429 = r4_[3];
    let _e432 = h;
    let _e437 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e412) * smoothstep(0.35f, 0.9f, (max(abs(((_e417 + _e419) - (2f * _e422))), abs(((_e427 + _e429) - (2f * _e432)))) / _e437)));
    let _e442 = e4_[1];
    let _e444 = e4_[0];
    let _e447 = dx;
    let _e452 = e4_[3];
    let _e454 = e4_[2];
    let _e457 = global.uDomain;
    let _e460 = global.uSN;
    vN = normalize(vec3<f32>(((_e442 - _e444) / (2f * _e447)), 1f, ((_e452 - _e454) / ((2f * _e457.y) / _e460.y))));
    let _e466 = p;
    let _e468 = h;
    let _e469 = p;
    vP = vec3<f32>(_e466.x, _e468, _e469.y);
    let _e473 = vP;
    let _e474 = sProj(_e473);
    gl_Position = _e474;
    return;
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
    let _e11 = vN;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
