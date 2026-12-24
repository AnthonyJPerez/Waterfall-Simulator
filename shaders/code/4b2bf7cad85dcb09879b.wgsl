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

    let _e79 = global.uPW;
    PW = i32(_e79);
    let _e83 = gl_VertexIndex_1;
    id = (i32(_e83) / 6i);
    let _e88 = id;
    let _e89 = PW;
    let _e91 = id;
    let _e92 = PW;
    c = vec2<i32>((_e88 % _e89), (_e91 / _e92));
    let _e96 = gl_VertexIndex_1;
    let _e101 = Q[(i32(_e96) % 6i)];
    q = _e101;
    let _e103 = c;
    let _e105 = textureLoad(uPos, _e103, 0i);
    p = _e105;
    let _e107 = c;
    let _e109 = textureLoad(uVel, _e107, 0i);
    v = _e109;
    let _e111 = c;
    let _e113 = textureLoad(uAux, _e111, 0i);
    ax = _e113;
    let _e115 = v;
    kind = floor((_e115.w / 10f));
    let _e121 = v;
    seed = fract((fract((_e121.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e136 = p;
    let _e140 = global.uDrops;
    if (_e140 > 0.5f) {
        let _e143 = kind;
        local = (_e143 < 0.5f);
    } else {
        let _e146 = kind;
        local = (_e146 > 0.5f);
    }
    let _e150 = local;
    if ((_e136.w <= 0f) || _e150) {
        return;
    }
    let _e152 = global.uSprd;
    let _e155 = global.uDrops;
    let _e159 = ax;
    let _e164 = v;
    if ((((_e152 > 0f) && (_e155 < 0.5f)) && (_e159.z > 0f)) && (_e164.y < 0f)) {
        {
            let _e169 = v;
            vh = length(_e169.xz);
            let _e174 = v;
            let _e178 = global.uUnit;
            let _e181 = ax;
            let _e185 = global.uUnit;
            we = ((((13736f * length(_e174.xyz)) * sqrt(_e178)) * abs(_e181.z)) * pow(_e185, 1.5f));
            let _e190 = vh;
            if (_e190 > 0.001f) {
                let _e193 = p;
                let _e195 = v;
                let _e198 = v;
                let _e201 = vh;
                let _e204 = seed;
                let _e208 = seed;
                let _e216 = global.uSprd;
                let _e218 = v;
                let _e221 = v;
                let _e229 = we;
                let _e232 = (_e193.xz + (((((((vec2<f32>(-(_e195.z), _e198.x) / vec2(_e201)) * ((fract((_e204 * 7.13f)) + fract((_e208 * 13.7f))) - 1f)) * _e216) * _e218.y) * _e221.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e229)));
                p.x = _e232.x;
                p.z = _e232.y;
            }
        }
    }
    let _e237 = p;
    let _e239 = sView(_e237.xyz);
    e = _e239;
    let _e241 = e;
    if (_e241.z < 0.05f) {
        return;
    }
    let _e245 = p;
    let _e247 = v;
    let _e249 = global.uShutter;
    let _e252 = sView((_e245.xyz - (_e247.xyz * _e249)));
    e0_ = _e252;
    let _e255 = global.uRes;
    let _e257 = global.uRes;
    let _e259 = e;
    let _e261 = e;
    let _e266 = global.uFov;
    s1_ = ((0.5f * _e255) + ((_e257.y * (_e259.xy / vec2(_e261.z))) / vec2(_e266)));
    let _e272 = global.uRes;
    let _e274 = global.uRes;
    let _e276 = e0_;
    let _e278 = e0_;
    let _e285 = global.uFov;
    s0_ = ((0.5f * _e272) + ((_e274.y * (_e276.xy / vec2(max(_e278.z, 0.05f)))) / vec2(_e285)));
    let _e290 = global.uDrops;
    if (_e290 > 0.5f) {
        let _e293 = global.uDropR;
        let _e295 = seed;
        local_1 = (_e293 * (0.5f + _e295));
    } else {
        let _e298 = global.uR;
        let _e301 = seed;
        let _e307 = p;
        local_1 = ((_e298 * (0.75f + (0.5f * _e301))) * smoothstep(0f, 0.05f, _e307.w));
    }
    let _e312 = local_1;
    r = _e312;
    let _e314 = r;
    let _e315 = global.uRes;
    let _e318 = e;
    let _e320 = global.uFov;
    rad = ((_e314 * _e315.y) / (_e318.z * _e320));
    let _e324 = rad;
    let _e325 = global.uDrops;
    if (_e325 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e329 = global.uRMin;
        local_2 = _e329;
    }
    let _e331 = local_2;
    rpx = max(_e324, _e331);
    let _e334 = s1_;
    let _e335 = s0_;
    axv = (_e334 - _e335);
    let _e338 = axv;
    let _e340 = global.uDrops;
    if (_e340 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e346 = local_3;
    let _e348 = global.uRes;
    len = min((length(_e338) * _e346), (_e348.y * 0.15f));
    let _e354 = axv;
    if (length(_e354) > 0.001f) {
        let _e358 = axv;
        local_4 = normalize(_e358);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e364 = local_4;
    dir = _e364;
    let _e366 = dir;
    let _e369 = dir;
    perp = vec2<f32>(-(_e366.y), _e369.x);
    let _e375 = global.uFtS;
    let _e378 = global.uDrops;
    if ((_e375 > 0f) && (_e378 < 0.5f)) {
        {
            let _e382 = p;
            let _e384 = global.uDomain;
            let _e387 = textureSampleLevel(uStW, uStW_s, (_e382.xz / _e384), 0f);
            wq = _e387;
            {
                let _e389 = p;
                let _e391 = wq;
                let _e394 = p;
                let _e396 = global.uDomain;
                let _e399 = textureSampleLevel(uBdW, uBdW_s, (_e394.xz / _e396), 0f);
                let _e402 = global.uUnit;
                hq = max((((_e389.y - _e391.x) - _e399.x) * _e402), 0f);
                let _e411 = v;
                let _e417 = global.uUnit;
                let _e420 = ax;
                let _e424 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e411.xyz), 0.05f)) * sqrt(_e417)) * abs(_e420.z)) * pow(_e424, 1.5f))));
                let _e431 = sm;
                let _e432 = hq;
                let _e434 = global.uFtS;
                ftE = (_e431 * exp((-(_e432) / _e434)));
                let _e438 = rpx;
                let _e440 = global.uFtW;
                let _e443 = ftE;
                rpx = (_e438 * (1f + ((_e440 - 1f) * _e443)));
            }
        }
    }
    let _e448 = s0_;
    let _e449 = s1_;
    mid = (0.5f * (_e448 + _e449));
    let _e454 = len;
    let _e456 = rpx;
    hl = ((0.5f * _e454) + _e456);
    let _e459 = mid;
    let _e460 = dir;
    let _e461 = q;
    let _e464 = hl;
    let _e467 = perp;
    let _e468 = q;
    let _e471 = rpx;
    let _e473 = global.uDrops;
    if (_e473 > 0.5f) {
        local_5 = 1f;
    } else {
        let _e477 = global.uAniso;
        local_5 = (_e477 * 0.3f);
    }
    let _e481 = local_5;
    sp = ((_e459 + ((_e460 * _e461.x) * _e464)) + (((_e467 * _e468.y) * _e471) * _e481));
    let _e485 = q;
    let _e487 = hl;
    let _e489 = rpx;
    let _e491 = q;
    vQ = vec2<f32>(((_e485.x * _e487) / _e489), _e491.y);
    let _e495 = len;
    let _e497 = rpx;
    vLen = ((0.5f * _e495) / _e497);
    let _e499 = p;
    let _e501 = global.uEye;
    vD = length((_e499.xyz - _e501));
    let _e504 = kind;
    if (_e504 < 0.5f) {
        local_7 = 2f;
    } else {
        let _e508 = kind;
        if (_e508 < 1.5f) {
            local_6 = 1f;
        } else {
            local_6 = 0.8f;
        }
        let _e514 = local_6;
        local_7 = _e514;
    }
    let _e516 = local_7;
    let _e517 = p;
    age = (_e516 - _e517.w);
    let _e521 = global.uDrops;
    if (_e521 > 0.5f) {
        {
            let _e525 = rad;
            let _e526 = rad;
            let _e528 = rpx;
            let _e529 = rpx;
            let _e534 = len;
            let _e536 = rpx;
            let _e541 = global.uDropA;
            let _e545 = p;
            vA = vec4<f32>((((min(1f, ((_e525 * _e526) / (_e528 * _e529))) / (1f + (_e534 / (2f * _e536)))) * _e541) * smoothstep(0f, 0.04f, _e545.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e553 = ax;
            let _e558 = global.uUnit;
            qq = (max(abs(_e553.z), 0.00001f) * pow(_e558, 1.5f));
            let _e563 = v;
            let _e568 = global.uUnit;
            u = (max(length(_e563.xyz), 0.05f) * sqrt(_e568));
            let _e572 = qq;
            let _e573 = u;
            h = (_e572 / _e573);
            let _e576 = ax;
            let _e578 = global.uDomain;
            lq = (_e576.xy / _e578);
            let _e583 = global.uDomain;
            le = (vec2(0.02f) / _e583);
            let _e586 = lq;
            let _e588 = textureSampleLevel(uTerr, uTerr_s, _e586, 0f);
            let _e590 = lq;
            let _e591 = le;
            let _e597 = textureSampleLevel(uTerr, uTerr_s, (_e590 + vec2<f32>(_e591.x, 0f)), 0f);
            let _e600 = lq;
            let _e601 = le;
            let _e607 = textureSampleLevel(uTerr, uTerr_s, (_e600 - vec2<f32>(_e601.x, 0f)), 0f);
            let _e609 = lq;
            let _e611 = le;
            let _e616 = textureSampleLevel(uTerr, uTerr_s, (_e609 + vec2<f32>(0f, _e611.y)), 0f);
            let _e619 = lq;
            let _e621 = le;
            let _e626 = textureSampleLevel(uTerr, uTerr_s, (_e619 - vec2<f32>(0f, _e621.y)), 0f);
            hl_1 = max(max(_e588.x, _e597.x), max(max(_e607.x, _e616.x), _e626.x));
            let _e631 = hl_1;
            let _e632 = p;
            let _e637 = global.uUnit;
            fd = (max((_e631 - _e632.y), 0f) * _e637);
            let _e641 = ax;
            if (_e641.z >= 0f) {
                let _e645 = fd;
                let _e646 = global.uBrkK;
                let _e649 = qq;
                brk = (_e645 / ((_e646 * 6f) * pow(_e649, 0.32f)));
            } else {
                let _e656 = fd;
                let _e659 = global.uRockK;
                let _e661 = qq;
                let _e663 = global.uRockK;
                let _e665 = global.uRockK;
                let _e667 = global.uRockK;
                brk = (0.3f + ((0.7f * _e656) / ((12f * _e659) * pow((_e661 / sqrt((((9.81f * _e663) * _e665) * _e667))), 0.71f))));
            }
            let _e676 = brk;
            let _e680 = global.uHBrk;
            let _e682 = global.uHBrk;
            let _e684 = h;
            aer = max(clamp(_e676, 0f, 1f), smoothstep(_e680, (0.25f * _e682), _e684));
            let _e688 = ax;
            if (_e688.z >= 0f) {
                let _e692 = aer;
                let _e695 = global.uSheetTu;
                let _e697 = fd;
                let _e700 = h;
                aer = max(_e692, (0.6f * clamp((((0.38f * _e695) * _e697) / max((0.5f * _e700), 0.0001f)), 0f, 1f)));
            }
            let _e711 = u;
            let _e713 = qq;
            We = ((13736f * _e711) * _e713);
            let _e716 = aer;
            let _e719 = We;
            aer = (_e716 * smoothstep(25f, 150f, _e719));
            let _e722 = global.uTime;
            let _e723 = age;
            let _e725 = global.uUnit;
            tb = ((_e722 - _e723) * sqrt(_e725));
            let _e729 = ax;
            let _e731 = global.uUnit;
            lp = (_e729.xy * _e731);
            let _e734 = lp;
            let _e735 = global.uStr;
            let _e737 = (_e734 * _e735.z);
            let _e738 = tb;
            let _e744 = noise3_(vec3<f32>(_e737.x, _e737.y, (_e738 * 2.2f)));
            n1_ = _e744;
            let _e746 = lp;
            let _e747 = global.uStr;
            let _e752 = ((_e746 * _e747.w) + vec2(7f));
            let _e753 = tb;
            let _e761 = noise3_(vec3<f32>(_e752.x, _e752.y, ((_e753 * 2.2f) * 1.7f)));
            n2_ = _e761;
            let _e764 = n1_;
            let _e767 = n2_;
            th = clamp(((0.62f * _e764) + (0.38f * _e767)), 0f, 1f);
            let _e776 = th;
            th = smoothstep(0.25f, 0.72f, _e776);
            let _e778 = ax;
            if (_e778.z >= 0f) {
                let _e782 = global.uStr;
                let _e788 = fd;
                local_8 = (_e782.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e788)));
            } else {
                let _e793 = global.uStr;
                local_8 = (0.4f * _e793.x);
            }
            let _e797 = local_8;
            ga = _e797;
            let _e799 = ga;
            let _e802 = We;
            let _e805 = global.uStr;
            let _e809 = We;
            ga = (_e799 * (smoothstep(20f, 80f, _e802) * mix(1f, _e805.y, smoothstep(250f, 900f, _e809))));
            let _e817 = th;
            let _e819 = th;
            let _e822 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e817) * _e819)), _e822);
            let _e825 = h;
            let _e826 = m;
            h = (_e825 * _e826);
            let _e828 = aer;
            let _e832 = th;
            let _e835 = ga;
            aer = clamp((_e828 * mix(1f, (0.25f + (1.5f * _e832)), (_e835 * 1.5f))), 0f, 1f);
            let _e845 = global.uFoot;
            let _e848 = ax;
            if ((_e845 > 0f) && (_e848.z >= 0f)) {
                {
                    let _e853 = p;
                    let _e855 = global.uDomain;
                    let _e858 = textureSampleLevel(uStW, uStW_s, (_e853.xz / _e855), 0f);
                    ws = _e858;
                    let _e860 = ws;
                    let _e862 = global.uUnit;
                    if ((_e860.x * _e862) > 0.004f) {
                        {
                            let _e866 = p;
                            let _e868 = ws;
                            let _e871 = p;
                            let _e873 = global.uDomain;
                            let _e876 = textureSampleLevel(uBdW, uBdW_s, (_e871.xz / _e873), 0f);
                            let _e879 = global.uUnit;
                            hg = (((_e866.y - _e868.x) - _e876.x) * _e879);
                            let _e882 = global.uFoot;
                            let _e883 = fd;
                            let _e887 = lp;
                            let _e889 = (_e887 * 11f);
                            let _e890 = tb;
                            let _e896 = noise3_(vec3<f32>(_e889.x, _e889.y, (_e890 * 6f)));
                            hf = ((_e882 * _e883) * (0.55f + (0.9f * _e896)));
                            let _e903 = hf;
                            let _e906 = hg;
                            let _e911 = We;
                            let _e916 = ws;
                            let _e918 = global.uUnit;
                            let _e924 = v;
                            let _e927 = v;
                            ft = ((((1f - smoothstep(0f, max(_e903, 0.0001f), _e906)) * smoothstep(150f, 700f, _e911)) * smoothstep(0.03f, 0.08f, (_e916.x * _e918))) * smoothstep(0.55f, 0.8f, (-(_e924.y) / max(length(_e927.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e935 = m;
            let _e937 = ft;
            let _e941 = vLen;
            let _e946 = aer;
            let _e948 = ft;
            let _e950 = ft;
            let _e952 = ftE;
            let _e954 = h;
            let _e959 = age;
            vA = vec4<f32>(((_e935 * (1f + _e937)) / (1f + (_e941 * 0.5f))), ((mix(_e946, 1f, _e948) + _e950) - _e952), (min(_e954, 0.05f) * 100f), exp((-(_e959) / 0.06f)));
        }
    }
    let _e965 = sp;
    let _e966 = global.uRes;
    let _e972 = (((_e965 / _e966) * 2f) - vec2(1f));
    let _e973 = global.uDrops;
    if (_e973 > 0.5f) {
        let _e976 = e;
        local_9 = (((_e976.z / 40f) * 2f) - 1f);
    } else {
        local_9 = 0f;
    }
    let _e986 = local_9;
    gl_Position = vec4<f32>(_e972.x, _e972.y, _e986, 1f);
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
