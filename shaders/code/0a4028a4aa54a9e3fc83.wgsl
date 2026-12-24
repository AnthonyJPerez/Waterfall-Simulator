struct UB {
    uTexel: vec2<f32>,
    uHiK: f32,
    uBc: f32,
    uWind: vec4<f32>,
    uWind2_: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
@group(1) @binding(2) 
var uAx: texture_2d<f32>;
@group(1) @binding(3) 
var uAx_s: sampler;
@group(1) @binding(4) 
var uHi: texture_2d<f32>;
@group(1) @binding(5) 
var uHi_s: sampler;
@group(1) @binding(6) 
var uRef: texture_2d<f32>;
@group(1) @binding(7) 
var uRef_s: sampler;
@group(1) @binding(8) 
var uSwM: texture_2d<f32>;
@group(1) @binding(9) 
var uSwM_s: sampler;
@group(1) @binding(10) 
var uSwD: texture_2d<f32>;
@group(1) @binding(11) 
var uSwD_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn sway(m: vec4<f32>) -> vec2<f32> {
    var m_1: vec4<f32>;
    var w: vec2<f32>;
    var s1_: f32;
    var c1_: f32;
    var s2_: f32;

    m_1 = m;
    let _e8 = m_1;
    w = ((_e8.yz * 2f) - vec2(1f));
    let _e16 = global.uWind;
    let _e18 = w;
    let _e21 = global.uWind;
    let _e23 = w;
    s1_ = ((_e16.x * _e18.y) + (_e21.y * _e23.x));
    let _e28 = global.uWind;
    let _e30 = w;
    let _e33 = global.uWind;
    let _e35 = w;
    c1_ = ((_e28.y * _e30.y) - (_e33.x * _e35.x));
    let _e40 = global.uWind2_;
    let _e42 = w;
    let _e44 = w;
    let _e47 = w;
    let _e49 = w;
    let _e54 = global.uWind2_;
    let _e58 = w;
    let _e61 = w;
    s2_ = ((_e40.x * ((_e42.y * _e44.y) - (_e47.x * _e49.x))) + (((_e54.y * 2f) * _e58.x) * _e61.y));
    let _e66 = m_1;
    let _e70 = global.uWind;
    let _e75 = s1_;
    let _e79 = s2_;
    let _e82 = global.uTexel;
    let _e85 = global.uTexel;
    let _e89 = c1_;
    return (((_e66.x * 0.02f) * _e70.z) * vec2<f32>(((((0.3f + (0.6f * _e75)) + (0.25f * _e79)) * _e82.x) / _e85.y), (0.3f * _e89)));
}

fn luma(c: vec3<f32>) -> f32 {
    var c_1: vec3<f32>;

    c_1 = c;
    let _e2 = c_1;
    return dot(_e2, vec3<f32>(0.299f, 0.587f, 0.114f));
}

fn main_1() {
    var v: vec2<f32>;
    var D: vec4<f32>;
    var M: vec4<f32>;
    var q: vec2<f32>;
    var A: vec4<f32>;
    var local: vec2<f32>;
    var c4_: vec4<f32>;
    var c_2: vec3<f32>;
    var col: vec3<f32>;
    var s: f32;
    var wb: f32;
    var tp: vec2<f32>;
    var f: vec2<f32>;
    var t1_: vec2<f32>;
    var f2_: vec2<f32>;
    var f3_: vec2<f32>;
    var g: vec2<f32>;
    var g2_: vec2<f32>;
    var g3_: vec2<f32>;
    var C: f32;
    var k3_: f32;
    var k2_: f32;
    var k0_: f32;
    var t3_: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w0_: vec2<f32>;
    var wm: vec2<f32>;
    var tm: vec2<f32>;
    var ta: vec2<f32>;
    var tb: vec2<f32>;
    var m_2: vec3<f32>;
    var q1_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var q4_: vec4<f32>;
    var nw: f32;
    var ne: f32;
    var sw: f32;
    var se: f32;
    var lm: f32;
    var lo: f32;
    var hi: f32;
    var d: vec2<f32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var lb: f32;
    var local_1: vec3<f32>;
    var p: vec2<f32>;
    var e: f32 = 0.02f;
    var h: vec3<f32>;
    var r: vec3<f32>;
    var q_1: vec3<f32>;
    var lo_1: vec3<f32>;
    var hi_1: vec3<f32>;

    let _e22 = vUV_1;
    v = _e22;
    let _e24 = global.uWind;
    if (_e24.z > 0f) {
        {
            let _e28 = vUV_1;
            let _e29 = textureSample(uSwD, uSwD_s, _e28);
            D = _e29;
            let _e31 = D;
            let _e35 = global.uWind;
            let _e39 = vUV_1;
            let _e40 = textureSample(uAx, uAx_s, _e39);
            if ((_e31.x > 0.004f) && ((_e35.w < 0.5f) || (_e40.z > 0.6f))) {
                {
                    let _e46 = vUV_1;
                    let _e47 = textureSample(uSwM, uSwM_s, _e46);
                    M = _e47;
                    let _e49 = vUV_1;
                    let _e50 = D;
                    let _e51 = sway(_e50);
                    q = (_e49 - _e51);
                    let _e54 = q;
                    let _e55 = textureSample(uSwM, uSwM_s, _e54);
                    A = _e55;
                    let _e57 = vUV_1;
                    let _e58 = M;
                    if (_e58.w > 0.02f) {
                        let _e62 = M;
                        let _e64 = M;
                        let _e66 = M;
                        let _e69 = (_e64.yz / vec2(_e66.w));
                        let _e74 = sway(vec4<f32>(_e62.x, _e69.x, _e69.y, 1f));
                        local = _e74;
                    } else {
                        local = vec2(0f);
                    }
                    let _e78 = local;
                    let _e80 = q;
                    let _e81 = A;
                    let _e85 = A;
                    let _e87 = D;
                    v = mix((_e57 - _e78), _e80, vec2((_e81.w * smoothstep(0.35f, 0.7f, (_e85.x / _e87.x)))));
                }
            }
        }
    }
    let _e94 = v;
    let _e95 = textureSample(uSrc, uSrc_s, _e94);
    c4_ = _e95;
    let _e97 = c4_;
    c_2 = _e97.xyz;
    let _e100 = c_2;
    col = _e100;
    let _e102 = c4_;
    let _e104 = global.uHiK;
    s = (_e102.w * _e104);
    let _e109 = s;
    wb = smoothstep(0.15f, 0.6f, _e109);
    let _e112 = wb;
    let _e115 = global.uBc;
    let _e118 = v;
    let _e119 = vUV_1;
    if ((_e112 < 1f) && ((_e115 > 0f) || any((_e118 != _e119)))) {
        {
            let _e124 = v;
            let _e125 = global.uTexel;
            tp = ((_e124 / _e125) - vec2(0.5f));
            let _e131 = tp;
            f = fract(_e131);
            let _e134 = tp;
            t1_ = (floor(_e134) + vec2(0.5f));
            let _e140 = f;
            let _e141 = f;
            f2_ = (_e140 * _e141);
            let _e144 = f2_;
            let _e145 = f;
            f3_ = (_e144 * _e145);
            let _e149 = f;
            g = (vec2(1f) - _e149);
            let _e153 = g;
            let _e154 = g;
            g2_ = (_e153 * _e154);
            let _e157 = g2_;
            let _e158 = g;
            g3_ = (_e157 * _e158);
            let _e163 = global.uBc;
            C = (0.5f - (0.5f * _e163));
            let _e169 = global.uBc;
            let _e172 = C;
            k3_ = ((2f - (1.5f * _e169)) - _e172);
            let _e176 = global.uBc;
            let _e178 = C;
            k2_ = (((2f * _e176) + _e178) - 3f);
            let _e184 = global.uBc;
            k0_ = (1f - (_e184 / 3f));
            let _e189 = global.uBc;
            let _e192 = C;
            t3_ = ((_e189 / 6f) + _e192);
            let _e195 = k3_;
            let _e196 = f3_;
            let _e198 = k2_;
            let _e199 = f2_;
            let _e202 = k0_;
            w1_ = (((_e195 * _e196) + (_e198 * _e199)) + vec2(_e202));
            let _e206 = k3_;
            let _e207 = g3_;
            let _e209 = k2_;
            let _e210 = g2_;
            let _e213 = k0_;
            w2_ = (((_e206 * _e207) + (_e209 * _e210)) + vec2(_e213));
            let _e217 = t3_;
            let _e218 = f3_;
            let _e220 = C;
            let _e221 = f2_;
            w3_ = ((_e217 * _e218) - (_e220 * _e221));
            let _e225 = t3_;
            let _e226 = g3_;
            let _e228 = C;
            let _e229 = g2_;
            w0_ = ((_e225 * _e226) - (_e228 * _e229));
            let _e233 = w1_;
            let _e234 = w2_;
            wm = (_e233 + _e234);
            let _e237 = t1_;
            let _e238 = w2_;
            let _e239 = wm;
            let _e242 = global.uTexel;
            tm = ((_e237 + (_e238 / _e239)) * _e242);
            let _e245 = t1_;
            let _e249 = global.uTexel;
            ta = ((_e245 - vec2(1f)) * _e249);
            let _e252 = t1_;
            let _e256 = global.uTexel;
            tb = ((_e252 + vec2(2f)) * _e256);
            let _e259 = tm;
            let _e260 = textureSample(uSrc, uSrc_s, _e259);
            let _e262 = wm;
            let _e265 = wm;
            let _e268 = ta;
            let _e270 = tm;
            let _e273 = textureSample(uSrc, uSrc_s, vec2<f32>(_e268.x, _e270.y));
            let _e275 = w0_;
            let _e278 = wm;
            let _e282 = tb;
            let _e284 = tm;
            let _e287 = textureSample(uSrc, uSrc_s, vec2<f32>(_e282.x, _e284.y));
            let _e289 = w3_;
            let _e292 = wm;
            let _e296 = tm;
            let _e298 = ta;
            let _e301 = textureSample(uSrc, uSrc_s, vec2<f32>(_e296.x, _e298.y));
            let _e303 = wm;
            let _e306 = w0_;
            let _e310 = tm;
            let _e312 = tb;
            let _e315 = textureSample(uSrc, uSrc_s, vec2<f32>(_e310.x, _e312.y));
            let _e317 = wm;
            let _e320 = w3_;
            m_2 = ((((((_e260.xyz * _e262.x) * _e265.y) + ((_e273.xyz * _e275.x) * _e278.y)) + ((_e287.xyz * _e289.x) * _e292.y)) + ((_e301.xyz * _e303.x) * _e306.y)) + ((_e315.xyz * _e317.x) * _e320.y));
            let _e325 = m_2;
            let _e326 = wm;
            let _e328 = wm;
            let _e331 = w0_;
            let _e333 = w3_;
            let _e336 = wm;
            let _e340 = wm;
            let _e342 = w0_;
            let _e344 = w3_;
            m_2 = (_e325 / vec3((((_e326.x * _e328.y) + ((_e331.x + _e333.x) * _e336.y)) + (_e340.x * (_e342.y + _e344.y)))));
            let _e351 = m_2;
            let _e355 = c_2;
            let _e356 = wb;
            col = mix(max(_e351, vec3(0f)), _e355, vec3(_e356));
        }
    } else {
        let _e359 = global.uBc;
        let _e362 = c4_;
        if ((_e359 <= 0f) && (_e362.w > 0.5f)) {
            {
                let _e367 = vUV_1;
                let _e368 = global.uTexel;
                let _e370 = textureSample(uSrc, uSrc_s, (_e367 - _e368));
                q1_ = _e370;
                let _e372 = vUV_1;
                let _e376 = global.uTexel;
                let _e379 = textureSample(uSrc, uSrc_s, (_e372 + (vec2<f32>(1f, -1f) * _e376)));
                q2_ = _e379;
                let _e381 = vUV_1;
                let _e385 = global.uTexel;
                let _e388 = textureSample(uSrc, uSrc_s, (_e381 + (vec2<f32>(-1f, 1f) * _e385)));
                q3_ = _e388;
                let _e390 = vUV_1;
                let _e391 = global.uTexel;
                let _e393 = textureSample(uSrc, uSrc_s, (_e390 + _e391));
                q4_ = _e393;
                let _e395 = q1_;
                let _e397 = luma(_e395.xyz);
                nw = _e397;
                let _e399 = q2_;
                let _e401 = luma(_e399.xyz);
                ne = _e401;
                let _e403 = q3_;
                let _e405 = luma(_e403.xyz);
                sw = _e405;
                let _e407 = q4_;
                let _e409 = luma(_e407.xyz);
                se = _e409;
                let _e411 = c_2;
                let _e412 = luma(_e411);
                lm = _e412;
                let _e414 = lm;
                let _e415 = nw;
                let _e416 = ne;
                let _e418 = sw;
                let _e419 = se;
                lo = min(_e414, min(min(_e415, _e416), min(_e418, _e419)));
                let _e424 = lm;
                let _e425 = nw;
                let _e426 = ne;
                let _e428 = sw;
                let _e429 = se;
                hi = max(_e424, max(max(_e425, _e426), max(_e428, _e429)));
                let _e434 = hi;
                let _e435 = lo;
                let _e438 = hi;
                let _e443 = q1_;
                let _e445 = q2_;
                let _e448 = q3_;
                let _e450 = q4_;
                if (((_e434 - _e435) > max(0.06f, (_e438 * 0.18f))) && (min(min(_e443.w, _e445.w), min(_e448.w, _e450.w)) > 0.5f)) {
                    {
                        let _e457 = sw;
                        let _e458 = se;
                        let _e460 = nw;
                        let _e461 = ne;
                        let _e464 = nw;
                        let _e465 = sw;
                        let _e467 = ne;
                        let _e468 = se;
                        d = vec2<f32>(((_e457 + _e458) - (_e460 + _e461)), ((_e464 + _e465) - (_e467 + _e468)));
                        let _e473 = d;
                        let _e474 = d;
                        let _e477 = d;
                        let _e481 = nw;
                        let _e482 = ne;
                        let _e484 = sw;
                        let _e486 = se;
                        let _e500 = global.uTexel;
                        d = (clamp((_e473 / vec2((min(abs(_e474.x), abs(_e477.y)) + max(((((_e481 + _e482) + _e484) + _e486) * 0.03125f), 0.0078125f)))), vec2(-4f), vec2(4f)) * _e500);
                        let _e503 = vUV_1;
                        let _e504 = d;
                        let _e509 = textureSample(uSrc, uSrc_s, (_e503 - (_e504 / vec2(6f))));
                        let _e510 = vUV_1;
                        let _e511 = d;
                        let _e516 = textureSample(uSrc, uSrc_s, (_e510 + (_e511 / vec2(6f))));
                        a = (0.5f * (_e509 + _e516));
                        let _e521 = a;
                        let _e524 = vUV_1;
                        let _e525 = d;
                        let _e529 = textureSample(uSrc, uSrc_s, (_e524 - (_e525 * 0.5f)));
                        let _e530 = vUV_1;
                        let _e531 = d;
                        let _e535 = textureSample(uSrc, uSrc_s, (_e530 + (_e531 * 0.5f)));
                        b = ((0.5f * _e521) + (0.25f * (_e529 + _e535)));
                        let _e540 = b;
                        let _e542 = luma(_e540.xyz);
                        lb = _e542;
                        let _e544 = lb;
                        let _e545 = lo;
                        let _e547 = lb;
                        let _e548 = hi;
                        let _e551 = b;
                        if (((_e544 < _e545) || (_e547 > _e548)) || (_e551.w < 0.5f)) {
                            let _e556 = a;
                            local_1 = _e556.xyz;
                        } else {
                            let _e558 = b;
                            local_1 = _e558.xyz;
                        }
                        let _e561 = local_1;
                        col = _e561;
                    }
                }
            }
        }
    }
    let _e562 = s;
    if (_e562 > 0.004f) {
        {
            let _e565 = v;
            let _e566 = v;
            let _e567 = textureSample(uAx, uAx_s, _e566);
            let _e569 = global.uTexel;
            p = (_e565 + (_e567.xy * _e569));
            let _e575 = p;
            let _e576 = textureSample(uHi, uHi_s, _e575);
            h = _e576.xyz;
            let _e579 = p;
            let _e580 = textureSample(uRef, uRef_s, _e579);
            r = _e580.xyz;
            let _e583 = h;
            let _e584 = e;
            let _e587 = r;
            let _e588 = e;
            q_1 = clamp(((_e583 + vec3(_e584)) / (_e587 + vec3(_e588))), vec3(0.3f), vec3(3.5f));
            let _e598 = col;
            let _e599 = h;
            lo_1 = min(_e598, _e599);
            let _e602 = col;
            let _e603 = h;
            hi_1 = max(_e602, _e603);
            let _e606 = col;
            let _e607 = s;
            let _e608 = col;
            let _e609 = e;
            let _e613 = q_1;
            let _e619 = col;
            let _e623 = r;
            let _e634 = lo_1;
            let _e640 = hi_1;
            col = clamp((_e606 + (((_e607 * (_e608 + vec3(_e609))) * (_e613 - vec3(1f))) * clamp(((vec3(1.03f) - _e619) / (vec3(1.03f) - _e623)), vec3(0f), vec3(1f)))), ((_e634 * 0.92f) - vec3(0.01f)), ((_e640 * 1.08f) + vec3(0.01f)));
        }
    }
    let _e647 = col;
    let _e652 = clamp(_e647, vec3(0f), vec3(1f));
    o = vec4<f32>(_e652.x, _e652.y, _e652.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
