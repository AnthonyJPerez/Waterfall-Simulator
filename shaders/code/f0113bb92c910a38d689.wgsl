struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uRep: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uClock: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn zc(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e4 = x_1;
    let _e11 = x_1;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn stepS(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e7 = p_3;
    let _e11 = p_3;
    return ((_e2.x / 1.5f) + (0.18f * sin(((_e7.y * 0.8f) + (_e11.x * 0.5f)))));
}

fn riserK(k: f32) -> f32 {
    var k_1: f32;

    k_1 = k;
    let _e4 = k_1;
    let _e11 = hash12_(vec2<f32>(((_e4 * 3.7f) + 1.3f), 5.1f));
    return mix(0.42f, 0.8f, _e11);
}

fn elev(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var s: f32;
    var k_2: f32;
    var f: f32;
    var r: f32;
    var e: f32;

    p_5 = p_4;
    let _e2 = p_5;
    let _e3 = stepS(_e2);
    s = _e3;
    let _e5 = s;
    k_2 = floor(_e5);
    let _e8 = s;
    f = fract(_e8);
    let _e11 = k_2;
    let _e12 = riserK(_e11);
    r = _e12;
    let _e16 = k_2;
    let _e17 = r;
    let _e20 = f;
    let _e25 = r;
    let _e27 = f;
    e = (3f - (0.32f * ((_e16 + (_e17 * smoothstep(0.6f, 0.665f, _e20))) + ((1f - _e25) * _e27))));
    let _e33 = e;
    let _e36 = r;
    let _e39 = f;
    e = (_e33 - ((0.07f + (0.09f * _e36)) * exp(-(pow(((_e39 - 0.77f) / 0.13f), 2f)))));
    let _e50 = e;
    return _e50;
}

fn simSources(p_6: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_7: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var c: f32;
    var s_1: f32;
    var k_3: f32;
    var lvl: f32;
    var f_1: f32;
    var ip: f32;
    var sp: f32;
    var g: f32;

    p_7 = p_6;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e15 = p_7;
    let _e17 = zc(_e15.x);
    c = _e17;
    let _e19 = t_1;
    let _e22 = p_7;
    let _e24 = c;
    let _e30 = p_7;
    if (((_e19 < 0.001f) && (abs((_e22.y - _e24)) < 1.3f)) && (_e30.x > 0.3f)) {
        {
            let _e35 = p_7;
            let _e36 = stepS(_e35);
            s_1 = _e36;
            let _e38 = s_1;
            k_3 = floor(_e38);
            let _e43 = k_3;
            let _e45 = s_1;
            lvl = ((3f - (0.32f * (_e43 + step(0.63f, fract(_e45))))) + 0.07f);
            let _e54 = (*d);
            let _e55 = lvl;
            let _e56 = B_1;
            (*d) = max(_e54, (_e55 - _e56));
            (*vel) = vec2<f32>(1f, 0f);
        }
    }
    let _e62 = p_7;
    let _e66 = p_7;
    let _e69 = zc(0f);
    let _e75 = global.uFlow;
    if (((_e62.x < 0.35f) && (abs((_e66.y - _e69)) < 1f)) && (_e75 > 0.01f)) {
        {
            let _e79 = (*d);
            let _e80 = p_7;
            let _e81 = elev(_e80);
            let _e85 = global.uFlow;
            let _e88 = B_1;
            (*d) = max(_e79, (((_e81 + 0.06f) + (0.12f * _e85)) - _e88));
            (*vel) = vec2<f32>(0.5f, 0f);
        }
    }
    let _e94 = p_7;
    let _e96 = global.uDomain;
    if (_e94.x > (_e96.x - 0.3f)) {
        let _e101 = (*d);
        (*d) = (_e101 * 0.85f);
    }
    let _e104 = p_7;
    let _e105 = stepS(_e104);
    f_1 = fract(_e105);
    let _e108 = f_1;
    ip = exp(-(pow(((_e108 - 0.73f) / 0.07f), 2f)));
    let _e118 = ip;
    let _e121 = (*d);
    if ((_e118 > 0.05f) && (_e121 > 0.04f)) {
        {
            let _e125 = (*vel);
            sp = length(_e125);
            let _e130 = sp;
            g = smoothstep(0.25f, 0.9f, _e130);
            let _e133 = (*foam);
            let _e135 = ip;
            let _e137 = g;
            (*foam) = max(_e133, ((1.1f * _e135) * _e137));
            let _e140 = (*d);
            let _e141 = p_7;
            let _e144 = t_1;
            let _e152 = hash12_(((_e141 * 17.3f) + vec2((floor((_e144 * 80f)) * 1.3f))));
            let _e157 = ip;
            let _e159 = g;
            (*d) = (_e140 + ((((_e152 - 0.5f) * 0.02f) * _e157) * _e159));
            return;
        }
    } else {
        return;
    }
}

fn sizeWe(sp_1: f32, h: f32) -> f32 {
    var sp_2: f32;
    var h_1: f32;

    sp_2 = sp_1;
    h_1 = h;
    let _e5 = sp_2;
    let _e7 = sp_2;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn B_2(c_1: vec2<i32>) -> f32 {
    var c_2: vec2<i32>;

    c_2 = c_1;
    let _e5 = c_2;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_3: vec2<i32>) -> vec4<f32> {
    var c_4: vec2<i32>;

    c_4 = c_3;
    let _e5 = c_4;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

    q_1 = q;
    let _e4 = q_1;
    let _e6 = q_1;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_1;
    if (_e10.x > 0.00001f) {
        let _e15 = q_1;
        let _e18 = q_1;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn Sl(c_5: vec2<i32>) -> vec4<f32> {
    var c_6: vec2<i32>;

    c_6 = c_5;
    let _e5 = c_6;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f_2: vec2<f32>;
    var i: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f_2 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i;
    let _e16 = Sl(_e15);
    let _e17 = i;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_2;
    let _e27 = i;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_2;
    let _e43 = f_2;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_7: vec2<i32>;
    var s_2: vec4<f32>;
    var q_2: vec4<f32>;
    var dtA: f32;
    var d_1: f32;
    var u: vec2<f32>;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var hv: f32;
    var local_1: i32;
    var kw: i32;
    var sp_3: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_8: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_2: i32;
    var kh: i32;
    var qq: vec2<f32>;
    var g_1: f32;
    var local_3: vec2<f32>;
    var m: vec2<f32>;

    let _e18 = gl_FragCoord_1;
    c_7 = vec2<i32>(_e18.xy);
    let _e22 = c_7;
    let _e23 = Sl(_e22);
    s_2 = _e23;
    let _e25 = c_7;
    let _e26 = Qf(_e25);
    q_2 = _e26;
    let _e31 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e31.y;
    let _e34 = q_2;
    d_1 = _e34.x;
    let _e37 = q_2;
    let _e38 = ncU(_e37);
    u = _e38;
    let _e43 = global.uRep;
    hv = pow(0.5f, _e43);
    let _e46 = hv;
    let _e47 = s_2;
    vel_1 = (_e46 * _e47.yz);
    let _e50 = s_2;
    let _e52 = dtA;
    foam_1 = (_e50.w * exp((-(_e52) / 2.5f)));
    let _e58 = foam_1;
    let _e59 = dtA;
    foam_1 = max((_e58 - (_e59 * 0.14f)), 0f);
    let _e65 = d_1;
    let _e68 = s_2;
    if ((_e65 <= 0.00001f) && (_e68.x <= 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e76 = local_1;
    kw = _e76;
    loop {
        let _e78 = kw;
        if !((_e78 < 1i)) {
            break;
        }
        {
            let _e85 = u;
            sp_3 = length(_e85);
            let _e88 = s_2;
            let _e90 = u;
            let _e92 = hv;
            vel_1 = mix(_e88.yz, _e90, vec2((1f - _e92)));
            let _e96 = c_7;
            let _e101 = vel_1;
            let _e102 = dtA;
            let _e104 = global.uDx;
            let _e108 = Slbil(((vec2<f32>(_e96) + vec2(0.5f)) - ((_e101 * _e102) / vec2(_e104))));
            foam_1 = _e108.w;
            let _e110 = c_7;
            let _e115 = Sl((_e110 + vec2<i32>(1i, 0i)));
            vr = _e115.yz;
            let _e118 = c_7;
            let _e123 = Sl((_e118 + vec2<i32>(-1i, 0i)));
            vl = _e123.yz;
            let _e126 = c_7;
            let _e131 = Sl((_e126 + vec2<i32>(0i, 1i)));
            vu = _e131.yz;
            let _e134 = c_7;
            let _e139 = Sl((_e134 + vec2<i32>(0i, -1i)));
            vd = _e139.yz;
            let _e142 = vu;
            let _e144 = vd;
            let _e147 = vr;
            let _e149 = vl;
            let _e154 = global.uDx;
            curl = (((_e142.x - _e144.x) - (_e147.y - _e149.y)) / (2f * _e154));
            let _e158 = vr;
            let _e160 = vl;
            let _e163 = vu;
            let _e165 = vd;
            let _e170 = global.uDx;
            div = (((_e158.x - _e160.x) + (_e163.y - _e165.y)) / (2f * _e170));
            let _e176 = sp_3;
            let _e180 = d_1;
            let _e187 = curl;
            let _e195 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e176) * smoothstep(0.1f, 0.02f, _e180)) * 1.2f) + (smoothstep(8f, 24f, abs(_e187)) * 0.5f)) + (smoothstep(5f, 16f, -(_e195)) * 0.8f));
            let _e202 = gen;
            let _e204 = d_1;
            let _e206 = sp_3;
            let _e207 = d_1;
            let _e208 = sizeWe(_e206, _e207);
            let _e209 = sizeRough(_e208);
            gen = (_e202 * (step(0.004f, _e204) * _e209));
            let _e212 = foam_1;
            let _e213 = dtA;
            let _e219 = gen;
            let _e220 = dtA;
            foam_1 = ((_e212 * exp((-(_e213) / 2.5f))) + ((_e219 * _e220) * 0.4f));
            let _e225 = foam_1;
            let _e226 = dtA;
            let _e232 = gen;
            foam_1 = max((_e225 - ((_e226 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e232)))), 0f);
        }
        continuing {
            let _e82 = kw;
            kw = (_e82 + 1i);
        }
    }
    let _e239 = c_7;
    let _e244 = global.uDx;
    p_8 = ((vec2<f32>(_e239) + vec2(0.5f)) * _e244);
    let _e247 = c_7;
    let _e248 = B_2(_e247);
    bb = _e248;
    loop {
        let _e252 = kr;
        let _e253 = global.uRep;
        if !((_e252 < i32((_e253 + 0.5f)))) {
            break;
        }
        let _e262 = p_8;
        let _e263 = bb;
        let _e264 = dtA;
        let _e265 = global.uRep;
        let _e267 = global.uTime;
        simSources(_e262, _e263, (&d_1), (&vel_1), (&foam_1), (_e264 / _e265), _e267);
        continuing {
            let _e259 = kr;
            kr = (_e259 + 1i);
        }
    }
    {
        let _e268 = c_7;
        let _e273 = global.uN;
        let _e276 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e268) + vec2(0.5f)) / vec2<f32>(_e273)));
        let _e278 = global.uImpactK;
        hit = (_e276.x * _e278);
        let _e281 = hit;
        let _e284 = d_1;
        if ((_e281 > 0.001f) && (_e284 > 0.01f)) {
            local_2 = 0i;
        } else {
            local_2 = 1i;
        }
        let _e291 = local_2;
        kh = _e291;
        loop {
            let _e293 = kh;
            if !((_e293 < 1i)) {
                break;
            }
            {
                let _e300 = foam_1;
                let _e301 = hit;
                let _e304 = dtA;
                let _e310 = hit;
                let _e317 = foam_1;
                foam_1 = (_e300 + (((min(_e301, 1f) * _e304) * 26f) * max(((1f * (1f - exp((-(_e310) * 5f)))) - _e317), 0f)));
            }
            continuing {
                let _e297 = kh;
                kh = (_e297 + 1i);
            }
        }
    }
    let _e323 = global.uPour;
    if (_e323.w != 0f) {
        {
            let _e327 = p_8;
            let _e328 = global.uPour;
            let _e331 = global.uPour;
            qq = ((_e327 - _e328.xy) / vec2(_e331.z));
            let _e336 = qq;
            let _e337 = qq;
            g_1 = exp(-(dot(_e336, _e337)));
            let _e343 = d_1;
            let _e344 = global.uPour;
            let _e346 = dtA;
            let _e348 = g_1;
            d_1 = max(0f, (_e343 + ((_e344.w * _e346) * _e348)));
            let _e352 = global.uPour;
            if (_e352.w > 0f) {
                let _e356 = foam_1;
                let _e358 = g_1;
                let _e361 = g_1;
                foam_1 = max(_e356, ((0.5f * _e358) * step(0.3f, _e361)));
            }
        }
    }
    let _e365 = d_1;
    if (_e365 < 0.002f) {
        let _e368 = foam_1;
        let _e370 = global.uRep;
        foam_1 = (_e368 * pow(0.9f, _e370));
    }
    let _e373 = d_1;
    d_1 = max(_e373, 0f);
    let _e376 = d_1;
    let _e377 = vel_1;
    let _e378 = foam_1;
    o0_ = vec4<f32>(_e376, _e377.x, _e377.y, clamp(_e378, 0f, 1.5f));
    let _e385 = d_1;
    let _e386 = q_2;
    if (_e385 == _e386.x) {
        let _e389 = q_2;
        local_3 = _e389.yz;
    } else {
        let _e391 = d_1;
        let _e392 = u;
        local_3 = (_e391 * _e392);
    }
    let _e395 = local_3;
    m = _e395;
    let _e397 = d_1;
    let _e398 = m;
    let _e399 = bb;
    o1_ = vec4<f32>(_e397, _e398.x, _e398.y, _e399);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
