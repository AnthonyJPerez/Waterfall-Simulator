struct UB {
    uRes: vec2<f32>,
    uHEye: vec3<f32>,
    uHCam: mat3x3<f32>,
    uHk: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uT3_: texture_2d<f32>;
@group(1) @binding(2) 
var uPl: texture_2d<f32>;
@group(1) @binding(4) 
var uHis: texture_2d<f32>;
@group(1) @binding(5) 
var uHis_s: sampler;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn reMir(r: f32) -> bool {
    var r_1: f32;

    r_1 = r;
    let _e2 = r_1;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P: vec3<f32>) -> vec4<f32> {
    var P_1: vec3<f32>;
    var m: f32 = 0f;
    var s: vec2<f32> = vec2(0f);
    var f: vec2<f32>;
    var a: vec4<f32> = vec4(0f);
    var b: vec4<f32>;
    var c: vec4<f32>;
    var d: vec4<f32>;
    var q: vec2<i32>;
    var i: vec2<i32>;
    var D: vec3<f32>;
    var e: vec3<f32>;
    var L: f32;
    var px: f32;
    var k: i32;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w: vec2<f32>;
    var t: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g: vec4<f32>;
    var o: f32;
    var r_2: vec3<f32>;

    P_1 = P;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s;
    f = _e23;
    let _e28 = a;
    b = _e28;
    let _e30 = a;
    c = _e30;
    let _e32 = a;
    d = _e32;
    let _e35 = gl_FragCoord_1;
    q = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q;
    i = _e42;
    let _e44 = P_1;
    let _e45 = global.uHEye;
    D = (_e44 - _e45);
    let _e48 = D;
    let _e50 = global.uHCam[0];
    let _e52 = D;
    let _e54 = global.uHCam[1];
    let _e56 = D;
    let _e58 = global.uHCam[2];
    e = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q;
    let _e78 = q;
    let _e80 = q;
    let _e87 = global.uHk;
    let _e93 = q;
    let _e99 = global.uHk;
    k = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k;
    let _e123 = e;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e;
            let _e130 = e;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s;
            let _e149 = s;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s;
                    i = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s;
                    let _e167 = i;
                    f = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a = _e172;
                    let _e173 = i;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b = _e179;
                    let _e180 = i;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c = _e186;
                    let _e187 = i;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d = _e193;
                    let _e194 = a;
                    let _e196 = b;
                    let _e198 = f;
                    let _e201 = c;
                    let _e203 = d;
                    let _e205 = f;
                    let _e208 = f;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px;
                    let _e222 = a;
                    let _e224 = b;
                    let _e227 = c;
                    let _e229 = d;
                    let _e233 = a;
                    let _e235 = b;
                    let _e238 = c;
                    let _e240 = d;
                    let _e246 = L;
                    let _e249 = px;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m = 0f;
                            }
                            let _e263 = b;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m = 0f;
                            }
                            let _e267 = c;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m = 0f;
                            }
                            let _e271 = d;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m;
    let _e276 = m;
    let _e279 = gl_FragCoord_1;
    let _e287 = m;
    let _e288 = dpdxFine(_e287);
    m = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m;
    let _e293 = m;
    let _e296 = gl_FragCoord_1;
    let _e304 = m;
    let _e305 = dpdyFine(_e304);
    m = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f;
    let _e316 = f;
    let _e319 = f;
    w0_ = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f;
    let _e330 = f;
    let _e334 = f;
    w1_ = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f;
    let _e344 = f;
    let _e347 = f;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f;
    let _e357 = f;
    let _e361 = f;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_;
    let _e368 = w2_;
    w = (_e367 + _e368);
    let _e371 = i;
    let _e376 = w2_;
    let _e377 = w;
    let _e380 = global.uRes;
    t = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w;
    let _e401 = w0_;
    let _e404 = w0_;
    let _e406 = w;
    let _e409 = w3_;
    let _e411 = w;
    let _e414 = w;
    let _e416 = w3_;
    g = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w;
    let _e423 = w;
    o = (_e421.x * _e423.y);
    let _e427 = t;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g;
    let _e445 = t0_;
    let _e447 = t;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g;
    let _e457 = t3_;
    let _e459 = t;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g;
    let _e469 = t;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g;
    r_2 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_2;
    let _e483 = o;
    let _e484 = g;
    let _e487 = g;
    let _e490 = g;
    let _e493 = g;
    let _e498 = a;
    let _e500 = b;
    let _e503 = c;
    let _e505 = d;
    let _e509 = a;
    let _e511 = b;
    let _e514 = c;
    let _e516 = d;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_1() {
    var c_1: vec2<i32>;
    var g_1: vec4<f32>;
    var h: vec4<f32>;
    var local: f32;
    var s_1: f32;
    var local_1: vec4<f32>;
    var local_2: vec4<f32>;

    let _e6 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e6.xy);
    let _e10 = c_1;
    let _e12 = global.uRes;
    let _e17 = c_1;
    let _e22 = textureLoad(uT3_, vec2<i32>(_e10.x, ((i32(_e12.y) - 1i) - _e17.y)), 0i);
    g_1 = _e22;
    let _e24 = g_1;
    let _e26 = reUse(_e24.xyz);
    h = _e26;
    let _e28 = g_1;
    let _e32 = c_1;
    let _e34 = textureLoad(uPl, _e32, 0i);
    let _e38 = g_1;
    if ((_e28.w > 0f) && (abs(_e34.w) < (0.997f * _e38.w))) {
        local = 0f;
    } else {
        local = 1f;
    }
    let _e46 = local;
    s_1 = _e46;
    let _e48 = s_1;
    let _e49 = s_1;
    let _e52 = c_1;
    let _e59 = s_1;
    let _e60 = dpdxFine(_e59);
    s_1 = max(_e48, (_e49 + ((1f - (2f * f32((_e52.x & 1i)))) * _e60)));
    let _e64 = s_1;
    let _e65 = s_1;
    let _e68 = c_1;
    let _e75 = s_1;
    let _e76 = dpdyFine(_e75);
    s_1 = max(_e64, (_e65 + ((1f - (2f * f32((_e68.y & 1i)))) * _e76)));
    let _e80 = s_1;
    if (_e80 < 0.5f) {
        local_2 = vec4(0f);
    } else {
        let _e85 = g_1;
        let _e89 = h;
        if ((_e85.w > 0f) && (_e89.w > 0.5f)) {
            let _e94 = h;
            let _e95 = _e94.xyz;
            let _e96 = g_1;
            local_1 = vec4<f32>(_e95.x, _e95.y, _e95.z, -(_e96.w));
        } else {
            let _e103 = g_1;
            local_1 = _e103;
        }
        let _e105 = local_1;
        local_2 = _e105;
    }
    let _e107 = local_2;
    o_1 = _e107;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
