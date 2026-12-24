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

    let _e45 = gl_FragCoord_1;
    c = vec2<i32>(_e45.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_ = vec4(0f);
    let _e62 = c;
    let _e64 = textureLoad(uPos, _e62, 0i);
    p = _e64;
    let _e66 = c;
    let _e68 = textureLoad(uVel, _e66, 0i);
    v = _e68;
    let _e70 = c;
    let _e72 = textureLoad(uAux, _e70, 0i);
    ax = _e72;
    let _e74 = v;
    kind = floor((_e74.w / 10f));
    let _e80 = v;
    seed = fract((fract((_e80.w / 10f)) * 10f));
    let _e89 = p;
    let _e93 = global.uDrops;
    if (_e93 > 0.5f) {
        let _e96 = kind;
        local = (_e96 < 0.5f);
    } else {
        let _e99 = kind;
        local = (_e99 > 0.5f);
    }
    let _e103 = local;
    if ((_e89.w <= 0f) || _e103) {
        return;
    }
    let _e105 = p;
    let _e107 = sView(_e105.xyz);
    e = _e107;
    let _e109 = e;
    if (_e109.z < 0.05f) {
        return;
    }
    let _e113 = p;
    let _e115 = v;
    let _e117 = global.uShutter;
    let _e120 = sView((_e113.xyz - (_e115.xyz * _e117)));
    e0_ = _e120;
    let _e123 = global.uRes;
    let _e125 = global.uRes;
    let _e127 = e;
    let _e129 = e;
    let _e134 = global.uFov;
    s1_ = ((0.5f * _e123) + ((_e125.y * (_e127.xy / vec2(_e129.z))) / vec2(_e134)));
    let _e140 = global.uRes;
    let _e142 = global.uRes;
    let _e144 = e0_;
    let _e146 = e0_;
    let _e153 = global.uFov;
    s0_ = ((0.5f * _e140) + ((_e142.y * (_e144.xy / vec2(max(_e146.z, 0.05f)))) / vec2(_e153)));
    let _e158 = global.uDrops;
    if (_e158 > 0.5f) {
        let _e161 = global.uDropR;
        let _e163 = seed;
        local_1 = (_e161 * (0.5f + _e163));
    } else {
        let _e166 = global.uR;
        let _e169 = seed;
        let _e175 = p;
        local_1 = ((_e166 * (0.75f + (0.5f * _e169))) * smoothstep(0f, 0.05f, _e175.w));
    }
    let _e180 = local_1;
    r = _e180;
    let _e182 = r;
    let _e183 = global.uRes;
    let _e186 = e;
    let _e188 = global.uFov;
    rad = ((_e182 * _e183.y) / (_e186.z * _e188));
    let _e192 = rad;
    let _e193 = global.uDrops;
    if (_e193 > 0.5f) {
        local_2 = 0.7f;
    } else {
        let _e197 = global.uRMin;
        local_2 = _e197;
    }
    let _e199 = local_2;
    rpx = max(_e192, _e199);
    let _e202 = s1_;
    let _e203 = s0_;
    axv = (_e202 - _e203);
    let _e206 = axv;
    let _e208 = global.uDrops;
    if (_e208 > 0.5f) {
        local_3 = 1f;
    } else {
        local_3 = 2.5f;
    }
    let _e214 = local_3;
    let _e216 = global.uRes;
    len = min((length(_e206) * _e214), (_e216.y * 0.15f));
    let _e222 = axv;
    if (length(_e222) > 0.001f) {
        let _e226 = axv;
        local_4 = normalize(_e226);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e232 = local_4;
    dir = _e232;
    let _e234 = dir;
    let _e237 = dir;
    perp = vec2<f32>(-(_e234.y), _e237.x);
    let _e242 = s0_;
    let _e243 = s1_;
    mid = (0.5f * (_e242 + _e243));
    let _e248 = len;
    let _e250 = rpx;
    hl = ((0.5f * _e248) + _e250);
    let _e253 = rpx;
    let _e254 = global.uAniso;
    hw = ((_e253 * _e254) * 0.3f);
    let _e259 = dir;
    let _e261 = hl;
    let _e263 = perp;
    let _e265 = hw;
    ext = (((abs(_e259) * _e261) + (abs(_e263) * _e265)) + vec2(1f));
    let _e272 = mid;
    let _e273 = ext;
    let _e279 = mid;
    let _e280 = ext;
    let _e282 = global.uRes;
    if (any(((_e272 + _e273) < vec2(0f))) || any(((_e279 - _e280) > _e282))) {
        return;
    }
    let _e286 = mid;
    let _e287 = dir;
    o0_ = vec4<f32>(_e286.x, _e286.y, _e287.x, _e287.y);
    let _e294 = len;
    let _e296 = rpx;
    vLen = ((0.5f * _e294) / _e296);
    let _e298 = p;
    let _e300 = global.uEye;
    vD = length((_e298.xyz - _e300));
    let _e303 = hl;
    let _e304 = rpx;
    let _e305 = vLen;
    let _e306 = vD;
    o1_ = vec4<f32>(_e303, _e304, _e305, _e306);
    let _e308 = kind;
    if (_e308 < 0.5f) {
        local_6 = 2f;
    } else {
        let _e312 = kind;
        if (_e312 < 1.5f) {
            local_5 = 1f;
        } else {
            local_5 = 0.8f;
        }
        let _e318 = local_5;
        local_6 = _e318;
    }
    let _e320 = local_6;
    let _e321 = p;
    age = (_e320 - _e321.w);
    let _e325 = global.uDrops;
    if (_e325 > 0.5f) {
        {
            let _e329 = rad;
            let _e330 = rad;
            let _e332 = rpx;
            let _e333 = rpx;
            let _e338 = len;
            let _e340 = rpx;
            let _e345 = global.uDropA;
            let _e349 = p;
            vA = vec4<f32>((((min(1f, ((_e329 * _e330) / (_e332 * _e333))) / (1f + (_e338 / (2f * _e340)))) * _e345) * smoothstep(0f, 0.04f, _e349.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e357 = ax;
            let _e362 = global.uUnit;
            qq = (max(abs(_e357.z), 0.00001f) * pow(_e362, 1.5f));
            let _e367 = v;
            let _e372 = global.uUnit;
            u = (max(length(_e367.xyz), 0.05f) * sqrt(_e372));
            let _e376 = qq;
            let _e377 = u;
            h = (_e376 / _e377);
            let _e380 = ax;
            let _e382 = global.uDomain;
            lq = (_e380.xy / _e382);
            let _e387 = global.uDomain;
            le = (vec2(0.02f) / _e387);
            let _e390 = lq;
            let _e391 = textureSample(uTerr, uTerr_s, _e390);
            let _e393 = lq;
            let _e394 = le;
            let _e399 = textureSample(uTerr, uTerr_s, (_e393 + vec2<f32>(_e394.x, 0f)));
            let _e402 = lq;
            let _e403 = le;
            let _e408 = textureSample(uTerr, uTerr_s, (_e402 - vec2<f32>(_e403.x, 0f)));
            let _e410 = lq;
            let _e412 = le;
            let _e416 = textureSample(uTerr, uTerr_s, (_e410 + vec2<f32>(0f, _e412.y)));
            let _e419 = lq;
            let _e421 = le;
            let _e425 = textureSample(uTerr, uTerr_s, (_e419 - vec2<f32>(0f, _e421.y)));
            hl_1 = max(max(_e391.x, _e399.x), max(max(_e408.x, _e416.x), _e425.x));
            let _e430 = hl_1;
            let _e431 = p;
            let _e436 = global.uUnit;
            fd = (max((_e430 - _e431.y), 0f) * _e436);
            let _e440 = ax;
            if (_e440.z >= 0f) {
                let _e444 = fd;
                let _e445 = global.uBrkK;
                let _e448 = qq;
                brk = (_e444 / ((_e445 * 6f) * pow(_e448, 0.32f)));
            } else {
                let _e455 = fd;
                let _e458 = global.uRockK;
                let _e460 = qq;
                let _e462 = global.uRockK;
                let _e464 = global.uRockK;
                let _e466 = global.uRockK;
                brk = (0.3f + ((0.7f * _e455) / ((12f * _e458) * pow((_e460 / sqrt((((9.81f * _e462) * _e464) * _e466))), 0.71f))));
            }
            let _e475 = brk;
            let _e479 = global.uHBrk;
            let _e481 = global.uHBrk;
            let _e483 = h;
            aer = max(clamp(_e475, 0f, 1f), smoothstep(_e479, (0.25f * _e481), _e483));
            let _e487 = ax;
            if (_e487.z >= 0f) {
                let _e491 = aer;
                let _e494 = global.uSheetTu;
                let _e496 = fd;
                let _e499 = h;
                aer = max(_e491, (0.6f * clamp((((0.38f * _e494) * _e496) / max((0.5f * _e499), 0.0001f)), 0f, 1f)));
            }
            let _e510 = u;
            let _e512 = qq;
            We = ((13736f * _e510) * _e512);
            let _e515 = aer;
            let _e518 = We;
            aer = (_e515 * smoothstep(25f, 150f, _e518));
            let _e521 = global.uTime;
            let _e522 = age;
            let _e524 = global.uUnit;
            tb = ((_e521 - _e522) * sqrt(_e524));
            let _e528 = ax;
            let _e530 = global.uUnit;
            lp = (_e528.xy * _e530);
            let _e533 = lp;
            let _e534 = global.uStr;
            let _e536 = (_e533 * _e534.z);
            let _e537 = tb;
            let _e543 = noise3_(vec3<f32>(_e536.x, _e536.y, (_e537 * 2.2f)));
            n1_ = _e543;
            let _e545 = lp;
            let _e546 = global.uStr;
            let _e551 = ((_e545 * _e546.w) + vec2(7f));
            let _e552 = tb;
            let _e560 = noise3_(vec3<f32>(_e551.x, _e551.y, ((_e552 * 2.2f) * 1.7f)));
            n2_ = _e560;
            let _e563 = n1_;
            let _e566 = n2_;
            th = clamp(((0.62f * _e563) + (0.38f * _e566)), 0f, 1f);
            let _e575 = th;
            th = smoothstep(0.25f, 0.72f, _e575);
            let _e577 = ax;
            if (_e577.z >= 0f) {
                let _e581 = global.uStr;
                let _e587 = fd;
                local_7 = (_e581.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e587)));
            } else {
                let _e592 = global.uStr;
                local_7 = (0.4f * _e592.x);
            }
            let _e596 = local_7;
            ga = _e596;
            let _e598 = ga;
            let _e601 = We;
            let _e604 = global.uStr;
            let _e608 = We;
            ga = (_e598 * (smoothstep(20f, 80f, _e601) * mix(1f, _e604.y, smoothstep(250f, 900f, _e608))));
            let _e616 = th;
            let _e618 = th;
            let _e621 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e616) * _e618)), _e621);
            let _e624 = h;
            let _e625 = m;
            h = (_e624 * _e625);
            let _e627 = aer;
            let _e631 = th;
            let _e634 = ga;
            aer = clamp((_e627 * mix(1f, (0.25f + (1.5f * _e631)), (_e634 * 1.5f))), 0f, 1f);
            let _e642 = m;
            let _e644 = vLen;
            let _e649 = aer;
            let _e650 = h;
            let _e655 = age;
            vA = vec4<f32>((_e642 / (1f + (_e644 * 0.5f))), _e649, (min(_e650, 0.05f) * 100f), exp((-(_e655) / 0.06f)));
        }
    }
    let _e661 = vA;
    o2_ = _e661;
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
