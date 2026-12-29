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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uSunQ: f32,
    uPlN: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uPH: texture_2d<f32>;
@group(1) @binding(16) 
var uLs: texture_2d<f32>;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn outDist(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var od: vec2<f32>;

    p_1 = p;
    let _e4 = p_1;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var w: vec2<f32>;
    var u: f32;

    p_3 = p_2;
    let _e2 = p_3;
    let _e4 = p_3;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_3;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_3;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_3;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w;
    u = max(-(_e40.x), 0f);
    let _e46 = w;
    let _e51 = u;
    let _e58 = u;
    let _e61 = u;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_4: vec2<f32>, edgeH: f32, a: f32) -> f32 {
    var p_5: vec2<f32>;
    var edgeH_1: f32;
    var a_1: f32;
    var s: f32;
    var l: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_1: f32;
    var o: f32;

    p_5 = p_4;
    edgeH_1 = edgeH;
    a_1 = a;
    let _e6 = p_5;
    let _e7 = shore(_e6);
    s = _e7;
    let _e9 = s;
    l = max(_e9, 0f);
    let _e16 = p_5;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l;
    let _e32 = p_5;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l;
        let _e68 = l;
        let _e74 = l;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_1 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_1;
    let _e89 = p_5;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_1;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_1;
    let _e111 = p_5;
    let _e120 = s;
    let _e123 = a_1;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_7 = p_6;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_7;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_7;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_7;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_7;
    let _e34 = p_7;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_7;
    let _e45 = global.uDomain;
    c_1 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_1 = vec2<f32>(0f, 1f);
    } else {
        local_1 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_1;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_1;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_1;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_1;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_1;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_1;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_7;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sSlice(a_2: f32, b_2: f32, h_2: f32) -> f32 {
    var a_3: f32;
    var b_3: f32;
    var h_3: f32;

    a_3 = a_2;
    b_3 = b_2;
    h_3 = h_2;
    let _e6 = a_3;
    let _e9 = h_3;
    let _e14 = h_3;
    let _e21 = b_3;
    let _e23 = h_3;
    let _e26 = h_3;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn main_1() {
    var p_8: vec2<f32>;
    var e: f32;
    var s_1: f32 = -1000f;
    var sd: f32;
    var t: f32;
    var y0_: f32;
    var i_3: i32 = 0i;
    var h_4: f32;
    var n: vec3<f32>;
    var v: f32 = 0f;
    var vw: f32 = 0f;
    var nk: i32;
    var k_1: i32 = 0i;
    var an: f32;
    var d: vec2<f32>;
    var a_4: f32;
    var m: f32;
    var mw: f32;
    var r: f32;
    var j: i32;
    var q: f32;
    var ao: f32 = 1f;
    var sl: f32;
    var sm: f32;
    var su: vec2<f32>;
    var np: i32;
    var i_4: i32 = 0i;
    var a_5: vec4<f32>;
    var b_4: vec4<f32>;
    var h_5: vec4<f32>;
    var q_1: vec2<f32>;
    var R: f32;
    var s1_: f32;
    var of_: f32;
    var k_2: f32;
    var top: f32;
    var z: vec2<i32>;
    var u_1: vec2<f32>;
    var h_6: f32;
    var top_1: f32;

    let _e19 = global.uSunR;
    let _e21 = vUV_1;
    let _e22 = global.uSunR;
    p_8 = (_e19.xy + (_e21 * _e22.zw));
    let _e27 = global.uLt3_;
    e = _e27.y;
    let _e32 = e;
    sd = _e32;
    let _e34 = e;
    t = _e34;
    let _e36 = p_8;
    let _e37 = sBfW(_e36);
    y0_ = _e37;
    loop {
        let _e41 = i_3;
        if !((_e41 < 112i)) {
            break;
        }
        {
            let _e48 = p_8;
            let _e49 = global.uSunD;
            let _e51 = t;
            let _e54 = sBfW((_e48 + (_e49.xz * _e51)));
            let _e55 = global.uSunD;
            let _e57 = t;
            h_4 = (_e54 - (_e55.y * _e57));
            let _e61 = h_4;
            let _e62 = s_1;
            if (_e61 > _e62) {
                {
                    let _e64 = h_4;
                    s_1 = _e64;
                    let _e65 = t;
                    sd = _e65;
                }
            }
            let _e67 = global.uSunD;
            let _e69 = t;
            let _e72 = s_1;
            if ((1.182f - (_e67.y * _e69)) < _e72) {
                break;
            }
            let _e74 = t;
            let _e75 = e;
            let _e76 = t;
            t = (_e74 + max(_e75, (_e76 * 0.06f)));
        }
        continuing {
            let _e45 = i_3;
            i_3 = (_e45 + 1i);
        }
    }
    let _e81 = p_8;
    let _e83 = e;
    let _e88 = sBfW((_e81 - vec2<f32>((1.5f * _e83), 0f)));
    let _e89 = p_8;
    let _e91 = e;
    let _e96 = sBfW((_e89 + vec2<f32>((1.5f * _e91), 0f)));
    let _e99 = e;
    let _e101 = p_8;
    let _e104 = e;
    let _e108 = sBfW((_e101 - vec2<f32>(0f, (1.5f * _e104))));
    let _e109 = p_8;
    let _e112 = e;
    let _e116 = sBfW((_e109 + vec2<f32>(0f, (1.5f * _e112))));
    n = normalize(vec3<f32>((_e88 - _e96), (3f * _e99), (_e108 - _e116)));
    let _e125 = global.uSunQ;
    nk = i32(_e125);
    loop {
        let _e130 = k_1;
        let _e131 = nk;
        if !((_e130 < _e131)) {
            break;
        }
        {
            let _e137 = k_1;
            let _e141 = global.uSunQ;
            an = (((f32(_e137) * 6.2832f) / _e141) + 0.2f);
            let _e146 = an;
            let _e148 = an;
            d = vec2<f32>(cos(_e146), sin(_e148));
            let _e152 = n;
            let _e154 = d;
            a_4 = dot(_e152.xz, _e154);
            let _e157 = a_4;
            let _e159 = n;
            m = max((-(_e157) / max(_e159.y, 0.05f)), 0f);
            mw = 0f;
            let _e170 = e;
            r = (1.5f * _e170);
            j = 0i;
            loop {
                let _e175 = j;
                if !((_e175 < 10i)) {
                    break;
                }
                {
                    let _e182 = p_8;
                    let _e183 = d;
                    let _e184 = r;
                    let _e187 = sBfW((_e182 + (_e183 * _e184)));
                    let _e188 = y0_;
                    let _e190 = r;
                    q = ((_e187 - _e188) / _e190);
                    let _e193 = m;
                    let _e194 = q;
                    m = max(_e193, _e194);
                    let _e196 = j;
                    if (_e196 > 4i) {
                        let _e199 = mw;
                        let _e200 = q;
                        mw = max(_e199, _e200);
                    }
                    let _e202 = r;
                    r = (_e202 * 1.6f);
                }
                continuing {
                    let _e179 = j;
                    j = (_e179 + 1i);
                }
            }
            let _e205 = v;
            let _e206 = a_4;
            let _e207 = n;
            let _e209 = m;
            let _e211 = sSlice(_e206, _e207.y, atan(_e209));
            v = (_e205 + max(_e211, 0f));
            let _e215 = vw;
            let _e218 = mw;
            let _e220 = sSlice(0f, 1f, atan(_e218));
            vw = (_e215 + max(_e220, 0f));
        }
        continuing {
            let _e134 = k_1;
            k_1 = (_e134 + 1i);
        }
    }
    {
        let _e226 = global.uSunD;
        sl = length(_e226.xz);
        let _e230 = global.uSunD;
        let _e232 = sl;
        sm = (_e230.y / max(_e232, 0.001f));
        let _e237 = global.uSunD;
        let _e239 = sl;
        su = (_e237.xz / vec2(max(_e239, 0.001f)));
        let _e245 = global.uPlN;
        np = i32(_e245);
        loop {
            let _e250 = i_4;
            if !((_e250 < 320i)) {
                break;
            }
            {
                let _e257 = i_4;
                let _e258 = np;
                if (_e257 >= _e258) {
                    break;
                }
                let _e261 = i_4;
                let _e266 = textureLoad(uPA, vec2<i32>((2i * _e261), 0i), 0i);
                a_5 = _e266;
                let _e269 = i_4;
                let _e276 = textureLoad(uPA, vec2<i32>(((2i * _e269) + 1i), 0i), 0i);
                b_4 = _e276;
                let _e278 = i_4;
                let _e282 = textureLoad(uPH, vec2<i32>(_e278, 0i), 0i);
                h_5 = _e282;
                let _e284 = h_5;
                let _e288 = a_5;
                if ((_e284.w < 0.5f) || (_e288.z <= 0f)) {
                    continue;
                }
                let _e293 = a_5;
                let _e295 = p_8;
                q_1 = (_e293.xy - _e295);
                let _e298 = a_5;
                R = _e298.z;
                let _e301 = q_1;
                let _e302 = su;
                s1_ = dot(_e301, _e302);
                let _e305 = q_1;
                let _e306 = su;
                let _e307 = s1_;
                of_ = length((_e305 - (_e306 * _e307)));
                let _e312 = ao;
                let _e315 = b_4;
                let _e320 = q_1;
                let _e322 = R;
                let _e328 = h_5;
                let _e330 = y0_;
                ao = (_e312 * (1f - (((0.6f * _e315.x) * smoothstep(1.25f, 0.15f, (length(_e320) / _e322))) * smoothstep(2.5f, 0.5f, abs((_e328.y - _e330))))));
                let _e337 = global.uLsK;
                let _e341 = b_4;
                let _e346 = s1_;
                let _e347 = R;
                let _e353 = of_;
                let _e354 = R;
                let _e359 = b_4;
                if (((((_e337.x < 0.5f) || (_e341.w > 0.5f)) && (_e346 > (-(_e347) * 0.8f))) && (_e353 < (_e354 * 0.85f))) && (_e359.x > 0.3f)) {
                    {
                        let _e364 = s1_;
                        let _e365 = R;
                        k_2 = max((_e364 - (_e365 * 0.3f)), 0f);
                        let _e372 = h_5;
                        let _e374 = a_5;
                        let _e377 = of_;
                        let _e378 = of_;
                        let _e380 = R;
                        let _e381 = R;
                        let _e388 = k_2;
                        let _e389 = sm;
                        top = ((_e372.y + (_e374.w * sqrt((1f - ((_e377 * _e378) / (_e380 * _e381)))))) - (_e388 * _e389));
                        let _e393 = top;
                        let _e394 = s_1;
                        let _e396 = top;
                        let _e397 = y0_;
                        if ((_e393 > _e394) && (_e396 > (_e397 + 0.03f))) {
                            {
                                let _e402 = top;
                                s_1 = _e402;
                                let _e403 = s1_;
                                let _e404 = R;
                                sd = max(_e403, _e404);
                            }
                        }
                    }
                }
            }
            continuing {
                let _e254 = i_4;
                i_4 = (_e254 + 1i);
            }
        }
        let _e406 = v;
        let _e407 = ao;
        v = (_e406 * _e407);
    }
    let _e409 = global.uLsK;
    if (_e409.x > 0.5f) {
        {
            let _e414 = textureDimensions(uLs, 0i);
            z = vec2<i32>(_e414);
            let _e417 = p_8;
            let _e418 = global.uSunD;
            let _e420 = global.uSunD;
            let _e424 = y0_;
            let _e427 = global.uLsR;
            let _e430 = global.uLsR;
            u_1 = (((_e417 - ((_e418.xz / vec2(_e420.y)) * _e424)) - _e427.xy) / _e430.zw);
            let _e434 = u_1;
            let _e439 = u_1;
            if (all((_e434 > vec2(0f))) && all((_e439 < vec2(1f)))) {
                {
                    let _e445 = u_1;
                    let _e446 = z;
                    let _e451 = textureLoad(uLs, vec2<i32>((_e445 * vec2<f32>(_e446))), 0i);
                    h_6 = _e451.x;
                    let _e454 = h_6;
                    let _e455 = y0_;
                    if (_e454 > (_e455 + 0.015f)) {
                        {
                            let _e459 = y0_;
                            let _e460 = h_6;
                            let _e461 = y0_;
                            top_1 = (_e459 + min((_e460 - _e461), 0.12f));
                            let _e467 = top_1;
                            let _e468 = s_1;
                            if (_e467 > _e468) {
                                {
                                    let _e470 = top_1;
                                    s_1 = _e470;
                                    let _e471 = h_6;
                                    let _e472 = y0_;
                                    let _e474 = global.uSunD;
                                    let _e477 = e;
                                    sd = max(((_e471 - _e472) / _e474.y), _e477);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    let _e479 = s_1;
    let _e480 = sd;
    let _e481 = v;
    let _e484 = global.uSunQ;
    let _e489 = vw;
    let _e492 = global.uSunQ;
    o_1 = vec4<f32>(_e479, _e480, clamp(((_e481 * 2f) / _e484), 0f, 1f), clamp(((_e489 * 2f) / _e492), 0f, 1f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
