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
    var rcp: f32;
    var ag: f32;
    var bk: f32;
    var fw: f32;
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

    let _e81 = global.uPW;
    PW = i32(_e81);
    let _e85 = gl_VertexIndex_1;
    id = (i32(_e85) / 6i);
    let _e90 = id;
    let _e91 = PW;
    let _e93 = id;
    let _e94 = PW;
    c = vec2<i32>((_e90 % _e91), (_e93 / _e94));
    let _e98 = gl_VertexIndex_1;
    let _e103 = Q[(i32(_e98) % 6i)];
    q = _e103;
    let _e105 = c;
    let _e107 = textureLoad(uPos, _e105, 0i);
    p = _e107;
    let _e109 = c;
    let _e111 = textureLoad(uVel, _e109, 0i);
    v = _e111;
    let _e113 = c;
    let _e115 = textureLoad(uAux, _e113, 0i);
    ax = _e115;
    let _e117 = v;
    kind = floor((_e117.w / 10f));
    let _e123 = v;
    seed = fract((fract((_e123.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e138 = p;
    let _e142 = global.uDrops;
    if (_e142 > 0.5f) {
        let _e145 = kind;
        local = (_e145 < 0.5f);
    } else {
        let _e148 = kind;
        local = (_e148 > 0.5f);
    }
    let _e152 = local;
    if ((_e138.w <= 0f) || _e152) {
        return;
    }
    let _e154 = global.uSprd;
    let _e157 = global.uDrops;
    let _e161 = ax;
    let _e166 = v;
    if ((((_e154 > 0f) && (_e157 < 0.5f)) && (_e161.z > 0f)) && (_e166.y < 0f)) {
        {
            let _e171 = v;
            vh = length(_e171.xz);
            let _e176 = v;
            let _e180 = global.uUnit;
            let _e183 = ax;
            let _e187 = global.uUnit;
            we = ((((13736f * length(_e176.xyz)) * sqrt(_e180)) * abs(_e183.z)) * pow(_e187, 1.5f));
            let _e192 = vh;
            if (_e192 > 0.001f) {
                let _e195 = p;
                let _e197 = v;
                let _e200 = v;
                let _e203 = vh;
                let _e206 = seed;
                let _e210 = seed;
                let _e218 = global.uSprd;
                let _e220 = v;
                let _e223 = v;
                let _e231 = we;
                let _e234 = (_e195.xz + (((((((vec2<f32>(-(_e197.z), _e200.x) / vec2(_e203)) * ((fract((_e206 * 7.13f)) + fract((_e210 * 13.7f))) - 1f)) * _e218) * _e220.y) * _e223.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e231)));
                p.x = _e234.x;
                p.z = _e234.y;
            }
        }
    }
    let _e239 = p;
    let _e241 = sView(_e239.xyz);
    e = _e241;
    let _e243 = e;
    if (_e243.z < 0.05f) {
        return;
    }
    let _e247 = p;
    let _e249 = v;
    let _e251 = global.uShutter;
    let _e254 = sView((_e247.xyz - (_e249.xyz * _e251)));
    e0_ = _e254;
    let _e257 = global.uRes;
    let _e259 = global.uRes;
    let _e261 = e;
    let _e263 = e;
    let _e268 = global.uFov;
    s1_ = ((0.5f * _e257) + ((_e259.y * (_e261.xy / vec2(_e263.z))) / vec2(_e268)));
    let _e274 = global.uRes;
    let _e276 = global.uRes;
    let _e278 = e0_;
    let _e280 = e0_;
    let _e287 = global.uFov;
    s0_ = ((0.5f * _e274) + ((_e276.y * (_e278.xy / vec2(max(_e280.z, 0.05f)))) / vec2(_e287)));
    let _e292 = global.uDrops;
    if (_e292 > 0.5f) {
        let _e295 = global.uDropR;
        let _e297 = seed;
        local_1 = (_e295 * (0.5f + _e297));
    } else {
        let _e300 = global.uR;
        let _e303 = seed;
        let _e309 = p;
        local_1 = ((_e300 * (0.75f + (0.5f * _e303))) * smoothstep(0f, 0.05f, _e309.w));
    }
    let _e314 = local_1;
    r = _e314;
    let _e316 = r;
    let _e317 = global.uRes;
    let _e320 = e;
    let _e322 = global.uFov;
    rad = ((_e316 * _e317.y) / (_e320.z * _e322));
    let _e326 = rad;
    let _e327 = global.uDrops;
    if (_e327 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e331 = global.uRMin;
        local_2 = _e331;
    }
    let _e333 = local_2;
    rpx = max(_e326, _e333);
    let _e336 = s1_;
    let _e337 = s0_;
    axv = (_e336 - _e337);
    let _e340 = axv;
    let _e342 = global.uDrops;
    if (_e342 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e348 = local_3;
    let _e350 = global.uRes;
    len = min((length(_e340) * _e348), (_e350.y * 0.15f));
    let _e356 = axv;
    if (length(_e356) > 0.001f) {
        let _e360 = axv;
        local_4 = normalize(_e360);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e366 = local_4;
    dir = _e366;
    let _e368 = dir;
    let _e371 = dir;
    perp = vec2<f32>(-(_e368.y), _e371.x);
    let _e377 = global.uFtS;
    let _e380 = global.uDrops;
    if ((_e377 > 0f) && (_e380 < 0.5f)) {
        {
            let _e384 = p;
            let _e386 = global.uDomain;
            let _e389 = textureSampleLevel(uStW, uStW_s, (_e384.xz / _e386), 0f);
            wq = _e389;
            {
                let _e391 = p;
                let _e393 = wq;
                let _e396 = p;
                let _e398 = global.uDomain;
                let _e401 = textureSampleLevel(uBdW, uBdW_s, (_e396.xz / _e398), 0f);
                let _e404 = global.uUnit;
                hq = max((((_e391.y - _e393.x) - _e401.x) * _e404), 0f);
                let _e413 = v;
                let _e419 = global.uUnit;
                let _e422 = ax;
                let _e426 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e413.xyz), 0.05f)) * sqrt(_e419)) * abs(_e422.z)) * pow(_e426, 1.5f))));
                let _e433 = sm;
                let _e434 = hq;
                let _e436 = global.uFtS;
                ftE = (_e433 * exp((-(_e434) / _e436)));
                let _e440 = rpx;
                let _e442 = global.uFtW;
                let _e445 = ftE;
                rpx = (_e440 * (1f + ((_e442 - 1f) * _e445)));
            }
        }
    }
    let _e450 = s0_;
    let _e451 = s1_;
    mid = (0.5f * (_e450 + _e451));
    let _e455 = rpx;
    rcp = _e455;
    let _e457 = global.uTail;
    let _e461 = global.uDrops;
    if ((_e457.x > 0f) && (_e461 < 0.5f)) {
        {
            let _e466 = p;
            ag = (2f - _e466.w);
            let _e471 = len;
            let _e472 = axv;
            bk = (0.5f * (_e471 + length(_e472)));
            let _e477 = len;
            let _e478 = bk;
            fw = (_e477 - _e478);
            let _e481 = bk;
            let _e483 = ag;
            let _e485 = global.uShutter;
            let _e487 = axv;
            bk = min(_e481, (((0.5f * _e483) / _e485) * length(_e487)));
            let _e491 = fw;
            let _e492 = bk;
            len = (_e491 + _e492);
            let _e494 = s1_;
            let _e495 = dir;
            let _e498 = fw;
            let _e499 = bk;
            mid = (_e494 + ((_e495 * 0.5f) * (_e498 - _e499)));
            let _e503 = rpx;
            let _e504 = global.uTail;
            let _e509 = ag;
            let _e510 = global.uUnit;
            rcp = max((_e503 * mix(_e504.y, 1f, smoothstep(0f, 0.12f, (_e509 * sqrt(_e510))))), 0.7f);
        }
    }
    let _e519 = len;
    let _e521 = rcp;
    hl = ((0.5f * _e519) + _e521);
    let _e524 = mid;
    let _e525 = dir;
    let _e526 = q;
    let _e529 = hl;
    let _e532 = perp;
    let _e533 = q;
    let _e536 = rpx;
    let _e538 = global.uDrops;
    if (_e538 > 0.5f) {
        local_5 = 1f;
    } else {
        let _e542 = global.uAniso;
        local_5 = (_e542 * 0.3f);
    }
    let _e546 = local_5;
    sp = ((_e524 + ((_e525 * _e526.x) * _e529)) + (((_e532 * _e533.y) * _e536) * _e546));
    let _e551 = len;
    let _e553 = rcp;
    vLen = ((0.5f * _e551) / _e553);
    let _e555 = q;
    let _e557 = vLen;
    let _e561 = q;
    vQ = vec2<f32>((_e555.x * (_e557 + 1f)), _e561.y);
    let _e564 = p;
    let _e566 = global.uEye;
    vD = length((_e564.xyz - _e566));
    let _e569 = kind;
    if (_e569 < 0.5f) {
        local_7 = 2f;
    } else {
        let _e573 = kind;
        if (_e573 < 1.5f) {
            local_6 = 1f;
        } else {
            local_6 = 0.8f;
        }
        let _e579 = local_6;
        local_7 = _e579;
    }
    let _e581 = local_7;
    let _e582 = p;
    age = (_e581 - _e582.w);
    let _e586 = global.uDrops;
    if (_e586 > 0.5f) {
        {
            let _e590 = rad;
            let _e591 = rad;
            let _e593 = rpx;
            let _e594 = rpx;
            let _e599 = len;
            let _e601 = rpx;
            let _e606 = global.uDropA;
            let _e610 = p;
            vA = vec4<f32>((((min(1f, ((_e590 * _e591) / (_e593 * _e594))) / (1f + (_e599 / (2f * _e601)))) * _e606) * smoothstep(0f, 0.04f, _e610.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e618 = ax;
            let _e623 = global.uUnit;
            qq = (max(abs(_e618.z), 0.00001f) * pow(_e623, 1.5f));
            let _e628 = v;
            let _e633 = global.uUnit;
            u = (max(length(_e628.xyz), 0.05f) * sqrt(_e633));
            let _e637 = qq;
            let _e638 = u;
            h = (_e637 / _e638);
            let _e641 = ax;
            let _e643 = global.uDomain;
            lq = (_e641.xy / _e643);
            let _e648 = global.uDomain;
            le = (vec2(0.02f) / _e648);
            let _e651 = lq;
            let _e653 = textureSampleLevel(uTerr, uTerr_s, _e651, 0f);
            let _e655 = lq;
            let _e656 = le;
            let _e662 = textureSampleLevel(uTerr, uTerr_s, (_e655 + vec2<f32>(_e656.x, 0f)), 0f);
            let _e665 = lq;
            let _e666 = le;
            let _e672 = textureSampleLevel(uTerr, uTerr_s, (_e665 - vec2<f32>(_e666.x, 0f)), 0f);
            let _e674 = lq;
            let _e676 = le;
            let _e681 = textureSampleLevel(uTerr, uTerr_s, (_e674 + vec2<f32>(0f, _e676.y)), 0f);
            let _e684 = lq;
            let _e686 = le;
            let _e691 = textureSampleLevel(uTerr, uTerr_s, (_e684 - vec2<f32>(0f, _e686.y)), 0f);
            hl_1 = max(max(_e653.x, _e662.x), max(max(_e672.x, _e681.x), _e691.x));
            let _e696 = hl_1;
            let _e697 = p;
            let _e702 = global.uUnit;
            fd = (max((_e696 - _e697.y), 0f) * _e702);
            let _e706 = ax;
            if (_e706.z >= 0f) {
                let _e710 = fd;
                let _e711 = global.uBrkK;
                let _e714 = qq;
                brk = (_e710 / ((_e711 * 6f) * pow(_e714, 0.32f)));
            } else {
                let _e721 = fd;
                let _e724 = global.uRockK;
                let _e726 = qq;
                let _e728 = global.uRockK;
                let _e730 = global.uRockK;
                let _e732 = global.uRockK;
                brk = (0.3f + ((0.7f * _e721) / ((12f * _e724) * pow((_e726 / sqrt((((9.81f * _e728) * _e730) * _e732))), 0.71f))));
            }
            let _e741 = brk;
            let _e745 = global.uHBrk;
            let _e747 = global.uHBrk;
            let _e749 = h;
            aer = max(clamp(_e741, 0f, 1f), smoothstep(_e745, (0.25f * _e747), _e749));
            let _e753 = ax;
            if (_e753.z >= 0f) {
                let _e757 = aer;
                let _e760 = global.uSheetTu;
                let _e762 = fd;
                let _e765 = h;
                aer = max(_e757, (0.6f * clamp((((0.38f * _e760) * _e762) / max((0.5f * _e765), 0.0001f)), 0f, 1f)));
            }
            let _e776 = u;
            let _e778 = qq;
            We = ((13736f * _e776) * _e778);
            let _e781 = aer;
            let _e784 = We;
            aer = (_e781 * smoothstep(25f, 150f, _e784));
            let _e787 = global.uTime;
            let _e788 = age;
            let _e790 = global.uUnit;
            tb = ((_e787 - _e788) * sqrt(_e790));
            let _e794 = ax;
            let _e796 = global.uUnit;
            lp = (_e794.xy * _e796);
            let _e799 = lp;
            let _e800 = global.uStr;
            let _e802 = (_e799 * _e800.z);
            let _e803 = tb;
            let _e809 = noise3_(vec3<f32>(_e802.x, _e802.y, (_e803 * 2.2f)));
            n1_ = _e809;
            let _e811 = lp;
            let _e812 = global.uStr;
            let _e817 = ((_e811 * _e812.w) + vec2(7f));
            let _e818 = tb;
            let _e826 = noise3_(vec3<f32>(_e817.x, _e817.y, ((_e818 * 2.2f) * 1.7f)));
            n2_ = _e826;
            let _e829 = n1_;
            let _e832 = n2_;
            th = clamp(((0.62f * _e829) + (0.38f * _e832)), 0f, 1f);
            let _e841 = th;
            th = smoothstep(0.25f, 0.72f, _e841);
            let _e843 = ax;
            if (_e843.z >= 0f) {
                let _e847 = global.uStr;
                let _e853 = fd;
                local_8 = (_e847.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e853)));
            } else {
                let _e858 = global.uStr;
                local_8 = (0.4f * _e858.x);
            }
            let _e862 = local_8;
            ga = _e862;
            let _e864 = ga;
            let _e867 = We;
            let _e870 = global.uStr;
            let _e874 = We;
            ga = (_e864 * (smoothstep(20f, 80f, _e867) * mix(1f, _e870.y, smoothstep(250f, 900f, _e874))));
            let _e882 = th;
            let _e884 = th;
            let _e887 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e882) * _e884)), _e887);
            let _e890 = h;
            let _e891 = m;
            h = (_e890 * _e891);
            let _e893 = aer;
            let _e897 = th;
            let _e900 = ga;
            aer = clamp((_e893 * mix(1f, (0.25f + (1.5f * _e897)), (_e900 * 1.5f))), 0f, 1f);
            let _e910 = global.uFoot;
            let _e913 = ax;
            if ((_e910 > 0f) && (_e913.z >= 0f)) {
                {
                    let _e918 = p;
                    let _e920 = global.uDomain;
                    let _e923 = textureSampleLevel(uStW, uStW_s, (_e918.xz / _e920), 0f);
                    ws = _e923;
                    let _e925 = ws;
                    let _e927 = global.uUnit;
                    if ((_e925.x * _e927) > 0.004f) {
                        {
                            let _e931 = p;
                            let _e933 = ws;
                            let _e936 = p;
                            let _e938 = global.uDomain;
                            let _e941 = textureSampleLevel(uBdW, uBdW_s, (_e936.xz / _e938), 0f);
                            let _e944 = global.uUnit;
                            hg = (((_e931.y - _e933.x) - _e941.x) * _e944);
                            let _e947 = global.uFoot;
                            let _e948 = fd;
                            let _e952 = lp;
                            let _e954 = (_e952 * 11f);
                            let _e955 = tb;
                            let _e961 = noise3_(vec3<f32>(_e954.x, _e954.y, (_e955 * 6f)));
                            hf = ((_e947 * _e948) * (0.55f + (0.9f * _e961)));
                            let _e968 = hf;
                            let _e971 = hg;
                            let _e976 = We;
                            let _e981 = ws;
                            let _e983 = global.uUnit;
                            let _e989 = v;
                            let _e992 = v;
                            ft = ((((1f - smoothstep(0f, max(_e968, 0.0001f), _e971)) * smoothstep(150f, 700f, _e976)) * smoothstep(0.03f, 0.08f, (_e981.x * _e983))) * smoothstep(0.55f, 0.8f, (-(_e989.y) / max(length(_e992.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1000 = m;
            let _e1002 = ft;
            let _e1006 = vLen;
            let _e1011 = aer;
            let _e1013 = ft;
            let _e1015 = ft;
            let _e1017 = ftE;
            let _e1019 = h;
            let _e1024 = age;
            vA = vec4<f32>(((_e1000 * (1f + _e1002)) / (1f + (_e1006 * 0.5f))), ((mix(_e1011, 1f, _e1013) + _e1015) - _e1017), (min(_e1019, 0.05f) * 100f), exp((-(_e1024) / 0.06f)));
        }
    }
    let _e1030 = sp;
    let _e1031 = global.uRes;
    let _e1037 = (((_e1030 / _e1031) * 2f) - vec2(1f));
    let _e1038 = global.uDrops;
    if (_e1038 > 0.5f) {
        let _e1041 = e;
        local_9 = (((_e1041.z / 40f) * 2f) - 1f);
    } else {
        local_9 = 0f;
    }
    let _e1051 = local_9;
    gl_Position = vec4<f32>(_e1037.x, _e1037.y, _e1051, 1f);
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
