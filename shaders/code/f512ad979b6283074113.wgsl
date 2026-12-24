struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uFlux: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uFaceS: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn poolR(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var d: vec2<f32>;
    var a: f32;

    p_1 = p;
    let _e3 = p_1;
    d = (_e3 - PC);
    let _e6 = d;
    let _e8 = d;
    a = atan2(_e6.y, _e8.x);
    let _e14 = a;
    let _e23 = a;
    let _e32 = a;
    let _e38 = a;
    let _e42 = a;
    let _e50 = a;
    return ((((1f + (0.07f * sin(((_e14 * 3f) + 0.7f)))) + (0.04f * sin(((_e23 * 5f) + 2.1f)))) + (0.05f * cos(_e32))) + (smoothstep(0.35f, 0.9f, abs(_e38)) * (((0.05f * sin(((_e42 * 7f) + 0.4f))) + (0.035f * sin(((_e50 * 11f) + 1.9f)))) - 0.02f)));
}

fn poolU(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e3 = p_3;
    let _e6 = p_3;
    let _e7 = poolR(_e6);
    return (length((_e3 - PC)) / _e7);
}

fn ventP(i: i32) -> vec2<f32> {
    var i_1: i32;
    var local: vec2<f32>;
    var local_1: vec2<f32>;

    i_1 = i;
    let _e2 = i_1;
    if (_e2 == 0i) {
        local_1 = vec2<f32>(1.45f, 1.28f);
    } else {
        let _e8 = i_1;
        if (_e8 == 1i) {
            local = vec2<f32>(1.98f, 1.72f);
        } else {
            local = vec2<f32>(1.32f, 1.82f);
        }
        let _e18 = local;
        local_1 = _e18;
    }
    let _e20 = local_1;
    return _e20;
}

fn simSources(p_4: vec2<f32>, B: f32, d_1: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_5: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var q: f32;
    var i_2: i32 = 0i;
    var r: f32;
    var w: f32;

    p_5 = p_4;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e14 = t_1;
    let _e17 = p_5;
    let _e18 = poolU(_e17);
    let _e22 = p_5;
    if (((_e14 < 0.001f) && (_e18 < 1.02f)) && (_e22.x < 2.72f)) {
        let _e27 = (*d_1);
        let _e29 = B_1;
        (*d_1) = max(_e27, (1.017f - _e29));
    }
    let _e33 = global.uFlow;
    q = ((0.0015f * _e33) / 3f);
    loop {
        let _e40 = i_2;
        if !((_e40 < 3i)) {
            break;
        }
        {
            let _e47 = p_5;
            let _e48 = i_2;
            let _e49 = ventP(_e48);
            r = (length((_e47 - _e49)) / VENT_R);
            let _e54 = r;
            if (_e54 < 1f) {
                {
                    let _e58 = r;
                    let _e59 = r;
                    w = (1f - (_e58 * _e59));
                    let _e63 = (*d_1);
                    let _e64 = dt_1;
                    let _e65 = q;
                    let _e67 = w;
                    (*d_1) = (_e63 + (((_e64 * _e65) * _e67) / 0.0039269878f));
                }
            }
        }
        continuing {
            let _e44 = i_2;
            i_2 = (_e44 + 1i);
        }
    }
    let _e72 = p_5;
    let _e74 = global.uDomain;
    if (_e72.x > (_e74.x - 0.15f)) {
        let _e79 = (*d_1);
        (*d_1) = (_e79 * 0.85f);
        return;
    } else {
        return;
    }
}

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn F(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e9 = c_3;
    let _e14 = c_3;
    let _e16 = global.uN;
    let _e20 = c_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_3;
    let _e30 = textureLoad(uFlux, _e28, 0i);
    return _e30;
}

fn B_2(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Sbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f: vec2<f32>;
    var i_3: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i_3 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_3;
    let _e16 = S(_e15);
    let _e17 = i_3;
    let _e22 = S((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e27 = i_3;
    let _e32 = S((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_3;
    let _e38 = S((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f;
    let _e43 = f;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_6: vec2<i32>;
    var s: vec4<f32>;
    var f_1: vec4<f32>;
    var inflow: f32;
    var outflow: f32;
    var d0_: f32;
    var d_2: f32;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var wx: f32;
    var wz: f32;
    var dav: f32;
    var sp: f32;
    var cc_2: vec2<f32>;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_6: vec2<f32>;
    var bb: f32;
    var hit: f32;
    var q_1: vec2<f32>;
    var g: f32;

    let _e17 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e17.xy);
    let _e21 = c_6;
    let _e22 = S(_e21);
    s = _e22;
    let _e24 = c_6;
    let _e25 = F(_e24);
    f_1 = _e25;
    let _e27 = c_6;
    let _e32 = F((_e27 + vec2<i32>(-1i, 0i)));
    let _e34 = c_6;
    let _e39 = F((_e34 + vec2<i32>(1i, 0i)));
    let _e42 = c_6;
    let _e47 = F((_e42 + vec2<i32>(0i, -1i)));
    let _e50 = c_6;
    let _e55 = F((_e50 + vec2<i32>(0i, 1i)));
    inflow = (((_e32.y + _e39.x) + _e47.w) + _e55.z);
    let _e59 = f_1;
    let _e61 = f_1;
    let _e64 = f_1;
    let _e67 = f_1;
    outflow = (((_e59.x + _e61.y) + _e64.z) + _e67.w);
    let _e71 = s;
    d0_ = _e71.x;
    let _e77 = d0_;
    let _e80 = inflow;
    if ((_e77 <= 0f) && (_e80 <= 0f)) {
        {
            d_2 = 0f;
            let _e86 = s;
            vel_1 = (0.5f * _e86.yz);
            let _e89 = s;
            let _e91 = global.uDt;
            foam_1 = (_e89.w * exp((-(_e91) / 2.5f)));
            let _e97 = foam_1;
            let _e98 = global.uDt;
            foam_1 = max((_e97 - (_e98 * 0.14f)), 0f);
        }
    } else {
        {
            let _e105 = d0_;
            let _e106 = global.uDt;
            let _e107 = inflow;
            let _e108 = outflow;
            let _e111 = global.uDx;
            let _e112 = global.uDx;
            d_2 = max(0f, (_e105 + ((_e106 * (_e107 - _e108)) / (_e111 * _e112))));
            let _e117 = c_6;
            let _e122 = F((_e117 + vec2<i32>(-1i, 0i)));
            let _e124 = f_1;
            let _e127 = f_1;
            let _e130 = c_6;
            let _e135 = F((_e130 + vec2<i32>(1i, 0i)));
            wx = ((((_e122.y - _e124.x) + _e127.y) - _e135.x) * 0.5f);
            let _e141 = c_6;
            let _e146 = F((_e141 + vec2<i32>(0i, -1i)));
            let _e148 = f_1;
            let _e151 = f_1;
            let _e154 = c_6;
            let _e159 = F((_e154 + vec2<i32>(0i, 1i)));
            wz = ((((_e146.w - _e148.z) + _e151.w) - _e159.z) * 0.5f);
            let _e166 = d0_;
            let _e167 = d_2;
            dav = max((0.5f * (_e166 + _e167)), 0.01f);
            let _e173 = wx;
            let _e174 = wz;
            let _e176 = global.uDx;
            let _e177 = dav;
            vel_1 = (vec2<f32>(_e173, _e174) / vec2((_e176 * _e177)));
            let _e182 = c_6;
            let _e184 = textureLoad(uFaceS, _e182, 0i);
            let _e186 = c_6;
            let _e195 = textureLoad(uFaceS, max((_e186 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
            let _e198 = c_6;
            let _e200 = textureLoad(uFaceS, _e198, 0i);
            let _e202 = c_6;
            let _e211 = textureLoad(uFaceS, max((_e202 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
            vel_1 = (0.5f * vec2<f32>((_e184.x + _e195.x), (_e200.y + _e211.y)));
            let _e216 = vel_1;
            sp = length(_e216);
            let _e219 = sp;
            if (_e219 > 4f) {
                let _e222 = vel_1;
                let _e224 = sp;
                vel_1 = (_e222 * (4f / _e224));
            }
            let _e227 = s;
            let _e229 = vel_1;
            vel_1 = mix(_e227.yz, _e229, vec2(0.5f));
            let _e233 = c_6;
            let _e238 = vel_1;
            let _e239 = global.uDt;
            let _e241 = global.uDx;
            cc_2 = ((vec2<f32>(_e233) + vec2(0.5f)) - ((_e238 * _e239) / vec2(_e241)));
            let _e246 = cc_2;
            let _e247 = Sbil(_e246);
            foam_1 = _e247.w;
            let _e249 = c_6;
            let _e254 = S((_e249 + vec2<i32>(1i, 0i)));
            vr = _e254.yz;
            let _e257 = c_6;
            let _e262 = S((_e257 + vec2<i32>(-1i, 0i)));
            vl = _e262.yz;
            let _e265 = c_6;
            let _e270 = S((_e265 + vec2<i32>(0i, 1i)));
            vu = _e270.yz;
            let _e273 = c_6;
            let _e278 = S((_e273 + vec2<i32>(0i, -1i)));
            vd = _e278.yz;
            let _e281 = vu;
            let _e283 = vd;
            let _e286 = vr;
            let _e288 = vl;
            let _e293 = global.uDx;
            curl = (((_e281.x - _e283.x) - (_e286.y - _e288.y)) / (2f * _e293));
            let _e297 = vr;
            let _e299 = vl;
            let _e302 = vu;
            let _e304 = vd;
            let _e309 = global.uDx;
            div = (((_e297.x - _e299.x) + (_e302.y - _e304.y)) / (2f * _e309));
            let _e315 = sp;
            let _e319 = d_2;
            let _e326 = curl;
            let _e334 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e315) * smoothstep(0.02f, 0.005f, _e319)) * 1.2f) + (smoothstep(8f, 24f, abs(_e326)) * 0.5f)) + (smoothstep(5f, 16f, -(_e334)) * 0.8f));
            let _e341 = gen;
            let _e343 = d_2;
            gen = (_e341 * step(0.004f, _e343));
            let _e346 = foam_1;
            let _e347 = global.uDt;
            let _e353 = gen;
            let _e354 = global.uDt;
            foam_1 = ((_e346 * exp((-(_e347) / 2.5f))) + ((_e353 * _e354) * 0.4f));
            let _e359 = foam_1;
            let _e360 = global.uDt;
            let _e366 = gen;
            foam_1 = max((_e359 - ((_e360 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e366)))), 0f);
        }
    }
    let _e373 = c_6;
    let _e378 = global.uDx;
    p_6 = ((vec2<f32>(_e373) + vec2(0.5f)) * _e378);
    let _e381 = c_6;
    let _e382 = B_2(_e381);
    bb = _e382;
    let _e384 = p_6;
    let _e385 = bb;
    let _e386 = global.uDt;
    let _e387 = global.uTime;
    simSources(_e384, _e385, (&d_2), (&vel_1), (&foam_1), _e386, _e387);
    {
        let _e388 = c_6;
        let _e393 = global.uN;
        let _e396 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e388) + vec2(0.5f)) / vec2<f32>(_e393)));
        let _e398 = global.uImpactK;
        hit = (_e396.x * _e398);
        let _e401 = hit;
        let _e404 = d_2;
        if ((_e401 > 0.001f) && (_e404 > 0.01f)) {
            {
                let _e408 = foam_1;
                let _e409 = hit;
                let _e412 = global.uDt;
                let _e418 = hit;
                let _e425 = foam_1;
                foam_1 = (_e408 + (((min(_e409, 1f) * _e412) * 26f) * max(((0.3f * (1f - exp((-(_e418) * 5f)))) - _e425), 0f)));
            }
        }
    }
    let _e431 = global.uPour;
    if (_e431.w != 0f) {
        {
            let _e435 = p_6;
            let _e436 = global.uPour;
            let _e439 = global.uPour;
            q_1 = ((_e435 - _e436.xy) / vec2(_e439.z));
            let _e444 = q_1;
            let _e445 = q_1;
            g = exp(-(dot(_e444, _e445)));
            let _e451 = d_2;
            let _e452 = global.uPour;
            let _e454 = global.uDt;
            let _e456 = g;
            d_2 = max(0f, (_e451 + ((_e452.w * _e454) * _e456)));
            let _e460 = global.uPour;
            if (_e460.w > 0f) {
                let _e464 = foam_1;
                let _e466 = g;
                let _e469 = g;
                foam_1 = max(_e464, ((0.5f * _e466) * step(0.3f, _e469)));
            }
        }
    }
    let _e473 = d_2;
    if (_e473 < 0.002f) {
        let _e476 = foam_1;
        foam_1 = (_e476 * 0.9f);
    }
    let _e479 = d_2;
    let _e480 = vel_1;
    let _e481 = foam_1;
    o = vec4<f32>(_e479, _e480.x, _e480.y, clamp(_e481, 0f, 1.5f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
