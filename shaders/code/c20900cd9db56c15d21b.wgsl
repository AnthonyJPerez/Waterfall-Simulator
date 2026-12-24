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
    uK: f32,
    uNoOcc: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vLen: f32,
    @location(2) vA: vec4<f32>,
    @location(3) vD: f32,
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
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c: vec2<i32>;
    var q: vec2<f32>;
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
    var local_5: f32;
    var sp: vec2<f32>;
    var local_6: f32;
    var local_7: f32;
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
    var local_8: f32;
    var ga: f32;
    var m: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var local_9: f32;

    let _e77 = global.uPW;
    PW = i32(_e77);
    let _e81 = gl_VertexIndex_1;
    id = (i32(_e81) / 6i);
    let _e86 = id;
    let _e87 = PW;
    let _e89 = id;
    let _e90 = PW;
    c = vec2<i32>((_e86 % _e87), (_e89 / _e90));
    let _e94 = gl_VertexIndex_1;
    let _e99 = Q[(i32(_e94) % 6i)];
    q = _e99;
    let _e101 = c;
    let _e103 = textureLoad(uPos, _e101, 0i);
    p = _e103;
    let _e105 = c;
    let _e107 = textureLoad(uVel, _e105, 0i);
    v = _e107;
    let _e109 = c;
    let _e111 = textureLoad(uAux, _e109, 0i);
    ax = _e111;
    let _e113 = v;
    kind = floor((_e113.w / 10f));
    let _e119 = v;
    seed = fract((fract((_e119.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e134 = p;
    let _e138 = global.uDrops;
    if (_e138 > 0.5f) {
        let _e141 = kind;
        local = (_e141 < 0.5f);
    } else {
        let _e144 = kind;
        local = (_e144 > 0.5f);
    }
    let _e148 = local;
    if ((_e134.w <= 0f) || _e148) {
        return;
    }
    let _e150 = p;
    let _e152 = sView(_e150.xyz);
    e = _e152;
    let _e154 = e;
    if (_e154.z < 0.05f) {
        return;
    }
    let _e158 = p;
    let _e160 = v;
    let _e162 = global.uShutter;
    let _e165 = sView((_e158.xyz - (_e160.xyz * _e162)));
    e0_ = _e165;
    let _e168 = global.uRes;
    let _e170 = global.uRes;
    let _e172 = e;
    let _e174 = e;
    let _e179 = global.uFov;
    s1_ = ((0.5f * _e168) + ((_e170.y * (_e172.xy / vec2(_e174.z))) / vec2(_e179)));
    let _e185 = global.uRes;
    let _e187 = global.uRes;
    let _e189 = e0_;
    let _e191 = e0_;
    let _e198 = global.uFov;
    s0_ = ((0.5f * _e185) + ((_e187.y * (_e189.xy / vec2(max(_e191.z, 0.05f)))) / vec2(_e198)));
    let _e203 = global.uDrops;
    if (_e203 > 0.5f) {
        let _e206 = global.uDropR;
        let _e208 = seed;
        local_1 = (_e206 * (0.5f + _e208));
    } else {
        let _e211 = global.uR;
        let _e214 = seed;
        let _e220 = p;
        local_1 = ((_e211 * (0.75f + (0.5f * _e214))) * smoothstep(0f, 0.05f, _e220.w));
    }
    let _e225 = local_1;
    r = _e225;
    let _e227 = r;
    let _e228 = global.uRes;
    let _e231 = e;
    let _e233 = global.uFov;
    rad = ((_e227 * _e228.y) / (_e231.z * _e233));
    let _e237 = rad;
    let _e238 = global.uDrops;
    if (_e238 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e242 = global.uRMin;
        local_2 = _e242;
    }
    let _e244 = local_2;
    rpx = max(_e237, _e244);
    let _e247 = s1_;
    let _e248 = s0_;
    axv = (_e247 - _e248);
    let _e251 = axv;
    let _e253 = global.uDrops;
    if (_e253 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e259 = local_3;
    let _e261 = global.uRes;
    len = min((length(_e251) * _e259), (_e261.y * 0.15f));
    let _e267 = axv;
    if (length(_e267) > 0.001f) {
        let _e271 = axv;
        local_4 = normalize(_e271);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e277 = local_4;
    dir = _e277;
    let _e279 = dir;
    let _e282 = dir;
    perp = vec2<f32>(-(_e279.y), _e282.x);
    let _e288 = global.uFtS;
    let _e291 = global.uDrops;
    if ((_e288 > 0f) && (_e291 < 0.5f)) {
        {
            let _e295 = p;
            let _e297 = global.uDomain;
            let _e300 = textureSampleLevel(uStW, uStW_s, (_e295.xz / _e297), 0f);
            wq = _e300;
            {
                let _e302 = p;
                let _e304 = wq;
                let _e307 = p;
                let _e309 = global.uDomain;
                let _e312 = textureSampleLevel(uBdW, uBdW_s, (_e307.xz / _e309), 0f);
                let _e315 = global.uUnit;
                hq = max((((_e302.y - _e304.x) - _e312.x) * _e315), 0f);
                let _e324 = v;
                let _e330 = global.uUnit;
                let _e333 = ax;
                let _e337 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e324.xyz), 0.05f)) * sqrt(_e330)) * abs(_e333.z)) * pow(_e337, 1.5f))));
                let _e344 = sm;
                let _e345 = hq;
                let _e347 = global.uFtS;
                ftE = (_e344 * exp((-(_e345) / _e347)));
                let _e351 = rpx;
                let _e353 = global.uFtW;
                let _e356 = ftE;
                rpx = (_e351 * (1f + ((_e353 - 1f) * _e356)));
            }
        }
    }
    let _e361 = s0_;
    let _e362 = s1_;
    mid = (0.5f * (_e361 + _e362));
    let _e367 = len;
    let _e369 = rpx;
    hl = ((0.5f * _e367) + _e369);
    let _e372 = mid;
    let _e373 = dir;
    let _e374 = q;
    let _e377 = hl;
    let _e380 = perp;
    let _e381 = q;
    let _e384 = rpx;
    let _e386 = global.uDrops;
    if (_e386 > 0.5f) {
        local_5 = 1f;
    } else {
        let _e390 = global.uAniso;
        local_5 = (_e390 * 0.3f);
    }
    let _e394 = local_5;
    sp = ((_e372 + ((_e373 * _e374.x) * _e377)) + (((_e380 * _e381.y) * _e384) * _e394));
    let _e398 = q;
    let _e400 = hl;
    let _e402 = rpx;
    let _e404 = q;
    vQ = vec2<f32>(((_e398.x * _e400) / _e402), _e404.y);
    let _e408 = len;
    let _e410 = rpx;
    vLen = ((0.5f * _e408) / _e410);
    let _e412 = p;
    let _e414 = global.uEye;
    vD = length((_e412.xyz - _e414));
    let _e417 = kind;
    if (_e417 < 0.5f) {
        local_7 = 2f;
    } else {
        let _e421 = kind;
        if (_e421 < 1.5f) {
            local_6 = 1f;
        } else {
            local_6 = 0.8f;
        }
        let _e427 = local_6;
        local_7 = _e427;
    }
    let _e429 = local_7;
    let _e430 = p;
    age = (_e429 - _e430.w);
    let _e434 = global.uDrops;
    if (_e434 > 0.5f) {
        {
            let _e438 = rad;
            let _e439 = rad;
            let _e441 = rpx;
            let _e442 = rpx;
            let _e447 = len;
            let _e449 = rpx;
            let _e454 = global.uDropA;
            let _e458 = p;
            vA = vec4<f32>((((min(1f, ((_e438 * _e439) / (_e441 * _e442))) / (1f + (_e447 / (2f * _e449)))) * _e454) * smoothstep(0f, 0.04f, _e458.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e466 = ax;
            let _e471 = global.uUnit;
            qq = (max(abs(_e466.z), 0.00001f) * pow(_e471, 1.5f));
            let _e476 = v;
            let _e481 = global.uUnit;
            u = (max(length(_e476.xyz), 0.05f) * sqrt(_e481));
            let _e485 = qq;
            let _e486 = u;
            h = (_e485 / _e486);
            let _e489 = ax;
            let _e491 = global.uDomain;
            lq = (_e489.xy / _e491);
            let _e496 = global.uDomain;
            le = (vec2(0.02f) / _e496);
            let _e499 = lq;
            let _e501 = textureSampleLevel(uTerr, uTerr_s, _e499, 0f);
            let _e503 = lq;
            let _e504 = le;
            let _e510 = textureSampleLevel(uTerr, uTerr_s, (_e503 + vec2<f32>(_e504.x, 0f)), 0f);
            let _e513 = lq;
            let _e514 = le;
            let _e520 = textureSampleLevel(uTerr, uTerr_s, (_e513 - vec2<f32>(_e514.x, 0f)), 0f);
            let _e522 = lq;
            let _e524 = le;
            let _e529 = textureSampleLevel(uTerr, uTerr_s, (_e522 + vec2<f32>(0f, _e524.y)), 0f);
            let _e532 = lq;
            let _e534 = le;
            let _e539 = textureSampleLevel(uTerr, uTerr_s, (_e532 - vec2<f32>(0f, _e534.y)), 0f);
            hl_1 = max(max(_e501.x, _e510.x), max(max(_e520.x, _e529.x), _e539.x));
            let _e544 = hl_1;
            let _e545 = p;
            let _e550 = global.uUnit;
            fd = (max((_e544 - _e545.y), 0f) * _e550);
            let _e554 = ax;
            if (_e554.z >= 0f) {
                let _e558 = fd;
                let _e559 = global.uBrkK;
                let _e562 = qq;
                brk = (_e558 / ((_e559 * 6f) * pow(_e562, 0.32f)));
            } else {
                let _e569 = fd;
                let _e572 = global.uRockK;
                let _e574 = qq;
                let _e576 = global.uRockK;
                let _e578 = global.uRockK;
                let _e580 = global.uRockK;
                brk = (0.3f + ((0.7f * _e569) / ((12f * _e572) * pow((_e574 / sqrt((((9.81f * _e576) * _e578) * _e580))), 0.71f))));
            }
            let _e589 = brk;
            let _e593 = global.uHBrk;
            let _e595 = global.uHBrk;
            let _e597 = h;
            aer = max(clamp(_e589, 0f, 1f), smoothstep(_e593, (0.25f * _e595), _e597));
            let _e601 = ax;
            if (_e601.z >= 0f) {
                let _e605 = aer;
                let _e608 = global.uSheetTu;
                let _e610 = fd;
                let _e613 = h;
                aer = max(_e605, (0.6f * clamp((((0.38f * _e608) * _e610) / max((0.5f * _e613), 0.0001f)), 0f, 1f)));
            }
            let _e624 = u;
            let _e626 = qq;
            We = ((13736f * _e624) * _e626);
            let _e629 = aer;
            let _e632 = We;
            aer = (_e629 * smoothstep(25f, 150f, _e632));
            let _e635 = global.uTime;
            let _e636 = age;
            let _e638 = global.uUnit;
            tb = ((_e635 - _e636) * sqrt(_e638));
            let _e642 = ax;
            let _e644 = global.uUnit;
            lp = (_e642.xy * _e644);
            let _e647 = lp;
            let _e648 = global.uStr;
            let _e650 = (_e647 * _e648.z);
            let _e651 = tb;
            let _e657 = noise3_(vec3<f32>(_e650.x, _e650.y, (_e651 * 2.2f)));
            n1_ = _e657;
            let _e659 = lp;
            let _e660 = global.uStr;
            let _e665 = ((_e659 * _e660.w) + vec2(7f));
            let _e666 = tb;
            let _e674 = noise3_(vec3<f32>(_e665.x, _e665.y, ((_e666 * 2.2f) * 1.7f)));
            n2_ = _e674;
            let _e677 = n1_;
            let _e680 = n2_;
            th = clamp(((0.62f * _e677) + (0.38f * _e680)), 0f, 1f);
            let _e689 = th;
            th = smoothstep(0.25f, 0.72f, _e689);
            let _e691 = ax;
            if (_e691.z >= 0f) {
                let _e695 = global.uStr;
                let _e701 = fd;
                local_8 = (_e695.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e701)));
            } else {
                let _e706 = global.uStr;
                local_8 = (0.4f * _e706.x);
            }
            let _e710 = local_8;
            ga = _e710;
            let _e712 = ga;
            let _e715 = We;
            let _e718 = global.uStr;
            let _e722 = We;
            ga = (_e712 * (smoothstep(20f, 80f, _e715) * mix(1f, _e718.y, smoothstep(250f, 900f, _e722))));
            let _e730 = th;
            let _e732 = th;
            let _e735 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e730) * _e732)), _e735);
            let _e738 = h;
            let _e739 = m;
            h = (_e738 * _e739);
            let _e741 = aer;
            let _e745 = th;
            let _e748 = ga;
            aer = clamp((_e741 * mix(1f, (0.25f + (1.5f * _e745)), (_e748 * 1.5f))), 0f, 1f);
            let _e758 = global.uFoot;
            let _e761 = ax;
            if ((_e758 > 0f) && (_e761.z >= 0f)) {
                {
                    let _e766 = p;
                    let _e768 = global.uDomain;
                    let _e771 = textureSampleLevel(uStW, uStW_s, (_e766.xz / _e768), 0f);
                    ws = _e771;
                    let _e773 = ws;
                    let _e775 = global.uUnit;
                    if ((_e773.x * _e775) > 0.004f) {
                        {
                            let _e779 = p;
                            let _e781 = ws;
                            let _e784 = p;
                            let _e786 = global.uDomain;
                            let _e789 = textureSampleLevel(uBdW, uBdW_s, (_e784.xz / _e786), 0f);
                            let _e792 = global.uUnit;
                            hg = (((_e779.y - _e781.x) - _e789.x) * _e792);
                            let _e795 = global.uFoot;
                            let _e796 = fd;
                            let _e800 = lp;
                            let _e802 = (_e800 * 11f);
                            let _e803 = tb;
                            let _e809 = noise3_(vec3<f32>(_e802.x, _e802.y, (_e803 * 6f)));
                            hf = ((_e795 * _e796) * (0.55f + (0.9f * _e809)));
                            let _e816 = hf;
                            let _e819 = hg;
                            let _e824 = We;
                            let _e829 = ws;
                            let _e831 = global.uUnit;
                            let _e837 = v;
                            let _e840 = v;
                            ft = ((((1f - smoothstep(0f, max(_e816, 0.0001f), _e819)) * smoothstep(150f, 700f, _e824)) * smoothstep(0.03f, 0.08f, (_e829.x * _e831))) * smoothstep(0.55f, 0.8f, (-(_e837.y) / max(length(_e840.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e848 = m;
            let _e850 = ft;
            let _e854 = vLen;
            let _e859 = aer;
            let _e861 = ft;
            let _e863 = ft;
            let _e865 = ftE;
            let _e867 = h;
            let _e872 = age;
            vA = vec4<f32>(((_e848 * (1f + _e850)) / (1f + (_e854 * 0.5f))), ((mix(_e859, 1f, _e861) + _e863) - _e865), (min(_e867, 0.05f) * 100f), exp((-(_e872) / 0.06f)));
        }
    }
    let _e878 = sp;
    let _e879 = global.uRes;
    let _e885 = (((_e878 / _e879) * 2f) - vec2(1f));
    let _e886 = global.uDrops;
    if (_e886 > 0.5f) {
        let _e889 = e;
        local_9 = (((_e889.z / 40f) * 2f) - 1f);
    } else {
        local_9 = 0f;
    }
    let _e899 = local_9;
    gl_Position = vec4<f32>(_e885.x, _e885.y, _e899, 1f);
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
    let _e3 = vQ;
    let _e5 = vLen;
    let _e7 = vA;
    let _e9 = vD;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
