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
                                    let _e348 = mq;
                                    let _e349 = mq;
                                    let _e350 = qU;
                                    let _e352 = h;
                                    let _e353 = ((_e349 * _e350) * _e352);
                                    let _e354 = mq;
                                    let _e355 = cs;
                                    vC = vec4<f32>(_e348, _e353.x, _e353.y, (_e354 * _e355));
                                }
                            }
                        }
                        return;
                    }
                }
                let _e360 = global.uCurt;
                let _e363 = qU;
                if ((_e360 > 0.5f) && (_e363 > 0.000000001f)) {
                    {
                        let _e367 = ax;
                        let _e369 = p;
                        bk = (_e367.xy - _e369.xz);
                        let _e373 = bk;
                        let _e374 = h;
                        let _e378 = bk;
                        let _e379 = sc;
                        if ((dot(_e373, _e374) < 0f) && (length((_e378 * _e379)) > 2f)) {
                            let _e385 = p;
                            let _e388 = bk;
                            let _e391 = sc;
                            local_5 = ((_e385.xz + (0.5f * _e388)) * _e391);
                        } else {
                            let _e393 = p;
                            let _e395 = sc;
                            let _e397 = h;
                            local_5 = ((_e393.xz * _e395) - _e397);
                        }
                        let _e400 = local_5;
                        let _e405 = global.uSN;
                        kp = clamp(vec2<i32>(floor(_e400)), vec2(0i), (_e405 - vec2(1i)));
                        let _e411 = kp;
                        let _e413 = textureLoad(uBed, _e411, 0i);
                        zp = _e413.x;
                        let _e416 = k0_;
                        let _e418 = textureLoad(uBed, _e416, 0i);
                        z0_ = _e418.x;
                        let _e421 = zp;
                        let _e422 = z0_;
                        zf = max(_e421, _e422);
                        let _e425 = kp;
                        let _e427 = textureLoad(uState, _e425, 0i);
                        let _e431 = zp;
                        let _e433 = zf;
                        hp = max(((max(_e427.x, 0f) + _e431) - _e433), 0f);
                        let _e438 = d;
                        let _e439 = z0_;
                        let _e441 = zf;
                        h0_ = max(((_e438 + _e439) - _e441), 0f);
                        let _e446 = zp;
                        let _e447 = z0_;
                        let _e448 = d;
                        if (_e446 > (_e447 + _e448)) {
                            hp = 0f;
                        }
                        let _e452 = kp;
                        let _e454 = textureLoad(uState, _e452, 0i);
                        let _e456 = h;
                        let _e460 = global.uCurF;
                        up = (max(dot(_e454.yz, _e456), 0f) * _e460);
                        let _e463 = k0_;
                        let _e465 = textureLoad(uState, _e463, 0i);
                        let _e467 = h;
                        let _e472 = global.uCurF;
                        u0_ = (max(-(dot(_e465.yz, _e467)), 0f) * _e472);
                        let _e475 = hp;
                        let _e477 = up;
                        let _e479 = up;
                        let _e482 = hp;
                        let _e485 = up;
                        let _e489 = hp;
                        let _e493 = h0_;
                        let _e495 = u0_;
                        let _e497 = u0_;
                        let _e500 = h0_;
                        let _e503 = u0_;
                        let _e507 = h0_;
                        let _e512 = k0_;
                        let _e514 = textureLoad(uCT, _e512, 0i);
                        F = (((_e475 * ((((2f * _e477) * _e479) + (sqrt((9.81f * _e482)) * _e485)) + (4.905f * _e489))) - (_e493 * ((((2f * _e495) * _e497) + (sqrt((9.81f * _e500)) * _e503)) + (4.905f * _e507)))) * _e514.x);
                        let _e518 = cs;
                        let _e519 = F;
                        let _e520 = qU;
                        cs = clamp((_e518 + (_e519 / _e520)), -1f, 1f);
                    }
                }
                let _e526 = mq;
                let _e530 = cs;
                let _e533 = id;
                let _e537 = p;
                let _e546 = hsh(((f32(_e533) * 0.618f) + (dot(_e537.xz, vec2<f32>(12.9898f, 78.233f)) * 43.1f)));
                let _e549 = mq;
                mf = min(floor((((_e526 * 0.5f) * (1f + _e530)) + _e546)), _e549);
                let _e552 = mq;
                let _e553 = mf;
                mb = (_e552 - _e553);
                let _e556 = wh;
                if (_e556 == 0i) {
                    let _e559 = mf;
                    local_6 = _e559;
                } else {
                    let _e560 = mb;
                    local_6 = _e560;
                }
                let _e562 = local_6;
                m = _e562;
                let _e564 = wh;
                if (_e564 == 0i) {
                    local_7 = 1f;
                } else {
                    local_7 = -1f;
                }
                let _e570 = local_7;
                sg = _e570;
                let _e572 = ax;
                let _e574 = p;
                back = (_e572.xy - _e574.xz);
                let _e578 = wh;
                let _e581 = global.uPocket;
                let _e585 = back;
                let _e586 = h;
                let _e591 = back;
                let _e592 = sc;
                pk = ((((_e578 == 2i) && (_e581 > 0.5f)) && (dot(_e585, _e586) < 0f)) && (length((_e591 * _e592)) > 2f));
                let _e599 = pk;
                if _e599 {
                    let _e600 = p;
                    let _e603 = back;
                    let _e606 = sc;
                    local_8 = ((_e600.xz + (0.5f * _e603)) * _e606);
                } else {
                    let _e608 = p;
                    let _e610 = sc;
                    let _e612 = sg;
                    let _e613 = h;
                    local_8 = ((_e608.xz * _e610) + (_e612 * _e613));
                }
                let _e617 = local_8;
                let _e622 = global.uSN;
                k = clamp(vec2<i32>(floor(_e617)), vec2(0i), (_e622 - vec2(1i)));
                let _e628 = k;
                let _e630 = textureLoad(uBed, _e628, 0i);
                let _e632 = k0_;
                let _e634 = textureLoad(uBed, _e632, 0i);
                let _e636 = d;
                if (_e630.x > (_e634.x + _e636)) {
                    let _e639 = k0_;
                    k = _e639;
                }
                let _e640 = m;
                if (_e640 > 0f) {
                    {
                        let _e643 = k;
                        let _e648 = global.uSN;
                        let _e655 = ((((vec2<f32>(_e643) + vec2(0.5f)) / vec2<f32>(_e648)) * 2f) - vec2(1f));
                        gl_Position = vec4<f32>(_e655.x, _e655.y, 0f, 1f);
                        let _e661 = m;
                        let _e662 = sg;
                        let _e663 = m;
                        let _e665 = U;
                        let _e667 = kL;
                        let _e669 = h;
                        let _e670 = ((((_e662 * _e663) * _e665) * _e667) * _e669);
                        vD = vec4<f32>(_e661, _e670.x, _e670.y, 0f);
                    }
                }
            }
        }
    }
    let _e675 = wh;
    let _e678 = global.uAll;
    let _e682 = vl;
    if (((_e675 == 1i) && (_e678 < 0.5f)) && (_e682.z > 0f)) {
        {
            let _e687 = vl;
            ix_1 = i32((_e687.w + 0.5f));
            let _e693 = ix_1;
            let _e694 = global.uSN;
            let _e697 = ix_1;
            let _e698 = global.uSN;
            k_1 = vec2<i32>((_e693 % _e694.x), (_e697 / _e698.x));
            let _e703 = k_1;
            let _e708 = global.uSN;
            let _e715 = ((((vec2<f32>(_e703) + vec2(0.5f)) / vec2<f32>(_e708)) * 2f) - vec2(1f));
            gl_Position = vec4<f32>(_e715.x, _e715.y, 0f, 1f);
            let _e724 = vl;
            vD = vec4<f32>(0f, 0f, 0f, _e724.z);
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
