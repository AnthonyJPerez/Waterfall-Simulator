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
    var local_9: f32;

    let _e67 = global.uPW;
    PW = i32(_e67);
    let _e71 = gl_VertexIndex_1;
    id = (i32(_e71) / 6i);
    let _e76 = id;
    let _e77 = PW;
    let _e79 = id;
    let _e80 = PW;
    c = vec2<i32>((_e76 % _e77), (_e79 / _e80));
    let _e84 = gl_VertexIndex_1;
    let _e89 = Q[(i32(_e84) % 6i)];
    q = _e89;
    let _e91 = c;
    let _e93 = textureLoad(uPos, _e91, 0i);
    p = _e93;
    let _e95 = c;
    let _e97 = textureLoad(uVel, _e95, 0i);
    v = _e97;
    let _e99 = c;
    let _e101 = textureLoad(uAux, _e99, 0i);
    ax = _e101;
    let _e103 = v;
    kind = floor((_e103.w / 10f));
    let _e109 = v;
    seed = fract((fract((_e109.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e124 = p;
    let _e128 = global.uDrops;
    if (_e128 > 0.5f) {
        let _e131 = kind;
        local = (_e131 < 0.5f);
    } else {
        let _e134 = kind;
        local = (_e134 > 0.5f);
    }
    let _e138 = local;
    if ((_e124.w <= 0f) || _e138) {
        return;
    }
    let _e140 = p;
    let _e142 = sView(_e140.xyz);
    e = _e142;
    let _e144 = e;
    if (_e144.z < 0.05f) {
        return;
    }
    let _e148 = p;
    let _e150 = v;
    let _e152 = global.uShutter;
    let _e155 = sView((_e148.xyz - (_e150.xyz * _e152)));
    e0_ = _e155;
    let _e158 = global.uRes;
    let _e160 = global.uRes;
    let _e162 = e;
    let _e164 = e;
    let _e169 = global.uFov;
    s1_ = ((0.5f * _e158) + ((_e160.y * (_e162.xy / vec2(_e164.z))) / vec2(_e169)));
    let _e175 = global.uRes;
    let _e177 = global.uRes;
    let _e179 = e0_;
    let _e181 = e0_;
    let _e188 = global.uFov;
    s0_ = ((0.5f * _e175) + ((_e177.y * (_e179.xy / vec2(max(_e181.z, 0.05f)))) / vec2(_e188)));
    let _e193 = global.uDrops;
    if (_e193 > 0.5f) {
        let _e196 = global.uDropR;
        let _e198 = seed;
        local_1 = (_e196 * (0.5f + _e198));
    } else {
        let _e201 = global.uR;
        let _e204 = seed;
        let _e210 = p;
        local_1 = ((_e201 * (0.75f + (0.5f * _e204))) * smoothstep(0f, 0.05f, _e210.w));
    }
    let _e215 = local_1;
    r = _e215;
    let _e217 = r;
    let _e218 = global.uRes;
    let _e221 = e;
    let _e223 = global.uFov;
    rad = ((_e217 * _e218.y) / (_e221.z * _e223));
    let _e227 = rad;
    let _e228 = global.uDrops;
    if (_e228 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e232 = global.uRMin;
        local_2 = _e232;
    }
    let _e234 = local_2;
    rpx = max(_e227, _e234);
    let _e237 = s1_;
    let _e238 = s0_;
    axv = (_e237 - _e238);
    let _e241 = axv;
    let _e243 = global.uDrops;
    if (_e243 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e249 = local_3;
    let _e251 = global.uRes;
    len = min((length(_e241) * _e249), (_e251.y * 0.15f));
    let _e257 = axv;
    if (length(_e257) > 0.001f) {
        let _e261 = axv;
        local_4 = normalize(_e261);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e267 = local_4;
    dir = _e267;
    let _e269 = dir;
    let _e272 = dir;
    perp = vec2<f32>(-(_e269.y), _e272.x);
    let _e277 = s0_;
    let _e278 = s1_;
    mid = (0.5f * (_e277 + _e278));
    let _e283 = len;
    let _e285 = rpx;
    hl = ((0.5f * _e283) + _e285);
    let _e288 = mid;
    let _e289 = dir;
    let _e290 = q;
    let _e293 = hl;
    let _e296 = perp;
    let _e297 = q;
    let _e300 = rpx;
    let _e302 = global.uDrops;
    if (_e302 > 0.5f) {
        local_5 = 1f;
    } else {
        let _e306 = global.uAniso;
        local_5 = (_e306 * 0.3f);
    }
    let _e310 = local_5;
    sp = ((_e288 + ((_e289 * _e290.x) * _e293)) + (((_e296 * _e297.y) * _e300) * _e310));
    let _e314 = q;
    let _e316 = hl;
    let _e318 = rpx;
    let _e320 = q;
    vQ = vec2<f32>(((_e314.x * _e316) / _e318), _e320.y);
    let _e324 = len;
    let _e326 = rpx;
    vLen = ((0.5f * _e324) / _e326);
    let _e328 = p;
    let _e330 = global.uEye;
    vD = length((_e328.xyz - _e330));
    let _e333 = kind;
    if (_e333 < 0.5f) {
        local_7 = 2f;
    } else {
        let _e337 = kind;
        if (_e337 < 1.5f) {
            local_6 = 1f;
        } else {
            local_6 = 0.8f;
        }
        let _e343 = local_6;
        local_7 = _e343;
    }
    let _e345 = local_7;
    let _e346 = p;
    age = (_e345 - _e346.w);
    let _e350 = global.uDrops;
    if (_e350 > 0.5f) {
        {
            let _e354 = rad;
            let _e355 = rad;
            let _e357 = rpx;
            let _e358 = rpx;
            let _e363 = len;
            let _e365 = rpx;
            let _e370 = global.uDropA;
            let _e374 = p;
            vA = vec4<f32>((((min(1f, ((_e354 * _e355) / (_e357 * _e358))) / (1f + (_e363 / (2f * _e365)))) * _e370) * smoothstep(0f, 0.04f, _e374.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e382 = ax;
            let _e387 = global.uUnit;
            qq = (max(abs(_e382.z), 0.00001f) * pow(_e387, 1.5f));
            let _e392 = v;
            let _e397 = global.uUnit;
            u = (max(length(_e392.xyz), 0.05f) * sqrt(_e397));
            let _e401 = qq;
            let _e402 = u;
            h = (_e401 / _e402);
            let _e405 = ax;
            let _e407 = global.uDomain;
            lq = (_e405.xy / _e407);
            let _e412 = global.uDomain;
            le = (vec2(0.02f) / _e412);
            let _e415 = lq;
            let _e417 = textureSampleLevel(uTerr, uTerr_s, _e415, 0f);
            let _e419 = lq;
            let _e420 = le;
            let _e426 = textureSampleLevel(uTerr, uTerr_s, (_e419 + vec2<f32>(_e420.x, 0f)), 0f);
            let _e429 = lq;
            let _e430 = le;
            let _e436 = textureSampleLevel(uTerr, uTerr_s, (_e429 - vec2<f32>(_e430.x, 0f)), 0f);
            let _e438 = lq;
            let _e440 = le;
            let _e445 = textureSampleLevel(uTerr, uTerr_s, (_e438 + vec2<f32>(0f, _e440.y)), 0f);
            let _e448 = lq;
            let _e450 = le;
            let _e455 = textureSampleLevel(uTerr, uTerr_s, (_e448 - vec2<f32>(0f, _e450.y)), 0f);
            hl_1 = max(max(_e417.x, _e426.x), max(max(_e436.x, _e445.x), _e455.x));
            let _e460 = hl_1;
            let _e461 = p;
            let _e466 = global.uUnit;
            fd = (max((_e460 - _e461.y), 0f) * _e466);
            let _e470 = ax;
            if (_e470.z >= 0f) {
                let _e474 = fd;
                let _e475 = global.uBrkK;
                let _e478 = qq;
                brk = (_e474 / ((_e475 * 6f) * pow(_e478, 0.32f)));
            } else {
                let _e485 = fd;
                let _e488 = global.uRockK;
                let _e490 = qq;
                let _e492 = global.uRockK;
                let _e494 = global.uRockK;
                let _e496 = global.uRockK;
                brk = (0.3f + ((0.7f * _e485) / ((12f * _e488) * pow((_e490 / sqrt((((9.81f * _e492) * _e494) * _e496))), 0.71f))));
            }
            let _e505 = brk;
            let _e509 = global.uHBrk;
            let _e511 = global.uHBrk;
            let _e513 = h;
            aer = max(clamp(_e505, 0f, 1f), smoothstep(_e509, (0.25f * _e511), _e513));
            let _e517 = ax;
            if (_e517.z >= 0f) {
                let _e521 = aer;
                let _e524 = global.uSheetTu;
                let _e526 = fd;
                let _e529 = h;
                aer = max(_e521, (0.6f * clamp((((0.38f * _e524) * _e526) / max((0.5f * _e529), 0.0001f)), 0f, 1f)));
            }
            let _e540 = u;
            let _e542 = qq;
            We = ((13736f * _e540) * _e542);
            let _e545 = aer;
            let _e548 = We;
            aer = (_e545 * smoothstep(25f, 150f, _e548));
            let _e551 = global.uTime;
            let _e552 = age;
            let _e554 = global.uUnit;
            tb = ((_e551 - _e552) * sqrt(_e554));
            let _e558 = ax;
            let _e560 = global.uUnit;
            lp = (_e558.xy * _e560);
            let _e563 = lp;
            let _e564 = global.uStr;
            let _e566 = (_e563 * _e564.z);
            let _e567 = tb;
            let _e573 = noise3_(vec3<f32>(_e566.x, _e566.y, (_e567 * 2.2f)));
            n1_ = _e573;
            let _e575 = lp;
            let _e576 = global.uStr;
            let _e581 = ((_e575 * _e576.w) + vec2(7f));
            let _e582 = tb;
            let _e590 = noise3_(vec3<f32>(_e581.x, _e581.y, ((_e582 * 2.2f) * 1.7f)));
            n2_ = _e590;
            let _e593 = n1_;
            let _e596 = n2_;
            th = clamp(((0.62f * _e593) + (0.38f * _e596)), 0f, 1f);
            let _e605 = th;
            th = smoothstep(0.25f, 0.72f, _e605);
            let _e607 = ax;
            if (_e607.z >= 0f) {
                let _e611 = global.uStr;
                let _e617 = fd;
                local_8 = (_e611.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e617)));
            } else {
                let _e622 = global.uStr;
                local_8 = (0.4f * _e622.x);
            }
            let _e626 = local_8;
            ga = _e626;
            let _e628 = ga;
            let _e631 = We;
            let _e634 = global.uStr;
            let _e638 = We;
            ga = (_e628 * (smoothstep(20f, 80f, _e631) * mix(1f, _e634.y, smoothstep(250f, 900f, _e638))));
            let _e646 = th;
            let _e648 = th;
            let _e651 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e646) * _e648)), _e651);
            let _e654 = h;
            let _e655 = m;
            h = (_e654 * _e655);
            let _e657 = aer;
            let _e661 = th;
            let _e664 = ga;
            aer = clamp((_e657 * mix(1f, (0.25f + (1.5f * _e661)), (_e664 * 1.5f))), 0f, 1f);
            let _e672 = m;
            let _e674 = vLen;
            let _e679 = aer;
            let _e680 = h;
            let _e685 = age;
            vA = vec4<f32>((_e672 / (1f + (_e674 * 0.5f))), _e679, (min(_e680, 0.05f) * 100f), exp((-(_e685) / 0.06f)));
        }
    }
    let _e691 = sp;
    let _e692 = global.uRes;
    let _e698 = (((_e691 / _e692) * 2f) - vec2(1f));
    let _e699 = global.uDrops;
    if (_e699 > 0.5f) {
        let _e702 = e;
        local_9 = (((_e702.z / 40f) * 2f) - 1f);
    } else {
        local_9 = 0f;
    }
    let _e712 = local_9;
    gl_Position = vec4<f32>(_e698.x, _e698.y, _e712, 1f);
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
