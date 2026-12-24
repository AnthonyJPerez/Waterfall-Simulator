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
    uWc: vec3<f32>,
    uWk: vec3<f32>,
    uBu: vec4<f32>,
    uBst: vec4<f32>,
    uBs2_: vec2<f32>,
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
@group(1) @binding(6) 
var uSl: texture_2d<f32>;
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
    var x2_: vec2<f32>;
    var h: vec3<f32>;
    var h2_: vec3<f32>;
    var v: vec3<f32>;
    var a: vec4<f32>;
    var t: f32;
    var T: f32;
    var R: f32;
    var z: f32;
    var dp: f32;
    var sw: f32;
    var thin: f32 = 1f;
    var f: f32;
    var local_2: f32;
    var L: f32;
    var g: f32;
    var d: vec3<f32>;
    var rd: f32;
    var rise: f32;
    var dn: f32;
    var o: vec3<f32>;
    var sl: vec4<f32>;
    var xz: vec2<f32>;
    var dm: f32;
    var tt: f32;
    var tn: f32;
    var b: vec4<f32>;
    var rise_1: f32;
    var g_1: f32;
    var dn_1: f32;
    var sd: vec2<f32>;
    var r: f32;
    var P: vec3<f32>;
    var d_1: vec3<f32>;
    var l: f32;
    var ez: f32;
    var al: f32;
    var px: f32;
    var df: f32;
    var m: f32;
    var vw: vec3<f32>;
    var v2_: vec2<f32>;
    var vn: f32;
    var hl: f32;
    var local_3: vec2<f32>;
    var ax: vec2<f32>;
    var sx: vec2<f32>;
    var u2_: vec2<f32>;
    var c: vec4<f32>;
    var big: f32;
    var e: vec2<f32>;
    var X: vec3<f32>;

    let _e46 = gl_VertexIndex_1;
    id = (i32(_e46) / 6i);
    let _e51 = gl_VertexIndex_1;
    k = (i32(_e51) % 6i);
    let _e56 = k;
    let _e59 = k;
    let _e63 = k;
    if (((_e56 == 1i) || (_e59 == 2i)) || (_e63 == 4i)) {
        local = 1f;
    } else {
        local = -1f;
    }
    let _e70 = local;
    let _e71 = k;
    let _e74 = k;
    let _e78 = k;
    if (((_e71 == 2i) || (_e74 == 4i)) || (_e78 == 5i)) {
        local_1 = 1f;
    } else {
        local_1 = -1f;
    }
    let _e85 = local_1;
    q = vec2<f32>(_e70, _e85);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e94 = q;
    vQ = _e94;
    vA = vec4(0f);
    vB = vec4(0f);
    vE = vec3(0f);
    let _e114 = id;
    let _e116 = global.uBs2_;
    if (f32(_e114) >= _e116.x) {
        {
            let _e119 = id;
            let _e121 = global.uBs2_;
            f = (f32(_e119) - _e121.x);
            let _e125 = f;
            let _e128 = global.uBst;
            if (_e128.w < 0f) {
                local_2 = 0f;
            } else {
                local_2 = 3.7f;
            }
            let _e135 = local_2;
            let _e136 = f;
            let _e142 = h33_(vec3<f32>((_e125 + 0.5f), _e135, ((_e136 * 0.31f) + 1.9f)));
            h = _e142;
            let _e143 = h;
            let _e149 = h33_(((_e143 * 71.3f) + vec3(1.7f)));
            h2_ = _e149;
            let _e150 = global.uBst;
            let _e153 = h;
            t = (_e150.w - (0.4f * _e153.x));
            let _e159 = h2_;
            T = mix(1.2f, 3.4f, _e159.x);
            let _e162 = t;
            let _e165 = t;
            let _e166 = T;
            if ((_e162 < 0f) || (_e165 > _e166)) {
                return;
            }
            let _e169 = global.uBs2_;
            L = _e169.y;
            let _e172 = t;
            g = exp((-(_e172) / 0.28f));
            let _e178 = L;
            let _e183 = h;
            R = clamp(((_e178 * 0.016f) * pow((1f - (0.985f * _e183.y)), -0.5f)), 0.0003f, 0.006f);
            let _e193 = h2_;
            d = normalize(((_e193 - vec3(0.5f)) + vec3<f32>(0.001f, 0f, 0f)));
            let _e204 = L;
            let _e207 = h;
            let _e210 = h;
            rd = (_e204 * (1.5f + ((9f * _e207.z) * _e210.z)));
            let _e217 = h2_;
            let _e220 = t;
            let _e223 = h2_;
            sw = ((6.28f * _e217.y) + (_e220 * (8f + (7f * _e223.z))));
            let _e233 = R;
            rise = mix(0.04f, 0.24f, smoothstep(0.0004f, 0.002f, _e233));
            let _e237 = L;
            let _e240 = h2_;
            dn = (_e237 * (2f + (7f * _e240.y)));
            let _e246 = d;
            let _e247 = rd;
            let _e252 = g;
            let _e257 = sw;
            let _e260 = sw;
            let _e265 = t;
            o = (((_e246 * _e247) * (1f + (0.7f * (1f - _e252)))) + ((vec3<f32>(cos(_e257), 0f, sin(_e260)) * 0.006f) * min((_e265 * 3f), 1f)));
            let _e273 = global.uBst;
            let _e275 = o;
            let _e277 = global.uU;
            x2_ = (_e273.xz + (_e275.xz / vec2(_e277)));
            let _e281 = x2_;
            let _e282 = global.uDomain;
            let _e290 = textureSampleLevel(uMapA, uMapA_s, clamp((_e281 / _e282), vec2(0f), vec2(1f)), 0f);
            a = _e290;
            let _e291 = x2_;
            let _e296 = x2_;
            let _e297 = global.uDomain;
            let _e301 = a;
            if ((any((_e291 < vec2(0f))) || any((_e296 > _e297))) || (_e301.y <= 0f)) {
                return;
            }
            let _e306 = a;
            let _e308 = global.uRef;
            let _e310 = global.uBst;
            let _e313 = o;
            let _e315 = dn;
            let _e317 = g;
            let _e321 = rise;
            let _e322 = t;
            let _e325 = global.uU;
            z = (((_e306.x + _e308) - _e310.y) - (((_e313.y - (_e315 * (1f - _e317))) + (_e321 * _e322)) / _e325));
            let _e328 = d;
            let _e330 = rd;
            let _e334 = g;
            let _e338 = ((((_e328.xz * _e330) * 0.7f) * _e334) / vec2(0.28f));
            let _e339 = rise;
            let _e340 = dn;
            let _e341 = g;
            v = vec3<f32>(_e338.x, _e338.y, (_e339 - ((_e340 * _e341) / 0.28f)));
            let _e349 = a;
            dp = _e349.y;
            let _e351 = z;
            let _e352 = R;
            let _e353 = global.uU;
            if (_e351 < (_e352 / _e353)) {
                return;
            }
            let _e358 = a;
            let _e360 = z;
            let _e362 = a;
            thin = smoothstep(-0.2f, 0.25f, ((_e358.y - _e360) / _e362.y));
        }
    } else {
        {
            let _e366 = id;
            let _e372 = textureLoad(uSl, vec2<i32>((_e366 / 16i), 0i), 0i);
            sl = _e372;
            let _e374 = sl;
            if (_e374.w < 0.5f) {
                return;
            }
            let _e378 = sl;
            let _e382 = (_e378.xy + vec2(0.5f));
            let _e383 = sl;
            let _e387 = id;
            let _e397 = h33_(vec3<f32>(_e382.x, _e382.y, (((_e383.z * 16f) + f32((_e387 % 16i))) + 0.7f)));
            h = _e397;
            let _e398 = sl;
            let _e400 = h;
            let _e406 = global.uBu;
            xz = ((_e398.xy + fract((_e400.xy * 37.3f))) * _e406.xy);
            let _e410 = xz;
            let _e411 = global.uDomain;
            let _e414 = textureSampleLevel(uMapA, uMapA_s, (_e410 / _e411), 0f);
            a = _e414;
            let _e415 = a;
            let _e419 = a;
            if ((_e415.y <= 0f) || (_e419.z <= 0f)) {
                return;
            }
            let _e424 = a;
            let _e430 = a;
            let _e432 = a;
            dp = (_e424.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e430.z * _e432.w))));
            let _e438 = dp;
            let _e439 = global.uU;
            dm = (_e438 * _e439);
            let _e443 = a;
            let _e446 = global.uU;
            let _e453 = h;
            T = (clamp(((6f * _e443.y) * _e446), 0.35f, 1.2f) * mix(0.6f, 1.2f, _e453.x));
            let _e457 = global.uTime;
            let _e458 = T;
            let _e460 = h;
            tt = ((_e457 / _e458) + (_e460.y * 7f));
            let _e466 = tt;
            tn = floor(_e466);
            let _e469 = tt;
            let _e470 = tn;
            let _e472 = T;
            t = ((_e469 - _e470) * _e472);
            let _e474 = h;
            let _e480 = tn;
            let _e488 = h;
            let _e493 = h33_(vec3<f32>(((_e474.z * 91.7f) + 3.1f), ((_e480 - (floor((_e480 / 997f)) * 997f)) + 0.3f), (_e488.y * 57.3f)));
            h = _e493;
            let _e494 = h;
            let _e500 = h33_(((_e494 * 71.3f) + vec3(1.7f)));
            h2_ = _e500;
            let _e501 = sl;
            let _e503 = h;
            let _e506 = global.uBu;
            xz = ((_e501.xy + _e503.xy) * _e506.xy);
            let _e509 = xz;
            let _e510 = global.uDomain;
            let _e513 = textureSampleLevel(uMapB, uMapB_s, (_e509 / _e510), 0f);
            b = _e513;
            let _e518 = h2_;
            let _e526 = dm;
            R = min((0.0006f * pow((1f - (0.985f * _e518.x)), -0.5f)), (0.1f * _e526));
            let _e533 = R;
            rise_1 = mix(0.02f, 0.16f, smoothstep(0.0004f, 0.002f, _e533));
            let _e537 = t;
            g_1 = exp((-(_e537) / 0.16f));
            let _e543 = dm;
            let _e546 = h;
            dn_1 = (_e543 * (0.2f + (1.2f * _e546.z)));
            let _e552 = h2_;
            let _e557 = dm;
            sd = (((_e552.yz - vec2(0.5f)) * _e557) * 2.4f);
            let _e563 = h2_;
            let _e566 = t;
            let _e569 = h2_;
            sw = ((6.28f * _e563.y) + (_e566 * (9f + (8f * _e569.z))));
            let _e575 = b;
            let _e577 = global.uU;
            let _e579 = sd;
            let _e580 = g_1;
            let _e586 = sw;
            let _e588 = sw;
            let _e593 = (((_e575.xy * _e577) + ((_e579 * _e580) / vec2(0.16f))) + (vec2<f32>(cos(_e586), sin(_e588)) * 0.05f));
            let _e594 = rise_1;
            let _e595 = dn_1;
            let _e598 = g_1;
            v = vec3<f32>(_e593.x, _e593.y, (_e594 - ((_e595 / 0.16f) * _e598)));
            let _e604 = xz;
            let _e605 = b;
            let _e607 = global.uU;
            let _e609 = t;
            let _e611 = sd;
            let _e613 = g_1;
            let _e617 = global.uU;
            x2_ = (_e604 + ((((_e605.xy * _e607) * _e609) + (_e611 * (1f - _e613))) / vec2(_e617)));
            let _e622 = h2_;
            let _e625 = dm;
            let _e627 = dn_1;
            let _e629 = g_1;
            let _e633 = rise_1;
            let _e634 = t;
            let _e637 = global.uU;
            z = (((((0.1f * _e622.z) * _e625) + (_e627 * (1f - _e629))) - (_e633 * _e634)) / _e637);
            let _e639 = x2_;
            let _e644 = x2_;
            let _e645 = global.uDomain;
            let _e649 = z;
            let _e650 = R;
            let _e651 = global.uU;
            if ((any((_e639 < vec2(0f))) || any((_e644 > _e645))) || (_e649 < (_e650 / _e651))) {
                return;
            }
            let _e655 = x2_;
            let _e656 = global.uDomain;
            let _e659 = textureSampleLevel(uMapA, uMapA_s, (_e655 / _e656), 0f);
            a = _e659;
            let _e662 = a;
            thin = smoothstep(0.02f, 0.25f, _e662.z);
        }
    }
    let _e665 = R;
    let _e666 = global.uU;
    r = (_e665 / _e666);
    let _e669 = z;
    let _e670 = a;
    let _e672 = r;
    if (_e669 > (_e670.y - _e672)) {
        return;
    }
    let _e675 = x2_;
    let _e677 = a;
    let _e679 = global.uRef;
    let _e681 = z;
    let _e683 = x2_;
    P = vec3<f32>(_e675.x, ((_e677.x + _e679) - _e681), _e683.y);
    let _e687 = P;
    let _e688 = global.uEye;
    d_1 = (_e687 - _e688);
    let _e691 = d_1;
    l = length(_e691);
    let _e694 = d_1;
    let _e696 = global.uCam[2];
    ez = dot(_e694, _e696);
    let _e699 = ez;
    let _e702 = l;
    let _e703 = global.uLens;
    if ((_e699 < 0.02f) || (_e702 < (_e703.x * 2f))) {
        return;
    }
    let _e711 = t;
    let _e712 = T;
    let _e717 = t;
    let _e718 = T;
    let _e722 = thin;
    let _e724 = global.uBu;
    let _e727 = global.uWk;
    let _e730 = l;
    al = ((((smoothstep(0f, 0.1f, (_e711 / _e712)) * smoothstep(1f, 0.75f, (_e717 / _e718))) * _e722) * _e724.w) * exp(((-(_e727.y) * _e730) * 1.3f)));
    let _e737 = ez;
    let _e738 = global.uFov;
    let _e740 = global.uRes;
    px = ((_e737 * _e738) / _e740.y);
    let _e745 = l;
    let _e746 = global.uU;
    let _e748 = global.uU;
    df = (0.00012f / ((_e745 * _e746) * _e748));
    let _e752 = r;
    let _e753 = df;
    let _e756 = px;
    m = max((_e752 + _e753), (0.75f * _e756));
    let _e760 = al;
    let _e762 = r;
    let _e764 = r;
    let _e766 = m;
    let _e767 = m;
    al = (_e760 * min((((1.5f * _e762) * _e764) / (_e766 * _e767)), 1f));
    let _e773 = al;
    if (_e773 < 0.02f) {
        return;
    }
    let _e776 = v;
    let _e778 = v;
    let _e780 = v;
    let _e783 = global.uU;
    vw = (vec3<f32>(_e776.x, _e778.z, _e780.y) / vec3(_e783));
    let _e787 = vw;
    let _e789 = global.uCam[0];
    let _e791 = vw;
    let _e793 = global.uCam[1];
    v2_ = vec2<f32>(dot(_e787, _e789), dot(_e791, _e793));
    let _e797 = v2_;
    vn = length(_e797);
    let _e801 = vn;
    let _e803 = global.uBu;
    let _e806 = m;
    let _e810 = h2_;
    hl = min((((0.5f * _e801) * _e803.z) / _e806), (1.2f + (1.2f * _e810.y)));
    let _e816 = vn;
    if (_e816 > 0.0001f) {
        let _e819 = v2_;
        let _e820 = vn;
        local_3 = (_e819 / vec2(_e820));
    } else {
        local_3 = vec2<f32>(0f, 1f);
    }
    let _e827 = local_3;
    ax = _e827;
    let _e829 = ax;
    let _e831 = ax;
    sx = vec2<f32>(_e829.y, -(_e831.x));
    let _e837 = global.uCam[0];
    let _e840 = global.uCam[1];
    u2_ = vec2<f32>(_e837.y, _e840.y);
    let _e844 = x2_;
    let _e845 = global.uSunW;
    let _e846 = z;
    let _e851 = global.uDomain;
    let _e853 = global.uDomain;
    let _e856 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e844 + (_e845 * _e846)), vec2(0f), _e851) / _e853), 0f);
    c = _e856;
    let _e858 = c;
    let _e860 = global.uSunC;
    let _e861 = global.uSunD;
    let _e864 = c;
    let _e868 = global.uWc;
    let _e870 = l;
    let _e876 = h2_;
    let _e878 = h2_;
    let _e886 = z;
    let _e888 = dp;
    vE = ((((_e858.xyz + ((_e860 * _e861.y) * _e864.w)) * exp((-(_e868) * _e870))) * mix(0.8f, 2.4f, (_e876.z * _e878.z))) * (0.45f + (0.55f * exp(((-1.2f * _e886) / (_e888 + 0.0001f))))));
    let _e898 = R;
    big = smoothstep(0.0009f, 0.003f, _e898);
    let _e902 = hl;
    let _e907 = sw;
    let _e913 = big;
    hl = (((1f + _e902) * mix(1f, (0.7f + (0.1f * sin((_e907 * 1.9f)))), _e913)) - 1f);
    let _e918 = vE;
    let _e921 = big;
    vE = (_e918 * mix(1f, 0.62f, _e921));
    let _e924 = sx;
    let _e925 = q;
    let _e928 = ax;
    let _e929 = q;
    let _e933 = hl;
    let _e937 = m;
    e = (((_e924 * _e925.x) + ((_e928 * _e929.y) * (1f + _e933))) * _e937);
    let _e940 = P;
    let _e942 = global.uCam[0];
    let _e943 = e;
    let _e948 = global.uCam[1];
    let _e949 = e;
    X = ((_e940 + (_e942 * _e943.x)) + (_e948 * _e949.y));
    let _e954 = X;
    let _e955 = global.uEye;
    d_1 = (_e954 - _e955);
    let _e957 = q;
    let _e959 = q;
    let _e962 = hl;
    vQ = vec2<f32>(_e957.x, (_e959.y * (1f + _e962)));
    let _e966 = al;
    let _e969 = hl;
    let _e975 = hl;
    let _e976 = u2_;
    let _e977 = sx;
    let _e979 = u2_;
    let _e980 = ax;
    vA = vec4<f32>((_e966 / (1f + (0.45f * max(_e969, 0f)))), _e975, dot(_e976, _e977), dot(_e979, _e980));
    let _e983 = l;
    let _e986 = px;
    let _e988 = df;
    let _e990 = m;
    let _e993 = hl;
    vB = vec4<f32>(_e983, 0f, clamp(max((max((1.3f * _e986), _e988) / _e990), (0.1f * _e993)), 0.08f, 0.95f), 0f);
    let _e1001 = d_1;
    let _e1003 = global.uCam[0];
    let _e1005 = global.uFov;
    let _e1009 = global.uRes;
    let _e1012 = global.uRes;
    let _e1015 = d_1;
    let _e1017 = global.uCam[1];
    let _e1019 = global.uFov;
    let _e1024 = d_1;
    let _e1026 = global.uCam[2];
    gl_Position = vec4<f32>(((((dot(_e1001, _e1003) / _e1005) * 2f) * _e1009.y) / _e1012.x), ((dot(_e1015, _e1017) / _e1019) * 2f), 0f, dot(_e1024, _e1026));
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
