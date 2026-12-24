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
const X0_: f32 = 1.7f;
const X1_: f32 = 5.15f;
const TOP: f32 = 2f;
const CZ: f32 = 2.5f;
const HW: f32 = 0.45f;
const PLV: f32 = 0.5f;
const SL: f32 = 0.4348f;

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

fn midZ(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e4 = x_1;
    let _e13 = x_1;
    return ((CZ + (0.26f * sin(((_e4 * 1.25f) + 0.9f)))) + (0.07f * sin(((_e13 * 3.3f) + 1.1f))));
}

fn halfW(x_2: f32) -> f32 {
    var x_3: f32;

    x_3 = x_2;
    let _e4 = x_3;
    let _e15 = x_3;
    return ((0.38f + (0.09f * sin(((_e4 * 2.3f) + 0.7f)))) + (0.34f * smoothstep(3.8f, 5.1f, _e15)));
}

fn ledgeX(i: i32, z: f32) -> f32 {
    var i_1: i32;
    var z_1: f32;
    var local: f32;

    i_1 = i;
    z_1 = z;
    let _e5 = i_1;
    if (_e5 == 0i) {
        let _e10 = z_1;
        let _e19 = z_1;
        local = ((2.75f + (0.12f * sin(((_e10 * 5f) + 1f)))) + (0.25f * (_e19 - CZ)));
    } else {
        let _e25 = z_1;
        let _e32 = z_1;
        local = ((3.95f + (0.1f * sin((_e25 * 6.3f)))) - (0.3f * (_e32 - CZ)));
    }
    let _e37 = local;
    return _e37;
}

fn poolR(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var d: vec2<f32>;
    var a: f32;

    p_3 = p_2;
    let _e2 = p_3;
    d = ((_e2 - vec2<f32>(6.15f, 2.55f)) / vec2<f32>(1.3f, 1.25f));
    let _e12 = d;
    let _e14 = d;
    a = atan2(_e12.y, _e14.x);
    let _e18 = d;
    let _e22 = a;
    let _e31 = a;
    return (length(_e18) / ((1f + (0.09f * sin(((_e22 * 3f) + 0.6f)))) + (0.05f * sin(((_e31 * 5f) + 2f)))));
}

fn flowQ() -> f32 {
    let _e3 = global.uFlow;
    return (0.04f * _e3);
}

fn glassLen() -> f32 {
    var k: f32 = 0.006f;
    var q: f32;

    let _e2 = flowQ();
    q = (max(_e2, 0.00001f) / 0.9f);
    let _e9 = k;
    let _e11 = q;
    let _e13 = k;
    let _e15 = k;
    let _e17 = k;
    return ((13.6f * _e9) * pow((_e11 / sqrt((((3.9240003f * _e13) * _e15) * _e17))), 0.71f));
}

fn simSources(p_4: vec2<f32>, B: f32, d_1: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_5: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var x_4: f32;
    var s: f32;
    var Lg: f32;
    var w: f32;
    var lg: f32 = 0f;
    var i_2: i32 = 0i;
    var q_1: f32;

    p_5 = p_4;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e14 = p_5;
    x_4 = _e14.x;
    let _e17 = t_1;
    if (_e17 < 0.001f) {
        {
            let _e20 = x_4;
            let _e23 = p_5;
            let _e25 = x_4;
            let _e26 = midZ(_e25);
            let _e29 = x_4;
            let _e30 = halfW(_e29);
            if ((_e20 < 1.6500001f) && (abs((_e23.y - _e26)) < (_e30 + 0.05f))) {
                let _e35 = (*d_1);
                let _e37 = B_1;
                (*d_1) = max(_e35, (2.087f - _e37));
            }
            let _e40 = x_4;
            let _e43 = x_4;
            let _e47 = p_5;
            let _e48 = poolR(_e47);
            if (((_e40 > 4.75f) && (_e43 < 7.35f)) && (_e48 < 1.1f)) {
                let _e52 = (*d_1);
                let _e53 = B_1;
                (*d_1) = max(_e52, (PLV - _e53));
            }
        }
    }
    let _e56 = x_4;
    let _e59 = x_4;
    let _e63 = p_5;
    let _e65 = x_4;
    let _e66 = midZ(_e65);
    if (((_e56 > 0.1f) && (_e59 < 0.4f)) && (abs((_e63.y - _e66)) < 0.3f)) {
        {
            let _e72 = (*d_1);
            let _e73 = dt_1;
            let _e74 = flowQ();
            (*d_1) = (_e72 + ((_e73 * _e74) / 0.18f));
        }
    }
    let _e79 = x_4;
    let _e81 = x_4;
    let _e85 = (*d_1);
    if (((_e79 > X0_) && (_e81 < 5.25f)) && (_e85 > 0.001f)) {
        {
            let _e89 = x_4;
            s = ((_e89 - X0_) * 1.09f);
            let _e94 = glassLen();
            Lg = _e94;
            let _e96 = Lg;
            let _e97 = Lg;
            let _e100 = s;
            w = smoothstep(_e96, (_e97 + 0.35f), _e100);
            loop {
                let _e107 = i_2;
                if !((_e107 < 2i)) {
                    break;
                }
                {
                    let _e114 = x_4;
                    let _e115 = i_2;
                    let _e116 = p_5;
                    let _e118 = ledgeX(_e115, _e116.y);
                    q_1 = (_e114 - _e118);
                    let _e121 = lg;
                    let _e124 = q_1;
                    let _e126 = q_1;
                    lg = max(_e121, (smoothstep(-0.02f, 0.06f, _e124) * exp((-(max(_e126, 0f)) * 2.2f))));
                }
                continuing {
                    let _e111 = i_2;
                    i_2 = (_e111 + 1i);
                }
            }
            let _e135 = (*foam);
            let _e136 = w;
            let _e139 = lg;
            let _e144 = p_5;
            let _e147 = t_1;
            let _e153 = hash12_(((_e144 * 41f) + vec2(floor((_e147 * 30f)))));
            (*foam) = max(_e135, ((_e136 * mix(0.5f, 0.92f, _e139)) * (0.75f + (0.25f * _e153))));
        }
    }
    let _e158 = x_4;
    let _e159 = global.uDomain;
    if (_e158 > (_e159.x - 0.2f)) {
        let _e164 = (*d_1);
        (*d_1) = (_e164 * 0.85f);
        return;
    } else {
        return;
    }
}

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn B_2(c: vec2<i32>) -> f32 {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q_2: vec4<f32>) -> vec2<f32> {
    var q_3: vec4<f32>;
    var h2_: f32;
    var local_1: vec2<f32>;

    q_3 = q_2;
    let _e4 = q_3;
    let _e6 = q_3;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_3;
    if (_e10.x > 0.00001f) {
        let _e15 = q_3;
        let _e18 = q_3;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local_1 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_1 = vec2(0f);
    }
    let _e33 = local_1;
    return _e33;
}

fn Sl(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f: vec2<f32>;
    var i_3: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i_3 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_3;
    let _e16 = Sl(_e15);
    let _e17 = i_3;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e27 = i_3;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_3;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f;
    let _e43 = f;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_6: vec2<i32>;
    var s_1: vec4<f32>;
    var q_4: vec4<f32>;
    var dtA: f32;
    var d_2: f32;
    var u: vec2<f32>;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var hv: f32;
    var local_2: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_6: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_3: i32;
    var kh: i32;
    var qq: vec2<f32>;
    var g: f32;
    var local_4: vec2<f32>;
    var m: vec2<f32>;

    let _e18 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e18.xy);
    let _e22 = c_6;
    let _e23 = Sl(_e22);
    s_1 = _e23;
    let _e25 = c_6;
    let _e26 = Qf(_e25);
    q_4 = _e26;
    let _e31 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e31.y;
    let _e34 = q_4;
    d_2 = _e34.x;
    let _e37 = q_4;
    let _e38 = ncU(_e37);
    u = _e38;
    let _e43 = global.uRep;
    hv = pow(0.5f, _e43);
    let _e46 = hv;
    let _e47 = s_1;
    vel_1 = (_e46 * _e47.yz);
    let _e50 = s_1;
    let _e52 = dtA;
    foam_1 = (_e50.w * exp((-(_e52) / 2.5f)));
    let _e58 = foam_1;
    let _e59 = dtA;
    foam_1 = max((_e58 - (_e59 * 0.14f)), 0f);
    let _e65 = d_2;
    let _e68 = s_1;
    if ((_e65 <= 0.00001f) && (_e68.x <= 0f)) {
        local_2 = 1i;
    } else {
        local_2 = 0i;
    }
    let _e76 = local_2;
    kw = _e76;
    loop {
        let _e78 = kw;
        if !((_e78 < 1i)) {
            break;
        }
        {
            let _e85 = u;
            sp_2 = length(_e85);
            let _e88 = s_1;
            let _e90 = u;
            let _e92 = hv;
            vel_1 = mix(_e88.yz, _e90, vec2((1f - _e92)));
            let _e96 = c_6;
            let _e101 = vel_1;
            let _e102 = dtA;
            let _e104 = global.uDx;
            let _e108 = Slbil(((vec2<f32>(_e96) + vec2(0.5f)) - ((_e101 * _e102) / vec2(_e104))));
            foam_1 = _e108.w;
            let _e110 = c_6;
            let _e115 = Sl((_e110 + vec2<i32>(1i, 0i)));
            vr = _e115.yz;
            let _e118 = c_6;
            let _e123 = Sl((_e118 + vec2<i32>(-1i, 0i)));
            vl = _e123.yz;
            let _e126 = c_6;
            let _e131 = Sl((_e126 + vec2<i32>(0i, 1i)));
            vu = _e131.yz;
            let _e134 = c_6;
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
            let _e176 = sp_2;
            let _e180 = d_2;
            let _e187 = curl;
            let _e195 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e176) * smoothstep(0.02f, 0.004f, _e180)) * 1.2f) + (smoothstep(8f, 24f, abs(_e187)) * 0.5f)) + (smoothstep(5f, 16f, -(_e195)) * 0.8f));
            let _e202 = gen;
            let _e204 = d_2;
            let _e206 = sp_2;
            let _e207 = d_2;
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
    let _e239 = c_6;
    let _e244 = global.uDx;
    p_6 = ((vec2<f32>(_e239) + vec2(0.5f)) * _e244);
    let _e247 = c_6;
    let _e248 = B_2(_e247);
    bb = _e248;
    loop {
        let _e252 = kr;
        let _e253 = global.uRep;
        if !((_e252 < i32((_e253 + 0.5f)))) {
            break;
        }
        let _e262 = p_6;
        let _e263 = bb;
        let _e264 = dtA;
        let _e265 = global.uRep;
        let _e267 = global.uTime;
        simSources(_e262, _e263, (&d_2), (&vel_1), (&foam_1), (_e264 / _e265), _e267);
        continuing {
            let _e259 = kr;
            kr = (_e259 + 1i);
        }
    }
    {
        let _e268 = c_6;
        let _e273 = global.uN;
        let _e276 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e268) + vec2(0.5f)) / vec2<f32>(_e273)));
        let _e278 = global.uImpactK;
        hit = (_e276.x * _e278);
        let _e281 = hit;
        let _e284 = d_2;
        if ((_e281 > 0.001f) && (_e284 > 0.01f)) {
            local_3 = 0i;
        } else {
            local_3 = 1i;
        }
        let _e291 = local_3;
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
            let _e327 = p_6;
            let _e328 = global.uPour;
            let _e331 = global.uPour;
            qq = ((_e327 - _e328.xy) / vec2(_e331.z));
            let _e336 = qq;
            let _e337 = qq;
            g = exp(-(dot(_e336, _e337)));
            let _e343 = d_2;
            let _e344 = global.uPour;
            let _e346 = dtA;
            let _e348 = g;
            d_2 = max(0f, (_e343 + ((_e344.w * _e346) * _e348)));
            let _e352 = global.uPour;
            if (_e352.w > 0f) {
                let _e356 = foam_1;
                let _e358 = g;
                let _e361 = g;
                foam_1 = max(_e356, ((0.5f * _e358) * step(0.3f, _e361)));
            }
        }
    }
    let _e365 = d_2;
    if (_e365 < 0.002f) {
        let _e368 = foam_1;
        let _e370 = global.uRep;
        foam_1 = (_e368 * pow(0.9f, _e370));
    }
    let _e373 = d_2;
    d_2 = max(_e373, 0f);
    let _e376 = d_2;
    let _e377 = vel_1;
    let _e378 = foam_1;
    o0_ = vec4<f32>(_e376, _e377.x, _e377.y, clamp(_e378, 0f, 1.5f));
    let _e385 = d_2;
    let _e386 = q_4;
    if (_e385 == _e386.x) {
        let _e389 = q_4;
        local_4 = _e389.yz;
    } else {
        let _e391 = d_2;
        let _e392 = u;
        local_4 = (_e391 * _e392);
    }
    let _e395 = local_4;
    m = _e395;
    let _e397 = d_2;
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
