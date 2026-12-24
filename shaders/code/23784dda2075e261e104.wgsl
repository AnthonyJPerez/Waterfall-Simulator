struct UB {
    uEye: vec3<f32>,
    uSunD: vec3<f32>,
    uSunC: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uFovA: f32,
    uU: f32,
    uRef: f32,
    uTime: f32,
    uRes: vec2<f32>,
    uDomain: vec2<f32>,
    uSunW: vec2<f32>,
    uLens: vec4<f32>,
    uD0_: vec4<f32>,
    uD1_: vec4<f32>,
    uD2_: vec4<f32>,
    uD3_: vec4<f32>,
    uBx: vec4<f32>,
    uWc: vec3<f32>,
    uRise: vec3<f32>,
    uTint: vec4<f32>,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) @interpolate(flat) vA: vec4<f32>,
    @location(2) @interpolate(flat) vB: vec4<f32>,
    @location(3) @interpolate(flat) vE: vec3<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uMapA: texture_2d<f32>;
@group(1) @binding(1) 
var uMapA_s: sampler;
@group(1) @binding(2) 
var uMapB: texture_2d<f32>;
@group(1) @binding(3) 
var uMapB_s: sampler;
@group(1) @binding(4) 
var uMapC: texture_2d<f32>;
@group(1) @binding(5) 
var uMapC_s: sampler;
var<private> vQ: vec2<f32>;
var<private> vA: vec4<f32>;
var<private> vB: vec4<f32>;
var<private> vE: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn h33_(p3_: vec3<f32>) -> vec3<f32> {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_1;
    let _e10 = p3_1;
    let _e11 = p3_1;
    p3_1 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_1;
    let _e21 = p3_1;
    let _e24 = p3_1;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn main_1() {
    var id: i32;
    var k: i32;
    var local: f32;
    var local_1: f32;
    var q: vec2<f32>;
    var f: f32;
    var h: vec3<f32>;
    var h2_: vec3<f32>;
    var sp: bool;
    var local_2: i32;
    var local_3: i32;
    var local_4: i32;
    var kd: i32;
    var local_5: vec4<f32>;
    var local_6: vec4<f32>;
    var local_7: vec4<f32>;
    var D: vec4<f32>;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var R: f32;
    var C: vec3<f32>;
    var P: vec3<f32>;
    var w: f32;
    var a: vec4<f32>;
    var z: f32;
    var r: f32;
    var d: vec3<f32>;
    var l: f32;
    var ez: f32;
    var al: f32;
    var dp: f32;
    var dn: f32;
    var px: f32;
    var bl: f32;
    var local_11: f32;
    var rp: f32;
    var local_12: f32;
    var m: f32;
    var local_13: f32;
    var vl: vec3<f32> = vec3(0f);
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var v2_: vec2<f32>;
    var vn: f32;
    var local_17: f32;
    var hl: f32;
    var local_18: vec2<f32>;
    var ax: vec2<f32>;
    var sd: vec2<f32>;
    var u2_: vec2<f32>;
    var c: vec4<f32>;
    var local_19: f32;
    var e: vec2<f32>;
    var X: vec3<f32>;
    var local_20: f32;

    let _e49 = gl_VertexIndex_1;
    id = (i32(_e49) / 6i);
    let _e54 = gl_VertexIndex_1;
    k = (i32(_e54) % 6i);
    let _e59 = k;
    let _e62 = k;
    let _e66 = k;
    if (((_e59 == 1i) || (_e62 == 2i)) || (_e66 == 4i)) {
        local = 1f;
    } else {
        local = -1f;
    }
    let _e73 = local;
    let _e74 = k;
    let _e77 = k;
    let _e81 = k;
    if (((_e74 == 2i) || (_e77 == 4i)) || (_e81 == 5i)) {
        local_1 = 1f;
    } else {
        local_1 = -1f;
    }
    let _e88 = local_1;
    q = vec2<f32>(_e73, _e88);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e97 = q;
    vQ = _e97;
    vA = vec4(0f);
    vB = vec4(0f);
    vE = vec3(0f);
    let _e104 = id;
    f = f32(_e104);
    let _e107 = f;
    let _e110 = f;
    let _e117 = h33_(vec3<f32>((_e107 + 0.5f), ((_e110 * 0.37f) + 3.1f), 7.7f));
    h = _e117;
    let _e119 = f;
    let _e125 = f;
    let _e129 = h33_(vec3<f32>(((_e119 * 0.71f) + 9.3f), 2.3f, (_e125 + 1.7f)));
    h2_ = _e129;
    let _e131 = f;
    let _e132 = global.uBx;
    sp = (_e131 >= _e132.x);
    let _e136 = sp;
    if _e136 {
        local_4 = 0i;
    } else {
        let _e138 = h2_;
        if (_e138.z < 0.4f) {
            local_3 = 1i;
        } else {
            let _e143 = h2_;
            if (_e143.z < 0.75f) {
                local_2 = 2i;
            } else {
                local_2 = 3i;
            }
            let _e150 = local_2;
            local_3 = _e150;
        }
        let _e152 = local_3;
        local_4 = _e152;
    }
    let _e154 = local_4;
    kd = _e154;
    let _e156 = kd;
    if (_e156 == 0i) {
        let _e159 = global.uD0_;
        local_7 = _e159;
    } else {
        let _e160 = kd;
        if (_e160 == 1i) {
            let _e163 = global.uD1_;
            local_6 = _e163;
        } else {
            let _e164 = kd;
            if (_e164 == 2i) {
                let _e167 = global.uD2_;
                local_5 = _e167;
            } else {
                let _e168 = global.uD3_;
                local_5 = _e168;
            }
            let _e170 = local_5;
            local_6 = _e170;
        }
        let _e172 = local_6;
        local_7 = _e172;
    }
    let _e174 = local_7;
    D = _e174;
    let _e176 = kd;
    if (_e176 == 0i) {
        let _e181 = h2_;
        local_10 = mix(0.00012f, 0.0011f, pow(_e181.y, 5f));
    } else {
        let _e186 = kd;
        if (_e186 == 1i) {
            let _e191 = h2_;
            local_9 = mix(0.0004f, 0.0008f, _e191.y);
        } else {
            let _e194 = kd;
            if (_e194 == 2i) {
                let _e199 = h2_;
                local_8 = mix(0.0008f, 0.0015f, _e199.y);
            } else {
                let _e204 = h2_;
                let _e206 = h2_;
                local_8 = mix(0.0015f, 0.0035f, (_e204.y * _e206.y));
            }
            let _e211 = local_8;
            local_9 = _e211;
        }
        let _e213 = local_9;
        local_10 = _e213;
    }
    let _e215 = local_10;
    R = _e215;
    let _e217 = global.uEye;
    let _e219 = global.uCam[2];
    let _e222 = D;
    C = (_e217 + ((_e219 * 0.4f) * _e222.w));
    let _e227 = C;
    let _e228 = h;
    let _e229 = D;
    let _e232 = C;
    let _e233 = D;
    let _e242 = D;
    P = (_e227 + ((fract(((_e228 + _e229.xyz) - (_e232 / vec3(_e233.w)))) - vec3(0.5f)) * _e242.w));
    let _e247 = global.uTime;
    let _e250 = h2_;
    let _e256 = h;
    w = ((_e247 * (5f + (6f * _e250.x))) + (6.28f * _e256.x));
    let _e261 = kd;
    if (_e261 > 1i) {
        let _e264 = P;
        let _e266 = w;
        let _e268 = w;
        let _e271 = R;
        let _e275 = global.uU;
        let _e278 = (_e264.xz + (((vec2<f32>(cos(_e266), sin(_e268)) * _e271) * 1.5f) / vec2(_e275)));
        P.x = _e278.x;
        P.z = _e278.y;
    }
    let _e283 = P;
    let _e289 = P;
    let _e291 = global.uDomain;
    if (any((_e283.xz < vec2(0f))) || any((_e289.xz > _e291))) {
        return;
    }
    let _e295 = P;
    let _e297 = global.uDomain;
    let _e300 = textureSampleLevel(uMapA, uMapA_s, (_e295.xz / _e297), 0f);
    a = _e300;
    let _e302 = a;
    let _e304 = global.uRef;
    let _e306 = P;
    z = ((_e302.x + _e304) - _e306.y);
    let _e310 = R;
    let _e311 = global.uU;
    r = (_e310 / _e311);
    let _e314 = z;
    let _e315 = r;
    let _e317 = z;
    let _e318 = a;
    let _e320 = r;
    let _e324 = a;
    if (((_e314 < _e315) || (_e317 > (_e318.y - _e320))) || (_e324.y <= 0f)) {
        return;
    }
    let _e329 = P;
    let _e330 = global.uEye;
    d = (_e329 - _e330);
    let _e333 = d;
    l = length(_e333);
    let _e336 = d;
    let _e338 = global.uCam[2];
    ez = dot(_e336, _e338);
    let _e341 = ez;
    let _e343 = D;
    let _e347 = l;
    let _e348 = global.uLens;
    if ((_e341 < (0.02f * _e343.w)) || (_e347 < (_e348.x * 1.5f))) {
        return;
    }
    let _e357 = P;
    let _e358 = C;
    let _e361 = D;
    al = (1f - smoothstep(0.36f, 0.49f, (length((_e357 - _e358)) / _e361.w)));
    let _e367 = a;
    let _e373 = a;
    let _e375 = a;
    dp = (_e367.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e373.z * _e375.w))));
    let _e382 = d;
    let _e383 = d;
    let _e387 = ez;
    let _e388 = ez;
    if ((dot(_e382, _e383) * 0.25f) > ((_e387 * _e388) * 2f)) {
        return;
    }
    let _e393 = sp;
    if !(_e393) {
        {
            let _e395 = a;
            let _e398 = z;
            let _e400 = z;
            let _e402 = dp;
            let _e403 = dp;
            let _e410 = global.uBx;
            dn = min(((_e395.z * exp((((-1.4f * _e398) * _e400) / ((_e402 * _e403) + 0.000001f)))) * _e410.y), 1f);
            let _e416 = al;
            let _e417 = h2_;
            let _e419 = h2_;
            let _e423 = dn;
            al = (_e416 * smoothstep(_e417.x, (_e419.x + 0.12f), (_e423 * 1.1f)));
        }
    } else {
        let _e428 = al;
        let _e429 = global.uBx;
        al = (_e428 * _e429.w);
    }
    let _e432 = al;
    if (_e432 < 0.01f) {
        return;
    }
    let _e435 = ez;
    let _e436 = global.uFov;
    let _e438 = global.uRes;
    px = ((_e435 * _e436) / _e438.y);
    let _e442 = global.uBx;
    let _e444 = global.uU;
    let _e446 = global.uLens;
    let _e448 = l;
    let _e449 = l;
    bl = (((_e442.z / _e444) * (_e446.x / (_e448 * _e449))) * 0.35f);
    let _e456 = r;
    let _e457 = sp;
    if _e457 {
        let _e458 = bl;
        let _e459 = l;
        local_11 = (_e458 * _e459);
    } else {
        local_11 = 0f;
    }
    let _e463 = local_11;
    rp = (_e456 + _e463);
    let _e466 = rp;
    let _e467 = sp;
    if _e467 {
        local_12 = 1.1f;
    } else {
        local_12 = 0.8f;
    }
    let _e471 = local_12;
    let _e472 = px;
    m = max(_e466, (_e471 * _e472));
    let _e476 = al;
    let _e477 = sp;
    if _e477 {
        let _e478 = r;
        let _e479 = r;
        let _e481 = m;
        let _e482 = m;
        local_13 = min((((_e478 * _e479) / (_e481 * _e482)) * 14f), 1f);
    } else {
        let _e490 = r;
        let _e492 = r;
        let _e494 = m;
        let _e495 = m;
        local_13 = min((((1.6f * _e490) * _e492) / (_e494 * _e495)), 1f);
    }
    let _e501 = local_13;
    al = (_e476 * _e501);
    let _e506 = P;
    let _e508 = global.uDomain;
    let _e511 = textureSampleLevel(uMapB, uMapB_s, (_e506.xz / _e508), 0f);
    let _e512 = _e511.xy;
    vl.x = _e512.x;
    vl.z = _e512.y;
    let _e518 = sp;
    if _e518 {
        local_16 = 0f;
    } else {
        let _e520 = kd;
        if (_e520 == 1i) {
            let _e523 = global.uRise;
            local_15 = _e523.x;
        } else {
            let _e525 = kd;
            if (_e525 == 2i) {
                let _e528 = global.uRise;
                local_14 = _e528.y;
            } else {
                let _e530 = global.uRise;
                local_14 = _e530.z;
            }
            let _e533 = local_14;
            local_15 = _e533;
        }
        let _e535 = local_15;
        let _e536 = global.uU;
        local_16 = (_e535 / _e536);
    }
    let _e539 = local_16;
    vl.y = _e539;
    let _e540 = vl;
    let _e542 = global.uCam[0];
    let _e544 = vl;
    let _e546 = global.uCam[1];
    v2_ = vec2<f32>(dot(_e540, _e542), dot(_e544, _e546));
    let _e550 = v2_;
    vn = length(_e550);
    let _e553 = vn;
    let _e556 = m;
    let _e558 = sp;
    if _e558 {
        local_17 = 1f;
    } else {
        local_17 = 1.4f;
    }
    let _e562 = local_17;
    hl = min(((_e553 / 160f) / _e556), _e562);
    let _e565 = vn;
    if (_e565 > 0.0001f) {
        let _e568 = v2_;
        let _e569 = vn;
        local_18 = (_e568 / vec2(_e569));
    } else {
        local_18 = vec2<f32>(0f, 1f);
    }
    let _e576 = local_18;
    ax = _e576;
    let _e578 = ax;
    let _e580 = ax;
    sd = vec2<f32>(_e578.y, -(_e580.x));
    let _e586 = global.uCam[0];
    let _e589 = global.uCam[1];
    u2_ = vec2<f32>(_e586.y, _e589.y);
    let _e593 = P;
    let _e595 = global.uSunW;
    let _e596 = z;
    let _e599 = global.uDomain;
    let _e602 = textureSampleLevel(uMapC, uMapC_s, ((_e593.xz + (_e595 * _e596)) / _e599), 0f);
    c = _e602;
    let _e604 = c;
    let _e606 = global.uSunC;
    let _e607 = global.uSunD;
    let _e610 = c;
    let _e614 = global.uWc;
    let _e616 = l;
    vE = (((_e604.xyz + ((_e606 * _e607.y) * _e610.w)) * exp((-(_e614) * _e616))) * 0.9f);
    let _e622 = sd;
    let _e623 = q;
    let _e626 = kd;
    if (_e626 == 3i) {
        let _e631 = w;
        local_19 = (0.85f + (0.2f * sin((_e631 * 1.7f))));
    } else {
        local_19 = 1f;
    }
    let _e639 = local_19;
    let _e641 = ax;
    let _e642 = q;
    let _e646 = hl;
    let _e650 = m;
    e = ((((_e622 * _e623.x) * _e639) + ((_e641 * _e642.y) * (1f + _e646))) * _e650);
    let _e653 = P;
    let _e655 = global.uCam[0];
    let _e656 = e;
    let _e661 = global.uCam[1];
    let _e662 = e;
    X = ((_e653 + (_e655 * _e656.x)) + (_e661 * _e662.y));
    let _e667 = X;
    let _e668 = global.uEye;
    d = (_e667 - _e668);
    let _e670 = q;
    let _e672 = q;
    let _e675 = hl;
    vQ = vec2<f32>(_e670.x, (_e672.y * (1f + _e675)));
    let _e679 = al;
    let _e682 = hl;
    let _e686 = hl;
    let _e687 = u2_;
    let _e688 = sd;
    let _e690 = u2_;
    let _e691 = ax;
    vA = vec4<f32>((_e679 / (1f + (0.7f * _e682))), _e686, dot(_e687, _e688), dot(_e690, _e691));
    let _e694 = l;
    let _e695 = sp;
    if _e695 {
        local_20 = 1f;
    } else {
        local_20 = 0f;
    }
    let _e699 = local_20;
    let _e701 = px;
    let _e703 = m;
    let _e706 = hl;
    vB = vec4<f32>(_e694, _e699, clamp(max(((1.5f * _e701) / _e703), (0.55f * _e706)), 0.1f, 0.95f), 0f);
    let _e714 = d;
    let _e716 = global.uCam[0];
    let _e718 = global.uFov;
    let _e722 = global.uRes;
    let _e725 = global.uRes;
    let _e728 = d;
    let _e730 = global.uCam[1];
    let _e732 = global.uFov;
    let _e737 = d;
    let _e739 = global.uCam[2];
    gl_Position = vec4<f32>(((((dot(_e714, _e716) / _e718) * 2f) * _e722.y) / _e725.x), ((dot(_e728, _e730) / _e732) * 2f), 0f, dot(_e737, _e739));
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
    let _e5 = vA;
    let _e7 = vB;
    let _e9 = vE;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
