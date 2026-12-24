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
    uPW: f32,
    uR: f32,
    uAniso: f32,
    uShutter: f32,
    uDrops: f32,
    uDropR: f32,
    uBrkK: f32,
    uHBrk: f32,
    uRMin: f32,
    uRockK: f32,
    uDropA: f32,
    uUnit: f32,
    uSheetTu: f32,
    uFoot: f32,
    uFtS: f32,
    uFtW: f32,
    uStr: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uPos: texture_2d<f32>;
@group(1) @binding(14) 
var uVel: texture_2d<f32>;
@group(1) @binding(16) 
var uAux: texture_2d<f32>;
@group(1) @binding(18) 
var uStW: texture_2d<f32>;
@group(1) @binding(19) 
var uStW_s: sampler;
@group(1) @binding(20) 
var uBdW: texture_2d<f32>;
@group(1) @binding(21) 
var uBdW_s: sampler;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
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

fn main_1() {
    var c: vec2<i32>;
    var vA: vec4<f32> = vec4(0f);
    var vLen: f32 = 0f;
    var vD: f32 = 0f;
    var p: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local: bool;
    var e: vec3<f32>;
    var e0_: vec3<f32>;
    var s1_: vec2<f32>;
    var s0_: vec2<f32>;
    var local_1: f32;
    var r: f32;
    var rad: f32;
    var local_2: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_3: f32;
    var len: f32;
    var local_4: vec2<f32>;
    var dir: vec2<f32>;
    var perp: vec2<f32>;
    var ftE: f32 = 0f;
    var wq: vec4<f32>;
    var hq: f32;
    var sm: f32;
    var mid: vec2<f32>;
    var hl: f32;
    var hw: f32;
    var ext: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var age: f32;
    var qq: f32;
    var u: f32;
    var h: f32;
    var lq: vec2<f32>;
    var le: vec2<f32>;
    var hl_1: f32;
    var fd: f32;
    var brk: f32;
    var aer: f32;
    var We: f32;
    var tb: f32;
    var lp: vec2<f32>;
    var n1_: f32;
    var n2_: f32;
    var th: f32;
    var local_7: f32;
    var ga: f32;
    var m: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;

    let _e55 = gl_FragCoord_1;
    c = vec2<i32>(_e55.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_ = vec4(0f);
    let _e72 = c;
    let _e74 = textureLoad(uPos, _e72, 0i);
    p = _e74;
    let _e76 = c;
    let _e78 = textureLoad(uVel, _e76, 0i);
    v = _e78;
    let _e80 = c;
    let _e82 = textureLoad(uAux, _e80, 0i);
    ax = _e82;
    let _e84 = v;
    kind = floor((_e84.w / 10f));
    let _e90 = v;
    seed = fract((fract((_e90.w / 10f)) * 10f));
    let _e99 = p;
    let _e103 = global.uDrops;
    if (_e103 > 0.5f) {
        let _e106 = kind;
        local = (_e106 < 0.5f);
    } else {
        let _e109 = kind;
        local = (_e109 > 0.5f);
    }
    let _e113 = local;
    if ((_e99.w <= 0f) || _e113) {
        return;
    }
    let _e115 = p;
    let _e117 = sView(_e115.xyz);
    e = _e117;
    let _e119 = e;
    if (_e119.z < 0.05f) {
        return;
    }
    let _e123 = p;
    let _e125 = v;
    let _e127 = global.uShutter;
    let _e130 = sView((_e123.xyz - (_e125.xyz * _e127)));
    e0_ = _e130;
    let _e133 = global.uRes;
    let _e135 = global.uRes;
    let _e137 = e;
    let _e139 = e;
    let _e144 = global.uFov;
    s1_ = ((0.5f * _e133) + ((_e135.y * (_e137.xy / vec2(_e139.z))) / vec2(_e144)));
    let _e150 = global.uRes;
    let _e152 = global.uRes;
    let _e154 = e0_;
    let _e156 = e0_;
    let _e163 = global.uFov;
    s0_ = ((0.5f * _e150) + ((_e152.y * (_e154.xy / vec2(max(_e156.z, 0.05f)))) / vec2(_e163)));
    let _e168 = global.uDrops;
    if (_e168 > 0.5f) {
        let _e171 = global.uDropR;
        let _e173 = seed;
        local_1 = (_e171 * (0.5f + _e173));
    } else {
        let _e176 = global.uR;
        let _e179 = seed;
        let _e185 = p;
        local_1 = ((_e176 * (0.75f + (0.5f * _e179))) * smoothstep(0f, 0.05f, _e185.w));
    }
    let _e190 = local_1;
    r = _e190;
    let _e192 = r;
    let _e193 = global.uRes;
    let _e196 = e;
    let _e198 = global.uFov;
    rad = ((_e192 * _e193.y) / (_e196.z * _e198));
    let _e202 = rad;
    let _e203 = global.uDrops;
    if (_e203 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e207 = global.uRMin;
        local_2 = _e207;
    }
    let _e209 = local_2;
    rpx = max(_e202, _e209);
    let _e212 = s1_;
    let _e213 = s0_;
    axv = (_e212 - _e213);
    let _e216 = axv;
    let _e218 = global.uDrops;
    if (_e218 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e224 = local_3;
    let _e226 = global.uRes;
    len = min((length(_e216) * _e224), (_e226.y * 0.15f));
    let _e232 = axv;
    if (length(_e232) > 0.001f) {
        let _e236 = axv;
        local_4 = normalize(_e236);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e242 = local_4;
    dir = _e242;
    let _e244 = dir;
    let _e247 = dir;
    perp = vec2<f32>(-(_e244.y), _e247.x);
    let _e253 = global.uFtS;
    let _e256 = global.uDrops;
    if ((_e253 > 0f) && (_e256 < 0.5f)) {
        {
            let _e260 = p;
            let _e262 = global.uDomain;
            let _e264 = textureSample(uStW, uStW_s, (_e260.xz / _e262));
            wq = _e264;
            {
                let _e266 = p;
                let _e268 = wq;
                let _e271 = p;
                let _e273 = global.uDomain;
                let _e275 = textureSample(uBdW, uBdW_s, (_e271.xz / _e273));
                let _e278 = global.uUnit;
                hq = max((((_e266.y - _e268.x) - _e275.x) * _e278), 0f);
                let _e287 = v;
                let _e293 = global.uUnit;
                let _e296 = ax;
                let _e300 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e287.xyz), 0.05f)) * sqrt(_e293)) * abs(_e296.z)) * pow(_e300, 1.5f))));
                let _e307 = sm;
                let _e308 = hq;
                let _e310 = global.uFtS;
                ftE = (_e307 * exp((-(_e308) / _e310)));
                let _e314 = rpx;
                let _e316 = global.uFtW;
                let _e319 = ftE;
                rpx = (_e314 * (1f + ((_e316 - 1f) * _e319)));
            }
        }
    }
    let _e324 = s0_;
    let _e325 = s1_;
    mid = (0.5f * (_e324 + _e325));
    let _e330 = len;
    let _e332 = rpx;
    hl = ((0.5f * _e330) + _e332);
    let _e335 = rpx;
    let _e336 = global.uAniso;
    hw = ((_e335 * _e336) * 0.3f);
    let _e341 = dir;
    let _e343 = hl;
    let _e345 = perp;
    let _e347 = hw;
    ext = (((abs(_e341) * _e343) + (abs(_e345) * _e347)) + vec2(1f));
    let _e354 = mid;
    let _e355 = ext;
    let _e361 = mid;
    let _e362 = ext;
    let _e364 = global.uRes;
    if (any(((_e354 + _e355) < vec2(0f))) || any(((_e361 - _e362) > _e364))) {
        return;
    }
    let _e368 = mid;
    let _e369 = dir;
    o0_ = vec4<f32>(_e368.x, _e368.y, _e369.x, _e369.y);
    let _e376 = len;
    let _e378 = rpx;
    vLen = ((0.5f * _e376) / _e378);
    let _e380 = p;
    let _e382 = global.uEye;
    vD = length((_e380.xyz - _e382));
    let _e385 = hl;
    let _e386 = rpx;
    let _e387 = vLen;
    let _e388 = vD;
    o1_ = vec4<f32>(_e385, _e386, _e387, _e388);
    let _e390 = kind;
    if (_e390 < 0.5f) {
        local_6 = 2f;
    } else {
        let _e394 = kind;
        if (_e394 < 1.5f) {
            local_5 = 1f;
        } else {
            local_5 = 0.8f;
        }
        let _e400 = local_5;
        local_6 = _e400;
    }
    let _e402 = local_6;
    let _e403 = p;
    age = (_e402 - _e403.w);
    let _e407 = global.uDrops;
    if (_e407 > 0.5f) {
        {
            let _e411 = rad;
            let _e412 = rad;
            let _e414 = rpx;
            let _e415 = rpx;
            let _e420 = len;
            let _e422 = rpx;
            let _e427 = global.uDropA;
            let _e431 = p;
            vA = vec4<f32>((((min(1f, ((_e411 * _e412) / (_e414 * _e415))) / (1f + (_e420 / (2f * _e422)))) * _e427) * smoothstep(0f, 0.04f, _e431.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e439 = ax;
            let _e444 = global.uUnit;
            qq = (max(abs(_e439.z), 0.00001f) * pow(_e444, 1.5f));
            let _e449 = v;
            let _e454 = global.uUnit;
            u = (max(length(_e449.xyz), 0.05f) * sqrt(_e454));
            let _e458 = qq;
            let _e459 = u;
            h = (_e458 / _e459);
            let _e462 = ax;
            let _e464 = global.uDomain;
            lq = (_e462.xy / _e464);
            let _e469 = global.uDomain;
            le = (vec2(0.02f) / _e469);
            let _e472 = lq;
            let _e473 = textureSample(uTerr, uTerr_s, _e472);
            let _e475 = lq;
            let _e476 = le;
            let _e481 = textureSample(uTerr, uTerr_s, (_e475 + vec2<f32>(_e476.x, 0f)));
            let _e484 = lq;
            let _e485 = le;
            let _e490 = textureSample(uTerr, uTerr_s, (_e484 - vec2<f32>(_e485.x, 0f)));
            let _e492 = lq;
            let _e494 = le;
            let _e498 = textureSample(uTerr, uTerr_s, (_e492 + vec2<f32>(0f, _e494.y)));
            let _e501 = lq;
            let _e503 = le;
            let _e507 = textureSample(uTerr, uTerr_s, (_e501 - vec2<f32>(0f, _e503.y)));
            hl_1 = max(max(_e473.x, _e481.x), max(max(_e490.x, _e498.x), _e507.x));
            let _e512 = hl_1;
            let _e513 = p;
            let _e518 = global.uUnit;
            fd = (max((_e512 - _e513.y), 0f) * _e518);
            let _e522 = ax;
            if (_e522.z >= 0f) {
                let _e526 = fd;
                let _e527 = global.uBrkK;
                let _e530 = qq;
                brk = (_e526 / ((_e527 * 6f) * pow(_e530, 0.32f)));
            } else {
                let _e537 = fd;
                let _e540 = global.uRockK;
                let _e542 = qq;
                let _e544 = global.uRockK;
                let _e546 = global.uRockK;
                let _e548 = global.uRockK;
                brk = (0.3f + ((0.7f * _e537) / ((12f * _e540) * pow((_e542 / sqrt((((9.81f * _e544) * _e546) * _e548))), 0.71f))));
            }
            let _e557 = brk;
            let _e561 = global.uHBrk;
            let _e563 = global.uHBrk;
            let _e565 = h;
            aer = max(clamp(_e557, 0f, 1f), smoothstep(_e561, (0.25f * _e563), _e565));
            let _e569 = ax;
            if (_e569.z >= 0f) {
                let _e573 = aer;
                let _e576 = global.uSheetTu;
                let _e578 = fd;
                let _e581 = h;
                aer = max(_e573, (0.6f * clamp((((0.38f * _e576) * _e578) / max((0.5f * _e581), 0.0001f)), 0f, 1f)));
            }
            let _e592 = u;
            let _e594 = qq;
            We = ((13736f * _e592) * _e594);
            let _e597 = aer;
            let _e600 = We;
            aer = (_e597 * smoothstep(25f, 150f, _e600));
            let _e603 = global.uTime;
            let _e604 = age;
            let _e606 = global.uUnit;
            tb = ((_e603 - _e604) * sqrt(_e606));
            let _e610 = ax;
            let _e612 = global.uUnit;
            lp = (_e610.xy * _e612);
            let _e615 = lp;
            let _e616 = global.uStr;
            let _e618 = (_e615 * _e616.z);
            let _e619 = tb;
            let _e625 = noise3_(vec3<f32>(_e618.x, _e618.y, (_e619 * 2.2f)));
            n1_ = _e625;
            let _e627 = lp;
            let _e628 = global.uStr;
            let _e633 = ((_e627 * _e628.w) + vec2(7f));
            let _e634 = tb;
            let _e642 = noise3_(vec3<f32>(_e633.x, _e633.y, ((_e634 * 2.2f) * 1.7f)));
            n2_ = _e642;
            let _e645 = n1_;
            let _e648 = n2_;
            th = clamp(((0.62f * _e645) + (0.38f * _e648)), 0f, 1f);
            let _e657 = th;
            th = smoothstep(0.25f, 0.72f, _e657);
            let _e659 = ax;
            if (_e659.z >= 0f) {
                let _e663 = global.uStr;
                let _e669 = fd;
                local_7 = (_e663.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e669)));
            } else {
                let _e674 = global.uStr;
                local_7 = (0.4f * _e674.x);
            }
            let _e678 = local_7;
            ga = _e678;
            let _e680 = ga;
            let _e683 = We;
            let _e686 = global.uStr;
            let _e690 = We;
            ga = (_e680 * (smoothstep(20f, 80f, _e683) * mix(1f, _e686.y, smoothstep(250f, 900f, _e690))));
            let _e698 = th;
            let _e700 = th;
            let _e703 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e698) * _e700)), _e703);
            let _e706 = h;
            let _e707 = m;
            h = (_e706 * _e707);
            let _e709 = aer;
            let _e713 = th;
            let _e716 = ga;
            aer = clamp((_e709 * mix(1f, (0.25f + (1.5f * _e713)), (_e716 * 1.5f))), 0f, 1f);
            let _e726 = global.uFoot;
            let _e729 = ax;
            if ((_e726 > 0f) && (_e729.z >= 0f)) {
                {
                    let _e734 = p;
                    let _e736 = global.uDomain;
                    let _e738 = textureSample(uStW, uStW_s, (_e734.xz / _e736));
                    ws = _e738;
                    let _e740 = ws;
                    let _e742 = global.uUnit;
                    if ((_e740.x * _e742) > 0.004f) {
                        {
                            let _e746 = p;
                            let _e748 = ws;
                            let _e751 = p;
                            let _e753 = global.uDomain;
                            let _e755 = textureSample(uBdW, uBdW_s, (_e751.xz / _e753));
                            let _e758 = global.uUnit;
                            hg = (((_e746.y - _e748.x) - _e755.x) * _e758);
                            let _e761 = global.uFoot;
                            let _e762 = fd;
                            let _e766 = lp;
                            let _e768 = (_e766 * 11f);
                            let _e769 = tb;
                            let _e775 = noise3_(vec3<f32>(_e768.x, _e768.y, (_e769 * 6f)));
                            hf = ((_e761 * _e762) * (0.55f + (0.9f * _e775)));
                            let _e782 = hf;
                            let _e785 = hg;
                            let _e790 = We;
                            let _e795 = ws;
                            let _e797 = global.uUnit;
                            let _e803 = v;
                            let _e806 = v;
                            ft = ((((1f - smoothstep(0f, max(_e782, 0.0001f), _e785)) * smoothstep(150f, 700f, _e790)) * smoothstep(0.03f, 0.08f, (_e795.x * _e797))) * smoothstep(0.55f, 0.8f, (-(_e803.y) / max(length(_e806.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e814 = m;
            let _e816 = ft;
            let _e820 = vLen;
            let _e825 = aer;
            let _e827 = ft;
            let _e829 = ft;
            let _e831 = ftE;
            let _e833 = h;
            let _e838 = age;
            vA = vec4<f32>(((_e814 * (1f + _e816)) / (1f + (_e820 * 0.5f))), ((mix(_e825, 1f, _e827) + _e829) - _e831), (min(_e833, 0.05f) * 100f), exp((-(_e838) / 0.06f)));
        }
    }
    let _e844 = vA;
    o2_ = _e844;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o0_;
    let _e5 = o1_;
    let _e7 = o2_;
    return FragmentOutput(_e3, _e5, _e7);
}
