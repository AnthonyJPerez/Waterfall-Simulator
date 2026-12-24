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

    let _e28 = gl_FragCoord_1;
    c = vec2<i32>(_e28.xy);
    let _e32 = c;
    let _e34 = textureLoad(uState, _e32, 0i);
    s = _e34;
    let _e36 = s;
    if (_e36.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e42 = global.uDomain;
    let _e44 = global.uSN;
    dx = (_e42.x / _e44.x);
    let _e48 = c;
    let _e50 = textureLoad(uWv, _e48, 0i);
    a = _e50;
    let _e52 = c;
    let _e54 = textureLoad(uWvP, _e52, 0i);
    pr = _e54;
    let _e56 = gl_FragCoord_1;
    let _e58 = s;
    let _e60 = global.uDt;
    let _e62 = dx;
    x_2 = (_e56.xy - ((_e58.yz * _e60) / vec2(_e62)));
    let _e67 = x_2;
    t1_ = (floor((_e67 - vec2(0.5f))) + vec2(0.5f));
    let _e76 = x_2;
    let _e77 = t1_;
    f_1 = (_e76 - _e77);
    let _e80 = f_1;
    let _e82 = f_1;
    let _e85 = f_1;
    w0_ = (_e80 * (vec2(-0.5f) + (_e82 * (vec2(1f) - (0.5f * _e85)))));
    let _e95 = f_1;
    let _e96 = f_1;
    let _e100 = f_1;
    w1_ = (vec2(1f) + ((_e95 * _e96) * (vec2(-2.5f) + (1.5f * _e100))));
    let _e108 = f_1;
    let _e110 = f_1;
    let _e113 = f_1;
    w2_ = (_e108 * (vec2(0.5f) + (_e110 * (vec2(2f) - (1.5f * _e113)))));
    let _e122 = f_1;
    let _e123 = f_1;
    let _e127 = f_1;
    w3_ = ((_e122 * _e123) * (vec2(-0.5f) + (0.5f * _e127)));
    let _e133 = w1_;
    let _e134 = w2_;
    w12_ = (_e133 + _e134);
    let _e137 = t1_;
    let _e141 = global.uSN;
    p0_ = ((_e137 - vec2(1f)) / _e141);
    let _e144 = t1_;
    let _e148 = global.uSN;
    p3_2 = ((_e144 + vec2(2f)) / _e148);
    let _e151 = t1_;
    let _e152 = w2_;
    let _e153 = w12_;
    let _e156 = global.uSN;
    p12_ = ((_e151 + (_e152 / _e153)) / _e156);
    let _e159 = p0_;
    let _e161 = p0_;
    let _e165 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e159.x, _e161.y), 0f);
    let _e166 = w0_;
    let _e169 = p12_;
    let _e171 = p0_;
    let _e175 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e169.x, _e171.y), 0f);
    let _e176 = w12_;
    let _e180 = p3_2;
    let _e182 = p0_;
    let _e186 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e180.x, _e182.y), 0f);
    let _e187 = w3_;
    let _e191 = w0_;
    let _e194 = p0_;
    let _e196 = p12_;
    let _e200 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e194.x, _e196.y), 0f);
    let _e201 = w0_;
    let _e204 = p12_;
    let _e206 = p12_;
    let _e210 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e204.x, _e206.y), 0f);
    let _e211 = w12_;
    let _e215 = p3_2;
    let _e217 = p12_;
    let _e221 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e215.x, _e217.y), 0f);
    let _e222 = w3_;
    let _e226 = w12_;
    let _e230 = p0_;
    let _e232 = p3_2;
    let _e236 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e230.x, _e232.y), 0f);
    let _e237 = w0_;
    let _e240 = p12_;
    let _e242 = p3_2;
    let _e246 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e240.x, _e242.y), 0f);
    let _e247 = w12_;
    let _e251 = p3_2;
    let _e253 = p3_2;
    let _e257 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e251.x, _e253.y), 0f);
    let _e258 = w3_;
    let _e262 = w3_;
    r = ((((((_e165 * _e166.x) + (_e175 * _e176.x)) + (_e186 * _e187.x)) * _e191.y) + ((((_e200 * _e201.x) + (_e210 * _e211.x)) + (_e221 * _e222.x)) * _e226.y)) + ((((_e236 * _e237.x) + (_e246 * _e247.x)) + (_e257 * _e258.x)) * _e262.y));
    let _e267 = r;
    v = _e267.xy;
    let _e270 = r;
    if (abs((_e270.w - 1f)) > 0.004f) {
        {
            let _e277 = x_2;
            let _e278 = global.uSN;
            let _e281 = textureSampleLevel(uWv, uWv_s, (_e277 / _e278), 0f);
            b = _e281;
            let _e283 = b;
            if (_e283.w > 0.02f) {
                let _e287 = b;
                let _e289 = b;
                local = (_e287.xy / vec2(_e289.w));
            } else {
                let _e293 = a;
                local = _e293.xy;
            }
            let _e296 = local;
            v = _e296;
        }
    }
    let _e299 = global.uWK;
    if (_e299.y > 0f) {
        loop {
            let _e305 = k;
            if !((_e305 < 4i)) {
                break;
            }
            {
                let _e312 = k;
                if (_e312 == 0i) {
                    local_3 = vec2<f32>(1f, 0f);
                } else {
                    let _e318 = k;
                    if (_e318 == 1i) {
                        local_2 = vec2<f32>(-1f, 0f);
                    } else {
                        let _e324 = k;
                        if (_e324 == 2i) {
                            local_1 = vec2<f32>(0f, 1f);
                        } else {
                            local_1 = vec2<f32>(0f, -1f);
                        }
                        let _e334 = local_1;
                        local_2 = _e334;
                    }
                    let _e336 = local_2;
                    local_3 = _e336;
                }
                let _e338 = local_3;
                e = _e338;
                let _e340 = x_2;
                let _e341 = e;
                let _e343 = global.uSN;
                let _e346 = textureSampleLevel(uWv, uWv_s, ((_e340 + _e341) / _e343), 0f);
                b_1 = _e346;
                let _e348 = lap;
                let _e349 = b_1;
                if (_e349.w > 0.5f) {
                    let _e353 = b_1;
                    let _e355 = b_1;
                    let _e358 = v;
                    local_4 = ((_e353.x / _e355.w) - _e358.x);
                } else {
                    local_4 = 0f;
                }
                let _e363 = local_4;
                lap = (_e348 + _e363);
            }
            continuing {
                let _e309 = k;
                k = (_e309 + 1i);
            }
        }
    }
    let _e365 = pr;
    let _e368 = global.uDt;
    d = exp((-(_e365.y) * _e368));
    let _e372 = v;
    let _e373 = d;
    v = (_e372 * _e373);
    let _e376 = v;
    let _e379 = pr;
    let _e381 = global.uDt;
    v.x = (_e376.x * (1f - clamp((_e379.w * _e381), -0.2f, 0.2f)));
    let _e388 = gl_FragCoord_1;
    let _e390 = global.uMp;
    let _e393 = textureSampleLevel(uLp, uLp_s, (_e388.xy * _e390), 0f);
    lp = _e393;
    let _e395 = lp;
    if (_e395.y > 0.004f) {
        let _e399 = lp;
        let _e401 = lp;
        local_5 = (_e399.w / _e401.y);
    } else {
        local_5 = 0f;
    }
    let _e406 = local_5;
    pu = _e406;
    let _e408 = pu;
    let _e411 = global.uWn;
    if ((_e408 > 0.001f) && (_e411.x > 0f)) {
        {
            let _e416 = gl_FragCoord_1;
            let _e418 = dx;
            let _e420 = global.uWn;
            let _e422 = ((_e416.xy * _e418) * _e420.y);
            let _e423 = global.uTime;
            let _e424 = global.uWn;
            q = vec3<f32>(_e422.x, _e422.y, (_e423 * _e424.z));
            let _e431 = pu;
            let _e434 = global.uWn;
            let _e437 = q;
            let _e438 = noise3_(_e437);
            let _e443 = q;
            let _e451 = noise3_(((_e443 * 2.03f) + vec3<f32>(7.1f, 3.7f, 1.9f)));
            pu = (_e431 * max(0f, (1f + (_e434.x * ((4.6f * (_e438 - 0.5f)) + (2.9f * (_e451 - 0.5f)))))));
        }
    }
    let _e460 = a;
    let _e462 = pu;
    let _e463 = global.uWK;
    mn = mix(_e460.z, _e462, _e463.z);
    let _e467 = global.uWn;
    if (_e467.w > 0f) {
        let _e471 = vUV_1;
        let _e473 = textureSampleLevel(uAir, uAir_s, _e471, 0f);
        local_6 = _e473.x;
    } else {
        local_6 = 0f;
    }
    let _e477 = local_6;
    ab = _e477;
    let _e479 = ab;
    if (_e479 > 0.03f) {
        let _e483 = v;
        let _e485 = global.uDt;
        let _e486 = global.uWn;
        let _e489 = ab;
        let _e493 = s;
        let _e495 = s;
        let _e499 = s;
        let _e506 = gl_FragCoord_1;
        let _e512 = ((_e506.xy * 0.3f) + vec2(31f));
        let _e513 = global.uTime;
        let _e514 = global.uWn;
        let _e520 = noise3_(vec3<f32>(_e512.x, _e512.y, (_e513 * _e514.z)));
        v.y = (_e483.y - (((((_e485 * _e486.w) * min(_e489, 1f)) * min(dot(_e493.yz, _e495.yz), (58.86f * _e499.x))) * 4.6f) * (_e520 - 0.5f)));
    }
    let _e527 = global.uWvA;
    let _e531 = lp;
    if ((_e527.x > 0f) && (_e531.y > 0.004f)) {
        {
            loop {
                let _e541 = k_1;
                if !((_e541 < 9i)) {
                    break;
                }
                {
                    let _e549 = k_1;
                    an = (0.7854f * f32(_e549));
                    let _e553 = k_1;
                    if (_e553 == 8i) {
                        local_8 = vec2(0f);
                    } else {
                        let _e558 = k_1;
                        if ((_e558 % 2i) == 0i) {
                            local_7 = 1f;
                        } else {
                            local_7 = 0.55f;
                        }
                        let _e566 = local_7;
                        let _e567 = an;
                        let _e569 = an;
                        local_8 = (_e566 * vec2<f32>(cos(_e567), sin(_e569)));
                    }
                    let _e574 = local_8;
                    e_1 = _e574;
                    let _e576 = vUV_1;
                    let _e577 = e_1;
                    let _e578 = global.uWvA;
                    let _e582 = global.uSN;
                    let _e584 = global.uSN;
                    q_1 = (_e576 + ((_e577 * _e578.y) * vec2<f32>(1f, (_e582.x / _e584.y))));
                    let _e591 = q_1;
                    let _e593 = textureSampleLevel(uState, uState_s, _e591, 0f);
                    h = _e593.x;
                    let _e596 = h;
                    if (_e596 >= 0.004f) {
                        {
                            let _e599 = q_1;
                            let _e601 = textureSampleLevel(uAir, uAir_s, _e599, 0f);
                            b_2 = _e601.xy;
                            let _e604 = m;
                            let _e605 = b_2;
                            let _e607 = b_2;
                            let _e612 = h;
                            let _e614 = h;
                            m = (_e604 + vec3<f32>((min((_e605.x * _e607.y), 1f) * _e612), _e614, 1f));
                        }
                    }
                }
                continuing {
                    let _e545 = k_1;
                    k_1 = (_e545 + 1i);
                }
            }
            let _e618 = m;
            let _e621 = m;
            if (_e618.x > (0.004f * _e621.z)) {
                let _e625 = global.uWvA;
                let _e627 = m;
                let _e630 = m;
                let _e635 = gl_FragCoord_1;
                let _e637 = dx;
                let _e639 = global.uWvA;
                let _e644 = (((_e635.xy * _e637) * _e639.z) + vec2(17f));
                let _e645 = global.uTime;
                let _e646 = global.uWvA;
                let _e654 = noise3_(vec3<f32>(_e644.x, _e644.y, ((_e645 * _e646.w) + 5f)));
                lift = ((((_e625.x * _e627.x) / _e630.z) * 4.6f) * (_e654 - 0.5f));
            }
        }
    }
    let _e659 = v;
    let _e661 = global.uDt;
    let _e663 = v;
    let _e665 = lift;
    let _e668 = global.uWK;
    let _e670 = lap;
    let _e672 = dx;
    let _e673 = dx;
    let _e677 = global.uWK;
    let _e679 = pu;
    let _e680 = mn;
    v.y = (_e659.y + (_e661 * (((-9.81f * (_e663.x - _e665)) + ((_e668.y * _e670) / (_e672 * _e673))) - (_e677.x * (_e679 - _e680)))));
    let _e686 = v;
    let _e691 = v;
    if !(((abs(_e686.x) < 10f) && (abs(_e691.y) < 10f))) {
        v = vec2(0f);
    }
    let _e700 = v;
    let _e701 = mn;
    o = vec4<f32>(_e700.x, _e700.y, _e701, 1f);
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
