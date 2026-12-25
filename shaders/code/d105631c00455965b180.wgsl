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

fn bd_prn(r_2: f32, hl: f32) -> i32 {
    var r_3: f32;
    var hl_1: f32;
    var local_1: i32;
    var local_2: i32;

    r_3 = r_2;
    hl_1 = hl;
    let _e4 = hl_1;
    let _e6 = r_3;
    if (_e4 > (1.2f * _e6)) {
        local_2 = 7i;
    } else {
        let _e10 = hl_1;
        let _e12 = r_3;
        if (_e10 > (0.05f * _e12)) {
            local_1 = 3i;
        } else {
            local_1 = 1i;
        }
        let _e18 = local_1;
        local_2 = _e18;
    }
    let _e20 = local_2;
    return _e20;
}

fn bd_spd(W: vec4<f32>, y: f32, r_4: f32) -> vec2<f32> {
    var W_1: vec4<f32>;
    var y_1: f32;
    var r_5: f32;
    var bo: f32;
    var z: f32;

    W_1 = W;
    y_1 = y;
    r_5 = r_4;
    let _e6 = y_1;
    let _e7 = r_5;
    let _e9 = W_1;
    bo = max((_e6 - _e7), _e9.w);
    let _e14 = bo;
    let _e15 = y_1;
    let _e16 = r_5;
    let _e18 = W_1;
    let _e20 = W_1;
    let _e26 = W_1;
    let _e29 = W_1;
    z = clamp((((0.5f * (_e14 + min((_e15 + _e16), (_e18.w + _e20.x)))) - _e26.w) / _e29.x), 0.03f, 1f);
    let _e36 = W_1;
    let _e40 = z;
    return ((_e36.yz * 1.143f) * pow(_e40, 0.143f));
}

fn bd_drg(d_2: f32, r_6: f32, L: f32, cap: f32, cr: vec3<f32>, sp: f32, wood: bool) -> vec2<f32> {
    var d_3: f32;
    var r_7: f32;
    var L_1: f32;
    var cap_1: f32;
    var cr_1: vec3<f32>;
    var sp_1: f32;
    var wood_1: bool;
    var ch: f32;
    var as_: f32;
    var re: f32;
    var local_3: f32;
    var cd: f32;
    var cs: f32;

    d_3 = d_2;
    r_7 = r_6;
    L_1 = L;
    cap_1 = cap;
    cr_1 = cr;
    sp_1 = sp;
    wood_1 = wood;
    let _e15 = d_3;
    let _e16 = r_7;
    let _e19 = r_7;
    let _e21 = d_3;
    let _e22 = r_7;
    ch = (2f * sqrt(max((min(_e15, _e16) * ((2f * _e19) - min(_e21, _e22))), 0f)));
    let _e31 = d_3;
    let _e32 = r_7;
    let _e33 = bd_seg(_e31, _e32);
    as_ = _e33;
    let _e35 = sp_1;
    let _e38 = r_7;
    re = max((((((_e35 * 2f) * _e38) * 1f) * 1f) / 0.000001f), 1f);
    let _e49 = wood_1;
    if _e49 {
        local_3 = 0.9f;
    } else {
        local_3 = 0.8f;
    }
    let _e53 = local_3;
    let _e55 = re;
    let _e59 = re;
    cd = ((_e53 + (24f / _e55)) + (4f / sqrt(_e59)));
    let _e64 = cr_1;
    cs = max(length(_e64), 0.000001f);
    let _e70 = cd;
    let _e71 = L_1;
    let _e72 = d_3;
    let _e73 = cr_1;
    let _e77 = ch;
    let _e78 = cr_1;
    let _e84 = cap_1;
    let _e85 = as_;
    let _e87 = sp_1;
    let _e91 = cd;
    let _e92 = cap_1;
    let _e94 = as_;
    let _e98 = re;
    let _e102 = L_1;
    let _e106 = d_3;
    let _e109 = sp_1;
    return (0.5f * vec2<f32>((_e70 * ((_e71 * ((_e72 * length(_e73.xz)) + (_e77 * abs(_e78.y)))) + ((_e84 * _e85) * _e87))), ((((_e91 * _e92) * _e94) + ((((0.012f + (1.3f / sqrt(_e98))) * _e102) * 3.14159f) * _e106)) * _e109)));
}

fn main_1() {
    var id: i32;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var q_2: vec4<f32>;
    var c_1: vec4<f32>;
    var P: vec4<f32>;
    var S: vec4<f32>;
    var r_8: f32;
    var hl_2: f32;
    var wood_2: bool;
    var x: vec3<f32>;
    var v_2: vec3<f32>;
    var w_1: vec3<f32>;
    var wet: f32;
    var ax: vec3<f32>;
    var y_2: f32 = -1000f;
    var i: i32 = -2i;
    var p_6: vec2<f32>;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;
    var near: bool = false;
    var h: i32 = 0i;
    var a2_: vec4<f32>;
    var P2_: vec4<f32>;
    var dd: vec3<f32>;
    var rs: f32;
    var V: f32;
    var m: f32;
    var local_7: f32;
    var muS: f32;
    var local_8: f32;
    var muR: f32;
    var local_9: f32;
    var ca: f32;
    var local_10: f32;
    var Ia: f32;
    var local_11: f32;
    var Ip: f32;
    var ns: i32;
    var local_12: f32;
    var dl: f32;
    var n: i32;
    var dt: f32;
    var e_2: f32;
    var st: array<vec4<f32>, 7>;
    var sp_2: array<vec4<f32>, 7>;
    var sg: array<vec4<f32>, 7>;
    var dw: array<f32, 7>;
    var xs: vec3<f32>;
    var as_1: vec3<f32> = vec3(0f);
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
    var y_3: f32;
    var W_2: vec4<f32>;
    var gr: vec2<f32>;
    var gg: vec2<f32>;
    var eta: f32;
    var F: vec3<f32>;
    var T: vec3<f32>;
    var i_2: i32;
    var local_15: f32;
    var s_1: f32;
    var p_8: vec3<f32>;
    var W_3: vec4<f32>;
    var sl: vec4<f32>;
    var eta_1: f32;
    var local_16: f32;
    var d_4: f32;
    var en: bool;
    var local_17: f32;
    var local_18: f32;
    var cap_2: f32;
    var local_19: f32;
    var local_20: f32;
    var L_2: f32;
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
    var d_5: f32;
    var local_21: f32;
    var s_2: f32;
    var ra: vec3<f32>;
    var p_9: vec3<f32>;
    var W_4: vec4<f32>;
    var en_1: bool;
    var local_22: f32;
    var local_23: f32;
    var cap_3: f32;
    var local_24: f32;
    var local_25: f32;
    var L_3: f32;
    var u_1: vec2<f32>;
    var sl_1: vec4<f32>;
    var vy: f32;
    var vr: vec3<f32>;
    var al: vec3<f32>;
    var cr_2: vec3<f32>;
    var sp_3: f32;
    var kd: vec2<f32>;
    var kn: f32;
    var kt: f32;
    var ch_1: f32;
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
    var d_6: f32;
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
    var L_4: f32;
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
    r_8 = _e77.x;
    let _e80 = P;
    hl_2 = _e80.y;
    let _e83 = P;
    wood_2 = (_e83.z < 1f);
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
                        let _e130 = hl_2;
                        let _e134 = i;
                        p_6 = (_e126.xz + (((_e128.xz * _e130) * 0.5f) * f32(_e134)));
                        let _e139 = y_2;
                        let _e140 = p_6;
                        let _e141 = bd_gnd(_e140);
                        let _e142 = p_6;
                        let _e144 = bd_srf(_e142, -1000f);
                        let _e146 = ax;
                        let _e148 = hl_2;
                        let _e152 = i;
                        y_2 = max(_e139, (max(_e141, _e144) - (((_e146.y * _e148) * 0.5f) * f32(_e152))));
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
                let _e163 = y_2;
                let _e164 = r_8;
                let _e166 = global.uBK;
                let _e170 = P;
                local_4 = ((_e163 + _e164) + (_e166.z * (1f + (0.6f * fract((_e170.w * 7.31f))))));
            } else {
                let _e179 = S;
                local_4 = _e179.y;
            }
            let _e182 = local_4;
            let _e183 = S;
            x = vec3<f32>(_e157.x, _e182, _e183.z);
            v_2 = vec3(0f);
            let _e188 = S;
            if (_e188.y == 0f) {
                let _e192 = P;
                let _e203 = wood_2;
                if _e203 {
                    local_5 = 0.6f;
                } else {
                    local_5 = 5f;
                }
                let _e207 = local_5;
                local_6 = ((fract((_e192.w * vec3<f32>(3.7f, 5.3f, 9.1f))) - vec3(0.5f)) * _e207);
            } else {
                let _e209 = v_2;
                local_6 = _e209;
            }
            let _e211 = local_6;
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
                            let _e297 = r_8;
                            let _e298 = hl_2;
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
    let _e333 = r_8;
    let _e335 = r_8;
    let _e338 = hl_2;
    let _e341 = r_8;
    V = (((3.14159f * _e333) * _e335) * ((2f * _e338) + (1.33333f * _e341)));
    let _e346 = P;
    let _e348 = V;
    m = (_e346.z * _e348);
    let _e351 = wood_2;
    if _e351 {
        local_7 = 0.47f;
    } else {
        local_7 = 0.75f;
    }
    let _e355 = local_7;
    muS = _e355;
    let _e357 = wood_2;
    if _e357 {
        local_8 = 0.25f;
    } else {
        local_8 = 0.62f;
    }
    let _e361 = local_8;
    muR = _e361;
    let _e363 = wood_2;
    if _e363 {
        local_9 = 0.9f;
    } else {
        local_9 = 0.5f;
    }
    let _e367 = local_9;
    ca = _e367;
    let _e369 = wood_2;
    if _e369 {
        local_10 = 0.5f;
    } else {
        local_10 = 0.4f;
    }
    let _e373 = local_10;
    let _e374 = m;
    let _e376 = r_8;
    let _e378 = r_8;
    Ia = (((_e373 * _e374) * _e376) * _e378);
    let _e381 = hl_2;
    let _e382 = r_8;
    if (_e381 > _e382) {
        let _e384 = m;
        let _e386 = r_8;
        let _e388 = r_8;
        let _e390 = hl_2;
        let _e392 = r_8;
        let _e395 = hl_2;
        let _e397 = r_8;
        local_11 = (_e384 * (((0.25f * _e386) * _e388) + (((_e390 + (0.6f * _e392)) * (_e395 + (0.6f * _e397))) / 3f)));
    } else {
        let _e406 = m;
        let _e408 = r_8;
        let _e410 = r_8;
        let _e413 = m;
        let _e415 = hl_2;
        let _e417 = hl_2;
        local_11 = ((((0.4f * _e406) * _e408) * _e410) + (((0.33f * _e413) * _e415) * _e417));
    }
    let _e421 = local_11;
    Ip = _e421;
    let _e423 = r_8;
    let _e424 = hl_2;
    let _e425 = bd_prn(_e423, _e424);
    ns = _e425;
    let _e427 = ns;
    if (_e427 > 1i) {
        let _e431 = hl_2;
        let _e433 = ns;
        local_12 = ((2f * _e431) / f32((_e433 - 1i)));
    } else {
        local_12 = 0f;
    }
    let _e440 = local_12;
    dl = _e440;
    let _e442 = global.uBK;
    n = i32(_e442.x);
    let _e446 = global.uDt;
    let _e447 = n;
    dt = (_e446 / f32(_e447));
    let _e452 = r_8;
    let _e455 = global.uDomain;
    let _e459 = textureDimensions(uTerr, 0i);
    e_2 = max((0.6f * _e452), ((1f * _e455.x) / f32(vec2<i32>(_e459).x)));
    let _e470 = x;
    xs = _e470;
    loop {
        let _e487 = k;
        if !((_e487 < 24i)) {
            break;
        }
        {
            let _e494 = k;
            let _e495 = n;
            let _e497 = rest;
            if ((_e494 >= _e495) || _e497) {
                break;
            }
            let _e499 = q_2;
            let _e504 = bd_qrot(_e499, vec3<f32>(1f, 0f, 0f));
            ax_1 = _e504;
            {
                let _e506 = x;
                let _e507 = xs;
                a_2 = (_e506 - _e507);
                let _e510 = hl_2;
                let _e511 = ax_1;
                let _e512 = as_1;
                b_1 = (_e510 * (_e511 - _e512));
                let _e516 = k;
                let _e519 = a_2;
                let _e520 = a_2;
                let _e522 = b_1;
                let _e523 = b_1;
                let _e527 = e_2;
                let _e529 = e_2;
                if ((_e516 == 0i) || ((dot(_e519, _e520) + dot(_e522, _e523)) > ((0.25f * _e527) * _e529))) {
                    {
                        let _e533 = x;
                        xs = _e533;
                        let _e534 = ax_1;
                        as_1 = _e534;
                        i_1 = 0i;
                        loop {
                            let _e537 = i_1;
                            if !((_e537 < 7i)) {
                                break;
                            }
                            {
                                let _e544 = i_1;
                                let _e545 = ns;
                                if (_e544 >= _e545) {
                                    break;
                                }
                                let _e547 = x;
                                let _e548 = ax_1;
                                let _e549 = ns;
                                if (_e549 > 1i) {
                                    let _e552 = hl_2;
                                    let _e554 = dl;
                                    let _e555 = i_1;
                                    local_13 = (-(_e552) + (_e554 * f32(_e555)));
                                } else {
                                    local_13 = 0f;
                                }
                                let _e561 = local_13;
                                p_7 = (_e547 + (_e548 * _e561)).xz;
                                let _e566 = p_7;
                                let _e567 = bd_gnd(_e566);
                                g = _e567;
                                let _e569 = x;
                                let _e571 = ax_1;
                                let _e573 = ns;
                                if (_e573 > 1i) {
                                    let _e576 = hl_2;
                                    let _e578 = dl;
                                    let _e579 = i_1;
                                    local_14 = (-(_e576) + (_e578 * f32(_e579)));
                                } else {
                                    local_14 = 0f;
                                }
                                let _e585 = local_14;
                                y_3 = (_e569.y + (_e571.y * _e585));
                                let _e589 = p_7;
                                let _e590 = bd_wat(_e589);
                                W_2 = _e590;
                                gr = vec2(0f);
                                gg = vec2(0f);
                                let _e598 = i_1;
                                let _e600 = W_2;
                                st[_e598] = _e600;
                                let _e601 = W_2;
                                let _e605 = W_2;
                                let _e607 = W_2;
                                let _e610 = y_3;
                                let _e611 = r_8;
                                let _e614 = e_2;
                                if ((_e601.x > 0.0001f) && ((_e605.w + _e607.x) > ((_e610 - _e611) - (2f * _e614)))) {
                                    {
                                        let _e619 = W_2;
                                        let _e621 = W_2;
                                        eta = (_e619.w + _e621.x);
                                        let _e625 = p_7;
                                        let _e626 = e_2;
                                        let _e630 = eta;
                                        let _e631 = bd_srf((_e625 + vec2<f32>(_e626, 0f)), _e630);
                                        let _e632 = p_7;
                                        let _e633 = e_2;
                                        let _e637 = eta;
                                        let _e638 = bd_srf((_e632 - vec2<f32>(_e633, 0f)), _e637);
                                        let _e640 = p_7;
                                        let _e642 = e_2;
                                        let _e645 = eta;
                                        let _e646 = bd_srf((_e640 + vec2<f32>(0f, _e642)), _e645);
                                        let _e647 = p_7;
                                        let _e649 = e_2;
                                        let _e652 = eta;
                                        let _e653 = bd_srf((_e647 - vec2<f32>(0f, _e649)), _e652);
                                        let _e657 = e_2;
                                        gr = (vec2<f32>((_e631 - _e638), (_e646 - _e653)) / vec2((2f * _e657)));
                                    }
                                }
                                let _e661 = y_3;
                                let _e662 = g;
                                let _e665 = r_8;
                                let _e668 = e_2;
                                if ((_e661 - _e662) < ((3f * _e665) + (2f * _e668))) {
                                    let _e672 = p_7;
                                    let _e673 = e_2;
                                    let _e677 = bd_gnd((_e672 + vec2<f32>(_e673, 0f)));
                                    let _e678 = p_7;
                                    let _e679 = e_2;
                                    let _e683 = bd_gnd((_e678 - vec2<f32>(_e679, 0f)));
                                    let _e685 = p_7;
                                    let _e687 = e_2;
                                    let _e690 = bd_gnd((_e685 + vec2<f32>(0f, _e687)));
                                    let _e691 = p_7;
                                    let _e693 = e_2;
                                    let _e696 = bd_gnd((_e691 - vec2<f32>(0f, _e693)));
                                    let _e700 = e_2;
                                    gg = (vec2<f32>((_e677 - _e683), (_e690 - _e696)) / vec2((2f * _e700)));
                                }
                                let _e704 = i_1;
                                let _e706 = p_7;
                                let _e707 = gr;
                                sp_2[_e704] = vec4<f32>(_e706.x, _e706.y, _e707.x, _e707.y);
                                let _e713 = i_1;
                                let _e715 = g;
                                let _e716 = gg;
                                sg[_e713] = vec4<f32>(_e715, _e716.x, _e716.y, 0f);
                            }
                            continuing {
                                let _e541 = i_1;
                                i_1 = (_e541 + 1i);
                            }
                        }
                    }
                }
            }
            let _e722 = m;
            F = vec3<f32>(0f, (-(_e722) * 9.81f), 0f);
            T = vec3(0f);
            Vw = 0f;
            i_2 = 0i;
            loop {
                let _e735 = i_2;
                if !((_e735 < 7i)) {
                    break;
                }
                {
                    let _e742 = i_2;
                    let _e743 = ns;
                    if (_e742 >= _e743) {
                        break;
                    }
                    let _e745 = ns;
                    if (_e745 > 1i) {
                        let _e748 = hl_2;
                        let _e750 = dl;
                        let _e751 = i_2;
                        local_15 = (-(_e748) + (_e750 * f32(_e751)));
                    } else {
                        local_15 = 0f;
                    }
                    let _e757 = local_15;
                    s_1 = _e757;
                    let _e759 = x;
                    let _e760 = ax_1;
                    let _e761 = s_1;
                    p_8 = (_e759 + (_e760 * _e761));
                    let _e765 = i_2;
                    let _e767 = st[_e765];
                    W_3 = _e767;
                    let _e769 = i_2;
                    let _e771 = sp_2[_e769];
                    sl = _e771;
                    let _e773 = W_3;
                    let _e775 = W_3;
                    let _e778 = sl;
                    let _e780 = p_8;
                    let _e782 = sl;
                    eta_1 = ((_e773.w + _e775.x) + dot(_e778.zw, (_e780.xz - _e782.xy)));
                    let _e788 = W_3;
                    if (_e788.x > 0.0001f) {
                        let _e792 = eta_1;
                        let _e793 = p_8;
                        let _e795 = r_8;
                        let _e798 = W_3;
                        let _e803 = r_8;
                        local_16 = clamp(min((_e792 - (_e793.y - _e795)), _e798.x), 0f, (2f * _e803));
                    } else {
                        local_16 = 0f;
                    }
                    let _e808 = local_16;
                    d_4 = _e808;
                    let _e810 = i_2;
                    let _e812 = d_4;
                    dw[_e810] = _e812;
                    let _e813 = d_4;
                    if (_e813 <= 0f) {
                        continue;
                    }
                    let _e816 = i_2;
                    let _e819 = i_2;
                    let _e820 = ns;
                    en = ((_e816 == 0i) || (_e819 == (_e820 - 1i)));
                    let _e826 = ns;
                    if (_e826 == 1i) {
                        local_18 = 1f;
                    } else {
                        let _e830 = en;
                        if _e830 {
                            local_17 = 0.5f;
                        } else {
                            local_17 = 0f;
                        }
                        let _e834 = local_17;
                        local_18 = _e834;
                    }
                    let _e836 = local_18;
                    cap_2 = _e836;
                    let _e838 = ns;
                    if (_e838 == 1i) {
                        local_20 = 0f;
                    } else {
                        let _e842 = en;
                        if _e842 {
                            let _e844 = dl;
                            local_19 = (0.5f * _e844);
                        } else {
                            let _e846 = dl;
                            local_19 = _e846;
                        }
                        let _e848 = local_19;
                        local_20 = _e848;
                    }
                    let _e850 = local_20;
                    L_2 = _e850;
                    let _e852 = L_2;
                    let _e853 = d_4;
                    let _e854 = r_8;
                    let _e855 = bd_seg(_e853, _e854);
                    let _e857 = cap_2;
                    let _e860 = d_4;
                    let _e862 = d_4;
                    let _e865 = r_8;
                    let _e867 = d_4;
                    dV = ((_e852 * _e855) + (((((_e857 * 3.14159f) * _e860) * _e862) * ((3f * _e865) - _e867)) / 3f));
                    let _e874 = Vw;
                    let _e875 = dV;
                    Vw = (_e874 + _e875);
                    let _e877 = sl;
                    gr_1 = _e877.zw;
                    let _e880 = gr_1;
                    gl = length(_e880);
                    let _e883 = gl;
                    if (_e883 > 0.7f) {
                        let _e886 = gr_1;
                        let _e888 = gl;
                        gr_1 = (_e886 * (0.7f / _e888));
                    }
                    let _e891 = dV;
                    let _e894 = gr_1;
                    let _e898 = gr_1;
                    f = ((_e891 * 9.81f) * vec3<f32>(-(_e894.x), 1f, -(_e898.y)));
                    let _e904 = F;
                    let _e905 = f;
                    F = (_e904 + _e905);
                    let _e907 = T;
                    let _e908 = ax_1;
                    let _e909 = s_1;
                    let _e911 = f;
                    T = (_e907 + cross((_e908 * _e909), _e911));
                }
                continuing {
                    let _e739 = i_2;
                    i_2 = (_e739 + 1i);
                }
            }
            let _e914 = m;
            let _e915 = ca;
            let _e916 = Vw;
            M = (_e914 + (_e915 * _e916));
            let _e920 = M;
            let _e921 = m;
            sc = (_e920 / _e921);
            let _e924 = Ia;
            Ja = _e924;
            let _e926 = Ip;
            let _e927 = sc;
            Jp = (_e926 * _e927);
            let _e930 = wood_2;
            if !(_e930) {
                let _e932 = Jp;
                Ja = _e932;
            }
            let _e933 = v_2;
            let _e934 = dt;
            let _e935 = F;
            let _e937 = M;
            v_2 = (_e933 + ((_e934 * _e935) / vec3(_e937)));
            {
                let _e941 = T;
                t = _e941;
                let _e943 = w_1;
                let _e944 = dt;
                let _e945 = t;
                let _e946 = Jp;
                let _e949 = ax_1;
                let _e950 = ax_1;
                let _e951 = t;
                let _e955 = Ja;
                let _e958 = Jp;
                w_1 = (_e943 + (_e944 * ((_e945 / vec3(_e946)) + ((_e949 * dot(_e950, _e951)) * ((1f / _e955) - (1f / _e958))))));
            }
            i_3 = 0i;
            loop {
                let _e967 = i_3;
                if !((_e967 < 7i)) {
                    break;
                }
                {
                    let _e974 = i_3;
                    let _e975 = ns;
                    if (_e974 >= _e975) {
                        break;
                    }
                    let _e977 = i_3;
                    let _e979 = dw[_e977];
                    d_5 = _e979;
                    let _e981 = d_5;
                    if (_e981 <= 0f) {
                        continue;
                    }
                    let _e984 = ns;
                    if (_e984 > 1i) {
                        let _e987 = hl_2;
                        let _e989 = dl;
                        let _e990 = i_3;
                        local_21 = (-(_e987) + (_e989 * f32(_e990)));
                    } else {
                        local_21 = 0f;
                    }
                    let _e996 = local_21;
                    s_2 = _e996;
                    let _e998 = ax_1;
                    let _e999 = s_2;
                    ra = (_e998 * _e999);
                    let _e1002 = x;
                    let _e1003 = ra;
                    p_9 = (_e1002 + _e1003);
                    let _e1006 = i_3;
                    let _e1008 = st[_e1006];
                    W_4 = _e1008;
                    let _e1010 = i_3;
                    let _e1013 = i_3;
                    let _e1014 = ns;
                    en_1 = ((_e1010 == 0i) || (_e1013 == (_e1014 - 1i)));
                    let _e1020 = ns;
                    if (_e1020 == 1i) {
                        local_23 = 1f;
                    } else {
                        let _e1024 = en_1;
                        if _e1024 {
                            local_22 = 0.5f;
                        } else {
                            local_22 = 0f;
                        }
                        let _e1028 = local_22;
                        local_23 = _e1028;
                    }
                    let _e1030 = local_23;
                    cap_3 = _e1030;
                    let _e1032 = ns;
                    if (_e1032 == 1i) {
                        local_25 = 0f;
                    } else {
                        let _e1036 = en_1;
                        if _e1036 {
                            let _e1038 = dl;
                            local_24 = (0.5f * _e1038);
                        } else {
                            let _e1040 = dl;
                            local_24 = _e1040;
                        }
                        let _e1042 = local_24;
                        local_25 = _e1042;
                    }
                    let _e1044 = local_25;
                    L_3 = _e1044;
                    let _e1046 = W_4;
                    let _e1047 = p_9;
                    let _e1049 = r_8;
                    let _e1050 = bd_spd(_e1046, _e1047.y, _e1049);
                    u_1 = _e1050;
                    let _e1052 = i_3;
                    let _e1054 = sp_2[_e1052];
                    sl_1 = _e1054;
                    let _e1056 = u_1;
                    let _e1057 = sl_1;
                    vy = dot(_e1056, _e1057.zw);
                    let _e1061 = u_1;
                    let _e1063 = vy;
                    let _e1067 = u_1;
                    let _e1070 = u_1;
                    let _e1073 = v_2;
                    let _e1074 = w_1;
                    let _e1075 = ra;
                    vr = (vec3<f32>(_e1061.x, (clamp(_e1063, -1f, 1f) * length(_e1067)), _e1070.y) - (_e1073 + cross(_e1074, _e1075)));
                    let _e1080 = ax_1;
                    let _e1081 = vr;
                    let _e1082 = ax_1;
                    al = (_e1080 * dot(_e1081, _e1082));
                    let _e1086 = vr;
                    let _e1087 = al;
                    cr_2 = (_e1086 - _e1087);
                    let _e1090 = vr;
                    sp_3 = length(_e1090);
                    let _e1093 = sp_3;
                    if (_e1093 < 0.00001f) {
                        continue;
                    }
                    let _e1096 = d_5;
                    let _e1098 = r_8;
                    let _e1101 = sp_3;
                    if ((_e1096 < (1.8f * _e1098)) && ((_e1101 * 1f) > 0.4f)) {
                        fo = true;
                    }
                    let _e1108 = d_5;
                    let _e1109 = r_8;
                    let _e1110 = L_3;
                    let _e1111 = cap_3;
                    let _e1112 = cr_2;
                    let _e1113 = sp_3;
                    let _e1114 = wood_2;
                    let _e1115 = bd_drg(_e1108, _e1109, _e1110, _e1111, _e1112, _e1113, _e1114);
                    kd = _e1115;
                    let _e1117 = kd;
                    kn = _e1117.x;
                    let _e1120 = kd;
                    kt = _e1120.y;
                    let _e1124 = d_5;
                    let _e1125 = r_8;
                    let _e1128 = r_8;
                    let _e1130 = d_5;
                    let _e1131 = r_8;
                    ch_1 = (2f * sqrt(max((min(_e1124, _e1125) * ((2f * _e1128) - min(_e1130, _e1131))), 0f)));
                    let _e1141 = M;
                    let _e1143 = s_2;
                    let _e1144 = s_2;
                    let _e1146 = Jp;
                    let _e1149 = ns;
                    K = (((1f / _e1141) + ((_e1143 * _e1144) / _e1146)) * f32(_e1149));
                    let _e1153 = cr_2;
                    let _e1154 = kn;
                    let _e1156 = dt;
                    let _e1159 = dt;
                    let _e1160 = kn;
                    let _e1162 = K;
                    let _e1167 = al;
                    let _e1168 = kt;
                    let _e1170 = dt;
                    let _e1173 = dt;
                    let _e1174 = kt;
                    let _e1176 = K;
                    j = ((((_e1153 * _e1154) * _e1156) / vec3((1f + ((_e1159 * _e1160) * _e1162)))) + (((_e1167 * _e1168) * _e1170) / vec3((1f + ((_e1173 * _e1174) * _e1176)))));
                    let _e1184 = j;
                    let _e1186 = vr;
                    let _e1191 = r_8;
                    let _e1195 = L_3;
                    let _e1196 = ch_1;
                    let _e1198 = cap_3;
                    let _e1201 = r_8;
                    let _e1203 = r_8;
                    let _e1207 = dt;
                    let _e1210 = dt;
                    let _e1214 = r_8;
                    let _e1218 = L_3;
                    let _e1219 = ch_1;
                    let _e1221 = cap_3;
                    let _e1224 = r_8;
                    let _e1226 = r_8;
                    let _e1230 = K;
                    j.y = (_e1184.y + (((((_e1186.y * 0.2f) * sqrt((9.81f * _e1191))) * ((_e1195 * _e1196) + (((_e1198 * 3.14f) * _e1201) * _e1203))) * _e1207) / (1f + ((((_e1210 * 0.2f) * sqrt((9.81f * _e1214))) * ((_e1218 * _e1219) + (((_e1221 * 3.14f) * _e1224) * _e1226))) * _e1230))));
                    let _e1235 = v_2;
                    let _e1236 = j;
                    let _e1237 = M;
                    v_2 = (_e1235 + (_e1236 / vec3(_e1237)));
                    {
                        let _e1241 = ra;
                        let _e1242 = j;
                        t_1 = cross(_e1241, _e1242);
                        let _e1245 = w_1;
                        let _e1246 = t_1;
                        let _e1247 = Jp;
                        let _e1250 = ax_1;
                        let _e1251 = ax_1;
                        let _e1252 = t_1;
                        let _e1256 = Ja;
                        let _e1259 = Jp;
                        w_1 = (_e1245 + ((_e1246 / vec3(_e1247)) + ((_e1250 * dot(_e1251, _e1252)) * ((1f / _e1256) - (1f / _e1259)))));
                    }
                }
                continuing {
                    let _e971 = i_3;
                    i_3 = (_e971 + 1i);
                }
            }
            let _e1265 = k;
            if (_e1265 == 0i) {
                {
                    let _e1268 = global.uBK;
                    N = i32(_e1268.w);
                    h_1 = 0i;
                    loop {
                        let _e1274 = h_1;
                        if !((_e1274 < 48i)) {
                            break;
                        }
                        {
                            let _e1281 = h_1;
                            let _e1282 = N;
                            if (_e1281 >= _e1282) {
                                break;
                            }
                            let _e1284 = h_1;
                            let _e1285 = id;
                            if (_e1284 == _e1285) {
                                continue;
                            }
                            let _e1287 = h_1;
                            let _e1291 = textureLoad(uB0_, vec2<i32>(_e1287, 0i), 0i);
                            a2_1 = _e1291;
                            let _e1293 = a2_1;
                            if (_e1293.w < 0.5f) {
                                continue;
                            }
                            let _e1297 = h_1;
                            let _e1301 = textureLoad(uP, vec2<i32>(_e1297, 0i), 0i);
                            P2_1 = _e1301;
                            let _e1303 = x;
                            let _e1304 = a2_1;
                            g_1 = (_e1303 - _e1304.xyz);
                            let _e1308 = r_8;
                            let _e1309 = hl_2;
                            let _e1311 = P2_1;
                            let _e1314 = P2_1;
                            l = (((_e1308 + _e1309) + _e1311.x) + _e1314.y);
                            let _e1318 = g_1;
                            let _e1319 = g_1;
                            D2_ = dot(_e1318, _e1319);
                            let _e1322 = h_1;
                            let _e1326 = textureLoad(uB1_, vec2<i32>(_e1322, 0i), 0i);
                            v2_ = length(_e1326.xyz);
                            let _e1330 = global.uDt;
                            let _e1331 = v_2;
                            let _e1333 = v2_;
                            let _e1335 = w_1;
                            let _e1337 = hl_2;
                            let _e1340 = h_1;
                            let _e1344 = textureLoad(uB3_, vec2<i32>(_e1340, 0i), 0i);
                            let _e1347 = P2_1;
                            let _e1352 = global.uDt;
                            mv = (_e1330 * ((((length(_e1331) + _e1333) + (length(_e1335) * _e1337)) + (length(_e1344.xyz) * _e1347.y)) + (19.62f * _e1352)));
                            let _e1357 = D2_;
                            let _e1358 = l;
                            let _e1359 = mv;
                            let _e1361 = l;
                            let _e1362 = mv;
                            if (_e1357 > ((_e1358 + _e1359) * (_e1361 + _e1362))) {
                                continue;
                            }
                            let _e1366 = hl_2;
                            let _e1367 = P2_1;
                            let _e1371 = r_8;
                            let _e1372 = P2_1;
                            if ((_e1366 + _e1367.y) > (0.5f * (_e1371 + _e1372.x))) {
                                {
                                    let _e1377 = h_1;
                                    let _e1381 = textureLoad(uB2_, vec2<i32>(_e1377, 0i), 0i);
                                    let _e1386 = bd_qrot(_e1381, vec3<f32>(1f, 0f, 0f));
                                    ax2_ = _e1386;
                                    let _e1388 = ax_1;
                                    let _e1389 = ax2_;
                                    B = dot(_e1388, _e1389);
                                    let _e1392 = ax_1;
                                    let _e1393 = g_1;
                                    D = dot(_e1392, _e1393);
                                    let _e1396 = ax2_;
                                    let _e1397 = g_1;
                                    Q = dot(_e1396, _e1397);
                                    let _e1401 = B;
                                    let _e1402 = B;
                                    de = (1f - (_e1401 * _e1402));
                                    let _e1406 = de;
                                    if (_e1406 > 0.001f) {
                                        let _e1409 = B;
                                        let _e1410 = Q;
                                        let _e1412 = D;
                                        let _e1414 = de;
                                        let _e1416 = hl_2;
                                        let _e1418 = hl_2;
                                        local_26 = clamp((((_e1409 * _e1410) - _e1412) / _e1414), -(_e1416), _e1418);
                                    } else {
                                        local_26 = 0f;
                                    }
                                    let _e1422 = local_26;
                                    s1_ = _e1422;
                                    let _e1424 = Q;
                                    let _e1425 = s1_;
                                    let _e1426 = B;
                                    let _e1429 = P2_1;
                                    let _e1432 = P2_1;
                                    s2_ = clamp((_e1424 + (_e1425 * _e1426)), -(_e1429.y), _e1432.y);
                                    let _e1436 = s2_;
                                    let _e1437 = B;
                                    let _e1439 = D;
                                    let _e1441 = hl_2;
                                    let _e1443 = hl_2;
                                    s1_ = clamp(((_e1436 * _e1437) - _e1439), -(_e1441), _e1443);
                                    let _e1445 = Q;
                                    let _e1446 = s1_;
                                    let _e1447 = B;
                                    let _e1450 = P2_1;
                                    let _e1453 = P2_1;
                                    s2_ = clamp((_e1445 + (_e1446 * _e1447)), -(_e1450.y), _e1453.y);
                                    let _e1456 = g_1;
                                    let _e1457 = ax_1;
                                    let _e1458 = s1_;
                                    let _e1460 = ax2_;
                                    let _e1461 = s2_;
                                    g_1 = (_e1456 + ((_e1457 * _e1458) - (_e1460 * _e1461)));
                                    let _e1465 = g_1;
                                    let _e1466 = g_1;
                                    D2_ = dot(_e1465, _e1466);
                                    let _e1468 = r_8;
                                    let _e1469 = P2_1;
                                    l = (_e1468 + _e1469.x);
                                    let _e1472 = D2_;
                                    let _e1473 = l;
                                    let _e1474 = mv;
                                    let _e1476 = l;
                                    let _e1477 = mv;
                                    if (_e1472 > ((_e1473 + _e1474) * (_e1476 + _e1477))) {
                                        continue;
                                    }
                                }
                            }
                            let _e1481 = h_1;
                            if (_e1481 < 32i) {
                                let _e1484 = n0_;
                                let _e1486 = h_1;
                                n0_ = (_e1484 | (1u << u32(_e1486)));
                            } else {
                                let _e1490 = n1_;
                                let _e1492 = h_1;
                                n1_ = (_e1490 | (1u << u32((_e1492 - 32i))));
                            }
                        }
                        continuing {
                            let _e1278 = h_1;
                            h_1 = (_e1278 + 1i);
                        }
                    }
                }
            }
            let _e1498 = n0_;
            m0_ = _e1498;
            let _e1500 = n1_;
            m1_ = _e1500;
            i_4 = 0i;
            loop {
                let _e1504 = i_4;
                if !((_e1504 < 48i)) {
                    break;
                }
                {
                    let _e1511 = m0_;
                    let _e1512 = m1_;
                    if ((_e1511 | _e1512) == 0u) {
                        break;
                    }
                    let _e1516 = m0_;
                    lo = (_e1516 != 0u);
                    let _e1520 = lo;
                    if _e1520 {
                        let _e1521 = m0_;
                        local_27 = _e1521;
                    } else {
                        let _e1522 = m1_;
                        local_27 = _e1522;
                    }
                    let _e1524 = local_27;
                    mb = _e1524;
                    let _e1526 = mb;
                    let _e1527 = mb;
                    b1_ = (_e1526 & (~(_e1527) + 1u));
                    let _e1533 = lo;
                    if _e1533 {
                        let _e1534 = m0_;
                        let _e1535 = b1_;
                        m0_ = (_e1534 ^ _e1535);
                    } else {
                        let _e1537 = m1_;
                        let _e1538 = b1_;
                        m1_ = (_e1537 ^ _e1538);
                    }
                    let _e1540 = b1_;
                    let _e1546 = lo;
                    if _e1546 {
                        local_28 = 0i;
                    } else {
                        local_28 = 32i;
                    }
                    let _e1550 = local_28;
                    h_2 = (i32((log2(f32(_e1540)) + 0.5f)) + _e1550);
                    let _e1553 = h_2;
                    let _e1557 = textureLoad(uB0_, vec2<i32>(_e1553, 0i), 0i);
                    a2_2 = _e1557;
                    let _e1559 = h_2;
                    let _e1563 = textureLoad(uP, vec2<i32>(_e1559, 0i), 0i);
                    P2_2 = _e1563;
                    let _e1565 = x;
                    let _e1566 = a2_2;
                    dd_1 = (_e1565 - _e1566.xyz);
                    let _e1570 = r_8;
                    let _e1571 = P2_2;
                    R = (_e1570 + _e1571.x);
                    let _e1575 = R;
                    let _e1576 = hl_2;
                    let _e1578 = P2_2;
                    rs_1 = ((_e1575 + _e1576) + _e1578.y);
                    let _e1582 = dd_1;
                    let _e1583 = dd_1;
                    let _e1585 = rs_1;
                    let _e1586 = rs_1;
                    if (dot(_e1582, _e1583) > (_e1585 * _e1586)) {
                        continue;
                    }
                    let _e1589 = h_2;
                    let _e1593 = textureLoad(uB1_, vec2<i32>(_e1589, 0i), 0i);
                    b2_ = _e1593;
                    let _e1595 = a2_2;
                    let _e1597 = b2_;
                    let _e1599 = dt;
                    let _e1601 = k;
                    x2_ = (_e1595.xyz + ((_e1597.xyz * _e1599) * f32(_e1601)));
                    let _e1606 = h_2;
                    let _e1610 = textureLoad(uB2_, vec2<i32>(_e1606, 0i), 0i);
                    let _e1615 = bd_qrot(_e1610, vec3<f32>(1f, 0f, 0f));
                    ax2_1 = _e1615;
                    let _e1617 = x;
                    let _e1618 = x2_;
                    g_2 = (_e1617 - _e1618);
                    let _e1621 = ax_1;
                    let _e1622 = ax2_1;
                    B_1 = dot(_e1621, _e1622);
                    let _e1625 = ax_1;
                    let _e1626 = g_2;
                    D_1 = dot(_e1625, _e1626);
                    let _e1629 = ax2_1;
                    let _e1630 = g_2;
                    Q_1 = dot(_e1629, _e1630);
                    let _e1634 = B_1;
                    let _e1635 = B_1;
                    de_1 = (1f - (_e1634 * _e1635));
                    let _e1639 = de_1;
                    if (_e1639 > 0.001f) {
                        let _e1642 = B_1;
                        let _e1643 = Q_1;
                        let _e1645 = D_1;
                        let _e1647 = de_1;
                        let _e1649 = hl_2;
                        let _e1651 = hl_2;
                        local_29 = clamp((((_e1642 * _e1643) - _e1645) / _e1647), -(_e1649), _e1651);
                    } else {
                        local_29 = 0f;
                    }
                    let _e1655 = local_29;
                    s1_1 = _e1655;
                    let _e1657 = Q_1;
                    let _e1658 = s1_1;
                    let _e1659 = B_1;
                    let _e1662 = P2_2;
                    let _e1665 = P2_2;
                    s2_1 = clamp((_e1657 + (_e1658 * _e1659)), -(_e1662.y), _e1665.y);
                    let _e1669 = s2_1;
                    let _e1670 = B_1;
                    let _e1672 = D_1;
                    let _e1674 = hl_2;
                    let _e1676 = hl_2;
                    s1_1 = clamp(((_e1669 * _e1670) - _e1672), -(_e1674), _e1676);
                    let _e1678 = Q_1;
                    let _e1679 = s1_1;
                    let _e1680 = B_1;
                    let _e1683 = P2_2;
                    let _e1686 = P2_2;
                    s2_1 = clamp((_e1678 + (_e1679 * _e1680)), -(_e1683.y), _e1686.y);
                    let _e1689 = g_2;
                    let _e1690 = ax_1;
                    let _e1691 = s1_1;
                    let _e1694 = ax2_1;
                    let _e1695 = s2_1;
                    df = ((_e1689 + (_e1690 * _e1691)) - (_e1694 * _e1695));
                    let _e1699 = df;
                    ds = length(_e1699);
                    let _e1702 = ds;
                    let _e1703 = R;
                    if (_e1702 >= _e1703) {
                        continue;
                    }
                    let _e1705 = ds;
                    if (_e1705 > 0.00001f) {
                        let _e1708 = df;
                        let _e1709 = ds;
                        local_30 = (_e1708 / vec3(_e1709));
                    } else {
                        local_30 = vec3<f32>(0f, 1f, 0f);
                    }
                    let _e1717 = local_30;
                    nn = _e1717;
                    let _e1719 = ax_1;
                    let _e1720 = s1_1;
                    let _e1722 = nn;
                    let _e1723 = r_8;
                    r1_ = ((_e1719 * _e1720) - (_e1722 * _e1723));
                    let _e1727 = h_2;
                    let _e1731 = textureLoad(uB3_, vec2<i32>(_e1727, 0i), 0i);
                    w2_ = _e1731.xyz;
                    let _e1735 = P2_2;
                    let _e1738 = P2_2;
                    let _e1742 = P2_2;
                    let _e1746 = P2_2;
                    V2_ = (((3.14159f * _e1735.x) * _e1738.x) * ((2f * _e1742.y) + (1.33333f * _e1746.x)));
                    let _e1752 = P2_2;
                    let _e1754 = V2_;
                    m2_ = (_e1752.z * _e1754);
                    let _e1758 = M;
                    let _e1760 = s1_1;
                    let _e1761 = s1_1;
                    let _e1765 = ax_1;
                    let _e1766 = nn;
                    let _e1773 = Jp;
                    K1_ = ((1f / _e1758) + (((_e1760 * _e1761) * max(0f, (1f - pow(dot(_e1765, _e1766), 2f)))) / _e1773));
                    let _e1777 = m2_;
                    let _e1779 = P2_2;
                    let _e1782 = P2_2;
                    let _e1785 = P2_2;
                    let _e1787 = P2_2;
                    I2_ = (_e1777 * (((0.4f * _e1779.x) * _e1782.x) + ((_e1785.y * _e1787.y) / 3f)));
                    let _e1796 = m2_;
                    let _e1798 = s2_1;
                    let _e1799 = s2_1;
                    let _e1801 = I2_;
                    K2_ = ((1f / _e1796) + ((_e1798 * _e1799) / _e1801));
                    let _e1805 = v_2;
                    let _e1806 = w_1;
                    let _e1807 = ax_1;
                    let _e1808 = s1_1;
                    let _e1812 = b2_;
                    let _e1815 = w2_;
                    let _e1816 = ax2_1;
                    let _e1817 = s2_1;
                    let _e1821 = nn;
                    ra_1 = dot((((_e1805 + cross(_e1806, (_e1807 * _e1808))) - _e1812.xyz) - cross(_e1815, (_e1816 * _e1817))), _e1821);
                    j_1 = 0f;
                    let _e1826 = k;
                    if (_e1826 == 0i) {
                        let _e1830 = ra_1;
                        let _e1833 = K1_;
                        let _e1834 = K2_;
                        j_1 = (max(0f, -(_e1830)) / (_e1833 + _e1834));
                    }
                    let _e1837 = v_2;
                    let _e1838 = nn;
                    let _e1839 = j_1;
                    let _e1841 = M;
                    v_2 = (_e1837 + ((_e1838 * _e1839) / vec3(_e1841)));
                    {
                        let _e1845 = ax_1;
                        let _e1846 = s1_1;
                        let _e1848 = nn;
                        let _e1849 = j_1;
                        t_2 = cross((_e1845 * _e1846), (_e1848 * _e1849));
                        let _e1853 = w_1;
                        let _e1854 = t_2;
                        let _e1855 = Jp;
                        let _e1858 = ax_1;
                        let _e1859 = ax_1;
                        let _e1860 = t_2;
                        let _e1864 = Ja;
                        let _e1867 = Jp;
                        w_1 = (_e1853 + ((_e1854 / vec3(_e1855)) + ((_e1858 * dot(_e1859, _e1860)) * ((1f / _e1864) - (1f / _e1867)))));
                    }
                    let _e1873 = R;
                    let _e1874 = ds;
                    let _e1877 = dt;
                    let _e1883 = r_8;
                    let _e1886 = K1_;
                    let _e1888 = K1_;
                    let _e1889 = K2_;
                    push = ((min(((_e1873 - _e1874) * min((58f * _e1877), 0.7f)), (0.2f * _e1883)) * _e1886) / (_e1888 + _e1889));
                    let _e1893 = x;
                    let _e1894 = nn;
                    let _e1895 = push;
                    x = (_e1893 + (_e1894 * _e1895));
                    let _e1898 = k;
                    let _e1901 = j_1;
                    if ((_e1898 == 0i) && (_e1901 > 0f)) {
                        {
                            let _e1905 = v_2;
                            let _e1906 = w_1;
                            let _e1907 = r1_;
                            let _e1910 = b2_;
                            let _e1913 = w2_;
                            let _e1914 = ax2_1;
                            let _e1915 = s2_1;
                            let _e1917 = nn;
                            let _e1918 = P2_2;
                            vt = (((_e1905 + cross(_e1906, _e1907)) - _e1910.xyz) - cross(_e1913, ((_e1914 * _e1915) + (_e1917 * _e1918.x))));
                            let _e1925 = vt;
                            let _e1926 = nn;
                            let _e1927 = vt;
                            let _e1928 = nn;
                            vt = (_e1925 - (_e1926 * dot(_e1927, _e1928)));
                            let _e1932 = vt;
                            l_1 = length(_e1932);
                            let _e1935 = l_1;
                            if (_e1935 > 0.00001f) {
                                let _e1938 = v_2;
                                let _e1939 = vt;
                                let _e1940 = l_1;
                                let _e1944 = j_1;
                                let _e1946 = l_1;
                                let _e1947 = K1_;
                                let _e1948 = K2_;
                                let _e1953 = M;
                                v_2 = (_e1938 - (((_e1939 / vec3(_e1940)) * min((0.5f * _e1944), (_e1946 / (_e1947 + _e1948)))) / vec3(_e1953)));
                            }
                        }
                    }
                }
                continuing {
                    let _e1508 = i_4;
                    i_4 = (_e1508 + 1i);
                }
            }
            Jn = 0f;
            Jt = 0f;
            na = vec3(0f);
            it = 0i;
            loop {
                let _e1966 = it;
                if !((_e1966 < 3i)) {
                    break;
                }
                {
                    let _e1973 = it;
                    let _e1976 = Jn;
                    if ((_e1973 > 0i) && (_e1976 <= 0f)) {
                        break;
                    }
                    i_5 = 0i;
                    loop {
                        let _e1982 = i_5;
                        if !((_e1982 < 7i)) {
                            break;
                        }
                        {
                            let _e1989 = i_5;
                            let _e1990 = ns;
                            if (_e1989 >= _e1990) {
                                break;
                            }
                            let _e1992 = ns;
                            if (_e1992 > 1i) {
                                let _e1995 = hl_2;
                                let _e1997 = dl;
                                let _e1998 = i_5;
                                local_31 = (-(_e1995) + (_e1997 * f32(_e1998)));
                            } else {
                                local_31 = 0f;
                            }
                            let _e2004 = local_31;
                            s_3 = _e2004;
                            let _e2006 = ax_1;
                            let _e2007 = s_3;
                            ra_2 = (_e2006 * _e2007);
                            let _e2010 = x;
                            let _e2011 = ra_2;
                            p_10 = (_e2010 + _e2011);
                            let _e2014 = i_5;
                            let _e2016 = sg[_e2014];
                            G = _e2016;
                            let _e2018 = i_5;
                            let _e2020 = sp_2[_e2018];
                            sl_2 = _e2020;
                            let _e2022 = G;
                            let _e2024 = G;
                            let _e2026 = p_10;
                            let _e2028 = sl_2;
                            g_3 = (_e2022.x + dot(_e2024.yz, (_e2026.xz - _e2028.xy)));
                            let _e2034 = p_10;
                            let _e2036 = g_3;
                            let _e2039 = r_8;
                            if ((_e2034.y - _e2036) > (3f * _e2039)) {
                                continue;
                            }
                            let _e2042 = G;
                            let _e2046 = G;
                            nn_1 = normalize(vec3<f32>(-(_e2042.y), 1f, -(_e2046.z)));
                            let _e2052 = p_10;
                            let _e2054 = g_3;
                            let _e2056 = nn_1;
                            d_6 = ((_e2052.y - _e2054) * _e2056.y);
                            let _e2060 = d_6;
                            let _e2061 = r_8;
                            if (_e2060 >= _e2061) {
                                continue;
                            }
                            let _e2063 = ra_2;
                            let _e2064 = nn_1;
                            tt = cross(_e2063, _e2064);
                            let _e2068 = M;
                            let _e2070 = tt;
                            let _e2071 = tt;
                            let _e2073 = Jp;
                            K_1 = ((1f / _e2068) + (dot(_e2070, _e2071) / _e2073));
                            let _e2077 = v_2;
                            let _e2078 = w_1;
                            let _e2079 = ra_2;
                            let _e2082 = nn_1;
                            vn = dot((_e2077 + cross(_e2078, _e2079)), _e2082);
                            let _e2085 = r_8;
                            let _e2086 = d_6;
                            let _e2089 = r_8;
                            let _e2096 = dt;
                            let _e2100 = r_8;
                            bias = min(((max(((_e2085 - _e2086) - (0.02f * _e2089)), 0f) * 0.15f) / _e2096), (2f * sqrt((9.81f * _e2100))));
                            let _e2106 = vn;
                            let _e2109 = r_8;
                            let _e2114 = it;
                            if ((_e2106 < (-1.5f * sqrt((9.81f * _e2109)))) && (_e2114 == 0i)) {
                                let _e2118 = bias;
                                let _e2120 = vn;
                                bias = max(_e2118, (-0.25f * _e2120));
                            }
                            let _e2123 = bias;
                            let _e2124 = vn;
                            let _e2128 = K_1;
                            jn = (max((_e2123 - _e2124), 0f) / _e2128);
                            let _e2131 = jn;
                            if (_e2131 <= 0f) {
                                continue;
                            }
                            let _e2134 = Jn;
                            let _e2135 = jn;
                            Jn = (_e2134 + _e2135);
                            let _e2137 = na;
                            let _e2138 = nn_1;
                            let _e2139 = jn;
                            na = (_e2137 + (_e2138 * _e2139));
                            let _e2142 = v_2;
                            let _e2143 = nn_1;
                            let _e2144 = jn;
                            let _e2146 = M;
                            v_2 = (_e2142 + ((_e2143 * _e2144) / vec3(_e2146)));
                            let _e2150 = w_1;
                            let _e2151 = tt;
                            let _e2152 = jn;
                            let _e2154 = Jp;
                            w_1 = (_e2150 + ((_e2151 * _e2152) / vec3(_e2154)));
                            let _e2158 = v_2;
                            let _e2159 = w_1;
                            let _e2160 = ra_2;
                            vc = (_e2158 + cross(_e2159, _e2160));
                            let _e2164 = vc;
                            let _e2165 = nn_1;
                            let _e2166 = vc;
                            let _e2167 = nn_1;
                            vc = (_e2164 - (_e2165 * dot(_e2166, _e2167)));
                            let _e2171 = wood_2;
                            if !(_e2171) {
                                {
                                    let _e2173 = nn_1;
                                    let _e2174 = w_1;
                                    let _e2175 = nn_1;
                                    wn = (_e2173 * dot(_e2174, _e2175));
                                    let _e2179 = w_1;
                                    let _e2180 = wn;
                                    wt = (_e2179 - _e2180);
                                    let _e2183 = M;
                                    let _e2184 = r_8;
                                    let _e2186 = nn_1;
                                    let _e2187 = vc;
                                    let _e2190 = Ja;
                                    let _e2191 = wt;
                                    Lc = (((_e2183 * _e2184) * cross(_e2186, _e2187)) + (_e2190 * _e2191));
                                    let _e2195 = Lc;
                                    ll = length(_e2195);
                                    let _e2198 = muR;
                                    let _e2199 = r_8;
                                    let _e2201 = jn;
                                    li = ((_e2198 * _e2199) * _e2201);
                                    let _e2204 = Lc;
                                    let _e2205 = ll;
                                    if (_e2205 > 0.000000000001f) {
                                        let _e2210 = li;
                                        let _e2211 = ll;
                                        local_32 = max(0f, (1f - (_e2210 / _e2211)));
                                    } else {
                                        local_32 = 0f;
                                    }
                                    let _e2217 = local_32;
                                    Lc = (_e2204 * _e2217);
                                    let _e2219 = Lc;
                                    let _e2220 = Ja;
                                    let _e2221 = M;
                                    let _e2222 = r_8;
                                    let _e2224 = r_8;
                                    ws = (_e2219 / vec3((_e2220 + ((_e2221 * _e2222) * _e2224))));
                                    let _e2230 = ws;
                                    let _e2231 = nn_1;
                                    let _e2233 = r_8;
                                    vs = (cross(_e2230, _e2231) * _e2233);
                                    let _e2236 = M;
                                    let _e2237 = vs;
                                    let _e2238 = vc;
                                    J = (_e2236 * (_e2237 - _e2238));
                                    let _e2242 = J;
                                    lj = length(_e2242);
                                    let _e2245 = lj;
                                    let _e2246 = muS;
                                    let _e2247 = jn;
                                    if (_e2245 <= (_e2246 * _e2247)) {
                                        {
                                            let _e2250 = v_2;
                                            let _e2251 = vs;
                                            let _e2252 = vc;
                                            v_2 = (_e2250 + (_e2251 - _e2252));
                                            let _e2255 = ws;
                                            w_1 = _e2255;
                                        }
                                    } else {
                                        {
                                            let _e2256 = J;
                                            let _e2257 = muS;
                                            let _e2258 = jn;
                                            let _e2260 = lj;
                                            J = (_e2256 * ((_e2257 * _e2258) / _e2260));
                                            let _e2263 = v_2;
                                            let _e2264 = J;
                                            let _e2265 = M;
                                            v_2 = (_e2263 + (_e2264 / vec3(_e2265)));
                                            let _e2269 = wt;
                                            let _e2270 = nn_1;
                                            let _e2272 = r_8;
                                            let _e2274 = J;
                                            let _e2276 = Ja;
                                            wt = (_e2269 + (cross((-(_e2270) * _e2272), _e2274) / vec3(_e2276)));
                                            let _e2280 = wt;
                                            lw = length(_e2280);
                                            let _e2283 = wt;
                                            let _e2284 = lw;
                                            if (_e2284 > 0.000000001f) {
                                                let _e2289 = li;
                                                let _e2290 = Ja;
                                                let _e2291 = lw;
                                                local_33 = max(0f, (1f - (_e2289 / (_e2290 * _e2291))));
                                            } else {
                                                local_33 = 0f;
                                            }
                                            let _e2298 = local_33;
                                            wt = (_e2283 * _e2298);
                                            let _e2300 = wt;
                                            w_1 = _e2300;
                                        }
                                    }
                                    let _e2301 = wn;
                                    ln = length(_e2301);
                                    let _e2304 = w_1;
                                    let _e2305 = wn;
                                    let _e2306 = ln;
                                    if (_e2306 > 0.000000001f) {
                                        let _e2312 = r_8;
                                        let _e2314 = jn;
                                        let _e2316 = Ja;
                                        let _e2317 = ln;
                                        local_34 = max(0f, (1f - (((0.3f * _e2312) * _e2314) / (_e2316 * _e2317))));
                                    } else {
                                        local_34 = 0f;
                                    }
                                    let _e2324 = local_34;
                                    w_1 = (_e2304 + (_e2305 * _e2324));
                                }
                            } else {
                                {
                                    let _e2327 = ax_1;
                                    let _e2328 = nn_1;
                                    let _e2329 = ax_1;
                                    let _e2330 = nn_1;
                                    pa = (_e2327 - (_e2328 * dot(_e2329, _e2330)));
                                    let _e2335 = pa;
                                    pl = length(_e2335);
                                    let _e2338 = pl;
                                    if (_e2338 > 0.05f) {
                                        let _e2341 = pa;
                                        let _e2342 = pl;
                                        local_35 = (_e2341 / vec3(_e2342));
                                    } else {
                                        let _e2345 = nn_1;
                                        local_35 = normalize(cross(_e2345, vec3<f32>(0.31f, 0.2f, 0.9f)));
                                    }
                                    let _e2353 = local_35;
                                    pa = _e2353;
                                    let _e2354 = nn_1;
                                    let _e2355 = pa;
                                    qa = cross(_e2354, _e2355);
                                    let _e2358 = vc;
                                    let _e2359 = pa;
                                    va = dot(_e2358, _e2359);
                                    let _e2363 = M;
                                    let _e2365 = s_3;
                                    let _e2366 = s_3;
                                    let _e2370 = ax_1;
                                    let _e2371 = pa;
                                    let _e2378 = Jp;
                                    Ka = ((1f / _e2363) + (((_e2365 * _e2366) * max(0f, (1f - pow(dot(_e2370, _e2371), 2f)))) / _e2378));
                                    let _e2382 = va;
                                    let _e2384 = Ka;
                                    let _e2386 = muS;
                                    let _e2388 = jn;
                                    let _e2390 = muS;
                                    let _e2391 = jn;
                                    ja = clamp((-(_e2382) / _e2384), (-(_e2386) * _e2388), (_e2390 * _e2391));
                                    let _e2395 = v_2;
                                    let _e2396 = pa;
                                    let _e2397 = ja;
                                    let _e2399 = M;
                                    v_2 = (_e2395 + ((_e2396 * _e2397) / vec3(_e2399)));
                                    let _e2403 = Jt;
                                    let _e2404 = ja;
                                    Jt = (_e2403 + abs(_e2404));
                                    {
                                        let _e2407 = ra_2;
                                        let _e2408 = pa;
                                        let _e2409 = ja;
                                        t_3 = cross(_e2407, (_e2408 * _e2409));
                                        let _e2413 = w_1;
                                        let _e2414 = t_3;
                                        let _e2415 = Jp;
                                        w_1 = (_e2413 + (_e2414 / vec3(_e2415)));
                                    }
                                    let _e2421 = M;
                                    let _e2423 = s_3;
                                    let _e2424 = s_3;
                                    let _e2426 = ax_1;
                                    let _e2427 = qa;
                                    let _e2433 = Jp;
                                    Mq = (1f / ((1f / _e2421) + (((_e2423 * _e2424) * pow(length(cross(_e2426, _e2427)), 2f)) / _e2433)));
                                    let _e2438 = v_2;
                                    let _e2439 = w_1;
                                    let _e2440 = ra_2;
                                    let _e2443 = qa;
                                    vq = dot((_e2438 + cross(_e2439, _e2440)), _e2443);
                                    let _e2446 = w_1;
                                    let _e2447 = ax_1;
                                    wa = dot(_e2446, _e2447);
                                    let _e2450 = ax_1;
                                    let _e2451 = nn_1;
                                    let _e2453 = qa;
                                    sg_1 = dot(cross(_e2450, _e2451), _e2453);
                                    let _e2456 = Mq;
                                    let _e2457 = r_8;
                                    let _e2459 = vq;
                                    let _e2461 = sg_1;
                                    let _e2463 = Ja;
                                    let _e2464 = wa;
                                    L_4 = ((((_e2456 * _e2457) * _e2459) * _e2461) + (_e2463 * _e2464));
                                    let _e2468 = muR;
                                    let _e2469 = r_8;
                                    let _e2471 = jn;
                                    li_1 = ((_e2468 * _e2469) * _e2471);
                                    let _e2474 = L_4;
                                    let _e2477 = L_4;
                                    let _e2479 = li_1;
                                    L_4 = (sign(_e2474) * max(0f, (abs(_e2477) - _e2479)));
                                    let _e2483 = L_4;
                                    let _e2484 = Ja;
                                    let _e2485 = Mq;
                                    let _e2486 = r_8;
                                    let _e2488 = r_8;
                                    ws_1 = (_e2483 / (_e2484 + ((_e2485 * _e2486) * _e2488)));
                                    let _e2493 = Mq;
                                    let _e2494 = ws_1;
                                    let _e2495 = r_8;
                                    let _e2497 = sg_1;
                                    let _e2499 = vq;
                                    J_1 = (_e2493 * (((_e2494 * _e2495) * _e2497) - _e2499));
                                    let _e2503 = J_1;
                                    let _e2505 = muS;
                                    let _e2506 = jn;
                                    if (abs(_e2503) <= (_e2505 * _e2506)) {
                                        {
                                            let _e2509 = w_1;
                                            let _e2510 = ax_1;
                                            let _e2511 = ws_1;
                                            let _e2512 = wa;
                                            w_1 = (_e2509 + (_e2510 * (_e2511 - _e2512)));
                                        }
                                    } else {
                                        {
                                            let _e2516 = J_1;
                                            let _e2517 = muS;
                                            let _e2519 = jn;
                                            let _e2521 = muS;
                                            let _e2522 = jn;
                                            J_1 = clamp(_e2516, (-(_e2517) * _e2519), (_e2521 * _e2522));
                                            let _e2525 = wa;
                                            let _e2526 = J_1;
                                            let _e2528 = r_8;
                                            let _e2530 = sg_1;
                                            let _e2532 = Ja;
                                            wa = (_e2525 + (((-(_e2526) * _e2528) * _e2530) / _e2532));
                                            let _e2535 = wa;
                                            let _e2538 = wa;
                                            let _e2540 = li_1;
                                            let _e2541 = Ja;
                                            w2_1 = (sign(_e2535) * max(0f, (abs(_e2538) - (_e2540 / _e2541))));
                                            let _e2547 = w_1;
                                            let _e2548 = ax_1;
                                            let _e2549 = w2_1;
                                            let _e2550 = w_1;
                                            let _e2551 = ax_1;
                                            w_1 = (_e2547 + (_e2548 * (_e2549 - dot(_e2550, _e2551))));
                                        }
                                    }
                                    let _e2556 = v_2;
                                    let _e2557 = qa;
                                    let _e2558 = J_1;
                                    let _e2560 = M;
                                    v_2 = (_e2556 + ((_e2557 * _e2558) / vec3(_e2560)));
                                    {
                                        let _e2564 = ra_2;
                                        let _e2565 = qa;
                                        let _e2566 = J_1;
                                        t_4 = cross(_e2564, (_e2565 * _e2566));
                                        let _e2570 = t_4;
                                        let _e2571 = ax_1;
                                        let _e2572 = ax_1;
                                        let _e2573 = t_4;
                                        t_4 = (_e2570 - (_e2571 * dot(_e2572, _e2573)));
                                        let _e2577 = w_1;
                                        let _e2578 = t_4;
                                        let _e2579 = Jp;
                                        w_1 = (_e2577 + (_e2578 / vec3(_e2579)));
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1986 = i_5;
                            i_5 = (_e1986 + 1i);
                        }
                    }
                }
                continuing {
                    let _e1970 = it;
                    it = (_e1970 + 1i);
                }
            }
            let _e2583 = wood_2;
            let _e2584 = Jn;
            if (_e2583 && (_e2584 > 0f)) {
                {
                    let _e2588 = na;
                    nn_2 = normalize(_e2588);
                    let _e2591 = ax_1;
                    let _e2592 = nn_2;
                    let _e2593 = ax_1;
                    let _e2594 = nn_2;
                    pa_1 = (_e2591 - (_e2592 * dot(_e2593, _e2594)));
                    let _e2599 = pa_1;
                    pl_1 = length(_e2599);
                    let _e2602 = pl_1;
                    if (_e2602 > 0.05f) {
                        {
                            let _e2605 = pa_1;
                            let _e2606 = pl_1;
                            pa_1 = (_e2605 / vec3(_e2606));
                            let _e2609 = v_2;
                            let _e2610 = pa_1;
                            l_2 = dot(_e2609, _e2610);
                            let _e2614 = muS;
                            let _e2615 = Jn;
                            let _e2617 = Jt;
                            let _e2620 = M;
                            rm = (max(0f, ((_e2614 * _e2615) - _e2617)) / _e2620);
                            let _e2623 = v_2;
                            let _e2624 = pa_1;
                            let _e2625 = l_2;
                            let _e2628 = l_2;
                            let _e2630 = rm;
                            v_2 = (_e2623 - ((_e2624 * sign(_e2625)) * min(abs(_e2628), _e2630)));
                        }
                    }
                }
            }
            let _e2634 = wood_2;
            let _e2636 = Jn;
            if (!(_e2634) && (_e2636 > 0f)) {
                {
                    let _e2640 = q_2;
                    let _e2645 = bd_qrot(_e2640, vec3<f32>(0f, 1f, 0f));
                    ay = _e2645;
                    let _e2647 = na;
                    nn_3 = normalize(_e2647);
                    let _e2650 = ay;
                    let _e2651 = ay;
                    let _e2652 = nn_3;
                    if (dot(_e2651, _e2652) < 0f) {
                        local_36 = -1f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e2659 = local_36;
                    ay = (_e2650 * _e2659);
                    let _e2661 = ay;
                    let _e2662 = nn_3;
                    t_5 = cross(_e2661, _e2662);
                    let _e2665 = t_5;
                    an = length(_e2665);
                    let _e2668 = w_1;
                    let _e2669 = w_1;
                    let _e2671 = r_8;
                    W2_ = ((dot(_e2668, _e2669) * _e2671) / 9.81f);
                    let _e2676 = an;
                    if (_e2676 > 0.001f) {
                        {
                            let _e2679 = t_5;
                            let _e2680 = an;
                            let _e2683 = r_8;
                            let _e2687 = dt;
                            let _e2691 = an;
                            let _e2696 = an;
                            let _e2700 = W2_;
                            t_5 = (_e2679 * ((min(_e2680, (((0.9f * sqrt((9.81f / _e2683))) * _e2687) * min(1f, (3f * _e2691)))) / _e2696) / (1f + (4f * _e2700))));
                            let _e2705 = q_2;
                            let _e2707 = t_5;
                            let _e2708 = q_2;
                            let _e2711 = t_5;
                            let _e2712 = q_2;
                            let _e2715 = ((_e2707 * _e2708.w) + cross(_e2711, _e2712.xyz));
                            let _e2716 = t_5;
                            let _e2717 = q_2;
                            q_2 = (_e2705 + (0.5f * vec4<f32>(_e2715.x, _e2715.y, _e2715.z, -(dot(_e2716, _e2717.xyz)))));
                        }
                    }
                }
            }
            let _e2727 = v_2;
            vm = length(_e2727);
            let _e2730 = w_1;
            let _e2732 = r_8;
            let _e2734 = hl_2;
            wm = (length(_e2730) * max(_e2732, (0.3f * _e2734)));
            let _e2739 = vm;
            if (_e2739 > 20f) {
                let _e2742 = v_2;
                let _e2744 = vm;
                v_2 = (_e2742 * (20f / _e2744));
            }
            let _e2747 = wm;
            if (_e2747 > 10f) {
                let _e2750 = w_1;
                let _e2752 = wm;
                w_1 = (_e2750 * (10f / _e2752));
            }
            let _e2755 = x;
            let _e2756 = dt;
            let _e2757 = v_2;
            x = (_e2755 + (_e2756 * _e2757));
            let _e2760 = q_2;
            let _e2762 = dt;
            let _e2764 = w_1;
            let _e2765 = q_2;
            let _e2768 = w_1;
            let _e2769 = q_2;
            let _e2772 = ((_e2764 * _e2765.w) + cross(_e2768, _e2769.xyz));
            let _e2773 = w_1;
            let _e2774 = q_2;
            q_2 = (_e2760 + ((0.5f * _e2762) * vec4<f32>(_e2772.x, _e2772.y, _e2772.z, -(dot(_e2773, _e2774.xyz)))));
            let _e2784 = q_2;
            let _e2785 = q_2;
            q_2 = (_e2784 / vec4(max(length(_e2785), 0.000001f)));
            let _e2791 = wet;
            let _e2793 = Vw;
            let _e2795 = V;
            if (_e2793 > (0.02f * _e2795)) {
                local_37 = 1f;
            } else {
                local_37 = 0f;
            }
            let _e2801 = local_37;
            wet = mix(_e2791, 1f, _e2801);
            let _e2803 = Jn;
            let _e2806 = v_2;
            let _e2807 = v_2;
            let _e2809 = w_1;
            let _e2810 = w_1;
            let _e2812 = r_8;
            let _e2814 = r_8;
            let _e2818 = r_8;
            rest = ((_e2803 > 0f) && (max(dot(_e2806, _e2807), ((dot(_e2809, _e2810) * _e2812) * _e2814)) < (0.0000039240003f * _e2818)));
        }
        continuing {
            let _e491 = k;
            k = (_e491 + 1i);
        }
    }
    let _e2823 = r_8;
    let _e2824 = hl_2;
    mg = (2f * (_e2823 + _e2824));
    let _e2828 = x;
    let _e2830 = mg;
    let _e2833 = x;
    let _e2835 = mg;
    let _e2839 = x;
    let _e2841 = global.uDomain;
    let _e2843 = mg;
    let _e2847 = x;
    let _e2849 = global.uDomain;
    let _e2851 = mg;
    let _e2855 = x;
    out = (((((_e2828.x < -(_e2830)) || (_e2833.z < -(_e2835))) || (_e2839.x > (_e2841.x + _e2843))) || (_e2847.z > (_e2849.y + _e2851))) || (_e2855.y < -50f));
    let _e2861 = x;
    let _e2862 = x;
    if !((dot(_e2861, _e2862) < 100000000f)) {
        out = true;
    }
    let _e2868 = x;
    let _e2869 = out;
    if _e2869 {
        local_42 = 0f;
    } else {
        let _e2871 = wood_2;
        if _e2871 {
            local_38 = 2f;
        } else {
            local_38 = 1f;
        }
        let _e2875 = local_38;
        let _e2876 = Vw;
        if (_e2876 > 0f) {
            local_39 = 0.25f;
        } else {
            local_39 = 0f;
        }
        let _e2882 = local_39;
        let _e2884 = fo;
        if _e2884 {
            local_40 = 0.125f;
        } else {
            local_40 = 0f;
        }
        let _e2888 = local_40;
        let _e2890 = rest;
        if _e2890 {
            local_41 = 0.0625f;
        } else {
            local_41 = 0f;
        }
        let _e2894 = local_41;
        local_42 = (((_e2875 + _e2882) + _e2888) + _e2894);
    }
    let _e2897 = local_42;
    o0_ = vec4<f32>(_e2868.x, _e2868.y, _e2868.z, _e2897);
    let _e2902 = v_2;
    let _e2903 = S;
    o1_ = vec4<f32>(_e2902.x, _e2902.y, _e2902.z, _e2903.w);
    let _e2909 = q_2;
    o2_ = _e2909;
    let _e2910 = w_1;
    let _e2911 = wet;
    o3_ = vec4<f32>(_e2910.x, _e2910.y, _e2910.z, _e2911);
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
