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
    uPourP: vec4<f32>,
    uSN: vec2<f32>,
    uMp: vec2<f32>,
    uDt: f32,
    uWvA: vec4<f32>,
    uWK: vec4<f32>,
    uWn: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var uWv: texture_2d<f32>;
@group(1) @binding(13) 
var uWv_s: sampler;
@group(1) @binding(14) 
var uWvP: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uLp: texture_2d<f32>;
@group(1) @binding(19) 
var uLp_s: sampler;
@group(1) @binding(20) 
var uAir: texture_2d<f32>;
@group(1) @binding(21) 
var uAir_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn main_1() {
    var c: vec2<i32>;
    var s: vec4<f32>;
    var dx: f32;
    var a: vec4<f32>;
    var pr: vec4<f32>;
    var x_2: vec2<f32>;
    var t1_: vec2<f32>;
    var f_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w12_: vec2<f32>;
    var p0_: vec2<f32>;
    var p3_2: vec2<f32>;
    var p12_: vec2<f32>;
    var r: vec4<f32>;
    var v: vec2<f32>;
    var b: vec4<f32>;
    var local: vec2<f32>;
    var lap: f32 = 0f;
    var k: i32 = 0i;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var e: vec2<f32>;
    var b_1: vec4<f32>;
    var local_4: f32;
    var d: f32;
    var lp: vec4<f32>;
    var local_5: f32;
    var pu: f32;
    var q: vec3<f32>;
    var mn: f32;
    var local_6: f32;
    var ab: f32;
    var lift: f32 = 0f;
    var m: vec3<f32> = vec3(0f);
    var k_1: i32 = 0i;
    var an: f32;
    var local_7: f32;
    var local_8: vec2<f32>;
    var e_1: vec2<f32>;
    var q_1: vec2<f32>;
    var h: f32;
    var b_2: vec2<f32>;
    var q_2: vec2<f32>;

    let _e30 = gl_FragCoord_1;
    c = vec2<i32>(_e30.xy);
    let _e34 = c;
    let _e36 = textureLoad(uState, _e34, 0i);
    s = _e36;
    let _e38 = s;
    if (_e38.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e44 = global.uDomain;
    let _e46 = global.uSN;
    dx = (_e44.x / _e46.x);
    let _e50 = c;
    let _e52 = textureLoad(uWv, _e50, 0i);
    a = _e52;
    let _e54 = c;
    let _e56 = textureLoad(uWvP, _e54, 0i);
    pr = _e56;
    let _e58 = gl_FragCoord_1;
    let _e60 = s;
    let _e62 = global.uDt;
    let _e64 = dx;
    x_2 = (_e58.xy - ((_e60.yz * _e62) / vec2(_e64)));
    let _e69 = x_2;
    t1_ = (floor((_e69 - vec2(0.5f))) + vec2(0.5f));
    let _e78 = x_2;
    let _e79 = t1_;
    f_1 = (_e78 - _e79);
    let _e82 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    w0_ = (_e82 * (vec2(-0.5f) + (_e84 * (vec2(1f) - (0.5f * _e87)))));
    let _e97 = f_1;
    let _e98 = f_1;
    let _e102 = f_1;
    w1_ = (vec2(1f) + ((_e97 * _e98) * (vec2(-2.5f) + (1.5f * _e102))));
    let _e110 = f_1;
    let _e112 = f_1;
    let _e115 = f_1;
    w2_ = (_e110 * (vec2(0.5f) + (_e112 * (vec2(2f) - (1.5f * _e115)))));
    let _e124 = f_1;
    let _e125 = f_1;
    let _e129 = f_1;
    w3_ = ((_e124 * _e125) * (vec2(-0.5f) + (0.5f * _e129)));
    let _e135 = w1_;
    let _e136 = w2_;
    w12_ = (_e135 + _e136);
    let _e139 = t1_;
    let _e143 = global.uSN;
    p0_ = ((_e139 - vec2(1f)) / _e143);
    let _e146 = t1_;
    let _e150 = global.uSN;
    p3_2 = ((_e146 + vec2(2f)) / _e150);
    let _e153 = t1_;
    let _e154 = w2_;
    let _e155 = w12_;
    let _e158 = global.uSN;
    p12_ = ((_e153 + (_e154 / _e155)) / _e158);
    let _e161 = p0_;
    let _e163 = p0_;
    let _e167 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e161.x, _e163.y), 0f);
    let _e168 = w0_;
    let _e171 = p12_;
    let _e173 = p0_;
    let _e177 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e171.x, _e173.y), 0f);
    let _e178 = w12_;
    let _e182 = p3_2;
    let _e184 = p0_;
    let _e188 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e182.x, _e184.y), 0f);
    let _e189 = w3_;
    let _e193 = w0_;
    let _e196 = p0_;
    let _e198 = p12_;
    let _e202 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e196.x, _e198.y), 0f);
    let _e203 = w0_;
    let _e206 = p12_;
    let _e208 = p12_;
    let _e212 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e206.x, _e208.y), 0f);
    let _e213 = w12_;
    let _e217 = p3_2;
    let _e219 = p12_;
    let _e223 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e217.x, _e219.y), 0f);
    let _e224 = w3_;
    let _e228 = w12_;
    let _e232 = p0_;
    let _e234 = p3_2;
    let _e238 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e232.x, _e234.y), 0f);
    let _e239 = w0_;
    let _e242 = p12_;
    let _e244 = p3_2;
    let _e248 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e242.x, _e244.y), 0f);
    let _e249 = w12_;
    let _e253 = p3_2;
    let _e255 = p3_2;
    let _e259 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e253.x, _e255.y), 0f);
    let _e260 = w3_;
    let _e264 = w3_;
    r = ((((((_e167 * _e168.x) + (_e177 * _e178.x)) + (_e188 * _e189.x)) * _e193.y) + ((((_e202 * _e203.x) + (_e212 * _e213.x)) + (_e223 * _e224.x)) * _e228.y)) + ((((_e238 * _e239.x) + (_e248 * _e249.x)) + (_e259 * _e260.x)) * _e264.y));
    let _e269 = r;
    v = _e269.xy;
    let _e272 = r;
    if (abs((_e272.w - 1f)) > 0.004f) {
        {
            let _e279 = x_2;
            let _e280 = global.uSN;
            let _e283 = textureSampleLevel(uWv, uWv_s, (_e279 / _e280), 0f);
            b = _e283;
            let _e285 = b;
            if (_e285.w > 0.02f) {
                let _e289 = b;
                let _e291 = b;
                local = (_e289.xy / vec2(_e291.w));
            } else {
                let _e295 = a;
                local = _e295.xy;
            }
            let _e298 = local;
            v = _e298;
        }
    }
    let _e301 = global.uWK;
    if (_e301.y > 0f) {
        loop {
            let _e307 = k;
            if !((_e307 < 4i)) {
                break;
            }
            {
                let _e314 = k;
                if (_e314 == 0i) {
                    local_3 = vec2<f32>(1f, 0f);
                } else {
                    let _e320 = k;
                    if (_e320 == 1i) {
                        local_2 = vec2<f32>(-1f, 0f);
                    } else {
                        let _e326 = k;
                        if (_e326 == 2i) {
                            local_1 = vec2<f32>(0f, 1f);
                        } else {
                            local_1 = vec2<f32>(0f, -1f);
                        }
                        let _e336 = local_1;
                        local_2 = _e336;
                    }
                    let _e338 = local_2;
                    local_3 = _e338;
                }
                let _e340 = local_3;
                e = _e340;
                let _e342 = x_2;
                let _e343 = e;
                let _e345 = global.uSN;
                let _e348 = textureSampleLevel(uWv, uWv_s, ((_e342 + _e343) / _e345), 0f);
                b_1 = _e348;
                let _e350 = lap;
                let _e351 = b_1;
                if (_e351.w > 0.5f) {
                    let _e355 = b_1;
                    let _e357 = b_1;
                    let _e360 = v;
                    local_4 = ((_e355.x / _e357.w) - _e360.x);
                } else {
                    local_4 = 0f;
                }
                let _e365 = local_4;
                lap = (_e350 + _e365);
            }
            continuing {
                let _e311 = k;
                k = (_e311 + 1i);
            }
        }
    }
    let _e367 = pr;
    let _e370 = global.uDt;
    d = exp((-(_e367.y) * _e370));
    let _e374 = v;
    let _e375 = d;
    v = (_e374 * _e375);
    let _e378 = v;
    let _e381 = pr;
    let _e383 = global.uDt;
    v.x = (_e378.x * (1f - clamp((_e381.w * _e383), -0.2f, 0.2f)));
    let _e390 = gl_FragCoord_1;
    let _e392 = global.uMp;
    let _e395 = textureSampleLevel(uLp, uLp_s, (_e390.xy * _e392), 0f);
    lp = _e395;
    let _e397 = lp;
    if (_e397.y > 0.004f) {
        let _e401 = lp;
        let _e403 = lp;
        local_5 = (_e401.w / _e403.y);
    } else {
        local_5 = 0f;
    }
    let _e408 = local_5;
    pu = _e408;
    let _e410 = pu;
    let _e413 = global.uWn;
    if ((_e410 > 0.001f) && (_e413.x > 0f)) {
        {
            let _e418 = gl_FragCoord_1;
            let _e420 = dx;
            let _e422 = global.uWn;
            let _e424 = ((_e418.xy * _e420) * _e422.y);
            let _e425 = global.uTime;
            let _e426 = global.uWn;
            q = vec3<f32>(_e424.x, _e424.y, (_e425 * _e426.z));
            let _e433 = pu;
            let _e436 = global.uWn;
            let _e439 = q;
            let _e440 = noise3_(_e439);
            let _e445 = q;
            let _e453 = noise3_(((_e445 * 2.03f) + vec3<f32>(7.1f, 3.7f, 1.9f)));
            pu = (_e433 * max(0f, (1f + (_e436.x * ((4.6f * (_e440 - 0.5f)) + (2.9f * (_e453 - 0.5f)))))));
        }
    }
    let _e462 = a;
    let _e464 = pu;
    let _e465 = global.uWK;
    mn = mix(_e462.z, _e464, _e465.z);
    let _e469 = global.uWn;
    if (_e469.w > 0f) {
        let _e473 = vUV_1;
        let _e475 = textureSampleLevel(uAir, uAir_s, _e473, 0f);
        local_6 = _e475.x;
    } else {
        local_6 = 0f;
    }
    let _e479 = local_6;
    ab = _e479;
    let _e481 = ab;
    if (_e481 > 0.03f) {
        let _e485 = v;
        let _e487 = global.uDt;
        let _e488 = global.uWn;
        let _e491 = ab;
        let _e495 = s;
        let _e497 = s;
        let _e501 = s;
        let _e508 = gl_FragCoord_1;
        let _e514 = ((_e508.xy * 0.3f) + vec2(31f));
        let _e515 = global.uTime;
        let _e516 = global.uWn;
        let _e522 = noise3_(vec3<f32>(_e514.x, _e514.y, (_e515 * _e516.z)));
        v.y = (_e485.y - (((((_e487 * _e488.w) * min(_e491, 1f)) * min(dot(_e495.yz, _e497.yz), (58.86f * _e501.x))) * 4.6f) * (_e522 - 0.5f)));
    }
    let _e529 = global.uWvA;
    let _e533 = lp;
    if ((_e529.x > 0f) && (_e533.y > 0.004f)) {
        {
            loop {
                let _e543 = k_1;
                if !((_e543 < 9i)) {
                    break;
                }
                {
                    let _e551 = k_1;
                    an = (0.7854f * f32(_e551));
                    let _e555 = k_1;
                    if (_e555 == 8i) {
                        local_8 = vec2(0f);
                    } else {
                        let _e560 = k_1;
                        if ((_e560 % 2i) == 0i) {
                            local_7 = 1f;
                        } else {
                            local_7 = 0.55f;
                        }
                        let _e568 = local_7;
                        let _e569 = an;
                        let _e571 = an;
                        local_8 = (_e568 * vec2<f32>(cos(_e569), sin(_e571)));
                    }
                    let _e576 = local_8;
                    e_1 = _e576;
                    let _e578 = vUV_1;
                    let _e579 = e_1;
                    let _e580 = global.uWvA;
                    let _e584 = global.uSN;
                    let _e586 = global.uSN;
                    q_1 = (_e578 + ((_e579 * _e580.y) * vec2<f32>(1f, (_e584.x / _e586.y))));
                    let _e593 = q_1;
                    let _e595 = textureSampleLevel(uState, uState_s, _e593, 0f);
                    h = _e595.x;
                    let _e598 = h;
                    if (_e598 >= 0.004f) {
                        {
                            let _e601 = q_1;
                            let _e603 = textureSampleLevel(uAir, uAir_s, _e601, 0f);
                            b_2 = _e603.zw;
                            let _e606 = m;
                            let _e607 = b_2;
                            let _e610 = b_2;
                            let _e615 = h;
                            let _e617 = h;
                            m = (_e606 + vec3<f32>((min((abs(_e607.y) * _e610.x), 1f) * _e615), _e617, 1f));
                        }
                    }
                }
                continuing {
                    let _e547 = k_1;
                    k_1 = (_e547 + 1i);
                }
            }
            let _e621 = m;
            let _e624 = m;
            if (_e621.x > (0.004f * _e624.z)) {
                let _e628 = global.uWvA;
                let _e630 = m;
                let _e633 = m;
                let _e638 = gl_FragCoord_1;
                let _e640 = dx;
                let _e642 = global.uWvA;
                let _e647 = (((_e638.xy * _e640) * _e642.z) + vec2(17f));
                let _e648 = global.uTime;
                let _e649 = global.uWvA;
                let _e657 = noise3_(vec3<f32>(_e647.x, _e647.y, ((_e648 * _e649.w) + 5f)));
                lift = ((((_e628.x * _e630.x) / _e633.z) * 4.6f) * (_e657 - 0.5f));
            }
        }
    }
    let _e662 = v;
    let _e664 = global.uDt;
    let _e666 = v;
    let _e668 = lift;
    let _e671 = global.uWK;
    let _e673 = lap;
    let _e675 = dx;
    let _e676 = dx;
    let _e680 = global.uWK;
    let _e682 = pu;
    let _e683 = mn;
    v.y = (_e662.y + (_e664 * (((-9.81f * (_e666.x - _e668)) + ((_e671.y * _e673) / (_e675 * _e676))) - (_e680.x * (_e682 - _e683)))));
    let _e689 = global.uPourP;
    if (_e689.w != 0f) {
        {
            let _e693 = gl_FragCoord_1;
            let _e695 = dx;
            let _e697 = global.uPourP;
            let _e700 = global.uPourP;
            q_2 = (((_e693.xy * _e695) - _e697.xy) / vec2(_e700.z));
            let _e706 = v;
            let _e708 = global.uDt;
            let _e709 = global.uPourP;
            let _e712 = q_2;
            let _e713 = q_2;
            let _e722 = s;
            let _e724 = global.uPourP;
            v.y = (_e706.y - (((_e708 * _e709.w) * exp(-(min(dot(_e712, _e713), 40f)))) * smoothstep(0.3f, 1.5f, (_e722.x / _e724.z))));
        }
    }
    let _e730 = v;
    let _e735 = v;
    if !(((abs(_e730.x) < 10f) && (abs(_e735.y) < 10f))) {
        v = vec2(0f);
    }
    let _e744 = v;
    let _e745 = mn;
    o = vec4<f32>(_e744.x, _e744.y, _e745, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
