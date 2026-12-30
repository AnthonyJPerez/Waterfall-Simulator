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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uBdF: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(20) 
var uG: texture_2d<f32>;
var<private> vX_1: vec4<f32>;
var<private> vR_1: vec4<f32>;
var<private> vP_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
var<private> vW_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sCanopy(p: vec3<f32>) -> f32 {
    var p_1: vec3<f32>;
    var q: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e8 = global.uSunD;
    let _e11 = p_1;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn sLeafL(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;

    P_1 = P;
    let _e11 = P_1;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_2: vec3<f32>, l: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_1: f32;
    var q_1: vec2<f32>;

    P_3 = P_2;
    l_1 = l;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_1 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_1;
    let _e47 = l_1;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_2: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_3: f32;
    var c: f32;
    var local: f32;

    P_5 = P_4;
    l_3 = l_2;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c;
        let _e14 = P_5;
        let _e15 = l_3;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c;
        local = _e20;
    }
    let _e22 = local;
    return (_e22 * 1f);
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;

    P_7 = P_6;
    let _e2 = P_7;
    let _e3 = P_7;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u: vec2<f32>) -> f32 {
    var u_1: vec2<f32>;
    var b: vec2<f32>;

    u_1 = u;
    let _e2 = u_1;
    let _e4 = u_1;
    b = min(_e2, (vec2(1f) - _e4));
    let _e11 = b;
    let _e13 = b;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var rt: vec2<f32>;
    var lo: f32;
    var s: f32 = 8f;
    var ym: f32;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var z: f32;
    var q_3: vec2<f32>;
    var h_1: vec2<f32>;
    var z_1: f32;
    var q_4: vec2<f32>;
    var h_2: vec2<f32>;
    var z_2: f32;
    var q_5: vec2<f32>;
    var h_3: vec2<f32>;
    var z_3: f32;
    var q_6: vec2<f32>;
    var h_4: vec2<f32>;
    var z_4: f32;
    var q_7: vec2<f32>;
    var h_5: vec2<f32>;
    var z_5: f32;
    var q_8: vec2<f32>;
    var h_6: vec2<f32>;
    var z_6: f32;
    var q_9: vec2<f32>;
    var h_7: vec2<f32>;
    var z_7: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_2 = _e10;
    let _e12 = u_2;
    let _e13 = sMapIn(_e12);
    k = _e13;
    let _e15 = k;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_2;
    let _e30 = global.uSunA;
    u_2.y = (_e28.y * _e30.x);
    let _e33 = u_2;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_2;
        let _e71 = rt;
        q_2 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_2;
        let _e77 = q_2;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h = _e83.xy;
        let _e86 = h;
        let _e88 = lo;
        let _e91 = h;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_2;
        let _e122 = rt;
        q_3 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_3;
        let _e128 = q_3;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_1 = _e134.xy;
        let _e137 = h_1;
        let _e139 = lo;
        let _e142 = h_1;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_2;
        let _e173 = rt;
        q_4 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_4;
        let _e179 = q_4;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_2 = _e185.xy;
        let _e188 = h_2;
        let _e190 = lo;
        let _e193 = h_2;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_2;
        let _e224 = rt;
        q_5 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_5;
        let _e230 = q_5;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_3 = _e236.xy;
        let _e239 = h_3;
        let _e241 = lo;
        let _e244 = h_3;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_2;
        let _e275 = rt;
        q_6 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_6;
        let _e281 = q_6;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_4 = _e287.xy;
        let _e290 = h_4;
        let _e292 = lo;
        let _e295 = h_4;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_2;
        let _e326 = rt;
        q_7 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_7;
        let _e332 = q_7;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_5 = _e338.xy;
        let _e341 = h_5;
        let _e343 = lo;
        let _e346 = h_5;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_2;
        let _e377 = rt;
        q_8 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_8;
        let _e383 = q_8;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_6 = _e389.xy;
        let _e392 = h_6;
        let _e394 = lo;
        let _e397 = h_6;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_2;
        let _e428 = rt;
        q_9 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_9;
        let _e434 = q_9;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_7 = _e440.xy;
        let _e443 = h_7;
        let _e445 = lo;
        let _e448 = h_7;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s;
    let _e479 = k;
    return mix(1f, (_e476 / 8f), _e479);
}

fn bd_qrot(q_10: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_11: vec4<f32>;
    var v_1: vec3<f32>;

    q_11 = q_10;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_11;
    let _e8 = q_11;
    let _e10 = v_1;
    let _e12 = q_11;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn main_1() {
    var t: f32;
    var P_10: vec3<f32>;
    var ax: vec3<f32>;
    var w: vec3<f32>;
    var local_1: f32;
    var r: f32;
    var hl: f32;
    var b_1: f32;
    var d: f32;
    var e: f32;
    var u_3: f32;
    var s_1: f32;
    var sh: f32 = 0f;
    var f: f32;
    var c_1: vec3<f32>;
    var D: f32;
    var ao: f32;
    var local_2: f32;
    var su: f32;

    let _e14 = gl_FragCoord_1;
    let _e18 = textureLoad(uG, vec2<i32>(_e14.xy), 0i);
    t = _e18.w;
    let _e21 = global.uEye;
    let _e22 = gl_FragCoord_1;
    let _e24 = sRay(_e22.xy);
    let _e25 = t;
    P_10 = (_e21 + (_e24 * _e25));
    let _e29 = vR_1;
    let _e34 = bd_qrot(_e29, vec3<f32>(1f, 0f, 0f));
    ax = _e34;
    let _e36 = P_10;
    let _e37 = vX_1;
    w = (_e36 - _e37.xyz);
    let _e41 = vP_1;
    let _e43 = vX_1;
    if (_e43.w > 1.5f) {
        local_1 = 0.93f;
    } else {
        local_1 = 0.86f;
    }
    let _e50 = local_1;
    r = (_e41.x * _e50);
    let _e53 = vP_1;
    hl = _e53.y;
    let _e56 = global.uSunD;
    let _e57 = ax;
    b_1 = dot(_e56, _e57);
    let _e60 = global.uSunD;
    let _e61 = w;
    d = dot(_e60, _e61);
    let _e64 = ax;
    let _e65 = w;
    e = dot(_e64, _e65);
    let _e68 = e;
    let _e69 = b_1;
    let _e70 = d;
    let _e74 = b_1;
    let _e75 = b_1;
    let _e81 = hl;
    let _e83 = hl;
    u_3 = clamp(((_e68 - (_e69 * _e70)) / max((1f - (_e74 * _e75)), 0.001f)), -(_e81), _e83);
    let _e86 = u_3;
    let _e87 = b_1;
    let _e89 = d;
    s_1 = ((_e86 * _e87) - _e89);
    let _e94 = s_1;
    if (_e94 > 0f) {
        {
            let _e98 = r;
            let _e100 = global.uLt3_;
            let _e102 = s_1;
            f = max((0.1f * _e98), (_e100.x * _e102));
            let _e107 = r;
            let _e108 = f;
            let _e110 = r;
            let _e111 = f;
            let _e113 = w;
            let _e114 = global.uSunD;
            let _e115 = s_1;
            let _e118 = ax;
            let _e119 = u_3;
            sh = (1f - smoothstep((_e107 - _e108), (_e110 + _e111), length(((_e113 + (_e114 * _e115)) - (_e118 * _e119)))));
        }
    }
    let _e125 = ax;
    let _e126 = e;
    let _e127 = hl;
    let _e129 = hl;
    let _e132 = w;
    c_1 = ((_e125 * clamp(_e126, -(_e127), _e129)) - _e132);
    let _e135 = c_1;
    let _e137 = r;
    D = max(length(_e135), _e137);
    let _e141 = r;
    let _e142 = r;
    let _e144 = D;
    let _e145 = D;
    let _e149 = hl;
    let _e150 = D;
    let _e156 = c_1;
    let _e158 = D;
    let _e170 = D;
    let _e171 = r;
    ao = ((0.9f * min(((((_e141 * _e142) / (_e144 * _e145)) * (1f + min((_e149 / _e150), 1f))) * max(((_e156.y / _e158) + 0.15f), 0f)), 1f)) * smoothstep(2.5f, 1.4f, (_e170 / _e171)));
    let _e176 = sh;
    let _e179 = ao;
    if ((_e176 <= 0f) && (_e179 <= 0f)) {
        discard;
    }
    let _e184 = global.uLt2_;
    if (_e184.w > 0.5f) {
        let _e188 = P_10;
        let _e189 = sSun(_e188);
        local_2 = _e189;
    } else {
        local_2 = 1f;
    }
    let _e192 = local_2;
    let _e194 = P_10;
    let _e195 = sShade(_e194);
    su = ((0.78f * _e192) * _e195);
    let _e202 = su;
    let _e204 = sh;
    let _e208 = su;
    let _e211 = ao;
    o = vec4<f32>(0f, 0f, 0f, (1f - ((_e202 * (1f - _e204)) + ((1f - _e208) * (1f - _e211)))));
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vX: vec4<f32>, @location(1) @interpolate(flat) vR: vec4<f32>, @location(2) @interpolate(flat) vP: vec4<f32>, @location(3) @interpolate(flat) vM: vec3<f32>, @location(4) @interpolate(flat) vW: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vX_1 = vX;
    vR_1 = vR;
    vP_1 = vP;
    vM_1 = vM;
    vW_1 = vW;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    return FragmentOutput(_e13);
}
