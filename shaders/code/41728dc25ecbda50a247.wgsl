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
    uEps: f32,
    uNu: f32,
    uRep: f32,
    uEdL: f32,
    uEdC: f32,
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

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn midZ(x_4: f32) -> f32 {
    var x_5: f32;

    x_5 = x_4;
    let _e4 = x_5;
    let _e13 = x_5;
    return ((CZ + (0.26f * sin(((_e4 * 1.25f) + 0.9f)))) + (0.07f * sin(((_e13 * 3.3f) + 1.1f))));
}

fn halfW(x_6: f32) -> f32 {
    var x_7: f32;

    x_7 = x_6;
    let _e4 = x_7;
    let _e15 = x_7;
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

fn poolR(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var d: vec2<f32>;
    var a: f32;

    p_5 = p_4;
    let _e2 = p_5;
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
    var q_2: f32;

    let _e2 = flowQ();
    q_2 = (max(_e2, 0.00001f) / 0.9f);
    let _e9 = k;
    let _e11 = q_2;
    let _e13 = k;
    let _e15 = k;
    let _e17 = k;
    return ((13.6f * _e9) * pow((_e11 / sqrt((((3.9240003f * _e13) * _e15) * _e17))), 0.71f));
}

fn simSources(p_6: vec2<f32>, B: f32, d_1: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_7: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var x_8: f32;
    var s: f32;
    var Lg: f32;
    var w: f32;
    var lg: f32 = 0f;
    var i_2: i32 = 0i;
    var q_3: f32;

    p_7 = p_6;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e14 = p_7;
    x_8 = _e14.x;
    let _e17 = t_1;
    if (_e17 < 0.001f) {
        {
            let _e20 = x_8;
            let _e23 = p_7;
            let _e25 = x_8;
            let _e26 = midZ(_e25);
            let _e29 = x_8;
            let _e30 = halfW(_e29);
            if ((_e20 < 1.6500001f) && (abs((_e23.y - _e26)) < (_e30 + 0.05f))) {
                let _e35 = (*d_1);
                let _e37 = B_1;
                (*d_1) = max(_e35, (2.087f - _e37));
            }
            let _e40 = x_8;
            let _e43 = x_8;
            let _e47 = p_7;
            let _e48 = poolR(_e47);
            if (((_e40 > 4.75f) && (_e43 < 7.35f)) && (_e48 < 1.1f)) {
                let _e52 = (*d_1);
                let _e53 = B_1;
                (*d_1) = max(_e52, (PLV - _e53));
            }
        }
    }
    let _e56 = x_8;
    let _e59 = x_8;
    let _e63 = p_7;
    let _e65 = x_8;
    let _e66 = midZ(_e65);
    if (((_e56 > 0.1f) && (_e59 < 0.4f)) && (abs((_e63.y - _e66)) < 0.3f)) {
        {
            let _e72 = (*d_1);
            let _e73 = dt_1;
            let _e74 = flowQ();
            (*d_1) = (_e72 + ((_e73 * _e74) / 0.18f));
        }
    }
    let _e79 = x_8;
    let _e81 = x_8;
    let _e85 = (*d_1);
    if (((_e79 > X0_) && (_e81 < 5.25f)) && (_e85 > 0.001f)) {
        {
            let _e89 = x_8;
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
                    let _e114 = x_8;
                    let _e115 = i_2;
                    let _e116 = p_7;
                    let _e118 = ledgeX(_e115, _e116.y);
                    q_3 = (_e114 - _e118);
                    let _e121 = lg;
                    let _e124 = q_3;
                    let _e126 = q_3;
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
            let _e144 = p_7;
            let _e147 = t_1;
            let _e153 = hash12_(((_e144 * 41f) + vec2(floor((_e147 * 30f)))));
            (*foam) = max(_e135, ((_e136 * mix(0.5f, 0.92f, _e139)) * (0.75f + (0.25f * _e153))));
        }
    }
    let _e158 = x_8;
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

fn ncU(q_4: vec4<f32>) -> vec2<f32> {
    var q_5: vec4<f32>;
    var h2_: f32;
    var local_1: vec2<f32>;

    q_5 = q_4;
    let _e4 = q_5;
    let _e6 = q_5;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_5;
    if (_e10.x > 0.00001f) {
        let _e15 = q_5;
        let _e18 = q_5;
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
    var q_6: vec4<f32>;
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
    var p_8: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_3: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g: f32;
    var l: f32;
    var local_4: vec2<f32>;
    var m: vec2<f32>;
    var k_1: i32 = 0i;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var local_7: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e25.xy);
    let _e29 = c_6;
    let _e30 = Sl(_e29);
    s_1 = _e30;
    let _e32 = c_6;
    let _e33 = Qf(_e32);
    q_6 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_6;
    d_2 = _e41.x;
    let _e44 = q_6;
    let _e45 = ncU(_e44);
    u = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_1;
    vel_1 = (_e53 * _e54.yz);
    let _e57 = s_1;
    let _e59 = dtA;
    foam_1 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_1;
    let _e66 = dtA;
    foam_1 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_2;
    let _e75 = s_1;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_2 = 1i;
    } else {
        local_2 = 0i;
    }
    let _e83 = local_2;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u;
            sp_2 = length(_e92);
            let _e95 = s_1;
            let _e97 = u;
            let _e99 = hv;
            vel_1 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_6;
            let _e108 = vel_1;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_1 = _e115.w;
            let _e117 = c_6;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_6;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_6;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_6;
            let _e146 = Sl((_e141 + vec2<i32>(0i, -1i)));
            vd = _e146.yz;
            let _e149 = vu;
            let _e151 = vd;
            let _e154 = vr;
            let _e156 = vl;
            let _e161 = global.uDx;
            curl = (((_e149.x - _e151.x) - (_e154.y - _e156.y)) / (2f * _e161));
            let _e165 = vr;
            let _e167 = vl;
            let _e170 = vu;
            let _e172 = vd;
            let _e177 = global.uDx;
            div = (((_e165.x - _e167.x) + (_e170.y - _e172.y)) / (2f * _e177));
            let _e183 = sp_2;
            let _e187 = d_2;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.02f, 0.004f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_2;
            let _e213 = sp_2;
            let _e214 = d_2;
            let _e215 = sizeWe(_e213, _e214);
            let _e216 = sizeRough(_e215);
            gen = (_e209 * (step(0.004f, _e211) * _e216));
            let _e219 = foam_1;
            let _e220 = dtA;
            let _e226 = gen;
            let _e227 = dtA;
            foam_1 = ((_e219 * exp((-(_e220) / 2.5f))) + ((_e226 * _e227) * 0.4f));
            let _e232 = foam_1;
            let _e233 = dtA;
            let _e239 = gen;
            foam_1 = max((_e232 - ((_e233 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e239)))), 0f);
        }
        continuing {
            let _e89 = kw;
            kw = (_e89 + 1i);
        }
    }
    let _e246 = c_6;
    let _e251 = global.uDx;
    p_8 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_6;
    let _e255 = B_2(_e254);
    bb = _e255;
    loop {
        let _e259 = kr;
        let _e260 = global.uRep;
        if !((_e259 < i32((_e260 + 0.5f)))) {
            break;
        }
        let _e269 = p_8;
        let _e270 = bb;
        let _e271 = dtA;
        let _e272 = global.uRep;
        let _e274 = global.uTime;
        simSources(_e269, _e270, (&d_2), (&vel_1), (&foam_1), (_e271 / _e272), _e274);
        continuing {
            let _e266 = kr;
            kr = (_e266 + 1i);
        }
    }
    {
        let _e275 = c_6;
        let _e280 = global.uN;
        let _e283 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e275) + vec2(0.5f)) / vec2<f32>(_e280)));
        let _e285 = global.uImpactK;
        hit = (_e283.x * _e285);
        let _e288 = hit;
        let _e291 = d_2;
        if ((_e288 > 0.001f) && (_e291 > 0.01f)) {
            local_3 = 0i;
        } else {
            local_3 = 1i;
        }
        let _e298 = local_3;
        kh = _e298;
        loop {
            let _e300 = kh;
            if !((_e300 < 1i)) {
                break;
            }
            {
                let _e307 = foam_1;
                let _e308 = hit;
                let _e311 = dtA;
                let _e317 = hit;
                let _e324 = foam_1;
                foam_1 = (_e307 + (((min(_e308, 1f) * _e311) * 26f) * max(((1f * (1f - exp((-(_e317) * 5f)))) - _e324), 0f)));
            }
            continuing {
                let _e304 = kh;
                kh = (_e304 + 1i);
            }
        }
    }
    let _e333 = global.uPour;
    if (_e333.w != 0f) {
        {
            let _e337 = global.uPour;
            zP = _e337.z;
            let _e340 = global.uPourV;
            if (_e340.x > 0f) {
                let _e344 = zP;
                let _e346 = global.uPour;
                let _e348 = global.uDx;
                let _e354 = global.uN;
                let _e360 = textureLoad(uQ, clamp(vec2<i32>((_e346.xy / vec2(_e348))), vec2(0i), (_e354 - vec2(1i))), 0i);
                zP = max(_e344, (0.45f * _e360.x));
            }
            let _e364 = p_8;
            let _e365 = global.uPour;
            let _e368 = zP;
            qq = ((_e364 - _e365.xy) / vec2(_e368));
            let _e372 = qq;
            let _e373 = qq;
            let _e377 = global.uPour;
            let _e380 = global.uPour;
            let _e383 = zP;
            let _e384 = zP;
            g = (((exp(-(dot(_e372, _e373))) * _e377.z) * _e380.z) / (_e383 * _e384));
            let _e389 = d_2;
            let _e390 = global.uPour;
            let _e392 = dtA;
            let _e394 = g;
            d_2 = max(0f, (_e389 + ((_e390.w * _e392) * _e394)));
            let _e398 = global.uPour;
            let _e402 = global.uPourV;
            if ((_e398.w > 0f) && (_e402.x <= 0f)) {
                let _e407 = foam_1;
                let _e409 = g;
                let _e412 = g;
                foam_1 = max(_e407, ((0.5f * _e409) * step(0.3f, _e412)));
            }
            let _e416 = global.uPourV;
            let _e420 = g;
            if ((_e416.x > 0f) && (_e420 > 0.0001f)) {
                {
                    let _e424 = qq;
                    l = length(_e424);
                    let _e427 = global.uPour;
                    let _e429 = dtA;
                    let _e431 = g;
                    let _e433 = global.uPourV;
                    let _e436 = q_6;
                    let _e438 = global.uPourV;
                    let _e445 = global.uPourV;
                    let _e453 = l;
                    let _e457 = qq;
                    let _e459 = l;
                    mP = (((((((_e427.w * _e429) * _e431) * _e433.x) * exp((-(max((_e436.x - _e438.y), 0f)) / (3f * _e445.y)))) * min(1f, (1.6f * _e453))) * _e457) / vec2(max(_e459, 0.001f)));
                }
            }
        }
    }
    let _e464 = d_2;
    if (_e464 < 0.002f) {
        let _e467 = foam_1;
        let _e469 = global.uRep;
        foam_1 = (_e467 * pow(0.9f, _e469));
    }
    let _e472 = d_2;
    d_2 = max(_e472, 0f);
    let _e475 = d_2;
    let _e476 = vel_1;
    let _e477 = foam_1;
    o0_ = vec4<f32>(_e475, _e476.x, _e476.y, clamp(_e477, 0f, 1.5f));
    let _e484 = d_2;
    let _e485 = q_6;
    if (_e484 == _e485.x) {
        let _e488 = q_6;
        local_4 = _e488.yz;
    } else {
        let _e490 = d_2;
        let _e491 = u;
        let _e493 = mP;
        local_4 = ((_e490 * _e491) + _e493);
    }
    let _e496 = local_4;
    m = _e496;
    let _e498 = global.uEdL;
    let _e501 = d_2;
    if ((_e498 > 0f) && (_e501 > 0.01f)) {
        loop {
            let _e507 = k_1;
            if !((_e507 < 4i)) {
                break;
            }
            {
                let _e514 = c_6;
                let _e515 = k_1;
                if (_e515 == 0i) {
                    local_7 = vec2<i32>(1i, 0i);
                } else {
                    let _e521 = k_1;
                    if (_e521 == 1i) {
                        local_6 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e527 = k_1;
                        if (_e527 == 2i) {
                            local_5 = vec2<i32>(0i, 1i);
                        } else {
                            local_5 = vec2<i32>(0i, -1i);
                        }
                        let _e537 = local_5;
                        local_6 = _e537;
                    }
                    let _e539 = local_6;
                    local_7 = _e539;
                }
                let _e541 = local_7;
                let _e543 = Qf((_e514 + _e541));
                n = _e543;
                let _e545 = n;
                if (_e545.x < 0.01f) {
                    continue;
                }
                let _e549 = q_6;
                let _e551 = n;
                hm = min(_e549.x, _e551.x);
                let _e555 = global.uEdL;
                let _e556 = hm;
                l_1 = (_e555 * _e556);
                let _e559 = n;
                let _e560 = ncU(_e559);
                nu = _e560;
                let _e562 = nu;
                let _e563 = u;
                du = (_e562 - _e563);
                let _e566 = m;
                let _e569 = hm;
                let _e570 = u;
                let _e572 = nu;
                let _e579 = l_1;
                let _e580 = l_1;
                let _e582 = du;
                let _e585 = dtA;
                let _e587 = global.uDx;
                let _e588 = global.uDx;
                let _e590 = global.uDx;
                let _e593 = global.uEdC;
                let _e596 = hm;
                let _e598 = du;
                m = (_e566 + (((smoothstep(500f, 12500f, ((_e569 * (length(_e570) + length(_e572))) * 500000f)) * min(((((_e579 * _e580) * length(_e582)) * _e585) / ((_e587 * _e588) * _e590)), _e593)) * _e596) * _e598));
            }
            continuing {
                let _e511 = k_1;
                k_1 = (_e511 + 1i);
            }
        }
    }
    let _e601 = d_2;
    let _e602 = m;
    let _e603 = bb;
    o1_ = vec4<f32>(_e601, _e602.x, _e602.y, _e603);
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
