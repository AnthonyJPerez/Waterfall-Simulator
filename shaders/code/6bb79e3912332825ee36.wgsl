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
    var ta: f32;
    var g_1: f32;
    var dn_1: f32;
    var w1_: vec3<f32>;
    var w2_: vec3<f32>;
    var e1_: vec3<f32>;
    var e2_: vec3<f32>;
    var A1_: f32;
    var A2_: f32;
    var to: vec3<f32>;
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
    var local_4: f32;
    var sv: f32;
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
            T = (clamp(((6f * _e443.y) * _e446), 0.45f, 1.5f) * mix(0.7f, 1.2f, _e453.x));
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
            R = min((0.001f * pow((1f - (0.975f * _e518.x)), -0.5f)), (0.1f * _e526));
            let _e533 = R;
            rise_1 = mix(0.02f, 0.18f, smoothstep(0.0004f, 0.002f, _e533));
            let _e538 = dm;
            let _e545 = h2_;
            ta = (clamp((1.5f * _e538), 0.14f, 0.42f) * (0.7f + (0.6f * _e545.x)));
            let _e551 = t;
            let _e553 = ta;
            g_1 = exp((-(_e551) / _e553));
            let _e557 = dm;
            let _e560 = h;
            dn_1 = (_e557 * (0.35f + (1.15f * _e560.z)));
            let _e571 = h2_;
            w1_ = (vec3<f32>(9f, 11f, 8f) + (6f * _e571));
            let _e580 = h;
            w2_ = (vec3<f32>(27f, 24f, 30f) + (12f * _e580));
            let _e585 = h;
            e1_ = (6.28f * _e585.yzx);
            let _e590 = h2_;
            e2_ = (6.28f * _e590.zxy);
            let _e596 = dm;
            let _e599 = t;
            A1_ = (min(0.009f, (0.07f * _e596)) * min((_e599 * 6f), 1f));
            let _e607 = A1_;
            A2_ = (0.3f * _e607);
            let _e610 = A1_;
            let _e611 = w1_;
            let _e612 = t;
            let _e614 = e1_;
            let _e617 = e1_;
            let _e621 = A2_;
            let _e622 = w2_;
            let _e623 = t;
            let _e625 = e2_;
            let _e628 = e2_;
            to = ((_e610 * (sin(((_e611 * _e612) + _e614)) - sin(_e617))) + (_e621 * (sin(((_e622 * _e623) + _e625)) - sin(_e628))));
            let _e634 = h2_;
            let _e639 = dm;
            sd = (((_e634.yz - vec2(0.5f)) * _e639) * 2.4f);
            let _e645 = h2_;
            let _e648 = t;
            let _e651 = h2_;
            sw = ((6.28f * _e645.y) + (_e648 * (9f + (8f * _e651.z))));
            let _e657 = b;
            let _e659 = global.uU;
            let _e661 = sd;
            let _e662 = g_1;
            let _e664 = ta;
            let _e667 = ((_e657.xy * _e659) + ((_e661 * _e662) / vec2(_e664)));
            let _e668 = rise_1;
            let _e670 = g_1;
            let _e673 = dn_1;
            let _e674 = ta;
            let _e676 = g_1;
            let _e682 = A1_;
            let _e683 = w1_;
            let _e685 = w1_;
            let _e686 = t;
            let _e688 = e1_;
            let _e693 = A2_;
            let _e694 = w2_;
            let _e696 = w2_;
            let _e697 = t;
            let _e699 = e2_;
            v = ((vec3<f32>(_e667.x, _e667.y, ((_e668 * (1f - _e670)) - ((_e673 / _e674) * _e676))) + ((_e682 * _e683) * cos(((_e685 * _e686) + _e688)))) + ((_e693 * _e694) * cos(((_e696 * _e697) + _e699))));
            let _e704 = xz;
            let _e705 = b;
            let _e707 = global.uU;
            let _e709 = t;
            let _e711 = sd;
            let _e713 = g_1;
            let _e717 = to;
            let _e720 = global.uU;
            x2_ = (_e704 + (((((_e705.xy * _e707) * _e709) + (_e711 * (1f - _e713))) + _e717.xy) / vec2(_e720)));
            let _e725 = h2_;
            let _e728 = dm;
            let _e730 = dn_1;
            let _e732 = g_1;
            let _e736 = rise_1;
            let _e737 = t;
            let _e738 = ta;
            let _e740 = g_1;
            let _e746 = to;
            let _e749 = global.uU;
            z = ((((((0.08f * _e725.z) * _e728) + (_e730 * (1f - _e732))) - (_e736 * (_e737 - (_e738 * (1f - _e740))))) - _e746.z) / _e749);
            let _e751 = x2_;
            let _e756 = x2_;
            let _e757 = global.uDomain;
            let _e761 = z;
            let _e762 = R;
            let _e763 = global.uU;
            if ((any((_e751 < vec2(0f))) || any((_e756 > _e757))) || (_e761 < (_e762 / _e763))) {
                return;
            }
            let _e767 = x2_;
            let _e768 = global.uDomain;
            let _e771 = textureSampleLevel(uMapA, uMapA_s, (_e767 / _e768), 0f);
            a = _e771;
            let _e774 = a;
            thin = smoothstep(0.02f, 0.25f, _e774.z);
        }
    }
    let _e777 = R;
    let _e778 = global.uU;
    r = (_e777 / _e778);
    let _e781 = z;
    let _e782 = a;
    let _e784 = r;
    if (_e781 > (_e782.y - _e784)) {
        return;
    }
    let _e787 = x2_;
    let _e789 = a;
    let _e791 = global.uRef;
    let _e793 = z;
    let _e795 = x2_;
    P = vec3<f32>(_e787.x, ((_e789.x + _e791) - _e793), _e795.y);
    let _e799 = P;
    let _e800 = global.uEye;
    d_1 = (_e799 - _e800);
    let _e803 = d_1;
    l = length(_e803);
    let _e806 = d_1;
    let _e808 = global.uCam[2];
    ez = dot(_e806, _e808);
    let _e811 = ez;
    let _e814 = l;
    let _e815 = global.uLens;
    if ((_e811 < 0.02f) || (_e814 < (_e815.x * 2f))) {
        return;
    }
    let _e823 = t;
    let _e824 = T;
    let _e829 = t;
    let _e830 = T;
    let _e834 = thin;
    let _e836 = global.uBu;
    let _e839 = global.uWk;
    let _e842 = l;
    al = ((((smoothstep(0f, 0.04f, (_e823 / _e824)) * smoothstep(1f, 0.75f, (_e829 / _e830))) * _e834) * _e836.w) * exp(((-(_e839.y) * _e842) * 1.3f)));
    let _e849 = ez;
    let _e850 = global.uFov;
    let _e852 = global.uRes;
    px = ((_e849 * _e850) / _e852.y);
    let _e857 = l;
    let _e858 = global.uU;
    let _e860 = global.uU;
    df = (0.00022f / ((_e857 * _e858) * _e860));
    let _e864 = r;
    let _e865 = df;
    let _e868 = px;
    m = max((_e864 + _e865), (0.75f * _e868));
    let _e872 = al;
    let _e874 = r;
    let _e876 = r;
    let _e878 = m;
    let _e879 = m;
    al = (_e872 * min((((1.5f * _e874) * _e876) / (_e878 * _e879)), 1f));
    let _e885 = al;
    if (_e885 < 0.02f) {
        return;
    }
    let _e888 = v;
    let _e890 = v;
    let _e892 = v;
    let _e895 = global.uU;
    vw = (vec3<f32>(_e888.x, _e890.z, _e892.y) / vec3(_e895));
    let _e899 = vw;
    let _e901 = global.uCam[0];
    let _e903 = vw;
    let _e905 = global.uCam[1];
    v2_ = vec2<f32>(dot(_e899, _e901), dot(_e903, _e905));
    let _e909 = v2_;
    vn = length(_e909);
    let _e913 = vn;
    let _e915 = global.uBu;
    let _e918 = m;
    let _e922 = h2_;
    let _e930 = m;
    let _e931 = px;
    hl = min((((0.5f * _e913) * _e915.z) / _e918), ((1.2f + (1.2f * _e922.y)) * mix(1f, 0.2f, smoothstep(2.5f, 7f, (_e930 / _e931)))));
    let _e938 = vn;
    if (_e938 > 0.0001f) {
        let _e941 = v2_;
        let _e942 = vn;
        local_3 = (_e941 / vec2(_e942));
    } else {
        local_3 = vec2<f32>(0f, 1f);
    }
    let _e949 = local_3;
    ax = _e949;
    let _e951 = ax;
    let _e953 = ax;
    sx = vec2<f32>(_e951.y, -(_e953.x));
    let _e959 = global.uCam[0];
    let _e962 = global.uCam[1];
    u2_ = vec2<f32>(_e959.y, _e962.y);
    let _e966 = x2_;
    let _e967 = global.uSunW;
    let _e968 = z;
    let _e973 = global.uDomain;
    let _e975 = global.uDomain;
    let _e978 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e966 + (_e967 * _e968)), vec2(0f), _e973) / _e975), 0f);
    c = _e978;
    let _e980 = id;
    let _e982 = global.uBs2_;
    if (f32(_e980) >= _e982.x) {
        local_4 = 0.25f;
    } else {
        local_4 = 0.85f;
    }
    let _e988 = local_4;
    sv = _e988;
    let _e990 = c;
    let _e992 = global.uSunC;
    let _e993 = global.uSunD;
    let _e996 = c;
    vE = (_e990.xyz + ((_e992 * _e993.y) * _e996.w));
    let _e1000 = vE;
    let _e1001 = vE;
    let _e1009 = sv;
    let _e1013 = global.uWc;
    let _e1014 = global.uWc;
    let _e1018 = sv;
    let _e1023 = l;
    let _e1029 = h2_;
    let _e1031 = h2_;
    let _e1038 = global.uTime;
    let _e1041 = h2_;
    let _e1047 = h2_;
    let _e1058 = z;
    let _e1060 = dp;
    vE = ((((mix(_e1000, vec3(dot(_e1001, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((0.75f * _e1009))) * exp((-(mix(_e1013, vec3(_e1014.y), vec3((0.7f * _e1018)))) * _e1023))) * mix(0.55f, 1.75f, (_e1029.z * _e1031.z))) * (0.8f + (0.35f * sin(((_e1038 * (17f + (23f * _e1041.x))) + (6.28f * _e1047.y)))))) * (0.45f + (0.55f * exp(((-1.2f * _e1058) / (_e1060 + 0.0001f))))));
    let _e1070 = R;
    big = smoothstep(0.0009f, 0.003f, _e1070);
    let _e1074 = hl;
    let _e1079 = sw;
    let _e1085 = big;
    hl = (((1f + _e1074) * mix(1f, (0.7f + (0.1f * sin((_e1079 * 1.9f)))), _e1085)) - 1f);
    let _e1090 = vE;
    let _e1093 = big;
    vE = (_e1090 * mix(1f, 0.62f, _e1093));
    let _e1096 = sx;
    let _e1097 = q;
    let _e1100 = ax;
    let _e1101 = q;
    let _e1105 = hl;
    let _e1109 = m;
    e = (((_e1096 * _e1097.x) + ((_e1100 * _e1101.y) * (1f + _e1105))) * _e1109);
    let _e1112 = P;
    let _e1114 = global.uCam[0];
    let _e1115 = e;
    let _e1120 = global.uCam[1];
    let _e1121 = e;
    X = ((_e1112 + (_e1114 * _e1115.x)) + (_e1120 * _e1121.y));
    let _e1126 = X;
    let _e1127 = global.uEye;
    d_1 = (_e1126 - _e1127);
    let _e1129 = q;
    let _e1131 = q;
    let _e1134 = hl;
    vQ = vec2<f32>(_e1129.x, (_e1131.y * (1f + _e1134)));
    let _e1138 = al;
    let _e1141 = hl;
    let _e1147 = hl;
    let _e1148 = u2_;
    let _e1149 = sx;
    let _e1151 = u2_;
    let _e1152 = ax;
    vA = vec4<f32>((_e1138 / (1f + (0.45f * max(_e1141, 0f)))), _e1147, dot(_e1148, _e1149), dot(_e1151, _e1152));
    let _e1155 = l;
    let _e1157 = h;
    let _e1161 = px;
    let _e1163 = df;
    let _e1165 = m;
    let _e1168 = hl;
    let _e1174 = sv;
    vB = vec4<f32>(_e1155, (0.45f * _e1157.y), clamp(max((max((1.3f * _e1161), _e1163) / _e1165), (0.1f * _e1168)), 0.08f, 0.95f), _e1174);
    let _e1176 = d_1;
    let _e1178 = global.uCam[0];
    let _e1180 = global.uFov;
    let _e1184 = global.uRes;
    let _e1187 = global.uRes;
    let _e1190 = d_1;
    let _e1192 = global.uCam[1];
    let _e1194 = global.uFov;
    let _e1199 = d_1;
    let _e1201 = global.uCam[2];
    gl_Position = vec4<f32>(((((dot(_e1176, _e1178) / _e1180) * 2f) * _e1184.y) / _e1187.x), ((dot(_e1190, _e1192) / _e1194) * 2f), 0f, dot(_e1199, _e1201));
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
