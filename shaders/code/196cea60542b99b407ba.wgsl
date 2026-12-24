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
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uSunQ: f32,
    uPlN: f32,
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
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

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
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sSlice(a: f32, b: f32, h: f32) -> f32 {
    var a_1: f32;
    var b_1: f32;
    var h_1: f32;

    a_1 = a;
    b_1 = b;
    h_1 = h;
    let _e6 = a_1;
    let _e9 = h_1;
    let _e14 = h_1;
    let _e21 = b_1;
    let _e23 = h_1;
    let _e26 = h_1;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn main_1() {
    var p_2: vec2<f32>;
    var e: f32;
    var s: f32 = -1000f;
    var sd: f32;
    var t: f32;
    var y0_: f32;
    var i: i32 = 0i;
    var h_2: f32;
    var n: vec3<f32>;
    var v: f32 = 0f;
    var vw: f32 = 0f;
    var nk: i32;
    var k: i32 = 0i;
    var an: f32;
    var d: vec2<f32>;
    var a_2: f32;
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
    var i_1: i32 = 0i;
    var a_3: vec4<f32>;
    var b_2: vec4<f32>;
    var h_3: vec4<f32>;
    var q_1: vec2<f32>;
    var R: f32;
    var s1_: f32;
    var of_: f32;
    var k_1: f32;
    var top: f32;

    let _e14 = global.uSunR;
    let _e16 = vUV_1;
    let _e17 = global.uSunR;
    p_2 = (_e14.xy + (_e16 * _e17.zw));
    let _e22 = global.uLt3_;
    e = _e22.y;
    let _e27 = e;
    sd = _e27;
    let _e29 = e;
    t = _e29;
    let _e31 = p_2;
    let _e32 = sBfW(_e31);
    y0_ = _e32;
    loop {
        let _e36 = i;
        if !((_e36 < 112i)) {
            break;
        }
        {
            let _e43 = p_2;
            let _e44 = global.uSunD;
            let _e46 = t;
            let _e49 = sBfW((_e43 + (_e44.xz * _e46)));
            let _e50 = global.uSunD;
            let _e52 = t;
            h_2 = (_e49 - (_e50.y * _e52));
            let _e56 = h_2;
            let _e57 = s;
            if (_e56 > _e57) {
                {
                    let _e59 = h_2;
                    s = _e59;
                    let _e60 = t;
                    sd = _e60;
                }
            }
            let _e62 = global.uSunD;
            let _e64 = t;
            let _e67 = s;
            if ((2.4f - (_e62.y * _e64)) < _e67) {
                break;
            }
            let _e69 = t;
            let _e70 = e;
            let _e71 = t;
            t = (_e69 + max(_e70, (_e71 * 0.06f)));
        }
        continuing {
            let _e40 = i;
            i = (_e40 + 1i);
        }
    }
    let _e76 = p_2;
    let _e78 = e;
    let _e83 = sBfW((_e76 - vec2<f32>((1.5f * _e78), 0f)));
    let _e84 = p_2;
    let _e86 = e;
    let _e91 = sBfW((_e84 + vec2<f32>((1.5f * _e86), 0f)));
    let _e94 = e;
    let _e96 = p_2;
    let _e99 = e;
    let _e103 = sBfW((_e96 - vec2<f32>(0f, (1.5f * _e99))));
    let _e104 = p_2;
    let _e107 = e;
    let _e111 = sBfW((_e104 + vec2<f32>(0f, (1.5f * _e107))));
    n = normalize(vec3<f32>((_e83 - _e91), (3f * _e94), (_e103 - _e111)));
    let _e120 = global.uSunQ;
    nk = i32(_e120);
    loop {
        let _e125 = k;
        let _e126 = nk;
        if !((_e125 < _e126)) {
            break;
        }
        {
            let _e132 = k;
            let _e136 = global.uSunQ;
            an = (((f32(_e132) * 6.2832f) / _e136) + 0.2f);
            let _e141 = an;
            let _e143 = an;
            d = vec2<f32>(cos(_e141), sin(_e143));
            let _e147 = n;
            let _e149 = d;
            a_2 = dot(_e147.xz, _e149);
            let _e152 = a_2;
            let _e154 = n;
            m = max((-(_e152) / max(_e154.y, 0.05f)), 0f);
            mw = 0f;
            let _e165 = e;
            r = (1.5f * _e165);
            j = 0i;
            loop {
                let _e170 = j;
                if !((_e170 < 10i)) {
                    break;
                }
                {
                    let _e177 = p_2;
                    let _e178 = d;
                    let _e179 = r;
                    let _e182 = sBfW((_e177 + (_e178 * _e179)));
                    let _e183 = y0_;
                    let _e185 = r;
                    q = ((_e182 - _e183) / _e185);
                    let _e188 = m;
                    let _e189 = q;
                    m = max(_e188, _e189);
                    let _e191 = j;
                    if (_e191 > 4i) {
                        let _e194 = mw;
                        let _e195 = q;
                        mw = max(_e194, _e195);
                    }
                    let _e197 = r;
                    r = (_e197 * 1.6f);
                }
                continuing {
                    let _e174 = j;
                    j = (_e174 + 1i);
                }
            }
            let _e200 = v;
            let _e201 = a_2;
            let _e202 = n;
            let _e204 = m;
            let _e206 = sSlice(_e201, _e202.y, atan(_e204));
            v = (_e200 + max(_e206, 0f));
            let _e210 = vw;
            let _e213 = mw;
            let _e215 = sSlice(0f, 1f, atan(_e213));
            vw = (_e210 + max(_e215, 0f));
        }
        continuing {
            let _e129 = k;
            k = (_e129 + 1i);
        }
    }
    {
        let _e221 = global.uSunD;
        sl = length(_e221.xz);
        let _e225 = global.uSunD;
        let _e227 = sl;
        sm = (_e225.y / max(_e227, 0.001f));
        let _e232 = global.uSunD;
        let _e234 = sl;
        su = (_e232.xz / vec2(max(_e234, 0.001f)));
        let _e240 = global.uPlN;
        np = i32(_e240);
        loop {
            let _e245 = i_1;
            if !((_e245 < 320i)) {
                break;
            }
            {
                let _e252 = i_1;
                let _e253 = np;
                if (_e252 >= _e253) {
                    break;
                }
                let _e256 = i_1;
                let _e261 = textureLoad(uPA, vec2<i32>((2i * _e256), 0i), 0i);
                a_3 = _e261;
                let _e264 = i_1;
                let _e271 = textureLoad(uPA, vec2<i32>(((2i * _e264) + 1i), 0i), 0i);
                b_2 = _e271;
                let _e273 = i_1;
                let _e277 = textureLoad(uPH, vec2<i32>(_e273, 0i), 0i);
                h_3 = _e277;
                let _e279 = h_3;
                let _e283 = a_3;
                if ((_e279.w < 0.5f) || (_e283.z <= 0f)) {
                    continue;
                }
                let _e288 = a_3;
                let _e290 = p_2;
                q_1 = (_e288.xy - _e290);
                let _e293 = a_3;
                R = _e293.z;
                let _e296 = q_1;
                let _e297 = su;
                s1_ = dot(_e296, _e297);
                let _e300 = q_1;
                let _e301 = su;
                let _e302 = s1_;
                of_ = length((_e300 - (_e301 * _e302)));
                let _e307 = ao;
                let _e310 = b_2;
                let _e315 = q_1;
                let _e317 = R;
                let _e323 = h_3;
                let _e325 = y0_;
                ao = (_e307 * (1f - (((0.6f * _e310.x) * smoothstep(1.25f, 0.15f, (length(_e315) / _e317))) * smoothstep(2.5f, 0.5f, abs((_e323.y - _e325))))));
                let _e332 = s1_;
                let _e333 = R;
                let _e338 = of_;
                let _e339 = R;
                let _e344 = b_2;
                if (((_e332 > (-(_e333) * 0.8f)) && (_e338 < (_e339 * 0.85f))) && (_e344.x > 0.3f)) {
                    {
                        let _e349 = s1_;
                        let _e350 = R;
                        k_1 = max((_e349 - (_e350 * 0.3f)), 0f);
                        let _e357 = h_3;
                        let _e359 = a_3;
                        let _e362 = of_;
                        let _e363 = of_;
                        let _e365 = R;
                        let _e366 = R;
                        let _e373 = k_1;
                        let _e374 = sm;
                        top = ((_e357.y + (_e359.w * sqrt((1f - ((_e362 * _e363) / (_e365 * _e366)))))) - (_e373 * _e374));
                        let _e378 = top;
                        let _e379 = s;
                        let _e381 = top;
                        let _e382 = y0_;
                        if ((_e378 > _e379) && (_e381 > (_e382 + 0.03f))) {
                            {
                                let _e387 = top;
                                s = _e387;
                                let _e388 = s1_;
                                let _e389 = R;
                                sd = max(_e388, _e389);
                            }
                        }
                    }
                }
            }
            continuing {
                let _e249 = i_1;
                i_1 = (_e249 + 1i);
            }
        }
        let _e391 = v;
        let _e392 = ao;
        v = (_e391 * _e392);
    }
    let _e394 = s;
    let _e395 = sd;
    let _e396 = v;
    let _e399 = global.uSunQ;
    let _e404 = vw;
    let _e407 = global.uSunQ;
    o = vec4<f32>(_e394, _e395, clamp(((_e396 * 2f) / _e399), 0f, 1f), clamp(((_e404 * 2f) / _e407), 0f, 1f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
