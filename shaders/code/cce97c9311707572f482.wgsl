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
    uStr: f32,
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
    var sy: bool;
    var local_2: i32;
    var local_3: i32;
    var local_4: i32;
    var local_5: i32;
    var kd: i32;
    var local_6: vec4<f32>;
    var local_7: vec4<f32>;
    var local_8: vec4<f32>;
    var D: vec4<f32>;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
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
    var local_12: f32;
    var local_13: f32;
    var rp: f32;
    var local_14: f32;
    var m: f32;
    var local_15: f32;
    var local_16: f32;
    var vl: vec3<f32> = vec3(0f);
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var v2_: vec2<f32>;
    var vn: f32;
    var local_20: f32;
    var hl: f32;
    var local_21: vec2<f32>;
    var ax: vec2<f32>;
    var sd: vec2<f32>;
    var u2_: vec2<f32>;
    var c: vec4<f32>;
    var local_22: f32;
    var e: vec2<f32>;
    var X: vec3<f32>;
    var local_23: f32;
    var local_24: f32;

    let _e51 = gl_VertexIndex_1;
    id = (i32(_e51) / 6i);
    let _e56 = gl_VertexIndex_1;
    k = (i32(_e56) % 6i);
    let _e61 = k;
    let _e64 = k;
    let _e68 = k;
    if (((_e61 == 1i) || (_e64 == 2i)) || (_e68 == 4i)) {
        local = 1f;
    } else {
        local = -1f;
    }
    let _e75 = local;
    let _e76 = k;
    let _e79 = k;
    let _e83 = k;
    if (((_e76 == 2i) || (_e79 == 4i)) || (_e83 == 5i)) {
        local_1 = 1f;
    } else {
        local_1 = -1f;
    }
    let _e90 = local_1;
    q = vec2<f32>(_e75, _e90);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e99 = q;
    vQ = _e99;
    vA = vec4(0f);
    vB = vec4(0f);
    vE = vec3(0f);
    let _e106 = id;
    f = f32(_e106);
    let _e109 = f;
    let _e112 = f;
    let _e119 = h33_(vec3<f32>((_e109 + 0.5f), ((_e112 * 0.37f) + 3.1f), 7.7f));
    h = _e119;
    let _e121 = f;
    let _e127 = f;
    let _e131 = h33_(vec3<f32>(((_e121 * 0.71f) + 9.3f), 2.3f, (_e127 + 1.7f)));
    h2_ = _e131;
    let _e133 = f;
    let _e134 = global.uBx;
    sp = (_e133 >= _e134.x);
    let _e138 = f;
    let _e139 = global.uStr;
    sy = (_e138 < _e139);
    let _e142 = sp;
    if _e142 {
        local_5 = 0i;
    } else {
        let _e144 = sy;
        if _e144 {
            local_4 = 3i;
        } else {
            let _e146 = h2_;
            if (_e146.z < 0.4f) {
                local_3 = 1i;
            } else {
                let _e151 = h2_;
                if (_e151.z < 0.75f) {
                    local_2 = 2i;
                } else {
                    local_2 = 3i;
                }
                let _e158 = local_2;
                local_3 = _e158;
            }
            let _e160 = local_3;
            local_4 = _e160;
        }
        let _e162 = local_4;
        local_5 = _e162;
    }
    let _e164 = local_5;
    kd = _e164;
    let _e166 = kd;
    if (_e166 == 0i) {
        let _e169 = global.uD0_;
        local_8 = _e169;
    } else {
        let _e170 = kd;
        if (_e170 == 1i) {
            let _e173 = global.uD1_;
            local_7 = _e173;
        } else {
            let _e174 = kd;
            if (_e174 == 2i) {
                let _e177 = global.uD2_;
                local_6 = _e177;
            } else {
                let _e178 = global.uD3_;
                local_6 = _e178;
            }
            let _e180 = local_6;
            local_7 = _e180;
        }
        let _e182 = local_7;
        local_8 = _e182;
    }
    let _e184 = local_8;
    D = _e184;
    let _e186 = sy;
    if _e186 {
        let _e188 = D;
        D.w = (_e188.w * 0.55f);
    }
    let _e192 = kd;
    if (_e192 == 0i) {
        let _e197 = h2_;
        local_11 = mix(0.00012f, 0.0011f, pow(_e197.y, 5f));
    } else {
        let _e202 = kd;
        if (_e202 == 1i) {
            let _e207 = h2_;
            local_10 = mix(0.0004f, 0.0008f, _e207.y);
        } else {
            let _e210 = kd;
            if (_e210 == 2i) {
                let _e215 = h2_;
                local_9 = mix(0.0008f, 0.0015f, _e215.y);
            } else {
                let _e220 = h2_;
                let _e222 = h2_;
                local_9 = mix(0.0015f, 0.0035f, (_e220.y * _e222.y));
            }
            let _e227 = local_9;
            local_10 = _e227;
        }
        let _e229 = local_10;
        local_11 = _e229;
    }
    let _e231 = local_11;
    R = _e231;
    let _e233 = global.uEye;
    let _e235 = global.uCam[2];
    let _e238 = D;
    C = (_e233 + ((_e235 * 0.4f) * _e238.w));
    let _e243 = C;
    let _e244 = h;
    let _e245 = D;
    let _e248 = C;
    let _e249 = D;
    let _e258 = D;
    P = (_e243 + ((fract(((_e244 + _e245.xyz) - (_e248 / vec3(_e249.w)))) - vec3(0.5f)) * _e258.w));
    let _e263 = global.uTime;
    let _e266 = h2_;
    let _e272 = h;
    w = ((_e263 * (5f + (6f * _e266.x))) + (6.28f * _e272.x));
    let _e277 = kd;
    if (_e277 > 1i) {
        let _e280 = P;
        let _e282 = w;
        let _e284 = w;
        let _e287 = R;
        let _e291 = global.uU;
        let _e294 = (_e280.xz + (((vec2<f32>(cos(_e282), sin(_e284)) * _e287) * 1.5f) / vec2(_e291)));
        P.x = _e294.x;
        P.z = _e294.y;
    }
    let _e299 = P;
    let _e305 = P;
    let _e307 = global.uDomain;
    if (any((_e299.xz < vec2(0f))) || any((_e305.xz > _e307))) {
        return;
    }
    let _e311 = P;
    let _e313 = global.uDomain;
    let _e316 = textureSampleLevel(uMapA, uMapA_s, (_e311.xz / _e313), 0f);
    a = _e316;
    let _e318 = a;
    let _e320 = global.uRef;
    let _e322 = P;
    z = ((_e318.x + _e320) - _e322.y);
    let _e326 = R;
    let _e327 = global.uU;
    r = (_e326 / _e327);
    let _e330 = z;
    let _e331 = r;
    let _e333 = z;
    let _e334 = a;
    let _e336 = r;
    let _e340 = a;
    if (((_e330 < _e331) || (_e333 > (_e334.y - _e336))) || (_e340.y <= 0f)) {
        return;
    }
    let _e345 = P;
    let _e346 = global.uEye;
    d = (_e345 - _e346);
    let _e349 = d;
    l = length(_e349);
    let _e352 = d;
    let _e354 = global.uCam[2];
    ez = dot(_e352, _e354);
    let _e357 = ez;
    let _e359 = D;
    let _e363 = l;
    let _e364 = global.uLens;
    if ((_e357 < (0.02f * _e359.w)) || (_e363 < (_e364.x * 1.5f))) {
        return;
    }
    let _e373 = P;
    let _e374 = C;
    let _e377 = D;
    al = (1f - smoothstep(0.36f, 0.49f, (length((_e373 - _e374)) / _e377.w)));
    let _e383 = a;
    let _e389 = a;
    let _e391 = a;
    dp = (_e383.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e389.z * _e391.w))));
    let _e398 = d;
    let _e399 = d;
    let _e403 = ez;
    let _e404 = ez;
    if ((dot(_e398, _e399) * 0.25f) > ((_e403 * _e404) * 2f)) {
        return;
    }
    let _e409 = sy;
    if _e409 {
        let _e410 = al;
        al = (_e410 * 0.6f);
    } else {
        let _e413 = sp;
        if !(_e413) {
            {
                let _e415 = a;
                let _e418 = z;
                let _e420 = z;
                let _e422 = dp;
                let _e423 = dp;
                let _e430 = global.uBx;
                dn = min(((_e415.z * exp((((-1.4f * _e418) * _e420) / ((_e422 * _e423) + 0.000001f)))) * _e430.y), 1f);
                let _e436 = al;
                let _e437 = h2_;
                let _e439 = h2_;
                let _e443 = dn;
                al = (_e436 * smoothstep(_e437.x, (_e439.x + 0.12f), (_e443 * 1.1f)));
            }
        } else {
            let _e448 = al;
            let _e449 = global.uBx;
            al = (_e448 * _e449.w);
        }
    }
    let _e452 = al;
    if (_e452 < 0.01f) {
        return;
    }
    let _e455 = ez;
    let _e456 = global.uFov;
    let _e458 = global.uRes;
    px = ((_e455 * _e456) / _e458.y);
    let _e462 = global.uBx;
    let _e464 = global.uU;
    let _e466 = global.uLens;
    let _e468 = l;
    let _e469 = l;
    bl = (((_e462.z / _e464) * (_e466.x / (_e468 * _e469))) * 0.35f);
    let _e476 = r;
    let _e477 = sp;
    if _e477 {
        let _e478 = bl;
        let _e479 = l;
        local_13 = (_e478 * _e479);
    } else {
        let _e481 = sy;
        if _e481 {
            let _e483 = l;
            let _e484 = global.uU;
            let _e486 = global.uU;
            local_12 = (0.0009f / ((_e483 * _e484) * _e486));
        } else {
            local_12 = 0f;
        }
        let _e491 = local_12;
        local_13 = _e491;
    }
    let _e493 = local_13;
    rp = (_e476 + _e493);
    let _e496 = rp;
    let _e497 = sp;
    if _e497 {
        local_14 = 1.1f;
    } else {
        local_14 = 0.8f;
    }
    let _e501 = local_14;
    let _e502 = px;
    m = max(_e496, (_e501 * _e502));
    let _e506 = al;
    let _e507 = sp;
    if _e507 {
        let _e508 = r;
        let _e509 = r;
        let _e511 = m;
        let _e512 = m;
        local_16 = min((((_e508 * _e509) / (_e511 * _e512)) * 14f), 1f);
    } else {
        let _e519 = sy;
        if _e519 {
            local_15 = 2.2f;
        } else {
            local_15 = 1.6f;
        }
        let _e523 = local_15;
        let _e524 = r;
        let _e526 = r;
        let _e528 = m;
        let _e529 = m;
        local_16 = min((((_e523 * _e524) * _e526) / (_e528 * _e529)), 1f);
    }
    let _e535 = local_16;
    al = (_e506 * _e535);
    let _e540 = P;
    let _e542 = global.uDomain;
    let _e545 = textureSampleLevel(uMapB, uMapB_s, (_e540.xz / _e542), 0f);
    let _e546 = _e545.xy;
    vl.x = _e546.x;
    vl.z = _e546.y;
    let _e552 = sp;
    if _e552 {
        local_19 = 0f;
    } else {
        let _e554 = kd;
        if (_e554 == 1i) {
            let _e557 = global.uRise;
            local_18 = _e557.x;
        } else {
            let _e559 = kd;
            if (_e559 == 2i) {
                let _e562 = global.uRise;
                local_17 = _e562.y;
            } else {
                let _e564 = global.uRise;
                local_17 = _e564.z;
            }
            let _e567 = local_17;
            local_18 = _e567;
        }
        let _e569 = local_18;
        let _e570 = global.uU;
        local_19 = (_e569 / _e570);
    }
    let _e573 = local_19;
    vl.y = _e573;
    let _e574 = vl;
    let _e576 = global.uCam[0];
    let _e578 = vl;
    let _e580 = global.uCam[1];
    v2_ = vec2<f32>(dot(_e574, _e576), dot(_e578, _e580));
    let _e584 = v2_;
    vn = length(_e584);
    let _e587 = vn;
    let _e590 = m;
    let _e592 = sp;
    if _e592 {
        local_20 = 1f;
    } else {
        local_20 = 1.4f;
    }
    let _e596 = local_20;
    hl = min(((_e587 / 160f) / _e590), _e596);
    let _e599 = vn;
    if (_e599 > 0.0001f) {
        let _e602 = v2_;
        let _e603 = vn;
        local_21 = (_e602 / vec2(_e603));
    } else {
        local_21 = vec2<f32>(0f, 1f);
    }
    let _e610 = local_21;
    ax = _e610;
    let _e612 = ax;
    let _e614 = ax;
    sd = vec2<f32>(_e612.y, -(_e614.x));
    let _e620 = global.uCam[0];
    let _e623 = global.uCam[1];
    u2_ = vec2<f32>(_e620.y, _e623.y);
    let _e627 = P;
    let _e629 = global.uSunW;
    let _e630 = z;
    let _e633 = global.uDomain;
    let _e636 = textureSampleLevel(uMapC, uMapC_s, ((_e627.xz + (_e629 * _e630)) / _e633), 0f);
    c = _e636;
    let _e638 = c;
    let _e640 = global.uSunC;
    let _e641 = global.uSunD;
    let _e644 = c;
    let _e648 = global.uWc;
    let _e650 = l;
    vE = (((_e638.xyz + ((_e640 * _e641.y) * _e644.w)) * exp((-(_e648) * _e650))) * 0.9f);
    let _e656 = sd;
    let _e657 = q;
    let _e660 = kd;
    if (_e660 == 3i) {
        let _e665 = w;
        local_22 = (0.85f + (0.2f * sin((_e665 * 1.7f))));
    } else {
        local_22 = 1f;
    }
    let _e673 = local_22;
    let _e675 = ax;
    let _e676 = q;
    let _e680 = hl;
    let _e684 = m;
    e = ((((_e656 * _e657.x) * _e673) + ((_e675 * _e676.y) * (1f + _e680))) * _e684);
    let _e687 = P;
    let _e689 = global.uCam[0];
    let _e690 = e;
    let _e695 = global.uCam[1];
    let _e696 = e;
    X = ((_e687 + (_e689 * _e690.x)) + (_e695 * _e696.y));
    let _e701 = X;
    let _e702 = global.uEye;
    d = (_e701 - _e702);
    let _e704 = q;
    let _e706 = q;
    let _e709 = hl;
    vQ = vec2<f32>(_e704.x, (_e706.y * (1f + _e709)));
    let _e713 = al;
    let _e716 = hl;
    let _e720 = hl;
    let _e721 = u2_;
    let _e722 = sd;
    let _e724 = u2_;
    let _e725 = ax;
    vA = vec4<f32>((_e713 / (1f + (0.7f * _e716))), _e720, dot(_e721, _e722), dot(_e724, _e725));
    let _e728 = l;
    let _e729 = sp;
    if _e729 {
        local_23 = 1f;
    } else {
        let _e732 = h;
        local_23 = (0.45f * _e732.y);
    }
    let _e736 = local_23;
    let _e738 = px;
    let _e740 = m;
    let _e743 = hl;
    let _e749 = sy;
    if _e749 {
        local_24 = 0.7f;
    } else {
        local_24 = 0f;
    }
    let _e753 = local_24;
    vB = vec4<f32>(_e728, _e736, clamp(max(((1.5f * _e738) / _e740), (0.55f * _e743)), 0.1f, 0.95f), _e753);
    let _e755 = sy;
    if _e755 {
        {
            let _e757 = vB;
            let _e761 = r;
            let _e762 = m;
            vB.z = clamp(max(_e757.z, (1.35f * (1f - (_e761 / _e762)))), 0.1f, 0.95f);
            let _e770 = vE;
            vE = (_e770 * 0.65f);
        }
    }
    let _e773 = d;
    let _e775 = global.uCam[0];
    let _e777 = global.uFov;
    let _e781 = global.uRes;
    let _e784 = global.uRes;
    let _e787 = d;
    let _e789 = global.uCam[1];
    let _e791 = global.uFov;
    let _e796 = d;
    let _e798 = global.uCam[2];
    gl_Position = vec4<f32>(((((dot(_e773, _e775) / _e777) * 2f) * _e781.y) / _e784.x), ((dot(_e787, _e789) / _e791) * 2f), 0f, dot(_e796, _e798));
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
