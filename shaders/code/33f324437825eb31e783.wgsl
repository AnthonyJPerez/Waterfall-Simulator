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
    uDt: f32,
    uBK: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
    @location(3) o3_: vec4<f32>,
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
var uB0_: texture_2d<f32>;
@group(1) @binding(14) 
var uB1_: texture_2d<f32>;
@group(1) @binding(16) 
var uB2_: texture_2d<f32>;
@group(1) @binding(18) 
var uB3_: texture_2d<f32>;
@group(1) @binding(20) 
var uP: texture_2d<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn bd_qrot(q: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_1: vec4<f32>;
    var v_1: vec3<f32>;

    q_1 = q;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_1;
    let _e8 = q_1;
    let _e10 = v_1;
    let _e12 = q_1;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_gnd(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e14 = textureSample(uTerr, uTerr_s, clamp((_e6 / _e7), vec2(0f), vec2(1f)));
    return _e14.x;
}

fn bd_wat(p_2: vec2<f32>) -> vec4<f32> {
    var p_3: vec2<f32>;
    var u: vec2<f32>;
    var s: vec4<f32>;

    p_3 = p_2;
    let _e8 = p_3;
    let _e9 = global.uDomain;
    u = clamp((_e8 / _e9), vec2(0f), vec2(1f));
    let _e17 = u;
    let _e18 = textureSample(uState, uState_s, _e17);
    s = _e18;
    let _e20 = s;
    let _e24 = s;
    let _e25 = _e24.yz;
    let _e26 = u;
    let _e27 = textureSample(uSimB, uSimB_s, _e26);
    return vec4<f32>(max(_e20.x, 0f), _e25.x, _e25.y, _e27.x);
}

fn bd_srf(p_4: vec2<f32>, e: f32) -> f32 {
    var p_5: vec2<f32>;
    var e_1: f32;
    var w: vec4<f32>;
    var local: f32;

    p_5 = p_4;
    e_1 = e;
    let _e4 = p_5;
    let _e5 = bd_wat(_e4);
    w = _e5;
    let _e7 = w;
    if (_e7.x > 0.0001f) {
        let _e11 = w;
        let _e13 = w;
        local = (_e11.w + _e13.x);
    } else {
        let _e16 = e_1;
        local = _e16;
    }
    let _e18 = local;
    return _e18;
}

fn bd_seg(d: f32, r: f32) -> f32 {
    var d_1: f32;
    var r_1: f32;
    var c: f32;
    var a: f32;

    d_1 = d;
    r_1 = r;
    let _e5 = d_1;
    let _e6 = r_1;
    c = clamp((1f - (_e5 / _e6)), -1f, 1f);
    let _e13 = c;
    a = acos(_e13);
    let _e16 = r_1;
    let _e17 = r_1;
    let _e19 = a;
    let _e20 = c;
    let _e22 = c;
    let _e23 = c;
    return ((_e16 * _e17) * (_e19 - (_e20 * sqrt(max((1f - (_e22 * _e23)), 0f)))));
}

fn main_1() {
    var id: i32;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var q_2: vec4<f32>;
    var c_1: vec4<f32>;
    var P: vec4<f32>;
    var S: vec4<f32>;
    var r_2: f32;
    var hl: f32;
    var wood: bool;
    var x: vec3<f32>;
    var v_2: vec3<f32>;
    var w_1: vec3<f32>;
    var wet: f32;
    var ax: vec3<f32>;
    var y: f32 = -1000f;
    var i: i32 = -2i;
    var p_6: vec2<f32>;
    var local_1: f32;
    var local_2: f32;
    var local_3: vec3<f32>;
    var near: bool = false;
    var h: i32 = 0i;
    var a2_: vec4<f32>;
    var P2_: vec4<f32>;
    var dd: vec3<f32>;
    var rs: f32;
    var V: f32;
    var m: f32;
    var local_4: f32;
    var muS: f32;
    var local_5: f32;
    var muR: f32;
    var local_6: f32;
    var cd: f32;
    var local_7: f32;
    var ca: f32;
    var local_8: f32;
    var Ia: f32;
    var local_9: f32;
    var Ip: f32;
    var local_10: i32;
    var local_11: i32;
    var ns: i32;
    var local_12: f32;
    var dl: f32;
    var n: i32;
    var dt: f32;
    var e_2: f32;
    var st: array<vec4<f32>, 7>;
    var sp: array<vec4<f32>, 7>;
    var sg: array<vec4<f32>, 7>;
    var dw: array<f32, 7>;
    var xs: vec3<f32>;
    var as_: vec3<f32> = vec3(0f);
    var rest: bool = false;
    var fo: bool = false;
    var Vw: f32 = 0f;
    var n0_: u32 = 0u;
    var n1_: u32 = 0u;
    var k: i32 = 0i;
    var ax_1: vec3<f32>;
    var a_2: vec3<f32>;
    var b_1: vec3<f32>;
    var i_1: i32;
    var local_13: f32;
    var p_7: vec2<f32>;
    var g: f32;
    var local_14: f32;
    var y_1: f32;
    var W: vec4<f32>;
    var gr: vec2<f32>;
    var gg: vec2<f32>;
    var eta: f32;
    var F: vec3<f32>;
    var T: vec3<f32>;
    var i_2: i32;
    var local_15: f32;
    var s_1: f32;
    var p_8: vec3<f32>;
    var W_1: vec4<f32>;
    var sl: vec4<f32>;
    var eta_1: f32;
    var local_16: f32;
    var d_2: f32;
    var en: bool;
    var local_17: f32;
    var local_18: f32;
    var cap: f32;
    var local_19: f32;
    var local_20: f32;
    var L: f32;
    var dV: f32;
    var gr_1: vec2<f32>;
    var gl: f32;
    var f: vec3<f32>;
    var M: f32;
    var sc: f32;
    var Ja: f32;
    var Jp: f32;
    var t: vec3<f32>;
    var i_3: i32;
    var d_3: f32;
    var local_21: f32;
    var s_2: f32;
    var ra: vec3<f32>;
    var p_9: vec3<f32>;
    var W_2: vec4<f32>;
    var en_1: bool;
    var local_22: f32;
    var local_23: f32;
    var cap_1: f32;
    var local_24: f32;
    var local_25: f32;
    var L_1: f32;
    var bo: f32;
    var z: f32;
    var u_1: vec2<f32>;
    var sl_1: vec4<f32>;
    var vy: f32;
    var vr: vec3<f32>;
    var al: vec3<f32>;
    var cr: vec3<f32>;
    var sp_1: f32;
    var ch: f32;
    var as_1: f32;
    var re: f32;
    var cr_1: f32;
    var hz: f32;
    var cs: f32;
    var An: f32;
    var kn: f32;
    var kt: f32;
    var K: f32;
    var j: vec3<f32>;
    var t_1: vec3<f32>;
    var N: i32;
    var h_1: i32;
    var a2_1: vec4<f32>;
    var P2_1: vec4<f32>;
    var dd_1: vec3<f32>;
    var rs_1: f32;
    var h_2: i32;
    var local_26: u32;
    var a2_2: vec4<f32>;
    var P2_2: vec4<f32>;
    var dd_2: vec3<f32>;
    var R: f32;
    var rs_2: f32;
    var b2_: vec4<f32>;
    var x2_: vec3<f32>;
    var ax2_: vec3<f32>;
    var g_1: vec3<f32>;
    var B: f32;
    var D: f32;
    var Q: f32;
    var de: f32;
    var local_27: f32;
    var s1_: f32;
    var s2_: f32;
    var df: vec3<f32>;
    var ds: f32;
    var local_28: vec3<f32>;
    var nn: vec3<f32>;
    var r1_: vec3<f32>;
    var w2_: vec3<f32>;
    var V2_: f32;
    var m2_: f32;
    var K1_: f32;
    var I2_: f32;
    var K2_: f32;
    var ra_1: f32;
    var j_1: f32;
    var t_2: vec3<f32>;
    var push: f32;
    var vt: vec3<f32>;
    var l: f32;
    var Jn: f32;
    var Jt: f32;
    var na: vec3<f32>;
    var it: i32;
    var i_4: i32;
    var local_29: f32;
    var s_3: f32;
    var ra_2: vec3<f32>;
    var p_10: vec3<f32>;
    var G: vec4<f32>;
    var sl_2: vec4<f32>;
    var g_2: f32;
    var nn_1: vec3<f32>;
    var d_4: f32;
    var tt: vec3<f32>;
    var K_1: f32;
    var vn: f32;
    var bias: f32;
    var jn: f32;
    var vc: vec3<f32>;
    var wn: vec3<f32>;
    var wt: vec3<f32>;
    var Lc: vec3<f32>;
    var ll: f32;
    var li: f32;
    var local_30: f32;
    var ws: vec3<f32>;
    var vs: vec3<f32>;
    var J: vec3<f32>;
    var lj: f32;
    var lw: f32;
    var local_31: f32;
    var ln: f32;
    var local_32: f32;
    var pa: vec3<f32>;
    var pl: f32;
    var local_33: vec3<f32>;
    var qa: vec3<f32>;
    var va: f32;
    var Ka: f32;
    var ja: f32;
    var t_3: vec3<f32>;
    var Mq: f32;
    var vq: f32;
    var wa: f32;
    var sg_1: f32;
    var L_2: f32;
    var li_1: f32;
    var ws_1: f32;
    var J_1: f32;
    var w2_1: f32;
    var t_4: vec3<f32>;
    var nn_2: vec3<f32>;
    var pa_1: vec3<f32>;
    var pl_1: f32;
    var l_1: f32;
    var rm: f32;
    var ay: vec3<f32>;
    var nn_3: vec3<f32>;
    var local_34: f32;
    var t_5: vec3<f32>;
    var an: f32;
    var W2_: f32;
    var vm: f32;
    var wm: f32;
    var local_35: f32;
    var mg: f32;
    var out: bool;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;

    let _e17 = gl_FragCoord_1;
    id = i32(_e17.x);
    let _e21 = id;
    let _e25 = textureLoad(uB0_, vec2<i32>(_e21, 0i), 0i);
    a_1 = _e25;
    let _e27 = id;
    let _e31 = textureLoad(uB1_, vec2<i32>(_e27, 0i), 0i);
    b = _e31;
    let _e33 = id;
    let _e37 = textureLoad(uB2_, vec2<i32>(_e33, 0i), 0i);
    q_2 = _e37;
    let _e39 = id;
    let _e43 = textureLoad(uB3_, vec2<i32>(_e39, 0i), 0i);
    c_1 = _e43;
    let _e45 = id;
    let _e49 = textureLoad(uP, vec2<i32>(_e45, 0i), 0i);
    P = _e49;
    let _e51 = id;
    let _e55 = textureLoad(uP, vec2<i32>(_e51, 1i), 0i);
    S = _e55;
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_ = vec4<f32>(0f, 0f, 0f, 1f);
    o3_ = vec4(0f);
    let _e68 = S;
    let _e72 = P;
    if ((_e68.w < 0.5f) || (_e72.x <= 0f)) {
        return;
    }
    let _e77 = P;
    r_2 = _e77.x;
    let _e80 = P;
    hl = _e80.y;
    let _e83 = P;
    wood = (_e83.z < 1f);
    let _e91 = c_1;
    wet = _e91.w;
    let _e94 = b;
    let _e96 = S;
    if (_e94.w != _e96.w) {
        {
            let _e99 = id;
            let _e103 = textureLoad(uP, vec2<i32>(_e99, 2i), 0i);
            q_2 = _e103;
            let _e104 = q_2;
            let _e109 = bd_qrot(_e104, vec3<f32>(1f, 0f, 0f));
            ax = _e109;
            let _e113 = S;
            if (_e113.y == 0f) {
                loop {
                    let _e119 = i;
                    if !((_e119 <= 2i)) {
                        break;
                    }
                    {
                        let _e126 = S;
                        let _e128 = ax;
                        let _e130 = hl;
                        let _e134 = i;
                        p_6 = (_e126.xz + (((_e128.xz * _e130) * 0.5f) * f32(_e134)));
                        let _e139 = y;
                        let _e140 = p_6;
                        let _e141 = bd_gnd(_e140);
                        let _e142 = p_6;
                        let _e144 = bd_srf(_e142, -1000f);
                        let _e146 = ax;
                        let _e148 = hl;
                        let _e152 = i;
                        y = max(_e139, (max(_e141, _e144) - (((_e146.y * _e148) * 0.5f) * f32(_e152))));
                    }
                    continuing {
                        let _e123 = i;
                        i = (_e123 + 1i);
                    }
                }
            }
            let _e157 = S;
            let _e159 = S;
            if (_e159.y == 0f) {
                let _e163 = y;
                let _e164 = r_2;
                let _e166 = global.uBK;
                let _e170 = P;
                local_1 = ((_e163 + _e164) + (_e166.z * (1f + (0.6f * fract((_e170.w * 7.31f))))));
            } else {
                let _e179 = S;
                local_1 = _e179.y;
            }
            let _e182 = local_1;
            let _e183 = S;
            x = vec3<f32>(_e157.x, _e182, _e183.z);
            v_2 = vec3(0f);
            let _e188 = S;
            if (_e188.y == 0f) {
                let _e192 = P;
                let _e203 = wood;
                if _e203 {
                    local_2 = 0.6f;
                } else {
                    local_2 = 5f;
                }
                let _e207 = local_2;
                local_3 = ((fract((_e192.w * vec3<f32>(3.7f, 5.3f, 9.1f))) - vec3(0.5f)) * _e207);
            } else {
                let _e209 = v_2;
                local_3 = _e209;
            }
            let _e211 = local_3;
            w_1 = _e211;
            wet = 0f;
        }
    } else {
        {
            let _e213 = a_1;
            if (_e213.w < 0.5f) {
                {
                    let _e218 = S;
                    o1_.w = _e218.w;
                    return;
                }
            }
            let _e220 = a_1;
            x = _e220.xyz;
            let _e222 = b;
            v_2 = _e222.xyz;
            let _e224 = c_1;
            w_1 = _e224.xyz;
            let _e226 = global.uBK;
            let _e230 = a_1;
            let _e238 = id;
            let _e239 = global.uBK;
            if (((_e226.y >= 0f) && (fract((_e230.w * 8f)) > 0.25f)) && (((_e238 + i32(_e239.y)) % 6i) != 0i)) {
                {
                    loop {
                        let _e252 = h;
                        if !((_e252 < 48i)) {
                            break;
                        }
                        {
                            let _e259 = h;
                            let _e260 = global.uBK;
                            if (_e259 >= i32(_e260.w)) {
                                break;
                            }
                            let _e264 = h;
                            let _e265 = id;
                            if (_e264 == _e265) {
                                continue;
                            }
                            let _e267 = h;
                            let _e271 = textureLoad(uB0_, vec2<i32>(_e267, 0i), 0i);
                            a2_ = _e271;
                            let _e273 = a2_;
                            let _e277 = a2_;
                            if ((_e273.w < 0.5f) || (fract((_e277.w * 8f)) > 0.25f)) {
                                continue;
                            }
                            let _e285 = h;
                            let _e289 = textureLoad(uP, vec2<i32>(_e285, 0i), 0i);
                            P2_ = _e289;
                            let _e291 = x;
                            let _e292 = a2_;
                            dd = (_e291 - _e292.xyz);
                            let _e297 = r_2;
                            let _e298 = hl;
                            let _e300 = P2_;
                            let _e303 = P2_;
                            let _e307 = global.uDt;
                            let _e308 = h;
                            let _e312 = textureLoad(uB1_, vec2<i32>(_e308, 0i), 0i);
                            rs = ((1.2f * (((_e297 + _e298) + _e300.x) + _e303.y)) + (_e307 * length(_e312.xyz)));
                            let _e318 = dd;
                            let _e319 = dd;
                            let _e321 = rs;
                            let _e322 = rs;
                            if (dot(_e318, _e319) < (_e321 * _e322)) {
                                {
                                    near = true;
                                    break;
                                }
                            }
                        }
                        continuing {
                            let _e256 = h;
                            h = (_e256 + 1i);
                        }
                    }
                    let _e326 = near;
                    if !(_e326) {
                        {
                            let _e328 = a_1;
                            o0_ = _e328;
                            let _e329 = b;
                            o1_ = _e329;
                            let _e330 = q_2;
                            o2_ = _e330;
                            let _e331 = c_1;
                            o3_ = _e331;
                            return;
                        }
                    }
                }
            }
        }
    }
    let _e333 = r_2;
    let _e335 = r_2;
    let _e338 = hl;
    let _e341 = r_2;
    V = (((3.14159f * _e333) * _e335) * ((2f * _e338) + (1.33333f * _e341)));
    let _e346 = P;
    let _e348 = V;
    m = (_e346.z * _e348);
    let _e351 = wood;
    if _e351 {
        local_4 = 0.47f;
    } else {
        local_4 = 0.75f;
    }
    let _e355 = local_4;
    muS = _e355;
    let _e357 = wood;
    if _e357 {
        local_5 = 0.25f;
    } else {
        local_5 = 0.62f;
    }
    let _e361 = local_5;
    muR = _e361;
    let _e363 = wood;
    if _e363 {
        local_6 = 0.9f;
    } else {
        local_6 = 0.8f;
    }
    let _e367 = local_6;
    cd = _e367;
    let _e369 = wood;
    if _e369 {
        local_7 = 0.9f;
    } else {
        local_7 = 0.5f;
    }
    let _e373 = local_7;
    ca = _e373;
    let _e375 = wood;
    if _e375 {
        local_8 = 0.5f;
    } else {
        local_8 = 0.4f;
    }
    let _e379 = local_8;
    let _e380 = m;
    let _e382 = r_2;
    let _e384 = r_2;
    Ia = (((_e379 * _e380) * _e382) * _e384);
    let _e387 = hl;
    let _e388 = r_2;
    if (_e387 > _e388) {
        let _e390 = m;
        let _e392 = r_2;
        let _e394 = r_2;
        let _e396 = hl;
        let _e398 = r_2;
        let _e401 = hl;
        let _e403 = r_2;
        local_9 = (_e390 * (((0.25f * _e392) * _e394) + (((_e396 + (0.6f * _e398)) * (_e401 + (0.6f * _e403))) / 3f)));
    } else {
        let _e412 = m;
        let _e414 = r_2;
        let _e416 = r_2;
        let _e419 = m;
        let _e421 = hl;
        let _e423 = hl;
        local_9 = ((((0.4f * _e412) * _e414) * _e416) + (((0.33f * _e419) * _e421) * _e423));
    }
    let _e427 = local_9;
    Ip = _e427;
    let _e429 = hl;
    let _e431 = r_2;
    if (_e429 > (1.2f * _e431)) {
        local_11 = 7i;
    } else {
        let _e435 = hl;
        let _e437 = r_2;
        if (_e435 > (0.05f * _e437)) {
            local_10 = 3i;
        } else {
            local_10 = 1i;
        }
        let _e443 = local_10;
        local_11 = _e443;
    }
    let _e445 = local_11;
    ns = _e445;
    let _e447 = ns;
    if (_e447 > 1i) {
        let _e451 = hl;
        let _e453 = ns;
        local_12 = ((2f * _e451) / f32((_e453 - 1i)));
    } else {
        local_12 = 0f;
    }
    let _e460 = local_12;
    dl = _e460;
    let _e462 = global.uBK;
    n = i32(_e462.x);
    let _e466 = global.uDt;
    let _e467 = n;
    dt = (_e466 / f32(_e467));
    let _e472 = r_2;
    let _e475 = global.uDomain;
    let _e479 = textureDimensions(uTerr, 0i);
    e_2 = max((0.6f * _e472), ((1f * _e475.x) / f32(vec2<i32>(_e479).x)));
    let _e490 = x;
    xs = _e490;
    loop {
        let _e507 = k;
        if !((_e507 < 24i)) {
            break;
        }
        {
            let _e514 = k;
            let _e515 = n;
            let _e517 = rest;
            if ((_e514 >= _e515) || _e517) {
                break;
            }
            let _e519 = q_2;
            let _e524 = bd_qrot(_e519, vec3<f32>(1f, 0f, 0f));
            ax_1 = _e524;
            {
                let _e526 = x;
                let _e527 = xs;
                a_2 = (_e526 - _e527);
                let _e530 = hl;
                let _e531 = ax_1;
                let _e532 = as_;
                b_1 = (_e530 * (_e531 - _e532));
                let _e536 = k;
                let _e539 = a_2;
                let _e540 = a_2;
                let _e542 = b_1;
                let _e543 = b_1;
                let _e547 = e_2;
                let _e549 = e_2;
                if ((_e536 == 0i) || ((dot(_e539, _e540) + dot(_e542, _e543)) > ((0.25f * _e547) * _e549))) {
                    {
                        let _e553 = x;
                        xs = _e553;
                        let _e554 = ax_1;
                        as_ = _e554;
                        i_1 = 0i;
                        loop {
                            let _e557 = i_1;
                            if !((_e557 < 7i)) {
                                break;
                            }
                            {
                                let _e564 = i_1;
                                let _e565 = ns;
                                if (_e564 >= _e565) {
                                    break;
                                }
                                let _e567 = x;
                                let _e568 = ax_1;
                                let _e569 = ns;
                                if (_e569 > 1i) {
                                    let _e572 = hl;
                                    let _e574 = dl;
                                    let _e575 = i_1;
                                    local_13 = (-(_e572) + (_e574 * f32(_e575)));
                                } else {
                                    local_13 = 0f;
                                }
                                let _e581 = local_13;
                                p_7 = (_e567 + (_e568 * _e581)).xz;
                                let _e586 = p_7;
                                let _e587 = bd_gnd(_e586);
                                g = _e587;
                                let _e589 = x;
                                let _e591 = ax_1;
                                let _e593 = ns;
                                if (_e593 > 1i) {
                                    let _e596 = hl;
                                    let _e598 = dl;
                                    let _e599 = i_1;
                                    local_14 = (-(_e596) + (_e598 * f32(_e599)));
                                } else {
                                    local_14 = 0f;
                                }
                                let _e605 = local_14;
                                y_1 = (_e589.y + (_e591.y * _e605));
                                let _e609 = p_7;
                                let _e610 = bd_wat(_e609);
                                W = _e610;
                                gr = vec2(0f);
                                gg = vec2(0f);
                                let _e618 = i_1;
                                let _e620 = W;
                                st[_e618] = _e620;
                                let _e621 = W;
                                let _e625 = W;
                                let _e627 = W;
                                let _e630 = y_1;
                                let _e631 = r_2;
                                let _e634 = e_2;
                                if ((_e621.x > 0.0001f) && ((_e625.w + _e627.x) > ((_e630 - _e631) - (2f * _e634)))) {
                                    {
                                        let _e639 = W;
                                        let _e641 = W;
                                        eta = (_e639.w + _e641.x);
                                        let _e645 = p_7;
                                        let _e646 = e_2;
                                        let _e650 = eta;
                                        let _e651 = bd_srf((_e645 + vec2<f32>(_e646, 0f)), _e650);
                                        let _e652 = p_7;
                                        let _e653 = e_2;
                                        let _e657 = eta;
                                        let _e658 = bd_srf((_e652 - vec2<f32>(_e653, 0f)), _e657);
                                        let _e660 = p_7;
                                        let _e662 = e_2;
                                        let _e665 = eta;
                                        let _e666 = bd_srf((_e660 + vec2<f32>(0f, _e662)), _e665);
                                        let _e667 = p_7;
                                        let _e669 = e_2;
                                        let _e672 = eta;
                                        let _e673 = bd_srf((_e667 - vec2<f32>(0f, _e669)), _e672);
                                        let _e677 = e_2;
                                        gr = (vec2<f32>((_e651 - _e658), (_e666 - _e673)) / vec2((2f * _e677)));
                                    }
                                }
                                let _e681 = y_1;
                                let _e682 = g;
                                let _e685 = r_2;
                                let _e688 = e_2;
                                if ((_e681 - _e682) < ((3f * _e685) + (2f * _e688))) {
                                    let _e692 = p_7;
                                    let _e693 = e_2;
                                    let _e697 = bd_gnd((_e692 + vec2<f32>(_e693, 0f)));
                                    let _e698 = p_7;
                                    let _e699 = e_2;
                                    let _e703 = bd_gnd((_e698 - vec2<f32>(_e699, 0f)));
                                    let _e705 = p_7;
                                    let _e707 = e_2;
                                    let _e710 = bd_gnd((_e705 + vec2<f32>(0f, _e707)));
                                    let _e711 = p_7;
                                    let _e713 = e_2;
                                    let _e716 = bd_gnd((_e711 - vec2<f32>(0f, _e713)));
                                    let _e720 = e_2;
                                    gg = (vec2<f32>((_e697 - _e703), (_e710 - _e716)) / vec2((2f * _e720)));
                                }
                                let _e724 = i_1;
                                let _e726 = p_7;
                                let _e727 = gr;
                                sp[_e724] = vec4<f32>(_e726.x, _e726.y, _e727.x, _e727.y);
                                let _e733 = i_1;
                                let _e735 = g;
                                let _e736 = gg;
                                sg[_e733] = vec4<f32>(_e735, _e736.x, _e736.y, 0f);
                            }
                            continuing {
                                let _e561 = i_1;
                                i_1 = (_e561 + 1i);
                            }
                        }
                    }
                }
            }
            let _e742 = m;
            F = vec3<f32>(0f, (-(_e742) * 9.81f), 0f);
            T = vec3(0f);
            Vw = 0f;
            i_2 = 0i;
            loop {
                let _e755 = i_2;
                if !((_e755 < 7i)) {
                    break;
                }
                {
                    let _e762 = i_2;
                    let _e763 = ns;
                    if (_e762 >= _e763) {
                        break;
                    }
                    let _e765 = ns;
                    if (_e765 > 1i) {
                        let _e768 = hl;
                        let _e770 = dl;
                        let _e771 = i_2;
                        local_15 = (-(_e768) + (_e770 * f32(_e771)));
                    } else {
                        local_15 = 0f;
                    }
                    let _e777 = local_15;
                    s_1 = _e777;
                    let _e779 = x;
                    let _e780 = ax_1;
                    let _e781 = s_1;
                    p_8 = (_e779 + (_e780 * _e781));
                    let _e785 = i_2;
                    let _e787 = st[_e785];
                    W_1 = _e787;
                    let _e789 = i_2;
                    let _e791 = sp[_e789];
                    sl = _e791;
                    let _e793 = W_1;
                    let _e795 = W_1;
                    let _e798 = sl;
                    let _e800 = p_8;
                    let _e802 = sl;
                    eta_1 = ((_e793.w + _e795.x) + dot(_e798.zw, (_e800.xz - _e802.xy)));
                    let _e808 = W_1;
                    if (_e808.x > 0.0001f) {
                        let _e812 = eta_1;
                        let _e813 = p_8;
                        let _e815 = r_2;
                        let _e818 = W_1;
                        let _e823 = r_2;
                        local_16 = clamp(min((_e812 - (_e813.y - _e815)), _e818.x), 0f, (2f * _e823));
                    } else {
                        local_16 = 0f;
                    }
                    let _e828 = local_16;
                    d_2 = _e828;
                    let _e830 = i_2;
                    let _e832 = d_2;
                    dw[_e830] = _e832;
                    let _e833 = d_2;
                    if (_e833 <= 0f) {
                        continue;
                    }
                    let _e836 = i_2;
                    let _e839 = i_2;
                    let _e840 = ns;
                    en = ((_e836 == 0i) || (_e839 == (_e840 - 1i)));
                    let _e846 = ns;
                    if (_e846 == 1i) {
                        local_18 = 1f;
                    } else {
                        let _e850 = en;
                        if _e850 {
                            local_17 = 0.5f;
                        } else {
                            local_17 = 0f;
                        }
                        let _e854 = local_17;
                        local_18 = _e854;
                    }
                    let _e856 = local_18;
                    cap = _e856;
                    let _e858 = ns;
                    if (_e858 == 1i) {
                        local_20 = 0f;
                    } else {
                        let _e862 = en;
                        if _e862 {
                            let _e864 = dl;
                            local_19 = (0.5f * _e864);
                        } else {
                            let _e866 = dl;
                            local_19 = _e866;
                        }
                        let _e868 = local_19;
                        local_20 = _e868;
                    }
                    let _e870 = local_20;
                    L = _e870;
                    let _e872 = L;
                    let _e873 = d_2;
                    let _e874 = r_2;
                    let _e875 = bd_seg(_e873, _e874);
                    let _e877 = cap;
                    let _e880 = d_2;
                    let _e882 = d_2;
                    let _e885 = r_2;
                    let _e887 = d_2;
                    dV = ((_e872 * _e875) + (((((_e877 * 3.14159f) * _e880) * _e882) * ((3f * _e885) - _e887)) / 3f));
                    let _e894 = Vw;
                    let _e895 = dV;
                    Vw = (_e894 + _e895);
                    let _e897 = sl;
                    gr_1 = _e897.zw;
                    let _e900 = gr_1;
                    gl = length(_e900);
                    let _e903 = gl;
                    if (_e903 > 0.7f) {
                        let _e906 = gr_1;
                        let _e908 = gl;
                        gr_1 = (_e906 * (0.7f / _e908));
                    }
                    let _e911 = dV;
                    let _e914 = gr_1;
                    let _e918 = gr_1;
                    f = ((_e911 * 9.81f) * vec3<f32>(-(_e914.x), 1f, -(_e918.y)));
                    let _e924 = F;
                    let _e925 = f;
                    F = (_e924 + _e925);
                    let _e927 = T;
                    let _e928 = ax_1;
                    let _e929 = s_1;
                    let _e931 = f;
                    T = (_e927 + cross((_e928 * _e929), _e931));
                }
                continuing {
                    let _e759 = i_2;
                    i_2 = (_e759 + 1i);
                }
            }
            let _e934 = m;
            let _e935 = ca;
            let _e936 = Vw;
            M = (_e934 + (_e935 * _e936));
            let _e940 = M;
            let _e941 = m;
            sc = (_e940 / _e941);
            let _e944 = Ia;
            Ja = _e944;
            let _e946 = Ip;
            let _e947 = sc;
            Jp = (_e946 * _e947);
            let _e950 = wood;
            if !(_e950) {
                let _e952 = Jp;
                Ja = _e952;
            }
            let _e953 = v_2;
            let _e954 = dt;
            let _e955 = F;
            let _e957 = M;
            v_2 = (_e953 + ((_e954 * _e955) / vec3(_e957)));
            {
                let _e961 = T;
                t = _e961;
                let _e963 = w_1;
                let _e964 = dt;
                let _e965 = t;
                let _e966 = Jp;
                let _e969 = ax_1;
                let _e970 = ax_1;
                let _e971 = t;
                let _e975 = Ja;
                let _e978 = Jp;
                w_1 = (_e963 + (_e964 * ((_e965 / vec3(_e966)) + ((_e969 * dot(_e970, _e971)) * ((1f / _e975) - (1f / _e978))))));
            }
            i_3 = 0i;
            loop {
                let _e987 = i_3;
                if !((_e987 < 7i)) {
                    break;
                }
                {
                    let _e994 = i_3;
                    let _e995 = ns;
                    if (_e994 >= _e995) {
                        break;
                    }
                    let _e997 = i_3;
                    let _e999 = dw[_e997];
                    d_3 = _e999;
                    let _e1001 = d_3;
                    if (_e1001 <= 0f) {
                        continue;
                    }
                    let _e1004 = ns;
                    if (_e1004 > 1i) {
                        let _e1007 = hl;
                        let _e1009 = dl;
                        let _e1010 = i_3;
                        local_21 = (-(_e1007) + (_e1009 * f32(_e1010)));
                    } else {
                        local_21 = 0f;
                    }
                    let _e1016 = local_21;
                    s_2 = _e1016;
                    let _e1018 = ax_1;
                    let _e1019 = s_2;
                    ra = (_e1018 * _e1019);
                    let _e1022 = x;
                    let _e1023 = ra;
                    p_9 = (_e1022 + _e1023);
                    let _e1026 = i_3;
                    let _e1028 = st[_e1026];
                    W_2 = _e1028;
                    let _e1030 = i_3;
                    let _e1033 = i_3;
                    let _e1034 = ns;
                    en_1 = ((_e1030 == 0i) || (_e1033 == (_e1034 - 1i)));
                    let _e1040 = ns;
                    if (_e1040 == 1i) {
                        local_23 = 1f;
                    } else {
                        let _e1044 = en_1;
                        if _e1044 {
                            local_22 = 0.5f;
                        } else {
                            local_22 = 0f;
                        }
                        let _e1048 = local_22;
                        local_23 = _e1048;
                    }
                    let _e1050 = local_23;
                    cap_1 = _e1050;
                    let _e1052 = ns;
                    if (_e1052 == 1i) {
                        local_25 = 0f;
                    } else {
                        let _e1056 = en_1;
                        if _e1056 {
                            let _e1058 = dl;
                            local_24 = (0.5f * _e1058);
                        } else {
                            let _e1060 = dl;
                            local_24 = _e1060;
                        }
                        let _e1062 = local_24;
                        local_25 = _e1062;
                    }
                    let _e1064 = local_25;
                    L_1 = _e1064;
                    let _e1066 = p_9;
                    let _e1068 = r_2;
                    let _e1070 = W_2;
                    bo = max((_e1066.y - _e1068), _e1070.w);
                    let _e1075 = bo;
                    let _e1076 = p_9;
                    let _e1078 = r_2;
                    let _e1080 = W_2;
                    let _e1082 = W_2;
                    let _e1088 = W_2;
                    let _e1091 = W_2;
                    z = clamp((((0.5f * (_e1075 + min((_e1076.y + _e1078), (_e1080.w + _e1082.x)))) - _e1088.w) / _e1091.x), 0.03f, 1f);
                    let _e1098 = W_2;
                    let _e1102 = z;
                    u_1 = ((_e1098.yz * 1.143f) * pow(_e1102, 0.143f));
                    let _e1107 = i_3;
                    let _e1109 = sp[_e1107];
                    sl_1 = _e1109;
                    let _e1111 = u_1;
                    let _e1112 = sl_1;
                    vy = dot(_e1111, _e1112.zw);
                    let _e1116 = u_1;
                    let _e1118 = vy;
                    let _e1122 = u_1;
                    let _e1125 = u_1;
                    let _e1128 = v_2;
                    let _e1129 = w_1;
                    let _e1130 = ra;
                    vr = (vec3<f32>(_e1116.x, (clamp(_e1118, -1f, 1f) * length(_e1122)), _e1125.y) - (_e1128 + cross(_e1129, _e1130)));
                    let _e1135 = ax_1;
                    let _e1136 = vr;
                    let _e1137 = ax_1;
                    al = (_e1135 * dot(_e1136, _e1137));
                    let _e1141 = vr;
                    let _e1142 = al;
                    cr = (_e1141 - _e1142);
                    let _e1145 = vr;
                    sp_1 = length(_e1145);
                    let _e1148 = sp_1;
                    if (_e1148 < 0.00001f) {
                        continue;
                    }
                    let _e1151 = d_3;
                    let _e1153 = r_2;
                    let _e1156 = sp_1;
                    if ((_e1151 < (1.8f * _e1153)) && ((_e1156 * 1f) > 0.4f)) {
                        fo = true;
                    }
                    let _e1164 = d_3;
                    let _e1165 = r_2;
                    let _e1168 = r_2;
                    let _e1170 = d_3;
                    let _e1171 = r_2;
                    ch = (2f * sqrt(max((min(_e1164, _e1165) * ((2f * _e1168) - min(_e1170, _e1171))), 0f)));
                    let _e1180 = d_3;
                    let _e1181 = r_2;
                    let _e1182 = bd_seg(_e1180, _e1181);
                    as_1 = _e1182;
                    let _e1184 = sp_1;
                    let _e1187 = r_2;
                    re = max((((((_e1184 * 2f) * _e1187) * 1f) * 1f) / 0.000001f), 1f);
                    let _e1198 = cd;
                    let _e1200 = re;
                    let _e1204 = re;
                    cr_1 = ((_e1198 + (24f / _e1200)) + (4f / sqrt(_e1204)));
                    let _e1209 = cr;
                    hz = length(_e1209.xz);
                    let _e1213 = cr;
                    cs = max(length(_e1213), 0.000001f);
                    let _e1218 = L_1;
                    let _e1219 = d_3;
                    let _e1220 = hz;
                    let _e1222 = ch;
                    let _e1223 = cr;
                    let _e1229 = cs;
                    An = ((_e1218 * ((_e1219 * _e1220) + (_e1222 * abs(_e1223.y)))) / _e1229);
                    let _e1233 = cr_1;
                    let _e1235 = An;
                    let _e1236 = cs;
                    let _e1238 = cap_1;
                    let _e1239 = as_1;
                    let _e1241 = sp_1;
                    kn = ((0.5f * _e1233) * ((_e1235 * _e1236) + ((_e1238 * _e1239) * _e1241)));
                    let _e1247 = cr_1;
                    let _e1248 = cap_1;
                    let _e1250 = as_1;
                    let _e1254 = re;
                    let _e1258 = L_1;
                    let _e1262 = d_3;
                    let _e1266 = sp_1;
                    kt = ((0.5f * (((_e1247 * _e1248) * _e1250) + ((((0.012f + (1.3f / sqrt(_e1254))) * _e1258) * 3.14159f) * _e1262))) * _e1266);
                    let _e1270 = M;
                    let _e1272 = s_2;
                    let _e1273 = s_2;
                    let _e1275 = Jp;
                    let _e1278 = ns;
                    K = (((1f / _e1270) + ((_e1272 * _e1273) / _e1275)) * f32(_e1278));
                    let _e1282 = cr;
                    let _e1283 = kn;
                    let _e1285 = dt;
                    let _e1288 = dt;
                    let _e1289 = kn;
                    let _e1291 = K;
                    let _e1296 = al;
                    let _e1297 = kt;
                    let _e1299 = dt;
                    let _e1302 = dt;
                    let _e1303 = kt;
                    let _e1305 = K;
                    j = ((((_e1282 * _e1283) * _e1285) / vec3((1f + ((_e1288 * _e1289) * _e1291)))) + (((_e1296 * _e1297) * _e1299) / vec3((1f + ((_e1302 * _e1303) * _e1305)))));
                    let _e1313 = j;
                    let _e1315 = vr;
                    let _e1320 = r_2;
                    let _e1324 = L_1;
                    let _e1325 = ch;
                    let _e1327 = cap_1;
                    let _e1330 = r_2;
                    let _e1332 = r_2;
                    let _e1336 = dt;
                    let _e1339 = dt;
                    let _e1343 = r_2;
                    let _e1347 = L_1;
                    let _e1348 = ch;
                    let _e1350 = cap_1;
                    let _e1353 = r_2;
                    let _e1355 = r_2;
                    let _e1359 = K;
                    j.y = (_e1313.y + (((((_e1315.y * 0.2f) * sqrt((9.81f * _e1320))) * ((_e1324 * _e1325) + (((_e1327 * 3.14f) * _e1330) * _e1332))) * _e1336) / (1f + ((((_e1339 * 0.2f) * sqrt((9.81f * _e1343))) * ((_e1347 * _e1348) + (((_e1350 * 3.14f) * _e1353) * _e1355))) * _e1359))));
                    let _e1364 = v_2;
                    let _e1365 = j;
                    let _e1366 = M;
                    v_2 = (_e1364 + (_e1365 / vec3(_e1366)));
                    {
                        let _e1370 = ra;
                        let _e1371 = j;
                        t_1 = cross(_e1370, _e1371);
                        let _e1374 = w_1;
                        let _e1375 = t_1;
                        let _e1376 = Jp;
                        let _e1379 = ax_1;
                        let _e1380 = ax_1;
                        let _e1381 = t_1;
                        let _e1385 = Ja;
                        let _e1388 = Jp;
                        w_1 = (_e1374 + ((_e1375 / vec3(_e1376)) + ((_e1379 * dot(_e1380, _e1381)) * ((1f / _e1385) - (1f / _e1388)))));
                    }
                }
                continuing {
                    let _e991 = i_3;
                    i_3 = (_e991 + 1i);
                }
            }
            let _e1394 = global.uBK;
            N = i32(_e1394.w);
            let _e1398 = k;
            if (_e1398 == 0i) {
                h_1 = 0i;
                loop {
                    let _e1403 = h_1;
                    if !((_e1403 < 48i)) {
                        break;
                    }
                    {
                        let _e1410 = h_1;
                        let _e1411 = N;
                        if (_e1410 >= _e1411) {
                            break;
                        }
                        let _e1413 = h_1;
                        let _e1414 = id;
                        if (_e1413 == _e1414) {
                            continue;
                        }
                        let _e1416 = h_1;
                        let _e1420 = textureLoad(uB0_, vec2<i32>(_e1416, 0i), 0i);
                        a2_1 = _e1420;
                        let _e1422 = a2_1;
                        if (_e1422.w < 0.5f) {
                            continue;
                        }
                        let _e1426 = h_1;
                        let _e1430 = textureLoad(uP, vec2<i32>(_e1426, 0i), 0i);
                        P2_1 = _e1430;
                        let _e1432 = x;
                        let _e1433 = a2_1;
                        dd_1 = (_e1432 - _e1433.xyz);
                        let _e1437 = r_2;
                        let _e1438 = hl;
                        let _e1440 = P2_1;
                        let _e1443 = P2_1;
                        let _e1446 = global.uDt;
                        let _e1447 = v_2;
                        let _e1449 = h_1;
                        let _e1453 = textureLoad(uB1_, vec2<i32>(_e1449, 0i), 0i);
                        let _e1458 = global.uDt;
                        rs_1 = ((((_e1437 + _e1438) + _e1440.x) + _e1443.y) + (_e1446 * ((length(_e1447) + length(_e1453.xyz)) + (19.62f * _e1458))));
                        let _e1464 = dd_1;
                        let _e1465 = dd_1;
                        let _e1467 = rs_1;
                        let _e1468 = rs_1;
                        if (dot(_e1464, _e1465) < (_e1467 * _e1468)) {
                            {
                                let _e1471 = h_1;
                                if (_e1471 < 32i) {
                                    let _e1474 = n0_;
                                    let _e1476 = h_1;
                                    n0_ = (_e1474 | (1u << u32(_e1476)));
                                } else {
                                    let _e1480 = n1_;
                                    let _e1482 = h_1;
                                    n1_ = (_e1480 | (1u << u32((_e1482 - 32i))));
                                }
                            }
                        }
                    }
                    continuing {
                        let _e1407 = h_1;
                        h_1 = (_e1407 + 1i);
                    }
                }
            }
            let _e1488 = n0_;
            let _e1489 = n1_;
            if ((_e1488 | _e1489) != 0u) {
                h_2 = 0i;
                loop {
                    let _e1495 = h_2;
                    if !((_e1495 < 48i)) {
                        break;
                    }
                    {
                        let _e1502 = h_2;
                        let _e1503 = N;
                        if (_e1502 >= _e1503) {
                            break;
                        }
                        let _e1505 = h_2;
                        if (_e1505 < 32i) {
                            let _e1508 = n0_;
                            let _e1509 = h_2;
                            local_26 = (_e1508 >> u32(_e1509));
                        } else {
                            let _e1512 = n1_;
                            let _e1513 = h_2;
                            local_26 = (_e1512 >> u32((_e1513 - 32i)));
                        }
                        let _e1519 = local_26;
                        if ((_e1519 & 1u) == 0u) {
                            continue;
                        }
                        let _e1524 = h_2;
                        let _e1528 = textureLoad(uB0_, vec2<i32>(_e1524, 0i), 0i);
                        a2_2 = _e1528;
                        let _e1530 = h_2;
                        let _e1534 = textureLoad(uP, vec2<i32>(_e1530, 0i), 0i);
                        P2_2 = _e1534;
                        let _e1536 = x;
                        let _e1537 = a2_2;
                        dd_2 = (_e1536 - _e1537.xyz);
                        let _e1541 = r_2;
                        let _e1542 = P2_2;
                        R = (_e1541 + _e1542.x);
                        let _e1546 = R;
                        let _e1547 = hl;
                        let _e1549 = P2_2;
                        rs_2 = ((_e1546 + _e1547) + _e1549.y);
                        let _e1553 = dd_2;
                        let _e1554 = dd_2;
                        let _e1556 = rs_2;
                        let _e1557 = rs_2;
                        if (dot(_e1553, _e1554) > (_e1556 * _e1557)) {
                            continue;
                        }
                        let _e1560 = h_2;
                        let _e1564 = textureLoad(uB1_, vec2<i32>(_e1560, 0i), 0i);
                        b2_ = _e1564;
                        let _e1566 = a2_2;
                        let _e1568 = b2_;
                        let _e1570 = dt;
                        let _e1572 = k;
                        x2_ = (_e1566.xyz + ((_e1568.xyz * _e1570) * f32(_e1572)));
                        let _e1577 = h_2;
                        let _e1581 = textureLoad(uB2_, vec2<i32>(_e1577, 0i), 0i);
                        let _e1586 = bd_qrot(_e1581, vec3<f32>(1f, 0f, 0f));
                        ax2_ = _e1586;
                        let _e1588 = x;
                        let _e1589 = x2_;
                        g_1 = (_e1588 - _e1589);
                        let _e1592 = ax_1;
                        let _e1593 = ax2_;
                        B = dot(_e1592, _e1593);
                        let _e1596 = ax_1;
                        let _e1597 = g_1;
                        D = dot(_e1596, _e1597);
                        let _e1600 = ax2_;
                        let _e1601 = g_1;
                        Q = dot(_e1600, _e1601);
                        let _e1605 = B;
                        let _e1606 = B;
                        de = (1f - (_e1605 * _e1606));
                        let _e1610 = de;
                        if (_e1610 > 0.001f) {
                            let _e1613 = B;
                            let _e1614 = Q;
                            let _e1616 = D;
                            let _e1618 = de;
                            let _e1620 = hl;
                            let _e1622 = hl;
                            local_27 = clamp((((_e1613 * _e1614) - _e1616) / _e1618), -(_e1620), _e1622);
                        } else {
                            local_27 = 0f;
                        }
                        let _e1626 = local_27;
                        s1_ = _e1626;
                        let _e1628 = Q;
                        let _e1629 = s1_;
                        let _e1630 = B;
                        let _e1633 = P2_2;
                        let _e1636 = P2_2;
                        s2_ = clamp((_e1628 + (_e1629 * _e1630)), -(_e1633.y), _e1636.y);
                        let _e1640 = s2_;
                        let _e1641 = B;
                        let _e1643 = D;
                        let _e1645 = hl;
                        let _e1647 = hl;
                        s1_ = clamp(((_e1640 * _e1641) - _e1643), -(_e1645), _e1647);
                        let _e1649 = Q;
                        let _e1650 = s1_;
                        let _e1651 = B;
                        let _e1654 = P2_2;
                        let _e1657 = P2_2;
                        s2_ = clamp((_e1649 + (_e1650 * _e1651)), -(_e1654.y), _e1657.y);
                        let _e1660 = g_1;
                        let _e1661 = ax_1;
                        let _e1662 = s1_;
                        let _e1665 = ax2_;
                        let _e1666 = s2_;
                        df = ((_e1660 + (_e1661 * _e1662)) - (_e1665 * _e1666));
                        let _e1670 = df;
                        ds = length(_e1670);
                        let _e1673 = ds;
                        let _e1674 = R;
                        if (_e1673 >= _e1674) {
                            continue;
                        }
                        let _e1676 = ds;
                        if (_e1676 > 0.00001f) {
                            let _e1679 = df;
                            let _e1680 = ds;
                            local_28 = (_e1679 / vec3(_e1680));
                        } else {
                            local_28 = vec3<f32>(0f, 1f, 0f);
                        }
                        let _e1688 = local_28;
                        nn = _e1688;
                        let _e1690 = ax_1;
                        let _e1691 = s1_;
                        let _e1693 = nn;
                        let _e1694 = r_2;
                        r1_ = ((_e1690 * _e1691) - (_e1693 * _e1694));
                        let _e1698 = h_2;
                        let _e1702 = textureLoad(uB3_, vec2<i32>(_e1698, 0i), 0i);
                        w2_ = _e1702.xyz;
                        let _e1706 = P2_2;
                        let _e1709 = P2_2;
                        let _e1713 = P2_2;
                        let _e1717 = P2_2;
                        V2_ = (((3.14159f * _e1706.x) * _e1709.x) * ((2f * _e1713.y) + (1.33333f * _e1717.x)));
                        let _e1723 = P2_2;
                        let _e1725 = V2_;
                        m2_ = (_e1723.z * _e1725);
                        let _e1729 = M;
                        let _e1731 = s1_;
                        let _e1732 = s1_;
                        let _e1736 = ax_1;
                        let _e1737 = nn;
                        let _e1744 = Jp;
                        K1_ = ((1f / _e1729) + (((_e1731 * _e1732) * max(0f, (1f - pow(dot(_e1736, _e1737), 2f)))) / _e1744));
                        let _e1748 = m2_;
                        let _e1750 = P2_2;
                        let _e1753 = P2_2;
                        let _e1756 = P2_2;
                        let _e1758 = P2_2;
                        I2_ = (_e1748 * (((0.4f * _e1750.x) * _e1753.x) + ((_e1756.y * _e1758.y) / 3f)));
                        let _e1767 = m2_;
                        let _e1769 = s2_;
                        let _e1770 = s2_;
                        let _e1772 = I2_;
                        K2_ = ((1f / _e1767) + ((_e1769 * _e1770) / _e1772));
                        let _e1776 = v_2;
                        let _e1777 = w_1;
                        let _e1778 = ax_1;
                        let _e1779 = s1_;
                        let _e1783 = b2_;
                        let _e1786 = w2_;
                        let _e1787 = ax2_;
                        let _e1788 = s2_;
                        let _e1792 = nn;
                        ra_1 = dot((((_e1776 + cross(_e1777, (_e1778 * _e1779))) - _e1783.xyz) - cross(_e1786, (_e1787 * _e1788))), _e1792);
                        j_1 = 0f;
                        let _e1797 = k;
                        if (_e1797 == 0i) {
                            let _e1801 = ra_1;
                            let _e1804 = K1_;
                            let _e1805 = K2_;
                            j_1 = (max(0f, -(_e1801)) / (_e1804 + _e1805));
                        }
                        let _e1808 = v_2;
                        let _e1809 = nn;
                        let _e1810 = j_1;
                        let _e1812 = M;
                        v_2 = (_e1808 + ((_e1809 * _e1810) / vec3(_e1812)));
                        {
                            let _e1816 = ax_1;
                            let _e1817 = s1_;
                            let _e1819 = nn;
                            let _e1820 = j_1;
                            t_2 = cross((_e1816 * _e1817), (_e1819 * _e1820));
                            let _e1824 = w_1;
                            let _e1825 = t_2;
                            let _e1826 = Jp;
                            let _e1829 = ax_1;
                            let _e1830 = ax_1;
                            let _e1831 = t_2;
                            let _e1835 = Ja;
                            let _e1838 = Jp;
                            w_1 = (_e1824 + ((_e1825 / vec3(_e1826)) + ((_e1829 * dot(_e1830, _e1831)) * ((1f / _e1835) - (1f / _e1838)))));
                        }
                        let _e1844 = R;
                        let _e1845 = ds;
                        let _e1850 = r_2;
                        let _e1853 = K1_;
                        let _e1855 = K1_;
                        let _e1856 = K2_;
                        push = ((min(((_e1844 - _e1845) * 0.35f), (0.2f * _e1850)) * _e1853) / (_e1855 + _e1856));
                        let _e1860 = x;
                        let _e1861 = nn;
                        let _e1862 = push;
                        x = (_e1860 + (_e1861 * _e1862));
                        let _e1865 = k;
                        let _e1868 = j_1;
                        if ((_e1865 == 0i) && (_e1868 > 0f)) {
                            {
                                let _e1872 = v_2;
                                let _e1873 = w_1;
                                let _e1874 = r1_;
                                let _e1877 = b2_;
                                let _e1880 = w2_;
                                let _e1881 = ax2_;
                                let _e1882 = s2_;
                                let _e1884 = nn;
                                let _e1885 = P2_2;
                                vt = (((_e1872 + cross(_e1873, _e1874)) - _e1877.xyz) - cross(_e1880, ((_e1881 * _e1882) + (_e1884 * _e1885.x))));
                                let _e1892 = vt;
                                let _e1893 = nn;
                                let _e1894 = vt;
                                let _e1895 = nn;
                                vt = (_e1892 - (_e1893 * dot(_e1894, _e1895)));
                                let _e1899 = vt;
                                l = length(_e1899);
                                let _e1902 = l;
                                if (_e1902 > 0.00001f) {
                                    let _e1905 = v_2;
                                    let _e1906 = vt;
                                    let _e1907 = l;
                                    let _e1911 = j_1;
                                    let _e1913 = l;
                                    let _e1914 = K1_;
                                    let _e1915 = K2_;
                                    let _e1920 = M;
                                    v_2 = (_e1905 - (((_e1906 / vec3(_e1907)) * min((0.5f * _e1911), (_e1913 / (_e1914 + _e1915)))) / vec3(_e1920)));
                                }
                            }
                        }
                    }
                    continuing {
                        let _e1499 = h_2;
                        h_2 = (_e1499 + 1i);
                    }
                }
            }
            Jn = 0f;
            Jt = 0f;
            na = vec3(0f);
            it = 0i;
            loop {
                let _e1933 = it;
                if !((_e1933 < 3i)) {
                    break;
                }
                i_4 = 0i;
                loop {
                    let _e1942 = i_4;
                    if !((_e1942 < 7i)) {
                        break;
                    }
                    {
                        let _e1949 = i_4;
                        let _e1950 = ns;
                        if (_e1949 >= _e1950) {
                            break;
                        }
                        let _e1952 = ns;
                        if (_e1952 > 1i) {
                            let _e1955 = hl;
                            let _e1957 = dl;
                            let _e1958 = i_4;
                            local_29 = (-(_e1955) + (_e1957 * f32(_e1958)));
                        } else {
                            local_29 = 0f;
                        }
                        let _e1964 = local_29;
                        s_3 = _e1964;
                        let _e1966 = ax_1;
                        let _e1967 = s_3;
                        ra_2 = (_e1966 * _e1967);
                        let _e1970 = x;
                        let _e1971 = ra_2;
                        p_10 = (_e1970 + _e1971);
                        let _e1974 = i_4;
                        let _e1976 = sg[_e1974];
                        G = _e1976;
                        let _e1978 = i_4;
                        let _e1980 = sp[_e1978];
                        sl_2 = _e1980;
                        let _e1982 = G;
                        let _e1984 = G;
                        let _e1986 = p_10;
                        let _e1988 = sl_2;
                        g_2 = (_e1982.x + dot(_e1984.yz, (_e1986.xz - _e1988.xy)));
                        let _e1994 = p_10;
                        let _e1996 = g_2;
                        let _e1999 = r_2;
                        if ((_e1994.y - _e1996) > (3f * _e1999)) {
                            continue;
                        }
                        let _e2002 = G;
                        let _e2006 = G;
                        nn_1 = normalize(vec3<f32>(-(_e2002.y), 1f, -(_e2006.z)));
                        let _e2012 = p_10;
                        let _e2014 = g_2;
                        let _e2016 = nn_1;
                        d_4 = ((_e2012.y - _e2014) * _e2016.y);
                        let _e2020 = d_4;
                        let _e2021 = r_2;
                        if (_e2020 >= _e2021) {
                            continue;
                        }
                        let _e2023 = ra_2;
                        let _e2024 = nn_1;
                        tt = cross(_e2023, _e2024);
                        let _e2028 = M;
                        let _e2030 = tt;
                        let _e2031 = tt;
                        let _e2033 = Jp;
                        K_1 = ((1f / _e2028) + (dot(_e2030, _e2031) / _e2033));
                        let _e2037 = v_2;
                        let _e2038 = w_1;
                        let _e2039 = ra_2;
                        let _e2042 = nn_1;
                        vn = dot((_e2037 + cross(_e2038, _e2039)), _e2042);
                        let _e2045 = r_2;
                        let _e2046 = d_4;
                        let _e2049 = r_2;
                        let _e2056 = dt;
                        let _e2060 = r_2;
                        bias = min(((max(((_e2045 - _e2046) - (0.02f * _e2049)), 0f) * 0.15f) / _e2056), (2f * sqrt((9.81f * _e2060))));
                        let _e2066 = vn;
                        let _e2069 = r_2;
                        let _e2074 = it;
                        if ((_e2066 < (-1.5f * sqrt((9.81f * _e2069)))) && (_e2074 == 0i)) {
                            let _e2078 = bias;
                            let _e2080 = vn;
                            bias = max(_e2078, (-0.25f * _e2080));
                        }
                        let _e2083 = bias;
                        let _e2084 = vn;
                        let _e2088 = K_1;
                        jn = (max((_e2083 - _e2084), 0f) / _e2088);
                        let _e2091 = jn;
                        if (_e2091 <= 0f) {
                            continue;
                        }
                        let _e2094 = Jn;
                        let _e2095 = jn;
                        Jn = (_e2094 + _e2095);
                        let _e2097 = na;
                        let _e2098 = nn_1;
                        let _e2099 = jn;
                        na = (_e2097 + (_e2098 * _e2099));
                        let _e2102 = v_2;
                        let _e2103 = nn_1;
                        let _e2104 = jn;
                        let _e2106 = M;
                        v_2 = (_e2102 + ((_e2103 * _e2104) / vec3(_e2106)));
                        let _e2110 = w_1;
                        let _e2111 = tt;
                        let _e2112 = jn;
                        let _e2114 = Jp;
                        w_1 = (_e2110 + ((_e2111 * _e2112) / vec3(_e2114)));
                        let _e2118 = v_2;
                        let _e2119 = w_1;
                        let _e2120 = ra_2;
                        vc = (_e2118 + cross(_e2119, _e2120));
                        let _e2124 = vc;
                        let _e2125 = nn_1;
                        let _e2126 = vc;
                        let _e2127 = nn_1;
                        vc = (_e2124 - (_e2125 * dot(_e2126, _e2127)));
                        let _e2131 = wood;
                        if !(_e2131) {
                            {
                                let _e2133 = nn_1;
                                let _e2134 = w_1;
                                let _e2135 = nn_1;
                                wn = (_e2133 * dot(_e2134, _e2135));
                                let _e2139 = w_1;
                                let _e2140 = wn;
                                wt = (_e2139 - _e2140);
                                let _e2143 = M;
                                let _e2144 = r_2;
                                let _e2146 = nn_1;
                                let _e2147 = vc;
                                let _e2150 = Ja;
                                let _e2151 = wt;
                                Lc = (((_e2143 * _e2144) * cross(_e2146, _e2147)) + (_e2150 * _e2151));
                                let _e2155 = Lc;
                                ll = length(_e2155);
                                let _e2158 = muR;
                                let _e2159 = r_2;
                                let _e2161 = jn;
                                li = ((_e2158 * _e2159) * _e2161);
                                let _e2164 = Lc;
                                let _e2165 = ll;
                                if (_e2165 > 0.000000000001f) {
                                    let _e2170 = li;
                                    let _e2171 = ll;
                                    local_30 = max(0f, (1f - (_e2170 / _e2171)));
                                } else {
                                    local_30 = 0f;
                                }
                                let _e2177 = local_30;
                                Lc = (_e2164 * _e2177);
                                let _e2179 = Lc;
                                let _e2180 = Ja;
                                let _e2181 = M;
                                let _e2182 = r_2;
                                let _e2184 = r_2;
                                ws = (_e2179 / vec3((_e2180 + ((_e2181 * _e2182) * _e2184))));
                                let _e2190 = ws;
                                let _e2191 = nn_1;
                                let _e2193 = r_2;
                                vs = (cross(_e2190, _e2191) * _e2193);
                                let _e2196 = M;
                                let _e2197 = vs;
                                let _e2198 = vc;
                                J = (_e2196 * (_e2197 - _e2198));
                                let _e2202 = J;
                                lj = length(_e2202);
                                let _e2205 = lj;
                                let _e2206 = muS;
                                let _e2207 = jn;
                                if (_e2205 <= (_e2206 * _e2207)) {
                                    {
                                        let _e2210 = v_2;
                                        let _e2211 = vs;
                                        let _e2212 = vc;
                                        v_2 = (_e2210 + (_e2211 - _e2212));
                                        let _e2215 = ws;
                                        w_1 = _e2215;
                                    }
                                } else {
                                    {
                                        let _e2216 = J;
                                        let _e2217 = muS;
                                        let _e2218 = jn;
                                        let _e2220 = lj;
                                        J = (_e2216 * ((_e2217 * _e2218) / _e2220));
                                        let _e2223 = v_2;
                                        let _e2224 = J;
                                        let _e2225 = M;
                                        v_2 = (_e2223 + (_e2224 / vec3(_e2225)));
                                        let _e2229 = wt;
                                        let _e2230 = nn_1;
                                        let _e2232 = r_2;
                                        let _e2234 = J;
                                        let _e2236 = Ja;
                                        wt = (_e2229 + (cross((-(_e2230) * _e2232), _e2234) / vec3(_e2236)));
                                        let _e2240 = wt;
                                        lw = length(_e2240);
                                        let _e2243 = wt;
                                        let _e2244 = lw;
                                        if (_e2244 > 0.000000001f) {
                                            let _e2249 = li;
                                            let _e2250 = Ja;
                                            let _e2251 = lw;
                                            local_31 = max(0f, (1f - (_e2249 / (_e2250 * _e2251))));
                                        } else {
                                            local_31 = 0f;
                                        }
                                        let _e2258 = local_31;
                                        wt = (_e2243 * _e2258);
                                        let _e2260 = wt;
                                        w_1 = _e2260;
                                    }
                                }
                                let _e2261 = wn;
                                ln = length(_e2261);
                                let _e2264 = w_1;
                                let _e2265 = wn;
                                let _e2266 = ln;
                                if (_e2266 > 0.000000001f) {
                                    let _e2272 = r_2;
                                    let _e2274 = jn;
                                    let _e2276 = Ja;
                                    let _e2277 = ln;
                                    local_32 = max(0f, (1f - (((0.3f * _e2272) * _e2274) / (_e2276 * _e2277))));
                                } else {
                                    local_32 = 0f;
                                }
                                let _e2284 = local_32;
                                w_1 = (_e2264 + (_e2265 * _e2284));
                            }
                        } else {
                            {
                                let _e2287 = ax_1;
                                let _e2288 = nn_1;
                                let _e2289 = ax_1;
                                let _e2290 = nn_1;
                                pa = (_e2287 - (_e2288 * dot(_e2289, _e2290)));
                                let _e2295 = pa;
                                pl = length(_e2295);
                                let _e2298 = pl;
                                if (_e2298 > 0.05f) {
                                    let _e2301 = pa;
                                    let _e2302 = pl;
                                    local_33 = (_e2301 / vec3(_e2302));
                                } else {
                                    let _e2305 = nn_1;
                                    local_33 = normalize(cross(_e2305, vec3<f32>(0.31f, 0.2f, 0.9f)));
                                }
                                let _e2313 = local_33;
                                pa = _e2313;
                                let _e2314 = nn_1;
                                let _e2315 = pa;
                                qa = cross(_e2314, _e2315);
                                let _e2318 = vc;
                                let _e2319 = pa;
                                va = dot(_e2318, _e2319);
                                let _e2323 = M;
                                let _e2325 = s_3;
                                let _e2326 = s_3;
                                let _e2330 = ax_1;
                                let _e2331 = pa;
                                let _e2338 = Jp;
                                Ka = ((1f / _e2323) + (((_e2325 * _e2326) * max(0f, (1f - pow(dot(_e2330, _e2331), 2f)))) / _e2338));
                                let _e2342 = va;
                                let _e2344 = Ka;
                                let _e2346 = muS;
                                let _e2348 = jn;
                                let _e2350 = muS;
                                let _e2351 = jn;
                                ja = clamp((-(_e2342) / _e2344), (-(_e2346) * _e2348), (_e2350 * _e2351));
                                let _e2355 = v_2;
                                let _e2356 = pa;
                                let _e2357 = ja;
                                let _e2359 = M;
                                v_2 = (_e2355 + ((_e2356 * _e2357) / vec3(_e2359)));
                                let _e2363 = Jt;
                                let _e2364 = ja;
                                Jt = (_e2363 + abs(_e2364));
                                {
                                    let _e2367 = ra_2;
                                    let _e2368 = pa;
                                    let _e2369 = ja;
                                    t_3 = cross(_e2367, (_e2368 * _e2369));
                                    let _e2373 = w_1;
                                    let _e2374 = t_3;
                                    let _e2375 = Jp;
                                    w_1 = (_e2373 + (_e2374 / vec3(_e2375)));
                                }
                                let _e2381 = M;
                                let _e2383 = s_3;
                                let _e2384 = s_3;
                                let _e2386 = ax_1;
                                let _e2387 = qa;
                                let _e2393 = Jp;
                                Mq = (1f / ((1f / _e2381) + (((_e2383 * _e2384) * pow(length(cross(_e2386, _e2387)), 2f)) / _e2393)));
                                let _e2398 = v_2;
                                let _e2399 = w_1;
                                let _e2400 = ra_2;
                                let _e2403 = qa;
                                vq = dot((_e2398 + cross(_e2399, _e2400)), _e2403);
                                let _e2406 = w_1;
                                let _e2407 = ax_1;
                                wa = dot(_e2406, _e2407);
                                let _e2410 = ax_1;
                                let _e2411 = nn_1;
                                let _e2413 = qa;
                                sg_1 = dot(cross(_e2410, _e2411), _e2413);
                                let _e2416 = Mq;
                                let _e2417 = r_2;
                                let _e2419 = vq;
                                let _e2421 = sg_1;
                                let _e2423 = Ja;
                                let _e2424 = wa;
                                L_2 = ((((_e2416 * _e2417) * _e2419) * _e2421) + (_e2423 * _e2424));
                                let _e2428 = muR;
                                let _e2429 = r_2;
                                let _e2431 = jn;
                                li_1 = ((_e2428 * _e2429) * _e2431);
                                let _e2434 = L_2;
                                let _e2437 = L_2;
                                let _e2439 = li_1;
                                L_2 = (sign(_e2434) * max(0f, (abs(_e2437) - _e2439)));
                                let _e2443 = L_2;
                                let _e2444 = Ja;
                                let _e2445 = Mq;
                                let _e2446 = r_2;
                                let _e2448 = r_2;
                                ws_1 = (_e2443 / (_e2444 + ((_e2445 * _e2446) * _e2448)));
                                let _e2453 = Mq;
                                let _e2454 = ws_1;
                                let _e2455 = r_2;
                                let _e2457 = sg_1;
                                let _e2459 = vq;
                                J_1 = (_e2453 * (((_e2454 * _e2455) * _e2457) - _e2459));
                                let _e2463 = J_1;
                                let _e2465 = muS;
                                let _e2466 = jn;
                                if (abs(_e2463) <= (_e2465 * _e2466)) {
                                    {
                                        let _e2469 = w_1;
                                        let _e2470 = ax_1;
                                        let _e2471 = ws_1;
                                        let _e2472 = wa;
                                        w_1 = (_e2469 + (_e2470 * (_e2471 - _e2472)));
                                    }
                                } else {
                                    {
                                        let _e2476 = J_1;
                                        let _e2477 = muS;
                                        let _e2479 = jn;
                                        let _e2481 = muS;
                                        let _e2482 = jn;
                                        J_1 = clamp(_e2476, (-(_e2477) * _e2479), (_e2481 * _e2482));
                                        let _e2485 = wa;
                                        let _e2486 = J_1;
                                        let _e2488 = r_2;
                                        let _e2490 = sg_1;
                                        let _e2492 = Ja;
                                        wa = (_e2485 + (((-(_e2486) * _e2488) * _e2490) / _e2492));
                                        let _e2495 = wa;
                                        let _e2498 = wa;
                                        let _e2500 = li_1;
                                        let _e2501 = Ja;
                                        w2_1 = (sign(_e2495) * max(0f, (abs(_e2498) - (_e2500 / _e2501))));
                                        let _e2507 = w_1;
                                        let _e2508 = ax_1;
                                        let _e2509 = w2_1;
                                        let _e2510 = w_1;
                                        let _e2511 = ax_1;
                                        w_1 = (_e2507 + (_e2508 * (_e2509 - dot(_e2510, _e2511))));
                                    }
                                }
                                let _e2516 = v_2;
                                let _e2517 = qa;
                                let _e2518 = J_1;
                                let _e2520 = M;
                                v_2 = (_e2516 + ((_e2517 * _e2518) / vec3(_e2520)));
                                {
                                    let _e2524 = ra_2;
                                    let _e2525 = qa;
                                    let _e2526 = J_1;
                                    t_4 = cross(_e2524, (_e2525 * _e2526));
                                    let _e2530 = t_4;
                                    let _e2531 = ax_1;
                                    let _e2532 = ax_1;
                                    let _e2533 = t_4;
                                    t_4 = (_e2530 - (_e2531 * dot(_e2532, _e2533)));
                                    let _e2537 = w_1;
                                    let _e2538 = t_4;
                                    let _e2539 = Jp;
                                    w_1 = (_e2537 + (_e2538 / vec3(_e2539)));
                                }
                            }
                        }
                    }
                    continuing {
                        let _e1946 = i_4;
                        i_4 = (_e1946 + 1i);
                    }
                }
                continuing {
                    let _e1937 = it;
                    it = (_e1937 + 1i);
                }
            }
            let _e2543 = wood;
            let _e2544 = Jn;
            if (_e2543 && (_e2544 > 0f)) {
                {
                    let _e2548 = na;
                    nn_2 = normalize(_e2548);
                    let _e2551 = ax_1;
                    let _e2552 = nn_2;
                    let _e2553 = ax_1;
                    let _e2554 = nn_2;
                    pa_1 = (_e2551 - (_e2552 * dot(_e2553, _e2554)));
                    let _e2559 = pa_1;
                    pl_1 = length(_e2559);
                    let _e2562 = pl_1;
                    if (_e2562 > 0.05f) {
                        {
                            let _e2565 = pa_1;
                            let _e2566 = pl_1;
                            pa_1 = (_e2565 / vec3(_e2566));
                            let _e2569 = v_2;
                            let _e2570 = pa_1;
                            l_1 = dot(_e2569, _e2570);
                            let _e2574 = muS;
                            let _e2575 = Jn;
                            let _e2577 = Jt;
                            let _e2580 = M;
                            rm = (max(0f, ((_e2574 * _e2575) - _e2577)) / _e2580);
                            let _e2583 = v_2;
                            let _e2584 = pa_1;
                            let _e2585 = l_1;
                            let _e2588 = l_1;
                            let _e2590 = rm;
                            v_2 = (_e2583 - ((_e2584 * sign(_e2585)) * min(abs(_e2588), _e2590)));
                        }
                    }
                }
            }
            let _e2594 = wood;
            let _e2596 = Jn;
            if (!(_e2594) && (_e2596 > 0f)) {
                {
                    let _e2600 = q_2;
                    let _e2605 = bd_qrot(_e2600, vec3<f32>(0f, 1f, 0f));
                    ay = _e2605;
                    let _e2607 = na;
                    nn_3 = normalize(_e2607);
                    let _e2610 = ay;
                    let _e2611 = ay;
                    let _e2612 = nn_3;
                    if (dot(_e2611, _e2612) < 0f) {
                        local_34 = -1f;
                    } else {
                        local_34 = 1f;
                    }
                    let _e2619 = local_34;
                    ay = (_e2610 * _e2619);
                    let _e2621 = ay;
                    let _e2622 = nn_3;
                    t_5 = cross(_e2621, _e2622);
                    let _e2625 = t_5;
                    an = length(_e2625);
                    let _e2628 = w_1;
                    let _e2629 = w_1;
                    let _e2631 = r_2;
                    W2_ = ((dot(_e2628, _e2629) * _e2631) / 9.81f);
                    let _e2636 = an;
                    if (_e2636 > 0.001f) {
                        {
                            let _e2639 = t_5;
                            let _e2640 = an;
                            let _e2643 = r_2;
                            let _e2647 = dt;
                            let _e2651 = an;
                            let _e2656 = an;
                            let _e2660 = W2_;
                            t_5 = (_e2639 * ((min(_e2640, (((0.9f * sqrt((9.81f / _e2643))) * _e2647) * min(1f, (3f * _e2651)))) / _e2656) / (1f + (4f * _e2660))));
                            let _e2665 = q_2;
                            let _e2667 = t_5;
                            let _e2668 = q_2;
                            let _e2671 = t_5;
                            let _e2672 = q_2;
                            let _e2675 = ((_e2667 * _e2668.w) + cross(_e2671, _e2672.xyz));
                            let _e2676 = t_5;
                            let _e2677 = q_2;
                            q_2 = (_e2665 + (0.5f * vec4<f32>(_e2675.x, _e2675.y, _e2675.z, -(dot(_e2676, _e2677.xyz)))));
                        }
                    }
                }
            }
            let _e2687 = v_2;
            vm = length(_e2687);
            let _e2690 = w_1;
            let _e2692 = r_2;
            let _e2694 = hl;
            wm = (length(_e2690) * max(_e2692, (0.3f * _e2694)));
            let _e2699 = vm;
            if (_e2699 > 20f) {
                let _e2702 = v_2;
                let _e2704 = vm;
                v_2 = (_e2702 * (20f / _e2704));
            }
            let _e2707 = wm;
            if (_e2707 > 10f) {
                let _e2710 = w_1;
                let _e2712 = wm;
                w_1 = (_e2710 * (10f / _e2712));
            }
            let _e2715 = x;
            let _e2716 = dt;
            let _e2717 = v_2;
            x = (_e2715 + (_e2716 * _e2717));
            let _e2720 = q_2;
            let _e2722 = dt;
            let _e2724 = w_1;
            let _e2725 = q_2;
            let _e2728 = w_1;
            let _e2729 = q_2;
            let _e2732 = ((_e2724 * _e2725.w) + cross(_e2728, _e2729.xyz));
            let _e2733 = w_1;
            let _e2734 = q_2;
            q_2 = (_e2720 + ((0.5f * _e2722) * vec4<f32>(_e2732.x, _e2732.y, _e2732.z, -(dot(_e2733, _e2734.xyz)))));
            let _e2744 = q_2;
            let _e2745 = q_2;
            q_2 = (_e2744 / vec4(max(length(_e2745), 0.000001f)));
            let _e2751 = wet;
            let _e2753 = Vw;
            let _e2755 = V;
            if (_e2753 > (0.02f * _e2755)) {
                local_35 = 1f;
            } else {
                local_35 = 0f;
            }
            let _e2761 = local_35;
            wet = mix(_e2751, 1f, _e2761);
            let _e2763 = Jn;
            let _e2766 = v_2;
            let _e2767 = v_2;
            let _e2769 = w_1;
            let _e2770 = w_1;
            let _e2772 = r_2;
            let _e2774 = r_2;
            let _e2778 = r_2;
            rest = ((_e2763 > 0f) && (max(dot(_e2766, _e2767), ((dot(_e2769, _e2770) * _e2772) * _e2774)) < (0.0000039240003f * _e2778)));
        }
        continuing {
            let _e511 = k;
            k = (_e511 + 1i);
        }
    }
    let _e2783 = r_2;
    let _e2784 = hl;
    mg = (2f * (_e2783 + _e2784));
    let _e2788 = x;
    let _e2790 = mg;
    let _e2793 = x;
    let _e2795 = mg;
    let _e2799 = x;
    let _e2801 = global.uDomain;
    let _e2803 = mg;
    let _e2807 = x;
    let _e2809 = global.uDomain;
    let _e2811 = mg;
    let _e2815 = x;
    out = (((((_e2788.x < -(_e2790)) || (_e2793.z < -(_e2795))) || (_e2799.x > (_e2801.x + _e2803))) || (_e2807.z > (_e2809.y + _e2811))) || (_e2815.y < -50f));
    let _e2821 = x;
    let _e2822 = x;
    if !((dot(_e2821, _e2822) < 100000000f)) {
        out = true;
    }
    let _e2828 = x;
    let _e2829 = out;
    if _e2829 {
        local_40 = 0f;
    } else {
        let _e2831 = wood;
        if _e2831 {
            local_36 = 2f;
        } else {
            local_36 = 1f;
        }
        let _e2835 = local_36;
        let _e2836 = Vw;
        if (_e2836 > 0f) {
            local_37 = 0.25f;
        } else {
            local_37 = 0f;
        }
        let _e2842 = local_37;
        let _e2844 = fo;
        if _e2844 {
            local_38 = 0.125f;
        } else {
            local_38 = 0f;
        }
        let _e2848 = local_38;
        let _e2850 = rest;
        if _e2850 {
            local_39 = 0.0625f;
        } else {
            local_39 = 0f;
        }
        let _e2854 = local_39;
        local_40 = (((_e2835 + _e2842) + _e2848) + _e2854);
    }
    let _e2857 = local_40;
    o0_ = vec4<f32>(_e2828.x, _e2828.y, _e2828.z, _e2857);
    let _e2862 = v_2;
    let _e2863 = S;
    o1_ = vec4<f32>(_e2862.x, _e2862.y, _e2862.z, _e2863.w);
    let _e2869 = q_2;
    o2_ = _e2869;
    let _e2870 = w_1;
    let _e2871 = wet;
    o3_ = vec4<f32>(_e2870.x, _e2870.y, _e2870.z, _e2871);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o0_;
    let _e5 = o1_;
    let _e7 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e3, _e5, _e7, _e9);
}
