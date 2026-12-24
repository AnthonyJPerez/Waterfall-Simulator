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
    uSprd: f32,
    uTail: vec2<f32>,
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
    var vh: f32;
    var we: f32;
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
    var rcp: f32;
    var ag: f32;
    var bk: f32;
    var fw: f32;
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

    let _e59 = gl_FragCoord_1;
    c = vec2<i32>(_e59.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_ = vec4(0f);
    let _e76 = c;
    let _e78 = textureLoad(uPos, _e76, 0i);
    p = _e78;
    let _e80 = c;
    let _e82 = textureLoad(uVel, _e80, 0i);
    v = _e82;
    let _e84 = c;
    let _e86 = textureLoad(uAux, _e84, 0i);
    ax = _e86;
    let _e88 = v;
    kind = floor((_e88.w / 10f));
    let _e94 = v;
    seed = fract((fract((_e94.w / 10f)) * 10f));
    let _e103 = p;
    let _e107 = global.uDrops;
    if (_e107 > 0.5f) {
        let _e110 = kind;
        local = (_e110 < 0.5f);
    } else {
        let _e113 = kind;
        local = (_e113 > 0.5f);
    }
    let _e117 = local;
    if ((_e103.w <= 0f) || _e117) {
        return;
    }
    let _e119 = global.uSprd;
    let _e122 = global.uDrops;
    let _e126 = ax;
    let _e131 = v;
    if ((((_e119 > 0f) && (_e122 < 0.5f)) && (_e126.z > 0f)) && (_e131.y < 0f)) {
        {
            let _e136 = v;
            vh = length(_e136.xz);
            let _e141 = v;
            let _e145 = global.uUnit;
            let _e148 = ax;
            let _e152 = global.uUnit;
            we = ((((13736f * length(_e141.xyz)) * sqrt(_e145)) * abs(_e148.z)) * pow(_e152, 1.5f));
            let _e157 = vh;
            if (_e157 > 0.001f) {
                let _e160 = p;
                let _e162 = v;
                let _e165 = v;
                let _e168 = vh;
                let _e171 = seed;
                let _e175 = seed;
                let _e183 = global.uSprd;
                let _e185 = v;
                let _e188 = v;
                let _e196 = we;
                let _e199 = (_e160.xz + (((((((vec2<f32>(-(_e162.z), _e165.x) / vec2(_e168)) * ((fract((_e171 * 7.13f)) + fract((_e175 * 13.7f))) - 1f)) * _e183) * _e185.y) * _e188.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e196)));
                p.x = _e199.x;
                p.z = _e199.y;
            }
        }
    }
    let _e204 = p;
    let _e206 = sView(_e204.xyz);
    e = _e206;
    let _e208 = e;
    if (_e208.z < 0.05f) {
        return;
    }
    let _e212 = p;
    let _e214 = v;
    let _e216 = global.uShutter;
    let _e219 = sView((_e212.xyz - (_e214.xyz * _e216)));
    e0_ = _e219;
    let _e222 = global.uRes;
    let _e224 = global.uRes;
    let _e226 = e;
    let _e228 = e;
    let _e233 = global.uFov;
    s1_ = ((0.5f * _e222) + ((_e224.y * (_e226.xy / vec2(_e228.z))) / vec2(_e233)));
    let _e239 = global.uRes;
    let _e241 = global.uRes;
    let _e243 = e0_;
    let _e245 = e0_;
    let _e252 = global.uFov;
    s0_ = ((0.5f * _e239) + ((_e241.y * (_e243.xy / vec2(max(_e245.z, 0.05f)))) / vec2(_e252)));
    let _e257 = global.uDrops;
    if (_e257 > 0.5f) {
        let _e260 = global.uDropR;
        let _e262 = seed;
        local_1 = (_e260 * (0.5f + _e262));
    } else {
        let _e265 = global.uR;
        let _e268 = seed;
        let _e274 = p;
        local_1 = ((_e265 * (0.75f + (0.5f * _e268))) * smoothstep(0f, 0.05f, _e274.w));
    }
    let _e279 = local_1;
    r = _e279;
    let _e281 = r;
    let _e282 = global.uRes;
    let _e285 = e;
    let _e287 = global.uFov;
    rad = ((_e281 * _e282.y) / (_e285.z * _e287));
    let _e291 = rad;
    let _e292 = global.uDrops;
    if (_e292 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e296 = global.uRMin;
        local_2 = _e296;
    }
    let _e298 = local_2;
    rpx = max(_e291, _e298);
    let _e301 = s1_;
    let _e302 = s0_;
    axv = (_e301 - _e302);
    let _e305 = axv;
    let _e307 = global.uDrops;
    if (_e307 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e313 = local_3;
    let _e315 = global.uRes;
    len = min((length(_e305) * _e313), (_e315.y * 0.15f));
    let _e321 = axv;
    if (length(_e321) > 0.001f) {
        let _e325 = axv;
        local_4 = normalize(_e325);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e331 = local_4;
    dir = _e331;
    let _e333 = dir;
    let _e336 = dir;
    perp = vec2<f32>(-(_e333.y), _e336.x);
    let _e342 = global.uFtS;
    let _e345 = global.uDrops;
    if ((_e342 > 0f) && (_e345 < 0.5f)) {
        {
            let _e349 = p;
            let _e351 = global.uDomain;
            let _e353 = textureSample(uStW, uStW_s, (_e349.xz / _e351));
            wq = _e353;
            {
                let _e355 = p;
                let _e357 = wq;
                let _e360 = p;
                let _e362 = global.uDomain;
                let _e364 = textureSample(uBdW, uBdW_s, (_e360.xz / _e362));
                let _e367 = global.uUnit;
                hq = max((((_e355.y - _e357.x) - _e364.x) * _e367), 0f);
                let _e376 = v;
                let _e382 = global.uUnit;
                let _e385 = ax;
                let _e389 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e376.xyz), 0.05f)) * sqrt(_e382)) * abs(_e385.z)) * pow(_e389, 1.5f))));
                let _e396 = sm;
                let _e397 = hq;
                let _e399 = global.uFtS;
                ftE = (_e396 * exp((-(_e397) / _e399)));
                let _e403 = rpx;
                let _e405 = global.uFtW;
                let _e408 = ftE;
                rpx = (_e403 * (1f + ((_e405 - 1f) * _e408)));
            }
        }
    }
    let _e413 = s0_;
    let _e414 = s1_;
    mid = (0.5f * (_e413 + _e414));
    let _e418 = rpx;
    rcp = _e418;
    let _e420 = global.uTail;
    let _e424 = global.uDrops;
    if ((_e420.x > 0f) && (_e424 < 0.5f)) {
        {
            let _e429 = p;
            ag = (2f - _e429.w);
            let _e434 = len;
            let _e435 = axv;
            bk = (0.5f * (_e434 + length(_e435)));
            let _e440 = len;
            let _e441 = bk;
            fw = (_e440 - _e441);
            let _e444 = bk;
            let _e446 = ag;
            let _e448 = global.uShutter;
            let _e450 = axv;
            bk = min(_e444, (((0.5f * _e446) / _e448) * length(_e450)));
            let _e454 = fw;
            let _e455 = bk;
            len = (_e454 + _e455);
            let _e457 = s1_;
            let _e458 = dir;
            let _e461 = fw;
            let _e462 = bk;
            mid = (_e457 + ((_e458 * 0.5f) * (_e461 - _e462)));
            let _e466 = rpx;
            let _e467 = global.uTail;
            let _e472 = ag;
            let _e473 = global.uUnit;
            rcp = max((_e466 * mix(_e467.y, 1f, smoothstep(0f, 0.12f, (_e472 * sqrt(_e473))))), 0.7f);
        }
    }
    let _e482 = len;
    let _e484 = rcp;
    hl = ((0.5f * _e482) + _e484);
    let _e487 = rpx;
    let _e488 = global.uAniso;
    hw = ((_e487 * _e488) * 0.3f);
    let _e493 = dir;
    let _e495 = hl;
    let _e497 = perp;
    let _e499 = hw;
    ext = (((abs(_e493) * _e495) + (abs(_e497) * _e499)) + vec2(1f));
    let _e506 = mid;
    let _e507 = ext;
    let _e513 = mid;
    let _e514 = ext;
    let _e516 = global.uRes;
    if (any(((_e506 + _e507) < vec2(0f))) || any(((_e513 - _e514) > _e516))) {
        return;
    }
    let _e520 = mid;
    let _e521 = dir;
    o0_ = vec4<f32>(_e520.x, _e520.y, _e521.x, _e521.y);
    let _e528 = len;
    let _e530 = rcp;
    vLen = ((0.5f * _e528) / _e530);
    let _e532 = p;
    let _e534 = global.uEye;
    vD = length((_e532.xyz - _e534));
    let _e537 = hl;
    let _e538 = rpx;
    let _e539 = vLen;
    let _e540 = vD;
    o1_ = vec4<f32>(_e537, _e538, _e539, _e540);
    let _e542 = kind;
    if (_e542 < 0.5f) {
        local_6 = 2f;
    } else {
        let _e546 = kind;
        if (_e546 < 1.5f) {
            local_5 = 1f;
        } else {
            local_5 = 0.8f;
        }
        let _e552 = local_5;
        local_6 = _e552;
    }
    let _e554 = local_6;
    let _e555 = p;
    age = (_e554 - _e555.w);
    let _e559 = global.uDrops;
    if (_e559 > 0.5f) {
        {
            let _e563 = rad;
            let _e564 = rad;
            let _e566 = rpx;
            let _e567 = rpx;
            let _e572 = len;
            let _e574 = rpx;
            let _e579 = global.uDropA;
            let _e583 = p;
            vA = vec4<f32>((((min(1f, ((_e563 * _e564) / (_e566 * _e567))) / (1f + (_e572 / (2f * _e574)))) * _e579) * smoothstep(0f, 0.04f, _e583.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e591 = ax;
            let _e596 = global.uUnit;
            qq = (max(abs(_e591.z), 0.00001f) * pow(_e596, 1.5f));
            let _e601 = v;
            let _e606 = global.uUnit;
            u = (max(length(_e601.xyz), 0.05f) * sqrt(_e606));
            let _e610 = qq;
            let _e611 = u;
            h = (_e610 / _e611);
            let _e614 = ax;
            let _e616 = global.uDomain;
            lq = (_e614.xy / _e616);
            let _e621 = global.uDomain;
            le = (vec2(0.02f) / _e621);
            let _e624 = lq;
            let _e625 = textureSample(uTerr, uTerr_s, _e624);
            let _e627 = lq;
            let _e628 = le;
            let _e633 = textureSample(uTerr, uTerr_s, (_e627 + vec2<f32>(_e628.x, 0f)));
            let _e636 = lq;
            let _e637 = le;
            let _e642 = textureSample(uTerr, uTerr_s, (_e636 - vec2<f32>(_e637.x, 0f)));
            let _e644 = lq;
            let _e646 = le;
            let _e650 = textureSample(uTerr, uTerr_s, (_e644 + vec2<f32>(0f, _e646.y)));
            let _e653 = lq;
            let _e655 = le;
            let _e659 = textureSample(uTerr, uTerr_s, (_e653 - vec2<f32>(0f, _e655.y)));
            hl_1 = max(max(_e625.x, _e633.x), max(max(_e642.x, _e650.x), _e659.x));
            let _e664 = hl_1;
            let _e665 = p;
            let _e670 = global.uUnit;
            fd = (max((_e664 - _e665.y), 0f) * _e670);
            let _e674 = ax;
            if (_e674.z >= 0f) {
                let _e678 = fd;
                let _e679 = global.uBrkK;
                let _e682 = qq;
                brk = (_e678 / ((_e679 * 6f) * pow(_e682, 0.32f)));
            } else {
                let _e689 = fd;
                let _e692 = global.uRockK;
                let _e694 = qq;
                let _e696 = global.uRockK;
                let _e698 = global.uRockK;
                let _e700 = global.uRockK;
                brk = (0.3f + ((0.7f * _e689) / ((12f * _e692) * pow((_e694 / sqrt((((9.81f * _e696) * _e698) * _e700))), 0.71f))));
            }
            let _e709 = brk;
            let _e713 = global.uHBrk;
            let _e715 = global.uHBrk;
            let _e717 = h;
            aer = max(clamp(_e709, 0f, 1f), smoothstep(_e713, (0.25f * _e715), _e717));
            let _e721 = ax;
            if (_e721.z >= 0f) {
                let _e725 = aer;
                let _e728 = global.uSheetTu;
                let _e730 = fd;
                let _e733 = h;
                aer = max(_e725, (0.6f * clamp((((0.38f * _e728) * _e730) / max((0.5f * _e733), 0.0001f)), 0f, 1f)));
            }
            let _e744 = u;
            let _e746 = qq;
            We = ((13736f * _e744) * _e746);
            let _e749 = aer;
            let _e752 = We;
            aer = (_e749 * smoothstep(25f, 150f, _e752));
            let _e755 = global.uTime;
            let _e756 = age;
            let _e758 = global.uUnit;
            tb = ((_e755 - _e756) * sqrt(_e758));
            let _e762 = ax;
            let _e764 = global.uUnit;
            lp = (_e762.xy * _e764);
            let _e767 = lp;
            let _e768 = global.uStr;
            let _e770 = (_e767 * _e768.z);
            let _e771 = tb;
            let _e777 = noise3_(vec3<f32>(_e770.x, _e770.y, (_e771 * 2.2f)));
            n1_ = _e777;
            let _e779 = lp;
            let _e780 = global.uStr;
            let _e785 = ((_e779 * _e780.w) + vec2(7f));
            let _e786 = tb;
            let _e794 = noise3_(vec3<f32>(_e785.x, _e785.y, ((_e786 * 2.2f) * 1.7f)));
            n2_ = _e794;
            let _e797 = n1_;
            let _e800 = n2_;
            th = clamp(((0.62f * _e797) + (0.38f * _e800)), 0f, 1f);
            let _e809 = th;
            th = smoothstep(0.25f, 0.72f, _e809);
            let _e811 = ax;
            if (_e811.z >= 0f) {
                let _e815 = global.uStr;
                let _e821 = fd;
                local_7 = (_e815.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e821)));
            } else {
                let _e826 = global.uStr;
                local_7 = (0.4f * _e826.x);
            }
            let _e830 = local_7;
            ga = _e830;
            let _e832 = ga;
            let _e835 = We;
            let _e838 = global.uStr;
            let _e842 = We;
            ga = (_e832 * (smoothstep(20f, 80f, _e835) * mix(1f, _e838.y, smoothstep(250f, 900f, _e842))));
            let _e850 = th;
            let _e852 = th;
            let _e855 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e850) * _e852)), _e855);
            let _e858 = h;
            let _e859 = m;
            h = (_e858 * _e859);
            let _e861 = aer;
            let _e865 = th;
            let _e868 = ga;
            aer = clamp((_e861 * mix(1f, (0.25f + (1.5f * _e865)), (_e868 * 1.5f))), 0f, 1f);
            let _e878 = global.uFoot;
            let _e881 = ax;
            if ((_e878 > 0f) && (_e881.z >= 0f)) {
                {
                    let _e886 = p;
                    let _e888 = global.uDomain;
                    let _e890 = textureSample(uStW, uStW_s, (_e886.xz / _e888));
                    ws = _e890;
                    let _e892 = ws;
                    let _e894 = global.uUnit;
                    if ((_e892.x * _e894) > 0.004f) {
                        {
                            let _e898 = p;
                            let _e900 = ws;
                            let _e903 = p;
                            let _e905 = global.uDomain;
                            let _e907 = textureSample(uBdW, uBdW_s, (_e903.xz / _e905));
                            let _e910 = global.uUnit;
                            hg = (((_e898.y - _e900.x) - _e907.x) * _e910);
                            let _e913 = global.uFoot;
                            let _e914 = fd;
                            let _e918 = lp;
                            let _e920 = (_e918 * 11f);
                            let _e921 = tb;
                            let _e927 = noise3_(vec3<f32>(_e920.x, _e920.y, (_e921 * 6f)));
                            hf = ((_e913 * _e914) * (0.55f + (0.9f * _e927)));
                            let _e934 = hf;
                            let _e937 = hg;
                            let _e942 = We;
                            let _e947 = ws;
                            let _e949 = global.uUnit;
                            let _e955 = v;
                            let _e958 = v;
                            ft = ((((1f - smoothstep(0f, max(_e934, 0.0001f), _e937)) * smoothstep(150f, 700f, _e942)) * smoothstep(0.03f, 0.08f, (_e947.x * _e949))) * smoothstep(0.55f, 0.8f, (-(_e955.y) / max(length(_e958.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e966 = m;
            let _e968 = ft;
            let _e972 = vLen;
            let _e977 = aer;
            let _e979 = ft;
            let _e981 = ft;
            let _e983 = ftE;
            let _e985 = h;
            let _e990 = age;
            vA = vec4<f32>(((_e966 * (1f + _e968)) / (1f + (_e972 * 0.5f))), ((mix(_e977, 1f, _e979) + _e981) - _e983), (min(_e985, 0.05f) * 100f), exp((-(_e990) / 0.06f)));
        }
    }
    let _e996 = vA;
    o2_ = _e996;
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
