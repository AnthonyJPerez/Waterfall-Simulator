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
    var g_1: vec3<f32>;
    var l: f32;
    var D2_: f32;
    var v2_: f32;
    var mv: f32;
    var ax2_: vec3<f32>;
    var B: f32;
    var D: f32;
    var Q: f32;
    var de: f32;
    var local_26: f32;
    var s1_: f32;
    var s2_: f32;
    var m0_: u32;
    var m1_: u32;
    var i_4: i32;
    var lo: bool;
    var local_27: u32;
    var mb: u32;
    var b1_: u32;
    var local_28: i32;
    var h_2: i32;
    var a2_2: vec4<f32>;
    var P2_2: vec4<f32>;
    var dd_1: vec3<f32>;
    var R: f32;
    var rs_1: f32;
    var b2_: vec4<f32>;
    var x2_: vec3<f32>;
    var ax2_1: vec3<f32>;
    var g_2: vec3<f32>;
    var B_1: f32;
    var D_1: f32;
    var Q_1: f32;
    var de_1: f32;
    var local_29: f32;
    var s1_1: f32;
    var s2_1: f32;
    var df: vec3<f32>;
    var ds: f32;
    var local_30: vec3<f32>;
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
    var l_1: f32;
    var Jn: f32;
    var Jt: f32;
    var na: vec3<f32>;
    var it: i32;
    var i_5: i32;
    var local_31: f32;
    var s_3: f32;
    var ra_2: vec3<f32>;
    var p_10: vec3<f32>;
    var G: vec4<f32>;
    var sl_2: vec4<f32>;
    var g_3: f32;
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
    var local_32: f32;
    var ws: vec3<f32>;
    var vs: vec3<f32>;
    var J: vec3<f32>;
    var lj: f32;
    var lw: f32;
    var local_33: f32;
    var ln: f32;
    var local_34: f32;
    var pa: vec3<f32>;
    var pl: f32;
    var local_35: vec3<f32>;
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
    var l_2: f32;
    var rm: f32;
    var ay: vec3<f32>;
    var nn_3: vec3<f32>;
    var local_36: f32;
    var t_5: vec3<f32>;
    var an: f32;
    var W2_: f32;
    var vm: f32;
    var wm: f32;
    var local_37: f32;
    var mg: f32;
    var out: bool;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;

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
            let _e1394 = k;
            if (_e1394 == 0i) {
                {
                    let _e1397 = global.uBK;
                    N = i32(_e1397.w);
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
                            g_1 = (_e1432 - _e1433.xyz);
                            let _e1437 = r_2;
                            let _e1438 = hl;
                            let _e1440 = P2_1;
                            let _e1443 = P2_1;
                            l = (((_e1437 + _e1438) + _e1440.x) + _e1443.y);
                            let _e1447 = g_1;
                            let _e1448 = g_1;
                            D2_ = dot(_e1447, _e1448);
                            let _e1451 = h_1;
                            let _e1455 = textureLoad(uB1_, vec2<i32>(_e1451, 0i), 0i);
                            v2_ = length(_e1455.xyz);
                            let _e1459 = global.uDt;
                            let _e1460 = v_2;
                            let _e1462 = v2_;
                            let _e1464 = w_1;
                            let _e1466 = hl;
                            let _e1469 = h_1;
                            let _e1473 = textureLoad(uB3_, vec2<i32>(_e1469, 0i), 0i);
                            let _e1476 = P2_1;
                            let _e1481 = global.uDt;
                            mv = (_e1459 * ((((length(_e1460) + _e1462) + (length(_e1464) * _e1466)) + (length(_e1473.xyz) * _e1476.y)) + (19.62f * _e1481)));
                            let _e1486 = D2_;
                            let _e1487 = l;
                            let _e1488 = mv;
                            let _e1490 = l;
                            let _e1491 = mv;
                            if (_e1486 > ((_e1487 + _e1488) * (_e1490 + _e1491))) {
                                continue;
                            }
                            let _e1495 = hl;
                            let _e1496 = P2_1;
                            let _e1500 = r_2;
                            let _e1501 = P2_1;
                            if ((_e1495 + _e1496.y) > (0.5f * (_e1500 + _e1501.x))) {
                                {
                                    let _e1506 = h_1;
                                    let _e1510 = textureLoad(uB2_, vec2<i32>(_e1506, 0i), 0i);
                                    let _e1515 = bd_qrot(_e1510, vec3<f32>(1f, 0f, 0f));
                                    ax2_ = _e1515;
                                    let _e1517 = ax_1;
                                    let _e1518 = ax2_;
                                    B = dot(_e1517, _e1518);
                                    let _e1521 = ax_1;
                                    let _e1522 = g_1;
                                    D = dot(_e1521, _e1522);
                                    let _e1525 = ax2_;
                                    let _e1526 = g_1;
                                    Q = dot(_e1525, _e1526);
                                    let _e1530 = B;
                                    let _e1531 = B;
                                    de = (1f - (_e1530 * _e1531));
                                    let _e1535 = de;
                                    if (_e1535 > 0.001f) {
                                        let _e1538 = B;
                                        let _e1539 = Q;
                                        let _e1541 = D;
                                        let _e1543 = de;
                                        let _e1545 = hl;
                                        let _e1547 = hl;
                                        local_26 = clamp((((_e1538 * _e1539) - _e1541) / _e1543), -(_e1545), _e1547);
                                    } else {
                                        local_26 = 0f;
                                    }
                                    let _e1551 = local_26;
                                    s1_ = _e1551;
                                    let _e1553 = Q;
                                    let _e1554 = s1_;
                                    let _e1555 = B;
                                    let _e1558 = P2_1;
                                    let _e1561 = P2_1;
                                    s2_ = clamp((_e1553 + (_e1554 * _e1555)), -(_e1558.y), _e1561.y);
                                    let _e1565 = s2_;
                                    let _e1566 = B;
                                    let _e1568 = D;
                                    let _e1570 = hl;
                                    let _e1572 = hl;
                                    s1_ = clamp(((_e1565 * _e1566) - _e1568), -(_e1570), _e1572);
                                    let _e1574 = Q;
                                    let _e1575 = s1_;
                                    let _e1576 = B;
                                    let _e1579 = P2_1;
                                    let _e1582 = P2_1;
                                    s2_ = clamp((_e1574 + (_e1575 * _e1576)), -(_e1579.y), _e1582.y);
                                    let _e1585 = g_1;
                                    let _e1586 = ax_1;
                                    let _e1587 = s1_;
                                    let _e1589 = ax2_;
                                    let _e1590 = s2_;
                                    g_1 = (_e1585 + ((_e1586 * _e1587) - (_e1589 * _e1590)));
                                    let _e1594 = g_1;
                                    let _e1595 = g_1;
                                    D2_ = dot(_e1594, _e1595);
                                    let _e1597 = r_2;
                                    let _e1598 = P2_1;
                                    l = (_e1597 + _e1598.x);
                                    let _e1601 = D2_;
                                    let _e1602 = l;
                                    let _e1603 = mv;
                                    let _e1605 = l;
                                    let _e1606 = mv;
                                    if (_e1601 > ((_e1602 + _e1603) * (_e1605 + _e1606))) {
                                        continue;
                                    }
                                }
                            }
                            let _e1610 = h_1;
                            if (_e1610 < 32i) {
                                let _e1613 = n0_;
                                let _e1615 = h_1;
                                n0_ = (_e1613 | (1u << u32(_e1615)));
                            } else {
                                let _e1619 = n1_;
                                let _e1621 = h_1;
                                n1_ = (_e1619 | (1u << u32((_e1621 - 32i))));
                            }
                        }
                        continuing {
                            let _e1407 = h_1;
                            h_1 = (_e1407 + 1i);
                        }
                    }
                }
            }
            let _e1627 = n0_;
            m0_ = _e1627;
            let _e1629 = n1_;
            m1_ = _e1629;
            i_4 = 0i;
            loop {
                let _e1633 = i_4;
                if !((_e1633 < 48i)) {
                    break;
                }
                {
                    let _e1640 = m0_;
                    let _e1641 = m1_;
                    if ((_e1640 | _e1641) == 0u) {
                        break;
                    }
                    let _e1645 = m0_;
                    lo = (_e1645 != 0u);
                    let _e1649 = lo;
                    if _e1649 {
                        let _e1650 = m0_;
                        local_27 = _e1650;
                    } else {
                        let _e1651 = m1_;
                        local_27 = _e1651;
                    }
                    let _e1653 = local_27;
                    mb = _e1653;
                    let _e1655 = mb;
                    let _e1656 = mb;
                    b1_ = (_e1655 & (~(_e1656) + 1u));
                    let _e1662 = lo;
                    if _e1662 {
                        let _e1663 = m0_;
                        let _e1664 = b1_;
                        m0_ = (_e1663 ^ _e1664);
                    } else {
                        let _e1666 = m1_;
                        let _e1667 = b1_;
                        m1_ = (_e1666 ^ _e1667);
                    }
                    let _e1669 = b1_;
                    let _e1675 = lo;
                    if _e1675 {
                        local_28 = 0i;
                    } else {
                        local_28 = 32i;
                    }
                    let _e1679 = local_28;
                    h_2 = (i32((log2(f32(_e1669)) + 0.5f)) + _e1679);
                    let _e1682 = h_2;
                    let _e1686 = textureLoad(uB0_, vec2<i32>(_e1682, 0i), 0i);
                    a2_2 = _e1686;
                    let _e1688 = h_2;
                    let _e1692 = textureLoad(uP, vec2<i32>(_e1688, 0i), 0i);
                    P2_2 = _e1692;
                    let _e1694 = x;
                    let _e1695 = a2_2;
                    dd_1 = (_e1694 - _e1695.xyz);
                    let _e1699 = r_2;
                    let _e1700 = P2_2;
                    R = (_e1699 + _e1700.x);
                    let _e1704 = R;
                    let _e1705 = hl;
                    let _e1707 = P2_2;
                    rs_1 = ((_e1704 + _e1705) + _e1707.y);
                    let _e1711 = dd_1;
                    let _e1712 = dd_1;
                    let _e1714 = rs_1;
                    let _e1715 = rs_1;
                    if (dot(_e1711, _e1712) > (_e1714 * _e1715)) {
                        continue;
                    }
                    let _e1718 = h_2;
                    let _e1722 = textureLoad(uB1_, vec2<i32>(_e1718, 0i), 0i);
                    b2_ = _e1722;
                    let _e1724 = a2_2;
                    let _e1726 = b2_;
                    let _e1728 = dt;
                    let _e1730 = k;
                    x2_ = (_e1724.xyz + ((_e1726.xyz * _e1728) * f32(_e1730)));
                    let _e1735 = h_2;
                    let _e1739 = textureLoad(uB2_, vec2<i32>(_e1735, 0i), 0i);
                    let _e1744 = bd_qrot(_e1739, vec3<f32>(1f, 0f, 0f));
                    ax2_1 = _e1744;
                    let _e1746 = x;
                    let _e1747 = x2_;
                    g_2 = (_e1746 - _e1747);
                    let _e1750 = ax_1;
                    let _e1751 = ax2_1;
                    B_1 = dot(_e1750, _e1751);
                    let _e1754 = ax_1;
                    let _e1755 = g_2;
                    D_1 = dot(_e1754, _e1755);
                    let _e1758 = ax2_1;
                    let _e1759 = g_2;
                    Q_1 = dot(_e1758, _e1759);
                    let _e1763 = B_1;
                    let _e1764 = B_1;
                    de_1 = (1f - (_e1763 * _e1764));
                    let _e1768 = de_1;
                    if (_e1768 > 0.001f) {
                        let _e1771 = B_1;
                        let _e1772 = Q_1;
                        let _e1774 = D_1;
                        let _e1776 = de_1;
                        let _e1778 = hl;
                        let _e1780 = hl;
                        local_29 = clamp((((_e1771 * _e1772) - _e1774) / _e1776), -(_e1778), _e1780);
                    } else {
                        local_29 = 0f;
                    }
                    let _e1784 = local_29;
                    s1_1 = _e1784;
                    let _e1786 = Q_1;
                    let _e1787 = s1_1;
                    let _e1788 = B_1;
                    let _e1791 = P2_2;
                    let _e1794 = P2_2;
                    s2_1 = clamp((_e1786 + (_e1787 * _e1788)), -(_e1791.y), _e1794.y);
                    let _e1798 = s2_1;
                    let _e1799 = B_1;
                    let _e1801 = D_1;
                    let _e1803 = hl;
                    let _e1805 = hl;
                    s1_1 = clamp(((_e1798 * _e1799) - _e1801), -(_e1803), _e1805);
                    let _e1807 = Q_1;
                    let _e1808 = s1_1;
                    let _e1809 = B_1;
                    let _e1812 = P2_2;
                    let _e1815 = P2_2;
                    s2_1 = clamp((_e1807 + (_e1808 * _e1809)), -(_e1812.y), _e1815.y);
                    let _e1818 = g_2;
                    let _e1819 = ax_1;
                    let _e1820 = s1_1;
                    let _e1823 = ax2_1;
                    let _e1824 = s2_1;
                    df = ((_e1818 + (_e1819 * _e1820)) - (_e1823 * _e1824));
                    let _e1828 = df;
                    ds = length(_e1828);
                    let _e1831 = ds;
                    let _e1832 = R;
                    if (_e1831 >= _e1832) {
                        continue;
                    }
                    let _e1834 = ds;
                    if (_e1834 > 0.00001f) {
                        let _e1837 = df;
                        let _e1838 = ds;
                        local_30 = (_e1837 / vec3(_e1838));
                    } else {
                        local_30 = vec3<f32>(0f, 1f, 0f);
                    }
                    let _e1846 = local_30;
                    nn = _e1846;
                    let _e1848 = ax_1;
                    let _e1849 = s1_1;
                    let _e1851 = nn;
                    let _e1852 = r_2;
                    r1_ = ((_e1848 * _e1849) - (_e1851 * _e1852));
                    let _e1856 = h_2;
                    let _e1860 = textureLoad(uB3_, vec2<i32>(_e1856, 0i), 0i);
                    w2_ = _e1860.xyz;
                    let _e1864 = P2_2;
                    let _e1867 = P2_2;
                    let _e1871 = P2_2;
                    let _e1875 = P2_2;
                    V2_ = (((3.14159f * _e1864.x) * _e1867.x) * ((2f * _e1871.y) + (1.33333f * _e1875.x)));
                    let _e1881 = P2_2;
                    let _e1883 = V2_;
                    m2_ = (_e1881.z * _e1883);
                    let _e1887 = M;
                    let _e1889 = s1_1;
                    let _e1890 = s1_1;
                    let _e1894 = ax_1;
                    let _e1895 = nn;
                    let _e1902 = Jp;
                    K1_ = ((1f / _e1887) + (((_e1889 * _e1890) * max(0f, (1f - pow(dot(_e1894, _e1895), 2f)))) / _e1902));
                    let _e1906 = m2_;
                    let _e1908 = P2_2;
                    let _e1911 = P2_2;
                    let _e1914 = P2_2;
                    let _e1916 = P2_2;
                    I2_ = (_e1906 * (((0.4f * _e1908.x) * _e1911.x) + ((_e1914.y * _e1916.y) / 3f)));
                    let _e1925 = m2_;
                    let _e1927 = s2_1;
                    let _e1928 = s2_1;
                    let _e1930 = I2_;
                    K2_ = ((1f / _e1925) + ((_e1927 * _e1928) / _e1930));
                    let _e1934 = v_2;
                    let _e1935 = w_1;
                    let _e1936 = ax_1;
                    let _e1937 = s1_1;
                    let _e1941 = b2_;
                    let _e1944 = w2_;
                    let _e1945 = ax2_1;
                    let _e1946 = s2_1;
                    let _e1950 = nn;
                    ra_1 = dot((((_e1934 + cross(_e1935, (_e1936 * _e1937))) - _e1941.xyz) - cross(_e1944, (_e1945 * _e1946))), _e1950);
                    j_1 = 0f;
                    let _e1955 = k;
                    if (_e1955 == 0i) {
                        let _e1959 = ra_1;
                        let _e1962 = K1_;
                        let _e1963 = K2_;
                        j_1 = (max(0f, -(_e1959)) / (_e1962 + _e1963));
                    }
                    let _e1966 = v_2;
                    let _e1967 = nn;
                    let _e1968 = j_1;
                    let _e1970 = M;
                    v_2 = (_e1966 + ((_e1967 * _e1968) / vec3(_e1970)));
                    {
                        let _e1974 = ax_1;
                        let _e1975 = s1_1;
                        let _e1977 = nn;
                        let _e1978 = j_1;
                        t_2 = cross((_e1974 * _e1975), (_e1977 * _e1978));
                        let _e1982 = w_1;
                        let _e1983 = t_2;
                        let _e1984 = Jp;
                        let _e1987 = ax_1;
                        let _e1988 = ax_1;
                        let _e1989 = t_2;
                        let _e1993 = Ja;
                        let _e1996 = Jp;
                        w_1 = (_e1982 + ((_e1983 / vec3(_e1984)) + ((_e1987 * dot(_e1988, _e1989)) * ((1f / _e1993) - (1f / _e1996)))));
                    }
                    let _e2002 = R;
                    let _e2003 = ds;
                    let _e2006 = dt;
                    let _e2012 = r_2;
                    let _e2015 = K1_;
                    let _e2017 = K1_;
                    let _e2018 = K2_;
                    push = ((min(((_e2002 - _e2003) * min((58f * _e2006), 0.7f)), (0.2f * _e2012)) * _e2015) / (_e2017 + _e2018));
                    let _e2022 = x;
                    let _e2023 = nn;
                    let _e2024 = push;
                    x = (_e2022 + (_e2023 * _e2024));
                    let _e2027 = k;
                    let _e2030 = j_1;
                    if ((_e2027 == 0i) && (_e2030 > 0f)) {
                        {
                            let _e2034 = v_2;
                            let _e2035 = w_1;
                            let _e2036 = r1_;
                            let _e2039 = b2_;
                            let _e2042 = w2_;
                            let _e2043 = ax2_1;
                            let _e2044 = s2_1;
                            let _e2046 = nn;
                            let _e2047 = P2_2;
                            vt = (((_e2034 + cross(_e2035, _e2036)) - _e2039.xyz) - cross(_e2042, ((_e2043 * _e2044) + (_e2046 * _e2047.x))));
                            let _e2054 = vt;
                            let _e2055 = nn;
                            let _e2056 = vt;
                            let _e2057 = nn;
                            vt = (_e2054 - (_e2055 * dot(_e2056, _e2057)));
                            let _e2061 = vt;
                            l_1 = length(_e2061);
                            let _e2064 = l_1;
                            if (_e2064 > 0.00001f) {
                                let _e2067 = v_2;
                                let _e2068 = vt;
                                let _e2069 = l_1;
                                let _e2073 = j_1;
                                let _e2075 = l_1;
                                let _e2076 = K1_;
                                let _e2077 = K2_;
                                let _e2082 = M;
                                v_2 = (_e2067 - (((_e2068 / vec3(_e2069)) * min((0.5f * _e2073), (_e2075 / (_e2076 + _e2077)))) / vec3(_e2082)));
                            }
                        }
                    }
                }
                continuing {
                    let _e1637 = i_4;
                    i_4 = (_e1637 + 1i);
                }
            }
            Jn = 0f;
            Jt = 0f;
            na = vec3(0f);
            it = 0i;
            loop {
                let _e2095 = it;
                if !((_e2095 < 3i)) {
                    break;
                }
                {
                    let _e2102 = it;
                    let _e2105 = Jn;
                    if ((_e2102 > 0i) && (_e2105 <= 0f)) {
                        break;
                    }
                    i_5 = 0i;
                    loop {
                        let _e2111 = i_5;
                        if !((_e2111 < 7i)) {
                            break;
                        }
                        {
                            let _e2118 = i_5;
                            let _e2119 = ns;
                            if (_e2118 >= _e2119) {
                                break;
                            }
                            let _e2121 = ns;
                            if (_e2121 > 1i) {
                                let _e2124 = hl;
                                let _e2126 = dl;
                                let _e2127 = i_5;
                                local_31 = (-(_e2124) + (_e2126 * f32(_e2127)));
                            } else {
                                local_31 = 0f;
                            }
                            let _e2133 = local_31;
                            s_3 = _e2133;
                            let _e2135 = ax_1;
                            let _e2136 = s_3;
                            ra_2 = (_e2135 * _e2136);
                            let _e2139 = x;
                            let _e2140 = ra_2;
                            p_10 = (_e2139 + _e2140);
                            let _e2143 = i_5;
                            let _e2145 = sg[_e2143];
                            G = _e2145;
                            let _e2147 = i_5;
                            let _e2149 = sp[_e2147];
                            sl_2 = _e2149;
                            let _e2151 = G;
                            let _e2153 = G;
                            let _e2155 = p_10;
                            let _e2157 = sl_2;
                            g_3 = (_e2151.x + dot(_e2153.yz, (_e2155.xz - _e2157.xy)));
                            let _e2163 = p_10;
                            let _e2165 = g_3;
                            let _e2168 = r_2;
                            if ((_e2163.y - _e2165) > (3f * _e2168)) {
                                continue;
                            }
                            let _e2171 = G;
                            let _e2175 = G;
                            nn_1 = normalize(vec3<f32>(-(_e2171.y), 1f, -(_e2175.z)));
                            let _e2181 = p_10;
                            let _e2183 = g_3;
                            let _e2185 = nn_1;
                            d_4 = ((_e2181.y - _e2183) * _e2185.y);
                            let _e2189 = d_4;
                            let _e2190 = r_2;
                            if (_e2189 >= _e2190) {
                                continue;
                            }
                            let _e2192 = ra_2;
                            let _e2193 = nn_1;
                            tt = cross(_e2192, _e2193);
                            let _e2197 = M;
                            let _e2199 = tt;
                            let _e2200 = tt;
                            let _e2202 = Jp;
                            K_1 = ((1f / _e2197) + (dot(_e2199, _e2200) / _e2202));
                            let _e2206 = v_2;
                            let _e2207 = w_1;
                            let _e2208 = ra_2;
                            let _e2211 = nn_1;
                            vn = dot((_e2206 + cross(_e2207, _e2208)), _e2211);
                            let _e2214 = r_2;
                            let _e2215 = d_4;
                            let _e2218 = r_2;
                            let _e2225 = dt;
                            let _e2229 = r_2;
                            bias = min(((max(((_e2214 - _e2215) - (0.02f * _e2218)), 0f) * 0.15f) / _e2225), (2f * sqrt((9.81f * _e2229))));
                            let _e2235 = vn;
                            let _e2238 = r_2;
                            let _e2243 = it;
                            if ((_e2235 < (-1.5f * sqrt((9.81f * _e2238)))) && (_e2243 == 0i)) {
                                let _e2247 = bias;
                                let _e2249 = vn;
                                bias = max(_e2247, (-0.25f * _e2249));
                            }
                            let _e2252 = bias;
                            let _e2253 = vn;
                            let _e2257 = K_1;
                            jn = (max((_e2252 - _e2253), 0f) / _e2257);
                            let _e2260 = jn;
                            if (_e2260 <= 0f) {
                                continue;
                            }
                            let _e2263 = Jn;
                            let _e2264 = jn;
                            Jn = (_e2263 + _e2264);
                            let _e2266 = na;
                            let _e2267 = nn_1;
                            let _e2268 = jn;
                            na = (_e2266 + (_e2267 * _e2268));
                            let _e2271 = v_2;
                            let _e2272 = nn_1;
                            let _e2273 = jn;
                            let _e2275 = M;
                            v_2 = (_e2271 + ((_e2272 * _e2273) / vec3(_e2275)));
                            let _e2279 = w_1;
                            let _e2280 = tt;
                            let _e2281 = jn;
                            let _e2283 = Jp;
                            w_1 = (_e2279 + ((_e2280 * _e2281) / vec3(_e2283)));
                            let _e2287 = v_2;
                            let _e2288 = w_1;
                            let _e2289 = ra_2;
                            vc = (_e2287 + cross(_e2288, _e2289));
                            let _e2293 = vc;
                            let _e2294 = nn_1;
                            let _e2295 = vc;
                            let _e2296 = nn_1;
                            vc = (_e2293 - (_e2294 * dot(_e2295, _e2296)));
                            let _e2300 = wood;
                            if !(_e2300) {
                                {
                                    let _e2302 = nn_1;
                                    let _e2303 = w_1;
                                    let _e2304 = nn_1;
                                    wn = (_e2302 * dot(_e2303, _e2304));
                                    let _e2308 = w_1;
                                    let _e2309 = wn;
                                    wt = (_e2308 - _e2309);
                                    let _e2312 = M;
                                    let _e2313 = r_2;
                                    let _e2315 = nn_1;
                                    let _e2316 = vc;
                                    let _e2319 = Ja;
                                    let _e2320 = wt;
                                    Lc = (((_e2312 * _e2313) * cross(_e2315, _e2316)) + (_e2319 * _e2320));
                                    let _e2324 = Lc;
                                    ll = length(_e2324);
                                    let _e2327 = muR;
                                    let _e2328 = r_2;
                                    let _e2330 = jn;
                                    li = ((_e2327 * _e2328) * _e2330);
                                    let _e2333 = Lc;
                                    let _e2334 = ll;
                                    if (_e2334 > 0.000000000001f) {
                                        let _e2339 = li;
                                        let _e2340 = ll;
                                        local_32 = max(0f, (1f - (_e2339 / _e2340)));
                                    } else {
                                        local_32 = 0f;
                                    }
                                    let _e2346 = local_32;
                                    Lc = (_e2333 * _e2346);
                                    let _e2348 = Lc;
                                    let _e2349 = Ja;
                                    let _e2350 = M;
                                    let _e2351 = r_2;
                                    let _e2353 = r_2;
                                    ws = (_e2348 / vec3((_e2349 + ((_e2350 * _e2351) * _e2353))));
                                    let _e2359 = ws;
                                    let _e2360 = nn_1;
                                    let _e2362 = r_2;
                                    vs = (cross(_e2359, _e2360) * _e2362);
                                    let _e2365 = M;
                                    let _e2366 = vs;
                                    let _e2367 = vc;
                                    J = (_e2365 * (_e2366 - _e2367));
                                    let _e2371 = J;
                                    lj = length(_e2371);
                                    let _e2374 = lj;
                                    let _e2375 = muS;
                                    let _e2376 = jn;
                                    if (_e2374 <= (_e2375 * _e2376)) {
                                        {
                                            let _e2379 = v_2;
                                            let _e2380 = vs;
                                            let _e2381 = vc;
                                            v_2 = (_e2379 + (_e2380 - _e2381));
                                            let _e2384 = ws;
                                            w_1 = _e2384;
                                        }
                                    } else {
                                        {
                                            let _e2385 = J;
                                            let _e2386 = muS;
                                            let _e2387 = jn;
                                            let _e2389 = lj;
                                            J = (_e2385 * ((_e2386 * _e2387) / _e2389));
                                            let _e2392 = v_2;
                                            let _e2393 = J;
                                            let _e2394 = M;
                                            v_2 = (_e2392 + (_e2393 / vec3(_e2394)));
                                            let _e2398 = wt;
                                            let _e2399 = nn_1;
                                            let _e2401 = r_2;
                                            let _e2403 = J;
                                            let _e2405 = Ja;
                                            wt = (_e2398 + (cross((-(_e2399) * _e2401), _e2403) / vec3(_e2405)));
                                            let _e2409 = wt;
                                            lw = length(_e2409);
                                            let _e2412 = wt;
                                            let _e2413 = lw;
                                            if (_e2413 > 0.000000001f) {
                                                let _e2418 = li;
                                                let _e2419 = Ja;
                                                let _e2420 = lw;
                                                local_33 = max(0f, (1f - (_e2418 / (_e2419 * _e2420))));
                                            } else {
                                                local_33 = 0f;
                                            }
                                            let _e2427 = local_33;
                                            wt = (_e2412 * _e2427);
                                            let _e2429 = wt;
                                            w_1 = _e2429;
                                        }
                                    }
                                    let _e2430 = wn;
                                    ln = length(_e2430);
                                    let _e2433 = w_1;
                                    let _e2434 = wn;
                                    let _e2435 = ln;
                                    if (_e2435 > 0.000000001f) {
                                        let _e2441 = r_2;
                                        let _e2443 = jn;
                                        let _e2445 = Ja;
                                        let _e2446 = ln;
                                        local_34 = max(0f, (1f - (((0.3f * _e2441) * _e2443) / (_e2445 * _e2446))));
                                    } else {
                                        local_34 = 0f;
                                    }
                                    let _e2453 = local_34;
                                    w_1 = (_e2433 + (_e2434 * _e2453));
                                }
                            } else {
                                {
                                    let _e2456 = ax_1;
                                    let _e2457 = nn_1;
                                    let _e2458 = ax_1;
                                    let _e2459 = nn_1;
                                    pa = (_e2456 - (_e2457 * dot(_e2458, _e2459)));
                                    let _e2464 = pa;
                                    pl = length(_e2464);
                                    let _e2467 = pl;
                                    if (_e2467 > 0.05f) {
                                        let _e2470 = pa;
                                        let _e2471 = pl;
                                        local_35 = (_e2470 / vec3(_e2471));
                                    } else {
                                        let _e2474 = nn_1;
                                        local_35 = normalize(cross(_e2474, vec3<f32>(0.31f, 0.2f, 0.9f)));
                                    }
                                    let _e2482 = local_35;
                                    pa = _e2482;
                                    let _e2483 = nn_1;
                                    let _e2484 = pa;
                                    qa = cross(_e2483, _e2484);
                                    let _e2487 = vc;
                                    let _e2488 = pa;
                                    va = dot(_e2487, _e2488);
                                    let _e2492 = M;
                                    let _e2494 = s_3;
                                    let _e2495 = s_3;
                                    let _e2499 = ax_1;
                                    let _e2500 = pa;
                                    let _e2507 = Jp;
                                    Ka = ((1f / _e2492) + (((_e2494 * _e2495) * max(0f, (1f - pow(dot(_e2499, _e2500), 2f)))) / _e2507));
                                    let _e2511 = va;
                                    let _e2513 = Ka;
                                    let _e2515 = muS;
                                    let _e2517 = jn;
                                    let _e2519 = muS;
                                    let _e2520 = jn;
                                    ja = clamp((-(_e2511) / _e2513), (-(_e2515) * _e2517), (_e2519 * _e2520));
                                    let _e2524 = v_2;
                                    let _e2525 = pa;
                                    let _e2526 = ja;
                                    let _e2528 = M;
                                    v_2 = (_e2524 + ((_e2525 * _e2526) / vec3(_e2528)));
                                    let _e2532 = Jt;
                                    let _e2533 = ja;
                                    Jt = (_e2532 + abs(_e2533));
                                    {
                                        let _e2536 = ra_2;
                                        let _e2537 = pa;
                                        let _e2538 = ja;
                                        t_3 = cross(_e2536, (_e2537 * _e2538));
                                        let _e2542 = w_1;
                                        let _e2543 = t_3;
                                        let _e2544 = Jp;
                                        w_1 = (_e2542 + (_e2543 / vec3(_e2544)));
                                    }
                                    let _e2550 = M;
                                    let _e2552 = s_3;
                                    let _e2553 = s_3;
                                    let _e2555 = ax_1;
                                    let _e2556 = qa;
                                    let _e2562 = Jp;
                                    Mq = (1f / ((1f / _e2550) + (((_e2552 * _e2553) * pow(length(cross(_e2555, _e2556)), 2f)) / _e2562)));
                                    let _e2567 = v_2;
                                    let _e2568 = w_1;
                                    let _e2569 = ra_2;
                                    let _e2572 = qa;
                                    vq = dot((_e2567 + cross(_e2568, _e2569)), _e2572);
                                    let _e2575 = w_1;
                                    let _e2576 = ax_1;
                                    wa = dot(_e2575, _e2576);
                                    let _e2579 = ax_1;
                                    let _e2580 = nn_1;
                                    let _e2582 = qa;
                                    sg_1 = dot(cross(_e2579, _e2580), _e2582);
                                    let _e2585 = Mq;
                                    let _e2586 = r_2;
                                    let _e2588 = vq;
                                    let _e2590 = sg_1;
                                    let _e2592 = Ja;
                                    let _e2593 = wa;
                                    L_2 = ((((_e2585 * _e2586) * _e2588) * _e2590) + (_e2592 * _e2593));
                                    let _e2597 = muR;
                                    let _e2598 = r_2;
                                    let _e2600 = jn;
                                    li_1 = ((_e2597 * _e2598) * _e2600);
                                    let _e2603 = L_2;
                                    let _e2606 = L_2;
                                    let _e2608 = li_1;
                                    L_2 = (sign(_e2603) * max(0f, (abs(_e2606) - _e2608)));
                                    let _e2612 = L_2;
                                    let _e2613 = Ja;
                                    let _e2614 = Mq;
                                    let _e2615 = r_2;
                                    let _e2617 = r_2;
                                    ws_1 = (_e2612 / (_e2613 + ((_e2614 * _e2615) * _e2617)));
                                    let _e2622 = Mq;
                                    let _e2623 = ws_1;
                                    let _e2624 = r_2;
                                    let _e2626 = sg_1;
                                    let _e2628 = vq;
                                    J_1 = (_e2622 * (((_e2623 * _e2624) * _e2626) - _e2628));
                                    let _e2632 = J_1;
                                    let _e2634 = muS;
                                    let _e2635 = jn;
                                    if (abs(_e2632) <= (_e2634 * _e2635)) {
                                        {
                                            let _e2638 = w_1;
                                            let _e2639 = ax_1;
                                            let _e2640 = ws_1;
                                            let _e2641 = wa;
                                            w_1 = (_e2638 + (_e2639 * (_e2640 - _e2641)));
                                        }
                                    } else {
                                        {
                                            let _e2645 = J_1;
                                            let _e2646 = muS;
                                            let _e2648 = jn;
                                            let _e2650 = muS;
                                            let _e2651 = jn;
                                            J_1 = clamp(_e2645, (-(_e2646) * _e2648), (_e2650 * _e2651));
                                            let _e2654 = wa;
                                            let _e2655 = J_1;
                                            let _e2657 = r_2;
                                            let _e2659 = sg_1;
                                            let _e2661 = Ja;
                                            wa = (_e2654 + (((-(_e2655) * _e2657) * _e2659) / _e2661));
                                            let _e2664 = wa;
                                            let _e2667 = wa;
                                            let _e2669 = li_1;
                                            let _e2670 = Ja;
                                            w2_1 = (sign(_e2664) * max(0f, (abs(_e2667) - (_e2669 / _e2670))));
                                            let _e2676 = w_1;
                                            let _e2677 = ax_1;
                                            let _e2678 = w2_1;
                                            let _e2679 = w_1;
                                            let _e2680 = ax_1;
                                            w_1 = (_e2676 + (_e2677 * (_e2678 - dot(_e2679, _e2680))));
                                        }
                                    }
                                    let _e2685 = v_2;
                                    let _e2686 = qa;
                                    let _e2687 = J_1;
                                    let _e2689 = M;
                                    v_2 = (_e2685 + ((_e2686 * _e2687) / vec3(_e2689)));
                                    {
                                        let _e2693 = ra_2;
                                        let _e2694 = qa;
                                        let _e2695 = J_1;
                                        t_4 = cross(_e2693, (_e2694 * _e2695));
                                        let _e2699 = t_4;
                                        let _e2700 = ax_1;
                                        let _e2701 = ax_1;
                                        let _e2702 = t_4;
                                        t_4 = (_e2699 - (_e2700 * dot(_e2701, _e2702)));
                                        let _e2706 = w_1;
                                        let _e2707 = t_4;
                                        let _e2708 = Jp;
                                        w_1 = (_e2706 + (_e2707 / vec3(_e2708)));
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e2115 = i_5;
                            i_5 = (_e2115 + 1i);
                        }
                    }
                }
                continuing {
                    let _e2099 = it;
                    it = (_e2099 + 1i);
                }
            }
            let _e2712 = wood;
            let _e2713 = Jn;
            if (_e2712 && (_e2713 > 0f)) {
                {
                    let _e2717 = na;
                    nn_2 = normalize(_e2717);
                    let _e2720 = ax_1;
                    let _e2721 = nn_2;
                    let _e2722 = ax_1;
                    let _e2723 = nn_2;
                    pa_1 = (_e2720 - (_e2721 * dot(_e2722, _e2723)));
                    let _e2728 = pa_1;
                    pl_1 = length(_e2728);
                    let _e2731 = pl_1;
                    if (_e2731 > 0.05f) {
                        {
                            let _e2734 = pa_1;
                            let _e2735 = pl_1;
                            pa_1 = (_e2734 / vec3(_e2735));
                            let _e2738 = v_2;
                            let _e2739 = pa_1;
                            l_2 = dot(_e2738, _e2739);
                            let _e2743 = muS;
                            let _e2744 = Jn;
                            let _e2746 = Jt;
                            let _e2749 = M;
                            rm = (max(0f, ((_e2743 * _e2744) - _e2746)) / _e2749);
                            let _e2752 = v_2;
                            let _e2753 = pa_1;
                            let _e2754 = l_2;
                            let _e2757 = l_2;
                            let _e2759 = rm;
                            v_2 = (_e2752 - ((_e2753 * sign(_e2754)) * min(abs(_e2757), _e2759)));
                        }
                    }
                }
            }
            let _e2763 = wood;
            let _e2765 = Jn;
            if (!(_e2763) && (_e2765 > 0f)) {
                {
                    let _e2769 = q_2;
                    let _e2774 = bd_qrot(_e2769, vec3<f32>(0f, 1f, 0f));
                    ay = _e2774;
                    let _e2776 = na;
                    nn_3 = normalize(_e2776);
                    let _e2779 = ay;
                    let _e2780 = ay;
                    let _e2781 = nn_3;
                    if (dot(_e2780, _e2781) < 0f) {
                        local_36 = -1f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e2788 = local_36;
                    ay = (_e2779 * _e2788);
                    let _e2790 = ay;
                    let _e2791 = nn_3;
                    t_5 = cross(_e2790, _e2791);
                    let _e2794 = t_5;
                    an = length(_e2794);
                    let _e2797 = w_1;
                    let _e2798 = w_1;
                    let _e2800 = r_2;
                    W2_ = ((dot(_e2797, _e2798) * _e2800) / 9.81f);
                    let _e2805 = an;
                    if (_e2805 > 0.001f) {
                        {
                            let _e2808 = t_5;
                            let _e2809 = an;
                            let _e2812 = r_2;
                            let _e2816 = dt;
                            let _e2820 = an;
                            let _e2825 = an;
                            let _e2829 = W2_;
                            t_5 = (_e2808 * ((min(_e2809, (((0.9f * sqrt((9.81f / _e2812))) * _e2816) * min(1f, (3f * _e2820)))) / _e2825) / (1f + (4f * _e2829))));
                            let _e2834 = q_2;
                            let _e2836 = t_5;
                            let _e2837 = q_2;
                            let _e2840 = t_5;
                            let _e2841 = q_2;
                            let _e2844 = ((_e2836 * _e2837.w) + cross(_e2840, _e2841.xyz));
                            let _e2845 = t_5;
                            let _e2846 = q_2;
                            q_2 = (_e2834 + (0.5f * vec4<f32>(_e2844.x, _e2844.y, _e2844.z, -(dot(_e2845, _e2846.xyz)))));
                        }
                    }
                }
            }
            let _e2856 = v_2;
            vm = length(_e2856);
            let _e2859 = w_1;
            let _e2861 = r_2;
            let _e2863 = hl;
            wm = (length(_e2859) * max(_e2861, (0.3f * _e2863)));
            let _e2868 = vm;
            if (_e2868 > 20f) {
                let _e2871 = v_2;
                let _e2873 = vm;
                v_2 = (_e2871 * (20f / _e2873));
            }
            let _e2876 = wm;
            if (_e2876 > 10f) {
                let _e2879 = w_1;
                let _e2881 = wm;
                w_1 = (_e2879 * (10f / _e2881));
            }
            let _e2884 = x;
            let _e2885 = dt;
            let _e2886 = v_2;
            x = (_e2884 + (_e2885 * _e2886));
            let _e2889 = q_2;
            let _e2891 = dt;
            let _e2893 = w_1;
            let _e2894 = q_2;
            let _e2897 = w_1;
            let _e2898 = q_2;
            let _e2901 = ((_e2893 * _e2894.w) + cross(_e2897, _e2898.xyz));
            let _e2902 = w_1;
            let _e2903 = q_2;
            q_2 = (_e2889 + ((0.5f * _e2891) * vec4<f32>(_e2901.x, _e2901.y, _e2901.z, -(dot(_e2902, _e2903.xyz)))));
            let _e2913 = q_2;
            let _e2914 = q_2;
            q_2 = (_e2913 / vec4(max(length(_e2914), 0.000001f)));
            let _e2920 = wet;
            let _e2922 = Vw;
            let _e2924 = V;
            if (_e2922 > (0.02f * _e2924)) {
                local_37 = 1f;
            } else {
                local_37 = 0f;
            }
            let _e2930 = local_37;
            wet = mix(_e2920, 1f, _e2930);
            let _e2932 = Jn;
            let _e2935 = v_2;
            let _e2936 = v_2;
            let _e2938 = w_1;
            let _e2939 = w_1;
            let _e2941 = r_2;
            let _e2943 = r_2;
            let _e2947 = r_2;
            rest = ((_e2932 > 0f) && (max(dot(_e2935, _e2936), ((dot(_e2938, _e2939) * _e2941) * _e2943)) < (0.0000039240003f * _e2947)));
        }
        continuing {
            let _e511 = k;
            k = (_e511 + 1i);
        }
    }
    let _e2952 = r_2;
    let _e2953 = hl;
    mg = (2f * (_e2952 + _e2953));
    let _e2957 = x;
    let _e2959 = mg;
    let _e2962 = x;
    let _e2964 = mg;
    let _e2968 = x;
    let _e2970 = global.uDomain;
    let _e2972 = mg;
    let _e2976 = x;
    let _e2978 = global.uDomain;
    let _e2980 = mg;
    let _e2984 = x;
    out = (((((_e2957.x < -(_e2959)) || (_e2962.z < -(_e2964))) || (_e2968.x > (_e2970.x + _e2972))) || (_e2976.z > (_e2978.y + _e2980))) || (_e2984.y < -50f));
    let _e2990 = x;
    let _e2991 = x;
    if !((dot(_e2990, _e2991) < 100000000f)) {
        out = true;
    }
    let _e2997 = x;
    let _e2998 = out;
    if _e2998 {
        local_42 = 0f;
    } else {
        let _e3000 = wood;
        if _e3000 {
            local_38 = 2f;
        } else {
            local_38 = 1f;
        }
        let _e3004 = local_38;
        let _e3005 = Vw;
        if (_e3005 > 0f) {
            local_39 = 0.25f;
        } else {
            local_39 = 0f;
        }
        let _e3011 = local_39;
        let _e3013 = fo;
        if _e3013 {
            local_40 = 0.125f;
        } else {
            local_40 = 0f;
        }
        let _e3017 = local_40;
        let _e3019 = rest;
        if _e3019 {
            local_41 = 0.0625f;
        } else {
            local_41 = 0f;
        }
        let _e3023 = local_41;
        local_42 = (((_e3004 + _e3011) + _e3017) + _e3023);
    }
    let _e3026 = local_42;
    o0_ = vec4<f32>(_e2997.x, _e2997.y, _e2997.z, _e3026);
    let _e3031 = v_2;
    let _e3032 = S;
    o1_ = vec4<f32>(_e3031.x, _e3031.y, _e3031.z, _e3032.w);
    let _e3038 = q_2;
    o2_ = _e3038;
    let _e3039 = w_1;
    let _e3040 = wet;
    o3_ = vec4<f32>(_e3039.x, _e3039.y, _e3039.z, _e3040);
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
