struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uSN: vec2<i32>,
    uAll: f32,
    uSplit: f32,
    uPocket: f32,
    uCurt: f32,
    uCurF: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vD: vec4<f32>,
    @location(1) @interpolate(flat) vC: vec4<f32>,
    @location(2) @interpolate(flat) vE: vec4<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(6) 
var uPos: texture_2d<f32>;
@group(1) @binding(8) 
var uVel: texture_2d<f32>;
@group(1) @binding(10) 
var uVol: texture_2d<f32>;
@group(1) @binding(12) 
var uAux: texture_2d<f32>;
@group(1) @binding(14) 
var uBed: texture_2d<f32>;
@group(1) @binding(16) 
var uCT: texture_2d<f32>;
var<private> vD: vec4<f32>;
var<private> vC: vec4<f32>;
var<private> vE: vec4<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hsh(n: f32) -> f32 {
    var n_1: f32;

    n_1 = n;
    let _e2 = n_1;
    return fract((sin(_e2) * 43758.547f));
}

fn main_1() {
    var id: i32;
    var wh: i32;
    var c: vec2<i32>;
    var p: vec4<f32>;
    var v: vec4<f32>;
    var vl: vec4<f32>;
    var local: f32;
    var mq: f32;
    var sc: vec2<f32>;
    var k0_: vec2<i32>;
    var U: f32;
    var vh: f32;
    var local_1: vec2<f32>;
    var h: vec2<f32>;
    var local_2: f32;
    var cs: f32;
    var ax: vec4<f32>;
    var d: f32;
    var b: f32;
    var local_3: f32;
    var kL: f32;
    var qU: f32;
    var ix: i32;
    var V: f32;
    var qw: f32;
    var local_4: f32;
    var la: f32;
    var bk: vec2<f32>;
    var local_5: vec2<f32>;
    var kp: vec2<i32>;
    var zp: f32;
    var z0_: f32;
    var zf: f32;
    var hp: f32;
    var h0_: f32;
    var up: f32;
    var u0_: f32;
    var F: f32;
    var mf: f32;
    var mb: f32;
    var local_6: f32;
    var m: f32;
    var local_7: f32;
    var sg: f32;
    var back: vec2<f32>;
    var pk: bool;
    var local_8: vec2<f32>;
    var k: vec2<i32>;
    var ix_1: i32;
    var k_1: vec2<i32>;

    let _e25 = gl_VertexIndex_1;
    id = (i32(_e25) >> 2u);
    let _e30 = gl_VertexIndex_1;
    wh = (i32(_e30) & 3i);
    let _e35 = id;
    let _e38 = id;
    c = vec2<i32>((_e35 % 192i), (_e38 / 192i));
    let _e43 = c;
    let _e45 = textureLoad(uPos, _e43, 0i);
    p = _e45;
    let _e47 = c;
    let _e49 = textureLoad(uVel, _e47, 0i);
    v = _e49;
    let _e51 = c;
    let _e53 = textureLoad(uVol, _e51, 0i);
    vl = _e53;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vD = vec4(0f);
    vC = vec4(0f);
    vE = vec4(0f);
    let _e67 = global.uAll;
    if (_e67 > 0.5f) {
        let _e70 = vl;
        local = _e70.x;
    } else {
        let _e72 = vl;
        local = _e72.y;
    }
    let _e75 = local;
    mq = _e75;
    let _e77 = global.uSN;
    let _e79 = global.uDomain;
    sc = (vec2<f32>(_e77) / _e79);
    let _e82 = p;
    let _e84 = sc;
    let _e90 = global.uSN;
    k0_ = clamp(vec2<i32>(floor((_e82.xz * _e84))), vec2(0i), (_e90 - vec2(1i)));
    let _e96 = mq;
    let _e99 = global.uSplit;
    let _e102 = global.uAll;
    if ((_e96 > 0f) && ((_e99 < 0.5f) || (_e102 > 0.5f))) {
        {
            let _e107 = wh;
            if (_e107 == 0i) {
                {
                    let _e110 = k0_;
                    let _e115 = global.uSN;
                    let _e122 = ((((vec2<f32>(_e110) + vec2(0.5f)) / vec2<f32>(_e115)) * 2f) - vec2(1f));
                    gl_Position = vec4<f32>(_e122.x, _e122.y, 0f, 1f);
                    let _e128 = mq;
                    let _e129 = mq;
                    let _e130 = v;
                    let _e133 = mq;
                    let _e134 = v;
                    vD = vec4<f32>(_e128, (_e129 * _e130.x), (_e133 * _e134.z), 0f);
                }
            }
        }
    } else {
        let _e139 = mq;
        let _e142 = wh;
        if ((_e139 > 0f) && (_e142 != 1i)) {
            {
                let _e146 = v;
                U = length(_e146.xyz);
                let _e150 = v;
                vh = length(_e150.xz);
                let _e154 = vh;
                if (_e154 > 0.0001f) {
                    let _e157 = v;
                    let _e159 = vh;
                    local_1 = (_e157.xz / vec2(_e159));
                } else {
                    local_1 = vec2<f32>(1f, 0f);
                }
                let _e166 = local_1;
                h = _e166;
                let _e168 = U;
                if (_e168 > 0.0001f) {
                    let _e171 = vh;
                    let _e172 = U;
                    local_2 = (_e171 / _e172);
                } else {
                    local_2 = 1f;
                }
                let _e176 = local_2;
                cs = _e176;
                let _e178 = c;
                let _e180 = textureLoad(uAux, _e178, 0i);
                ax = _e180;
                let _e182 = k0_;
                let _e184 = textureLoad(uState, _e182, 0i);
                d = max(_e184.x, 0f);
                let _e189 = ax;
                let _e192 = U;
                b = (abs(_e189.z) / max(_e192, 0.05f));
                let _e197 = d;
                let _e198 = b;
                let _e200 = b;
                if ((_e197 > _e198) && (_e200 > 0f)) {
                    let _e206 = b;
                    let _e207 = d;
                    local_3 = min(1f, (2.47f * sqrt((_e206 / _e207))));
                } else {
                    local_3 = 1f;
                }
                let _e214 = local_3;
                kL = _e214;
                let _e216 = ax;
                let _e219 = U;
                qU = (abs(_e216.z) * _e219);
                let _e222 = wh;
                if (_e222 == 3i) {
                    {
                        let _e225 = global.uCurt;
                        if (_e225 > 0.5f) {
                            {
                                let _e228 = vl;
                                ix = i32((_e228.w + 0.5f));
                                let _e234 = k0_;
                                let _e239 = global.uSN;
                                let _e246 = ((((vec2<f32>(_e234) + vec2(0.5f)) / vec2<f32>(_e239)) * 2f) - vec2(1f));
                                gl_Position = vec4<f32>(_e246.x, _e246.y, 0f, 1f);
                                let _e252 = v;
                                V = (max(-(_e252.y), 0f) * 0.316228f);
                                let _e260 = ax;
                                qw = (abs(_e260.z) * 0.0316228f);
                                let _e266 = V;
                                if (_e266 > 0.8f) {
                                    let _e272 = V;
                                    let _e274 = qw;
                                    let _e281 = V;
                                    let _e285 = V;
                                    let _e286 = V;
                                    let _e288 = V;
                                    let _e291 = qw;
                                    local_4 = (smoothstep(25f, 150f, ((13736f * _e272) * _e274)) * min(1.5f, ((0.2f * (1f - (0.8f / _e281))) * sqrt((((_e285 * _e286) * _e288) / (19.62f * max(_e291, 0.00001f)))))));
                                } else {
                                    local_4 = 0f;
                                }
                                let _e302 = local_4;
                                la = _e302;
                                let _e304 = mq;
                                let _e305 = v;
                                let _e311 = mq;
                                let _e312 = mq;
                                let _e313 = la;
                                let _e315 = mq;
                                let _e316 = la;
                                let _e319 = qw;
                                vE = vec4<f32>((_e304 * max(-(_e305.y), 0f)), _e311, (_e312 * _e313), ((_e315 * _e316) * min((17f * _e319), 1f)));
                                let _e325 = global.uCurF;
                                let _e328 = k0_;
                                let _e330 = textureLoad(uBed, _e328, 0i);
                                let _e332 = b;
                                let _e334 = ix;
                                let _e335 = global.uSN;
                                let _e338 = ix;
                                let _e339 = global.uSN;
                                let _e344 = textureLoad(uBed, vec2<i32>((_e334 % _e335.x), (_e338 / _e339.x)), 0i);
                                if ((_e325 < 0.5f) || ((_e330.x + _e332) < _e344.x)) {
                                    let _e349 = qU;
                                    let _e350 = h;
                                    let _e351 = (_e349 * _e350);
                                    let _e352 = cs;
                                    vC = vec4<f32>(1f, _e351.x, _e351.y, _e352);
                                }
                            }
                        }
                        return;
                    }
                }
                let _e356 = global.uCurt;
                let _e359 = qU;
                if ((_e356 > 0.5f) && (_e359 > 0.000000001f)) {
                    {
                        let _e363 = ax;
                        let _e365 = p;
                        bk = (_e363.xy - _e365.xz);
                        let _e369 = bk;
                        let _e370 = h;
                        let _e374 = bk;
                        let _e375 = sc;
                        if ((dot(_e369, _e370) < 0f) && (length((_e374 * _e375)) > 2f)) {
                            let _e381 = p;
                            let _e384 = bk;
                            let _e387 = sc;
                            local_5 = ((_e381.xz + (0.5f * _e384)) * _e387);
                        } else {
                            let _e389 = p;
                            let _e391 = sc;
                            let _e393 = h;
                            local_5 = ((_e389.xz * _e391) - _e393);
                        }
                        let _e396 = local_5;
                        let _e401 = global.uSN;
                        kp = clamp(vec2<i32>(floor(_e396)), vec2(0i), (_e401 - vec2(1i)));
                        let _e407 = kp;
                        let _e409 = textureLoad(uBed, _e407, 0i);
                        zp = _e409.x;
                        let _e412 = k0_;
                        let _e414 = textureLoad(uBed, _e412, 0i);
                        z0_ = _e414.x;
                        let _e417 = zp;
                        let _e418 = z0_;
                        zf = max(_e417, _e418);
                        let _e421 = kp;
                        let _e423 = textureLoad(uState, _e421, 0i);
                        let _e427 = zp;
                        let _e429 = zf;
                        hp = max(((max(_e423.x, 0f) + _e427) - _e429), 0f);
                        let _e434 = d;
                        let _e435 = z0_;
                        let _e437 = zf;
                        h0_ = max(((_e434 + _e435) - _e437), 0f);
                        let _e442 = zp;
                        let _e443 = z0_;
                        let _e444 = d;
                        if (_e442 > (_e443 + _e444)) {
                            hp = 0f;
                        }
                        let _e448 = kp;
                        let _e450 = textureLoad(uState, _e448, 0i);
                        let _e452 = h;
                        let _e456 = global.uCurF;
                        up = (max(dot(_e450.yz, _e452), 0f) * _e456);
                        let _e459 = k0_;
                        let _e461 = textureLoad(uState, _e459, 0i);
                        let _e463 = h;
                        let _e468 = global.uCurF;
                        u0_ = (max(-(dot(_e461.yz, _e463)), 0f) * _e468);
                        let _e471 = hp;
                        let _e473 = up;
                        let _e475 = up;
                        let _e478 = hp;
                        let _e481 = up;
                        let _e485 = hp;
                        let _e489 = h0_;
                        let _e491 = u0_;
                        let _e493 = u0_;
                        let _e496 = h0_;
                        let _e499 = u0_;
                        let _e503 = h0_;
                        let _e508 = k0_;
                        let _e510 = textureLoad(uCT, _e508, 0i);
                        F = (((_e471 * ((((2f * _e473) * _e475) + (sqrt((9.81f * _e478)) * _e481)) + (4.905f * _e485))) - (_e489 * ((((2f * _e491) * _e493) + (sqrt((9.81f * _e496)) * _e499)) + (4.905f * _e503)))) * _e510.x);
                        let _e514 = cs;
                        let _e515 = F;
                        let _e516 = qU;
                        cs = clamp((_e514 + (_e515 / _e516)), -1f, 1f);
                    }
                }
                let _e522 = mq;
                let _e526 = cs;
                let _e529 = id;
                let _e533 = p;
                let _e542 = hsh(((f32(_e529) * 0.618f) + (dot(_e533.xz, vec2<f32>(12.9898f, 78.233f)) * 43.1f)));
                let _e545 = mq;
                mf = min(floor((((_e522 * 0.5f) * (1f + _e526)) + _e542)), _e545);
                let _e548 = mq;
                let _e549 = mf;
                mb = (_e548 - _e549);
                let _e552 = wh;
                if (_e552 == 0i) {
                    let _e555 = mf;
                    local_6 = _e555;
                } else {
                    let _e556 = mb;
                    local_6 = _e556;
                }
                let _e558 = local_6;
                m = _e558;
                let _e560 = wh;
                if (_e560 == 0i) {
                    local_7 = 1f;
                } else {
                    local_7 = -1f;
                }
                let _e566 = local_7;
                sg = _e566;
                let _e568 = ax;
                let _e570 = p;
                back = (_e568.xy - _e570.xz);
                let _e574 = wh;
                let _e577 = global.uPocket;
                let _e581 = back;
                let _e582 = h;
                let _e587 = back;
                let _e588 = sc;
                pk = ((((_e574 == 2i) && (_e577 > 0.5f)) && (dot(_e581, _e582) < 0f)) && (length((_e587 * _e588)) > 2f));
                let _e595 = pk;
                if _e595 {
                    let _e596 = p;
                    let _e599 = back;
                    let _e602 = sc;
                    local_8 = ((_e596.xz + (0.5f * _e599)) * _e602);
                } else {
                    let _e604 = p;
                    let _e606 = sc;
                    let _e608 = sg;
                    let _e609 = h;
                    local_8 = ((_e604.xz * _e606) + (_e608 * _e609));
                }
                let _e613 = local_8;
                let _e618 = global.uSN;
                k = clamp(vec2<i32>(floor(_e613)), vec2(0i), (_e618 - vec2(1i)));
                let _e624 = k;
                let _e626 = textureLoad(uBed, _e624, 0i);
                let _e628 = k0_;
                let _e630 = textureLoad(uBed, _e628, 0i);
                let _e632 = d;
                if (_e626.x > (_e630.x + _e632)) {
                    let _e635 = k0_;
                    k = _e635;
                }
                let _e636 = m;
                if (_e636 > 0f) {
                    {
                        let _e639 = k;
                        let _e644 = global.uSN;
                        let _e651 = ((((vec2<f32>(_e639) + vec2(0.5f)) / vec2<f32>(_e644)) * 2f) - vec2(1f));
                        gl_Position = vec4<f32>(_e651.x, _e651.y, 0f, 1f);
                        let _e657 = m;
                        let _e658 = sg;
                        let _e659 = m;
                        let _e661 = U;
                        let _e663 = kL;
                        let _e665 = h;
                        let _e666 = ((((_e658 * _e659) * _e661) * _e663) * _e665);
                        vD = vec4<f32>(_e657, _e666.x, _e666.y, 0f);
                    }
                }
            }
        }
    }
    let _e671 = wh;
    let _e674 = global.uAll;
    let _e678 = vl;
    if (((_e671 == 1i) && (_e674 < 0.5f)) && (_e678.z > 0f)) {
        {
            let _e683 = vl;
            ix_1 = i32((_e683.w + 0.5f));
            let _e689 = ix_1;
            let _e690 = global.uSN;
            let _e693 = ix_1;
            let _e694 = global.uSN;
            k_1 = vec2<i32>((_e689 % _e690.x), (_e693 / _e694.x));
            let _e699 = k_1;
            let _e704 = global.uSN;
            let _e711 = ((((vec2<f32>(_e699) + vec2(0.5f)) / vec2<f32>(_e704)) * 2f) - vec2(1f));
            gl_Position = vec4<f32>(_e711.x, _e711.y, 0f, 1f);
            let _e720 = vl;
            vD = vec4<f32>(0f, 0f, 0f, _e720.z);
            return;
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
    let _e3 = vD;
    let _e5 = vC;
    let _e7 = vE;
    let _e9 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9);
}
