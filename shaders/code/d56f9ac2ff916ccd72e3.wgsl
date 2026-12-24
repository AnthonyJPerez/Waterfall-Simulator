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

    let _e57 = gl_FragCoord_1;
    c = vec2<i32>(_e57.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_ = vec4(0f);
    let _e74 = c;
    let _e76 = textureLoad(uPos, _e74, 0i);
    p = _e76;
    let _e78 = c;
    let _e80 = textureLoad(uVel, _e78, 0i);
    v = _e80;
    let _e82 = c;
    let _e84 = textureLoad(uAux, _e82, 0i);
    ax = _e84;
    let _e86 = v;
    kind = floor((_e86.w / 10f));
    let _e92 = v;
    seed = fract((fract((_e92.w / 10f)) * 10f));
    let _e101 = p;
    let _e105 = global.uDrops;
    if (_e105 > 0.5f) {
        let _e108 = kind;
        local = (_e108 < 0.5f);
    } else {
        let _e111 = kind;
        local = (_e111 > 0.5f);
    }
    let _e115 = local;
    if ((_e101.w <= 0f) || _e115) {
        return;
    }
    let _e117 = global.uSprd;
    let _e120 = global.uDrops;
    let _e124 = ax;
    let _e129 = v;
    if ((((_e117 > 0f) && (_e120 < 0.5f)) && (_e124.z > 0f)) && (_e129.y < 0f)) {
        {
            let _e134 = v;
            vh = length(_e134.xz);
            let _e139 = v;
            let _e143 = global.uUnit;
            let _e146 = ax;
            let _e150 = global.uUnit;
            we = ((((13736f * length(_e139.xyz)) * sqrt(_e143)) * abs(_e146.z)) * pow(_e150, 1.5f));
            let _e155 = vh;
            if (_e155 > 0.001f) {
                let _e158 = p;
                let _e160 = v;
                let _e163 = v;
                let _e166 = vh;
                let _e169 = seed;
                let _e173 = seed;
                let _e181 = global.uSprd;
                let _e183 = v;
                let _e186 = v;
                let _e194 = we;
                let _e197 = (_e158.xz + (((((((vec2<f32>(-(_e160.z), _e163.x) / vec2(_e166)) * ((fract((_e169 * 7.13f)) + fract((_e173 * 13.7f))) - 1f)) * _e181) * _e183.y) * _e186.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e194)));
                p.x = _e197.x;
                p.z = _e197.y;
            }
        }
    }
    let _e202 = p;
    let _e204 = sView(_e202.xyz);
    e = _e204;
    let _e206 = e;
    if (_e206.z < 0.05f) {
        return;
    }
    let _e210 = p;
    let _e212 = v;
    let _e214 = global.uShutter;
    let _e217 = sView((_e210.xyz - (_e212.xyz * _e214)));
    e0_ = _e217;
    let _e220 = global.uRes;
    let _e222 = global.uRes;
    let _e224 = e;
    let _e226 = e;
    let _e231 = global.uFov;
    s1_ = ((0.5f * _e220) + ((_e222.y * (_e224.xy / vec2(_e226.z))) / vec2(_e231)));
    let _e237 = global.uRes;
    let _e239 = global.uRes;
    let _e241 = e0_;
    let _e243 = e0_;
    let _e250 = global.uFov;
    s0_ = ((0.5f * _e237) + ((_e239.y * (_e241.xy / vec2(max(_e243.z, 0.05f)))) / vec2(_e250)));
    let _e255 = global.uDrops;
    if (_e255 > 0.5f) {
        let _e258 = global.uDropR;
        let _e260 = seed;
        local_1 = (_e258 * (0.5f + _e260));
    } else {
        let _e263 = global.uR;
        let _e266 = seed;
        let _e272 = p;
        local_1 = ((_e263 * (0.75f + (0.5f * _e266))) * smoothstep(0f, 0.05f, _e272.w));
    }
    let _e277 = local_1;
    r = _e277;
    let _e279 = r;
    let _e280 = global.uRes;
    let _e283 = e;
    let _e285 = global.uFov;
    rad = ((_e279 * _e280.y) / (_e283.z * _e285));
    let _e289 = rad;
    let _e290 = global.uDrops;
    if (_e290 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e294 = global.uRMin;
        local_2 = _e294;
    }
    let _e296 = local_2;
    rpx = max(_e289, _e296);
    let _e299 = s1_;
    let _e300 = s0_;
    axv = (_e299 - _e300);
    let _e303 = axv;
    let _e305 = global.uDrops;
    if (_e305 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e311 = local_3;
    let _e313 = global.uRes;
    len = min((length(_e303) * _e311), (_e313.y * 0.15f));
    let _e319 = axv;
    if (length(_e319) > 0.001f) {
        let _e323 = axv;
        local_4 = normalize(_e323);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e329 = local_4;
    dir = _e329;
    let _e331 = dir;
    let _e334 = dir;
    perp = vec2<f32>(-(_e331.y), _e334.x);
    let _e340 = global.uFtS;
    let _e343 = global.uDrops;
    if ((_e340 > 0f) && (_e343 < 0.5f)) {
        {
            let _e347 = p;
            let _e349 = global.uDomain;
            let _e351 = textureSample(uStW, uStW_s, (_e347.xz / _e349));
            wq = _e351;
            {
                let _e353 = p;
                let _e355 = wq;
                let _e358 = p;
                let _e360 = global.uDomain;
                let _e362 = textureSample(uBdW, uBdW_s, (_e358.xz / _e360));
                let _e365 = global.uUnit;
                hq = max((((_e353.y - _e355.x) - _e362.x) * _e365), 0f);
                let _e374 = v;
                let _e380 = global.uUnit;
                let _e383 = ax;
                let _e387 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e374.xyz), 0.05f)) * sqrt(_e380)) * abs(_e383.z)) * pow(_e387, 1.5f))));
                let _e394 = sm;
                let _e395 = hq;
                let _e397 = global.uFtS;
                ftE = (_e394 * exp((-(_e395) / _e397)));
                let _e401 = rpx;
                let _e403 = global.uFtW;
                let _e406 = ftE;
                rpx = (_e401 * (1f + ((_e403 - 1f) * _e406)));
            }
        }
    }
    let _e411 = s0_;
    let _e412 = s1_;
    mid = (0.5f * (_e411 + _e412));
    let _e417 = len;
    let _e419 = rpx;
    hl = ((0.5f * _e417) + _e419);
    let _e422 = rpx;
    let _e423 = global.uAniso;
    hw = ((_e422 * _e423) * 0.3f);
    let _e428 = dir;
    let _e430 = hl;
    let _e432 = perp;
    let _e434 = hw;
    ext = (((abs(_e428) * _e430) + (abs(_e432) * _e434)) + vec2(1f));
    let _e441 = mid;
    let _e442 = ext;
    let _e448 = mid;
    let _e449 = ext;
    let _e451 = global.uRes;
    if (any(((_e441 + _e442) < vec2(0f))) || any(((_e448 - _e449) > _e451))) {
        return;
    }
    let _e455 = mid;
    let _e456 = dir;
    o0_ = vec4<f32>(_e455.x, _e455.y, _e456.x, _e456.y);
    let _e463 = len;
    let _e465 = rpx;
    vLen = ((0.5f * _e463) / _e465);
    let _e467 = p;
    let _e469 = global.uEye;
    vD = length((_e467.xyz - _e469));
    let _e472 = hl;
    let _e473 = rpx;
    let _e474 = vLen;
    let _e475 = vD;
    o1_ = vec4<f32>(_e472, _e473, _e474, _e475);
    let _e477 = kind;
    if (_e477 < 0.5f) {
        local_6 = 2f;
    } else {
        let _e481 = kind;
        if (_e481 < 1.5f) {
            local_5 = 1f;
        } else {
            local_5 = 0.8f;
        }
        let _e487 = local_5;
        local_6 = _e487;
    }
    let _e489 = local_6;
    let _e490 = p;
    age = (_e489 - _e490.w);
    let _e494 = global.uDrops;
    if (_e494 > 0.5f) {
        {
            let _e498 = rad;
            let _e499 = rad;
            let _e501 = rpx;
            let _e502 = rpx;
            let _e507 = len;
            let _e509 = rpx;
            let _e514 = global.uDropA;
            let _e518 = p;
            vA = vec4<f32>((((min(1f, ((_e498 * _e499) / (_e501 * _e502))) / (1f + (_e507 / (2f * _e509)))) * _e514) * smoothstep(0f, 0.04f, _e518.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e526 = ax;
            let _e531 = global.uUnit;
            qq = (max(abs(_e526.z), 0.00001f) * pow(_e531, 1.5f));
            let _e536 = v;
            let _e541 = global.uUnit;
            u = (max(length(_e536.xyz), 0.05f) * sqrt(_e541));
            let _e545 = qq;
            let _e546 = u;
            h = (_e545 / _e546);
            let _e549 = ax;
            let _e551 = global.uDomain;
            lq = (_e549.xy / _e551);
            let _e556 = global.uDomain;
            le = (vec2(0.02f) / _e556);
            let _e559 = lq;
            let _e560 = textureSample(uTerr, uTerr_s, _e559);
            let _e562 = lq;
            let _e563 = le;
            let _e568 = textureSample(uTerr, uTerr_s, (_e562 + vec2<f32>(_e563.x, 0f)));
            let _e571 = lq;
            let _e572 = le;
            let _e577 = textureSample(uTerr, uTerr_s, (_e571 - vec2<f32>(_e572.x, 0f)));
            let _e579 = lq;
            let _e581 = le;
            let _e585 = textureSample(uTerr, uTerr_s, (_e579 + vec2<f32>(0f, _e581.y)));
            let _e588 = lq;
            let _e590 = le;
            let _e594 = textureSample(uTerr, uTerr_s, (_e588 - vec2<f32>(0f, _e590.y)));
            hl_1 = max(max(_e560.x, _e568.x), max(max(_e577.x, _e585.x), _e594.x));
            let _e599 = hl_1;
            let _e600 = p;
            let _e605 = global.uUnit;
            fd = (max((_e599 - _e600.y), 0f) * _e605);
            let _e609 = ax;
            if (_e609.z >= 0f) {
                let _e613 = fd;
                let _e614 = global.uBrkK;
                let _e617 = qq;
                brk = (_e613 / ((_e614 * 6f) * pow(_e617, 0.32f)));
            } else {
                let _e624 = fd;
                let _e627 = global.uRockK;
                let _e629 = qq;
                let _e631 = global.uRockK;
                let _e633 = global.uRockK;
                let _e635 = global.uRockK;
                brk = (0.3f + ((0.7f * _e624) / ((12f * _e627) * pow((_e629 / sqrt((((9.81f * _e631) * _e633) * _e635))), 0.71f))));
            }
            let _e644 = brk;
            let _e648 = global.uHBrk;
            let _e650 = global.uHBrk;
            let _e652 = h;
            aer = max(clamp(_e644, 0f, 1f), smoothstep(_e648, (0.25f * _e650), _e652));
            let _e656 = ax;
            if (_e656.z >= 0f) {
                let _e660 = aer;
                let _e663 = global.uSheetTu;
                let _e665 = fd;
                let _e668 = h;
                aer = max(_e660, (0.6f * clamp((((0.38f * _e663) * _e665) / max((0.5f * _e668), 0.0001f)), 0f, 1f)));
            }
            let _e679 = u;
            let _e681 = qq;
            We = ((13736f * _e679) * _e681);
            let _e684 = aer;
            let _e687 = We;
            aer = (_e684 * smoothstep(25f, 150f, _e687));
            let _e690 = global.uTime;
            let _e691 = age;
            let _e693 = global.uUnit;
            tb = ((_e690 - _e691) * sqrt(_e693));
            let _e697 = ax;
            let _e699 = global.uUnit;
            lp = (_e697.xy * _e699);
            let _e702 = lp;
            let _e703 = global.uStr;
            let _e705 = (_e702 * _e703.z);
            let _e706 = tb;
            let _e712 = noise3_(vec3<f32>(_e705.x, _e705.y, (_e706 * 2.2f)));
            n1_ = _e712;
            let _e714 = lp;
            let _e715 = global.uStr;
            let _e720 = ((_e714 * _e715.w) + vec2(7f));
            let _e721 = tb;
            let _e729 = noise3_(vec3<f32>(_e720.x, _e720.y, ((_e721 * 2.2f) * 1.7f)));
            n2_ = _e729;
            let _e732 = n1_;
            let _e735 = n2_;
            th = clamp(((0.62f * _e732) + (0.38f * _e735)), 0f, 1f);
            let _e744 = th;
            th = smoothstep(0.25f, 0.72f, _e744);
            let _e746 = ax;
            if (_e746.z >= 0f) {
                let _e750 = global.uStr;
                let _e756 = fd;
                local_7 = (_e750.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e756)));
            } else {
                let _e761 = global.uStr;
                local_7 = (0.4f * _e761.x);
            }
            let _e765 = local_7;
            ga = _e765;
            let _e767 = ga;
            let _e770 = We;
            let _e773 = global.uStr;
            let _e777 = We;
            ga = (_e767 * (smoothstep(20f, 80f, _e770) * mix(1f, _e773.y, smoothstep(250f, 900f, _e777))));
            let _e785 = th;
            let _e787 = th;
            let _e790 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e785) * _e787)), _e790);
            let _e793 = h;
            let _e794 = m;
            h = (_e793 * _e794);
            let _e796 = aer;
            let _e800 = th;
            let _e803 = ga;
            aer = clamp((_e796 * mix(1f, (0.25f + (1.5f * _e800)), (_e803 * 1.5f))), 0f, 1f);
            let _e813 = global.uFoot;
            let _e816 = ax;
            if ((_e813 > 0f) && (_e816.z >= 0f)) {
                {
                    let _e821 = p;
                    let _e823 = global.uDomain;
                    let _e825 = textureSample(uStW, uStW_s, (_e821.xz / _e823));
                    ws = _e825;
                    let _e827 = ws;
                    let _e829 = global.uUnit;
                    if ((_e827.x * _e829) > 0.004f) {
                        {
                            let _e833 = p;
                            let _e835 = ws;
                            let _e838 = p;
                            let _e840 = global.uDomain;
                            let _e842 = textureSample(uBdW, uBdW_s, (_e838.xz / _e840));
                            let _e845 = global.uUnit;
                            hg = (((_e833.y - _e835.x) - _e842.x) * _e845);
                            let _e848 = global.uFoot;
                            let _e849 = fd;
                            let _e853 = lp;
                            let _e855 = (_e853 * 11f);
                            let _e856 = tb;
                            let _e862 = noise3_(vec3<f32>(_e855.x, _e855.y, (_e856 * 6f)));
                            hf = ((_e848 * _e849) * (0.55f + (0.9f * _e862)));
                            let _e869 = hf;
                            let _e872 = hg;
                            let _e877 = We;
                            let _e882 = ws;
                            let _e884 = global.uUnit;
                            let _e890 = v;
                            let _e893 = v;
                            ft = ((((1f - smoothstep(0f, max(_e869, 0.0001f), _e872)) * smoothstep(150f, 700f, _e877)) * smoothstep(0.03f, 0.08f, (_e882.x * _e884))) * smoothstep(0.55f, 0.8f, (-(_e890.y) / max(length(_e893.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e901 = m;
            let _e903 = ft;
            let _e907 = vLen;
            let _e912 = aer;
            let _e914 = ft;
            let _e916 = ft;
            let _e918 = ftE;
            let _e920 = h;
            let _e925 = age;
            vA = vec4<f32>(((_e901 * (1f + _e903)) / (1f + (_e907 * 0.5f))), ((mix(_e912, 1f, _e914) + _e916) - _e918), (min(_e920, 0.05f) * 100f), exp((-(_e925) / 0.06f)));
        }
    }
    let _e931 = vA;
    o2_ = _e931;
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
