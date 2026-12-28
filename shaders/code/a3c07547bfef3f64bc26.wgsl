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
    uWr: vec2<f32>,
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
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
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
    var local_7: f32;
    var u2_: f32;
    var pt: f32;
    var sd: vec2<f32>;
    var N: f32 = 0f;
    var Wt: f32 = 0f;
    var k_1: i32 = 0i;
    var L: f32;
    var b_2: f32;
    var local_8: f32;
    var local_9: f32;
    var j: i32;
    var t: f32;
    var ph: f32;
    var X: vec2<f32>;
    var zt: f32;
    var lift: f32 = 0f;
    var m: vec3<f32> = vec3(0f);
    var k_2: i32 = 0i;
    var an: f32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var e_1: vec2<f32>;
    var q_1: vec2<f32>;
    var h: f32;
    var b_3: vec2<f32>;
    var q_2: vec2<f32>;

    let _e32 = gl_FragCoord_1;
    c = vec2<i32>(_e32.xy);
    let _e36 = c;
    let _e38 = textureLoad(uState, _e36, 0i);
    s = _e38;
    let _e40 = s;
    if (_e40.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e46 = global.uDomain;
    let _e48 = global.uSN;
    dx = (_e46.x / _e48.x);
    let _e52 = c;
    let _e54 = textureLoad(uWv, _e52, 0i);
    a = _e54;
    let _e56 = c;
    let _e58 = textureLoad(uWvP, _e56, 0i);
    pr = _e58;
    let _e60 = gl_FragCoord_1;
    let _e62 = s;
    let _e64 = global.uDt;
    let _e66 = dx;
    x_2 = (_e60.xy - ((_e62.yz * _e64) / vec2(_e66)));
    let _e71 = x_2;
    t1_ = (floor((_e71 - vec2(0.5f))) + vec2(0.5f));
    let _e80 = x_2;
    let _e81 = t1_;
    f_1 = (_e80 - _e81);
    let _e84 = f_1;
    let _e86 = f_1;
    let _e89 = f_1;
    w0_ = (_e84 * (vec2(-0.5f) + (_e86 * (vec2(1f) - (0.5f * _e89)))));
    let _e99 = f_1;
    let _e100 = f_1;
    let _e104 = f_1;
    w1_ = (vec2(1f) + ((_e99 * _e100) * (vec2(-2.5f) + (1.5f * _e104))));
    let _e112 = f_1;
    let _e114 = f_1;
    let _e117 = f_1;
    w2_ = (_e112 * (vec2(0.5f) + (_e114 * (vec2(2f) - (1.5f * _e117)))));
    let _e126 = f_1;
    let _e127 = f_1;
    let _e131 = f_1;
    w3_ = ((_e126 * _e127) * (vec2(-0.5f) + (0.5f * _e131)));
    let _e137 = w1_;
    let _e138 = w2_;
    w12_ = (_e137 + _e138);
    let _e141 = t1_;
    let _e145 = global.uSN;
    p0_ = ((_e141 - vec2(1f)) / _e145);
    let _e148 = t1_;
    let _e152 = global.uSN;
    p3_2 = ((_e148 + vec2(2f)) / _e152);
    let _e155 = t1_;
    let _e156 = w2_;
    let _e157 = w12_;
    let _e160 = global.uSN;
    p12_ = ((_e155 + (_e156 / _e157)) / _e160);
    let _e163 = p0_;
    let _e165 = p0_;
    let _e169 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e163.x, _e165.y), 0f);
    let _e170 = w0_;
    let _e173 = p12_;
    let _e175 = p0_;
    let _e179 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e173.x, _e175.y), 0f);
    let _e180 = w12_;
    let _e184 = p3_2;
    let _e186 = p0_;
    let _e190 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e184.x, _e186.y), 0f);
    let _e191 = w3_;
    let _e195 = w0_;
    let _e198 = p0_;
    let _e200 = p12_;
    let _e204 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e198.x, _e200.y), 0f);
    let _e205 = w0_;
    let _e208 = p12_;
    let _e210 = p12_;
    let _e214 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e208.x, _e210.y), 0f);
    let _e215 = w12_;
    let _e219 = p3_2;
    let _e221 = p12_;
    let _e225 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e219.x, _e221.y), 0f);
    let _e226 = w3_;
    let _e230 = w12_;
    let _e234 = p0_;
    let _e236 = p3_2;
    let _e240 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e234.x, _e236.y), 0f);
    let _e241 = w0_;
    let _e244 = p12_;
    let _e246 = p3_2;
    let _e250 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e244.x, _e246.y), 0f);
    let _e251 = w12_;
    let _e255 = p3_2;
    let _e257 = p3_2;
    let _e261 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e255.x, _e257.y), 0f);
    let _e262 = w3_;
    let _e266 = w3_;
    r = ((((((_e169 * _e170.x) + (_e179 * _e180.x)) + (_e190 * _e191.x)) * _e195.y) + ((((_e204 * _e205.x) + (_e214 * _e215.x)) + (_e225 * _e226.x)) * _e230.y)) + ((((_e240 * _e241.x) + (_e250 * _e251.x)) + (_e261 * _e262.x)) * _e266.y));
    let _e271 = r;
    v = _e271.xy;
    let _e274 = r;
    if (abs((_e274.w - 1f)) > 0.004f) {
        {
            let _e281 = x_2;
            let _e282 = global.uSN;
            let _e285 = textureSampleLevel(uWv, uWv_s, (_e281 / _e282), 0f);
            b = _e285;
            let _e287 = b;
            if (_e287.w > 0.02f) {
                let _e291 = b;
                let _e293 = b;
                local = (_e291.xy / vec2(_e293.w));
            } else {
                let _e297 = a;
                local = _e297.xy;
            }
            let _e300 = local;
            v = _e300;
        }
    }
    let _e303 = global.uWK;
    if (_e303.y > 0f) {
        loop {
            let _e309 = k;
            if !((_e309 < 4i)) {
                break;
            }
            {
                let _e316 = k;
                if (_e316 == 0i) {
                    local_3 = vec2<f32>(1f, 0f);
                } else {
                    let _e322 = k;
                    if (_e322 == 1i) {
                        local_2 = vec2<f32>(-1f, 0f);
                    } else {
                        let _e328 = k;
                        if (_e328 == 2i) {
                            local_1 = vec2<f32>(0f, 1f);
                        } else {
                            local_1 = vec2<f32>(0f, -1f);
                        }
                        let _e338 = local_1;
                        local_2 = _e338;
                    }
                    let _e340 = local_2;
                    local_3 = _e340;
                }
                let _e342 = local_3;
                e = _e342;
                let _e344 = x_2;
                let _e345 = e;
                let _e347 = global.uSN;
                let _e350 = textureSampleLevel(uWv, uWv_s, ((_e344 + _e345) / _e347), 0f);
                b_1 = _e350;
                let _e352 = lap;
                let _e353 = b_1;
                if (_e353.w > 0.5f) {
                    let _e357 = b_1;
                    let _e359 = b_1;
                    let _e362 = v;
                    local_4 = ((_e357.x / _e359.w) - _e362.x);
                } else {
                    local_4 = 0f;
                }
                let _e367 = local_4;
                lap = (_e352 + _e367);
            }
            continuing {
                let _e313 = k;
                k = (_e313 + 1i);
            }
        }
    }
    let _e369 = pr;
    let _e372 = global.uDt;
    d = exp((-(_e369.y) * _e372));
    let _e376 = v;
    let _e377 = d;
    v = (_e376 * _e377);
    let _e380 = v;
    let _e383 = pr;
    let _e385 = global.uDt;
    v.x = (_e380.x * (1f - clamp((_e383.w * _e385), -0.2f, 0.2f)));
    let _e392 = gl_FragCoord_1;
    let _e394 = global.uMp;
    let _e397 = textureSampleLevel(uLp, uLp_s, (_e392.xy * _e394), 0f);
    lp = _e397;
    let _e399 = lp;
    if (_e399.y > 0.004f) {
        let _e403 = lp;
        let _e405 = lp;
        local_5 = (_e403.w / _e405.y);
    } else {
        local_5 = 0f;
    }
    let _e410 = local_5;
    pu = _e410;
    let _e412 = pu;
    let _e415 = global.uWn;
    if ((_e412 > 0.001f) && (_e415.x > 0f)) {
        {
            let _e420 = gl_FragCoord_1;
            let _e422 = dx;
            let _e424 = global.uWn;
            let _e426 = ((_e420.xy * _e422) * _e424.y);
            let _e427 = global.uTime;
            let _e428 = global.uWn;
            q = vec3<f32>(_e426.x, _e426.y, (_e427 * _e428.z));
            let _e435 = pu;
            let _e438 = global.uWn;
            let _e441 = q;
            let _e442 = noise3_(_e441);
            let _e447 = q;
            let _e455 = noise3_(((_e447 * 2.03f) + vec3<f32>(7.1f, 3.7f, 1.9f)));
            pu = (_e435 * max(0f, (1f + (_e438.x * ((4.6f * (_e442 - 0.5f)) + (2.9f * (_e455 - 0.5f)))))));
        }
    }
    let _e464 = a;
    let _e466 = pu;
    let _e467 = global.uWK;
    mn = mix(_e464.z, _e466, _e467.z);
    let _e471 = global.uWn;
    if (_e471.w > 0f) {
        let _e475 = vUV_1;
        let _e477 = textureSampleLevel(uAir, uAir_s, _e475, 0f);
        local_6 = _e477.x;
    } else {
        local_6 = 0f;
    }
    let _e481 = local_6;
    ab = _e481;
    let _e483 = ab;
    if (_e483 > 0.03f) {
        let _e487 = v;
        let _e489 = global.uDt;
        let _e490 = global.uWn;
        let _e493 = ab;
        let _e497 = s;
        let _e499 = s;
        let _e503 = s;
        let _e508 = global.uWr;
        if (_e508.x > 0f) {
            let _e515 = s;
            let _e517 = s;
            let _e521 = s;
            local_7 = (1f - smoothstep(6f, 12f, (dot(_e515.yz, _e517.yz) / (9.81f * _e521.x))));
        } else {
            local_7 = 1f;
        }
        let _e529 = local_7;
        let _e533 = gl_FragCoord_1;
        let _e539 = ((_e533.xy * 0.3f) + vec2(31f));
        let _e540 = global.uTime;
        let _e541 = global.uWn;
        let _e547 = noise3_(vec3<f32>(_e539.x, _e539.y, (_e540 * _e541.z)));
        v.y = (_e487.y - ((((((_e489 * _e490.w) * min(_e493, 1f)) * min(dot(_e497.yz, _e499.yz), (58.86f * _e503.x))) * _e529) * 4.6f) * (_e547 - 0.5f)));
    }
    let _e552 = s;
    let _e554 = s;
    u2_ = dot(_e552.yz, _e554.yz);
    let _e558 = global.uWr;
    let _e560 = u2_;
    let _e563 = s;
    pt = min((_e558.x * _e560), (0.98f * _e563.x));
    let _e568 = global.uWr;
    let _e572 = pt;
    let _e573 = global.uWr;
    if ((_e568.x > 0f) && (_e572 > _e573.y)) {
        {
            let _e577 = s;
            let _e579 = u2_;
            sd = (_e577.yz / vec2(sqrt(_e579)));
            loop {
                let _e590 = k_1;
                if !((_e590 < 3i)) {
                    break;
                }
                {
                    let _e598 = dx;
                    let _e600 = k_1;
                    L = ((2f * _e598) * exp2(f32(_e600)));
                    let _e605 = s;
                    let _e607 = L;
                    let _e611 = L;
                    b_2 = log2((max(_e605.x, (_e607 * 0.01f)) / _e611));
                    let _e615 = k_1;
                    if (_e615 == 0i) {
                        let _e618 = b_2;
                        local_9 = max(_e618, 0f);
                    } else {
                        let _e621 = k_1;
                        if (_e621 == 2i) {
                            let _e624 = b_2;
                            local_8 = min(_e624, 0f);
                        } else {
                            let _e627 = b_2;
                            local_8 = _e627;
                        }
                        let _e629 = local_8;
                        local_9 = _e629;
                    }
                    let _e631 = local_9;
                    b_2 = _e631;
                    let _e633 = b_2;
                    let _e635 = b_2;
                    b_2 = exp(((-1.5f * _e633) * _e635));
                    let _e638 = b_2;
                    if (_e638 < 0.1f) {
                        continue;
                    }
                    let _e641 = Wt;
                    let _e642 = b_2;
                    let _e643 = b_2;
                    Wt = (_e641 + (_e642 * _e643));
                    j = 0i;
                    loop {
                        let _e648 = j;
                        if !((_e648 < 2i)) {
                            break;
                        }
                        {
                            let _e655 = global.uTime;
                            let _e659 = j;
                            t = ((_e655 * 2f) + (0.5f * f32(_e659)));
                            let _e664 = t;
                            ph = fract(_e664);
                            let _e667 = gl_FragCoord_1;
                            let _e669 = dx;
                            let _e671 = s;
                            let _e673 = ph;
                            let _e680 = L;
                            let _e686 = j;
                            let _e691 = k_1;
                            X = (((((_e667.xy * _e669) - ((_e671.yz * (_e673 - 0.5f)) * 0.5f)) / vec2(_e680)) + (vec2<f32>(17.3f, 9.1f) * f32(_e686))) + vec2((31f * f32(_e691))));
                            let _e698 = t;
                            zt = (7.7f * floor(_e698));
                            let _e702 = N;
                            let _e703 = b_2;
                            let _e706 = ph;
                            let _e717 = X;
                            let _e718 = zt;
                            let _e722 = noise3_(vec3<f32>(_e717.x, _e717.y, _e718));
                            let _e723 = X;
                            let _e725 = sd;
                            let _e727 = (_e723 + (1.3f * _e725));
                            let _e728 = zt;
                            let _e732 = noise3_(vec3<f32>(_e727.x, _e727.y, _e728));
                            N = (_e702 + ((_e703 * sqrt(max((1f - abs(((2f * _e706) - 1f))), 0f))) * ((0.5f * (_e722 + _e732)) - 0.5f)));
                        }
                        continuing {
                            let _e652 = j;
                            j = (_e652 + 1i);
                        }
                    }
                }
                continuing {
                    let _e594 = k_1;
                    k_1 = (_e594 + 1i);
                }
            }
            let _e740 = v;
            let _e742 = global.uDt;
            let _e743 = pt;
            let _e747 = N;
            let _e749 = Wt;
            v.y = (_e740.y - ((((_e742 * _e743) * 6f) * _e747) / sqrt((_e749 + 0.000001f))));
        }
    }
    let _e757 = global.uWvA;
    let _e761 = lp;
    if ((_e757.x > 0f) && (_e761.y > 0.004f)) {
        {
            loop {
                let _e771 = k_2;
                if !((_e771 < 9i)) {
                    break;
                }
                {
                    let _e779 = k_2;
                    an = (0.7854f * f32(_e779));
                    let _e783 = k_2;
                    if (_e783 == 8i) {
                        local_11 = vec2(0f);
                    } else {
                        let _e788 = k_2;
                        if ((_e788 % 2i) == 0i) {
                            local_10 = 1f;
                        } else {
                            local_10 = 0.55f;
                        }
                        let _e796 = local_10;
                        let _e797 = an;
                        let _e799 = an;
                        local_11 = (_e796 * vec2<f32>(cos(_e797), sin(_e799)));
                    }
                    let _e804 = local_11;
                    e_1 = _e804;
                    let _e806 = vUV_1;
                    let _e807 = e_1;
                    let _e808 = global.uWvA;
                    let _e812 = global.uSN;
                    let _e814 = global.uSN;
                    q_1 = (_e806 + ((_e807 * _e808.y) * vec2<f32>(1f, (_e812.x / _e814.y))));
                    let _e821 = q_1;
                    let _e823 = textureSampleLevel(uState, uState_s, _e821, 0f);
                    h = _e823.x;
                    let _e826 = h;
                    if (_e826 >= 0.004f) {
                        {
                            let _e829 = q_1;
                            let _e831 = textureSampleLevel(uAir, uAir_s, _e829, 0f);
                            b_3 = _e831.zw;
                            let _e834 = m;
                            let _e835 = b_3;
                            let _e838 = b_3;
                            let _e843 = h;
                            let _e845 = h;
                            m = (_e834 + vec3<f32>((min((abs(_e835.y) * _e838.x), 1f) * _e843), _e845, 1f));
                        }
                    }
                }
                continuing {
                    let _e775 = k_2;
                    k_2 = (_e775 + 1i);
                }
            }
            let _e849 = m;
            let _e852 = m;
            if (_e849.x > (0.004f * _e852.z)) {
                let _e856 = global.uWvA;
                let _e858 = m;
                let _e861 = m;
                let _e866 = gl_FragCoord_1;
                let _e868 = dx;
                let _e870 = global.uWvA;
                let _e875 = (((_e866.xy * _e868) * _e870.z) + vec2(17f));
                let _e876 = global.uTime;
                let _e877 = global.uWvA;
                let _e885 = noise3_(vec3<f32>(_e875.x, _e875.y, ((_e876 * _e877.w) + 5f)));
                lift = ((((_e856.x * _e858.x) / _e861.z) * 4.6f) * (_e885 - 0.5f));
            }
        }
    }
    let _e890 = v;
    let _e892 = global.uDt;
    let _e894 = v;
    let _e896 = lift;
    let _e899 = global.uWK;
    let _e901 = lap;
    let _e903 = dx;
    let _e904 = dx;
    let _e908 = global.uWK;
    let _e910 = pu;
    let _e911 = mn;
    v.y = (_e890.y + (_e892 * (((-9.81f * (_e894.x - _e896)) + ((_e899.y * _e901) / (_e903 * _e904))) - (_e908.x * (_e910 - _e911)))));
    let _e917 = global.uPourP;
    if (_e917.w != 0f) {
        {
            let _e921 = gl_FragCoord_1;
            let _e923 = dx;
            let _e925 = global.uPourP;
            let _e928 = global.uPourP;
            q_2 = (((_e921.xy * _e923) - _e925.xy) / vec2(_e928.z));
            let _e934 = v;
            let _e936 = global.uDt;
            let _e937 = global.uPourP;
            let _e940 = q_2;
            let _e941 = q_2;
            let _e950 = s;
            let _e952 = global.uPourP;
            v.y = (_e934.y - (((_e936 * _e937.w) * exp(-(min(dot(_e940, _e941), 40f)))) * smoothstep(0.3f, 1.5f, (_e950.x / _e952.z))));
        }
    }
    let _e958 = v;
    let _e963 = v;
    if !(((abs(_e958.x) < 10f) && (abs(_e963.y) < 10f))) {
        v = vec2(0f);
    }
    let _e972 = v;
    let _e973 = mn;
    o = vec4<f32>(_e972.x, _e972.y, _e973, 1f);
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
