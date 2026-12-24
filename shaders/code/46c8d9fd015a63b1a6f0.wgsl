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
    var h: i32;
    var a2_: vec4<f32>;
    var P2_: vec4<f32>;
    var dd: vec3<f32>;
    var R: f32;
    var rs: f32;
    var b2_: vec4<f32>;
    var x2_: vec3<f32>;
    var ax2_: vec3<f32>;
    var g_1: vec3<f32>;
    var B: f32;
    var D: f32;
    var Q: f32;
    var de: f32;
    var local_26: f32;
    var s1_: f32;
    var s2_: f32;
    var df: vec3<f32>;
    var ds: f32;
    var local_27: vec3<f32>;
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
    var local_28: f32;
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
    var local_29: f32;
    var ws: vec3<f32>;
    var vs: vec3<f32>;
    var J: vec3<f32>;
    var lj: f32;
    var lw: f32;
    var local_30: f32;
    var ln: f32;
    var local_31: f32;
    var pa: vec3<f32>;
    var pl: f32;
    var local_32: vec3<f32>;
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
    var local_33: f32;
    var t_5: vec3<f32>;
    var an: f32;
    var W2_: f32;
    var vm: f32;
    var wm: f32;
    var local_34: f32;
    var mg: f32;
    var out: bool;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;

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
        }
    }
    let _e227 = r_2;
    let _e229 = r_2;
    let _e232 = hl;
    let _e235 = r_2;
    V = (((3.14159f * _e227) * _e229) * ((2f * _e232) + (1.33333f * _e235)));
    let _e240 = P;
    let _e242 = V;
    m = (_e240.z * _e242);
    let _e245 = wood;
    if _e245 {
        local_4 = 0.47f;
    } else {
        local_4 = 0.75f;
    }
    let _e249 = local_4;
    muS = _e249;
    let _e251 = wood;
    if _e251 {
        local_5 = 0.25f;
    } else {
        local_5 = 0.62f;
    }
    let _e255 = local_5;
    muR = _e255;
    let _e257 = wood;
    if _e257 {
        local_6 = 0.9f;
    } else {
        local_6 = 0.8f;
    }
    let _e261 = local_6;
    cd = _e261;
    let _e263 = wood;
    if _e263 {
        local_7 = 0.9f;
    } else {
        local_7 = 0.5f;
    }
    let _e267 = local_7;
    ca = _e267;
    let _e269 = wood;
    if _e269 {
        local_8 = 0.5f;
    } else {
        local_8 = 0.4f;
    }
    let _e273 = local_8;
    let _e274 = m;
    let _e276 = r_2;
    let _e278 = r_2;
    Ia = (((_e273 * _e274) * _e276) * _e278);
    let _e281 = hl;
    let _e282 = r_2;
    if (_e281 > _e282) {
        let _e284 = m;
        let _e286 = r_2;
        let _e288 = r_2;
        let _e290 = hl;
        let _e292 = r_2;
        let _e295 = hl;
        let _e297 = r_2;
        local_9 = (_e284 * (((0.25f * _e286) * _e288) + (((_e290 + (0.6f * _e292)) * (_e295 + (0.6f * _e297))) / 3f)));
    } else {
        let _e306 = m;
        let _e308 = r_2;
        let _e310 = r_2;
        let _e313 = m;
        let _e315 = hl;
        let _e317 = hl;
        local_9 = ((((0.4f * _e306) * _e308) * _e310) + (((0.33f * _e313) * _e315) * _e317));
    }
    let _e321 = local_9;
    Ip = _e321;
    let _e323 = hl;
    let _e325 = r_2;
    if (_e323 > (1.2f * _e325)) {
        local_11 = 7i;
    } else {
        let _e329 = hl;
        let _e331 = r_2;
        if (_e329 > (0.05f * _e331)) {
            local_10 = 3i;
        } else {
            local_10 = 1i;
        }
        let _e337 = local_10;
        local_11 = _e337;
    }
    let _e339 = local_11;
    ns = _e339;
    let _e341 = ns;
    if (_e341 > 1i) {
        let _e345 = hl;
        let _e347 = ns;
        local_12 = ((2f * _e345) / f32((_e347 - 1i)));
    } else {
        local_12 = 0f;
    }
    let _e354 = local_12;
    dl = _e354;
    let _e356 = global.uBK;
    n = i32(_e356.x);
    let _e360 = global.uDt;
    let _e361 = n;
    dt = (_e360 / f32(_e361));
    let _e366 = r_2;
    let _e369 = global.uDomain;
    let _e373 = textureDimensions(uTerr, 0i);
    e_2 = max((0.6f * _e366), ((1f * _e369.x) / f32(vec2<i32>(_e373).x)));
    let _e384 = x;
    xs = _e384;
    loop {
        let _e397 = k;
        if !((_e397 < 24i)) {
            break;
        }
        {
            let _e404 = k;
            let _e405 = n;
            let _e407 = rest;
            if ((_e404 >= _e405) || _e407) {
                break;
            }
            let _e409 = q_2;
            let _e414 = bd_qrot(_e409, vec3<f32>(1f, 0f, 0f));
            ax_1 = _e414;
            {
                let _e416 = x;
                let _e417 = xs;
                a_2 = (_e416 - _e417);
                let _e420 = hl;
                let _e421 = ax_1;
                let _e422 = as_;
                b_1 = (_e420 * (_e421 - _e422));
                let _e426 = k;
                let _e429 = a_2;
                let _e430 = a_2;
                let _e432 = b_1;
                let _e433 = b_1;
                let _e437 = e_2;
                let _e439 = e_2;
                if ((_e426 == 0i) || ((dot(_e429, _e430) + dot(_e432, _e433)) > ((0.25f * _e437) * _e439))) {
                    {
                        let _e443 = x;
                        xs = _e443;
                        let _e444 = ax_1;
                        as_ = _e444;
                        i_1 = 0i;
                        loop {
                            let _e447 = i_1;
                            if !((_e447 < 7i)) {
                                break;
                            }
                            {
                                let _e454 = i_1;
                                let _e455 = ns;
                                if (_e454 >= _e455) {
                                    break;
                                }
                                let _e457 = x;
                                let _e458 = ax_1;
                                let _e459 = ns;
                                if (_e459 > 1i) {
                                    let _e462 = hl;
                                    let _e464 = dl;
                                    let _e465 = i_1;
                                    local_13 = (-(_e462) + (_e464 * f32(_e465)));
                                } else {
                                    local_13 = 0f;
                                }
                                let _e471 = local_13;
                                p_7 = (_e457 + (_e458 * _e471)).xz;
                                let _e476 = p_7;
                                let _e477 = bd_gnd(_e476);
                                g = _e477;
                                let _e479 = x;
                                let _e481 = ax_1;
                                let _e483 = ns;
                                if (_e483 > 1i) {
                                    let _e486 = hl;
                                    let _e488 = dl;
                                    let _e489 = i_1;
                                    local_14 = (-(_e486) + (_e488 * f32(_e489)));
                                } else {
                                    local_14 = 0f;
                                }
                                let _e495 = local_14;
                                y_1 = (_e479.y + (_e481.y * _e495));
                                let _e499 = p_7;
                                let _e500 = bd_wat(_e499);
                                W = _e500;
                                gr = vec2(0f);
                                gg = vec2(0f);
                                let _e508 = i_1;
                                let _e510 = W;
                                st[_e508] = _e510;
                                let _e511 = W;
                                let _e515 = W;
                                let _e517 = W;
                                let _e520 = y_1;
                                let _e521 = r_2;
                                let _e524 = e_2;
                                if ((_e511.x > 0.0001f) && ((_e515.w + _e517.x) > ((_e520 - _e521) - (2f * _e524)))) {
                                    {
                                        let _e529 = W;
                                        let _e531 = W;
                                        eta = (_e529.w + _e531.x);
                                        let _e535 = p_7;
                                        let _e536 = e_2;
                                        let _e540 = eta;
                                        let _e541 = bd_srf((_e535 + vec2<f32>(_e536, 0f)), _e540);
                                        let _e542 = p_7;
                                        let _e543 = e_2;
                                        let _e547 = eta;
                                        let _e548 = bd_srf((_e542 - vec2<f32>(_e543, 0f)), _e547);
                                        let _e550 = p_7;
                                        let _e552 = e_2;
                                        let _e555 = eta;
                                        let _e556 = bd_srf((_e550 + vec2<f32>(0f, _e552)), _e555);
                                        let _e557 = p_7;
                                        let _e559 = e_2;
                                        let _e562 = eta;
                                        let _e563 = bd_srf((_e557 - vec2<f32>(0f, _e559)), _e562);
                                        let _e567 = e_2;
                                        gr = (vec2<f32>((_e541 - _e548), (_e556 - _e563)) / vec2((2f * _e567)));
                                    }
                                }
                                let _e571 = y_1;
                                let _e572 = g;
                                let _e575 = r_2;
                                let _e578 = e_2;
                                if ((_e571 - _e572) < ((3f * _e575) + (2f * _e578))) {
                                    let _e582 = p_7;
                                    let _e583 = e_2;
                                    let _e587 = bd_gnd((_e582 + vec2<f32>(_e583, 0f)));
                                    let _e588 = p_7;
                                    let _e589 = e_2;
                                    let _e593 = bd_gnd((_e588 - vec2<f32>(_e589, 0f)));
                                    let _e595 = p_7;
                                    let _e597 = e_2;
                                    let _e600 = bd_gnd((_e595 + vec2<f32>(0f, _e597)));
                                    let _e601 = p_7;
                                    let _e603 = e_2;
                                    let _e606 = bd_gnd((_e601 - vec2<f32>(0f, _e603)));
                                    let _e610 = e_2;
                                    gg = (vec2<f32>((_e587 - _e593), (_e600 - _e606)) / vec2((2f * _e610)));
                                }
                                let _e614 = i_1;
                                let _e616 = p_7;
                                let _e617 = gr;
                                sp[_e614] = vec4<f32>(_e616.x, _e616.y, _e617.x, _e617.y);
                                let _e623 = i_1;
                                let _e625 = g;
                                let _e626 = gg;
                                sg[_e623] = vec4<f32>(_e625, _e626.x, _e626.y, 0f);
                            }
                            continuing {
                                let _e451 = i_1;
                                i_1 = (_e451 + 1i);
                            }
                        }
                    }
                }
            }
            let _e632 = m;
            F = vec3<f32>(0f, (-(_e632) * 9.81f), 0f);
            T = vec3(0f);
            Vw = 0f;
            i_2 = 0i;
            loop {
                let _e645 = i_2;
                if !((_e645 < 7i)) {
                    break;
                }
                {
                    let _e652 = i_2;
                    let _e653 = ns;
                    if (_e652 >= _e653) {
                        break;
                    }
                    let _e655 = ns;
                    if (_e655 > 1i) {
                        let _e658 = hl;
                        let _e660 = dl;
                        let _e661 = i_2;
                        local_15 = (-(_e658) + (_e660 * f32(_e661)));
                    } else {
                        local_15 = 0f;
                    }
                    let _e667 = local_15;
                    s_1 = _e667;
                    let _e669 = x;
                    let _e670 = ax_1;
                    let _e671 = s_1;
                    p_8 = (_e669 + (_e670 * _e671));
                    let _e675 = i_2;
                    let _e677 = st[_e675];
                    W_1 = _e677;
                    let _e679 = i_2;
                    let _e681 = sp[_e679];
                    sl = _e681;
                    let _e683 = W_1;
                    let _e685 = W_1;
                    let _e688 = sl;
                    let _e690 = p_8;
                    let _e692 = sl;
                    eta_1 = ((_e683.w + _e685.x) + dot(_e688.zw, (_e690.xz - _e692.xy)));
                    let _e698 = W_1;
                    if (_e698.x > 0.0001f) {
                        let _e702 = eta_1;
                        let _e703 = p_8;
                        let _e705 = r_2;
                        let _e708 = W_1;
                        let _e713 = r_2;
                        local_16 = clamp(min((_e702 - (_e703.y - _e705)), _e708.x), 0f, (2f * _e713));
                    } else {
                        local_16 = 0f;
                    }
                    let _e718 = local_16;
                    d_2 = _e718;
                    let _e720 = i_2;
                    let _e722 = d_2;
                    dw[_e720] = _e722;
                    let _e723 = d_2;
                    if (_e723 <= 0f) {
                        continue;
                    }
                    let _e726 = i_2;
                    let _e729 = i_2;
                    let _e730 = ns;
                    en = ((_e726 == 0i) || (_e729 == (_e730 - 1i)));
                    let _e736 = ns;
                    if (_e736 == 1i) {
                        local_18 = 1f;
                    } else {
                        let _e740 = en;
                        if _e740 {
                            local_17 = 0.5f;
                        } else {
                            local_17 = 0f;
                        }
                        let _e744 = local_17;
                        local_18 = _e744;
                    }
                    let _e746 = local_18;
                    cap = _e746;
                    let _e748 = ns;
                    if (_e748 == 1i) {
                        local_20 = 0f;
                    } else {
                        let _e752 = en;
                        if _e752 {
                            let _e754 = dl;
                            local_19 = (0.5f * _e754);
                        } else {
                            let _e756 = dl;
                            local_19 = _e756;
                        }
                        let _e758 = local_19;
                        local_20 = _e758;
                    }
                    let _e760 = local_20;
                    L = _e760;
                    let _e762 = L;
                    let _e763 = d_2;
                    let _e764 = r_2;
                    let _e765 = bd_seg(_e763, _e764);
                    let _e767 = cap;
                    let _e770 = d_2;
                    let _e772 = d_2;
                    let _e775 = r_2;
                    let _e777 = d_2;
                    dV = ((_e762 * _e765) + (((((_e767 * 3.14159f) * _e770) * _e772) * ((3f * _e775) - _e777)) / 3f));
                    let _e784 = Vw;
                    let _e785 = dV;
                    Vw = (_e784 + _e785);
                    let _e787 = sl;
                    gr_1 = _e787.zw;
                    let _e790 = gr_1;
                    gl = length(_e790);
                    let _e793 = gl;
                    if (_e793 > 0.7f) {
                        let _e796 = gr_1;
                        let _e798 = gl;
                        gr_1 = (_e796 * (0.7f / _e798));
                    }
                    let _e801 = dV;
                    let _e804 = gr_1;
                    let _e808 = gr_1;
                    f = ((_e801 * 9.81f) * vec3<f32>(-(_e804.x), 1f, -(_e808.y)));
                    let _e814 = F;
                    let _e815 = f;
                    F = (_e814 + _e815);
                    let _e817 = T;
                    let _e818 = ax_1;
                    let _e819 = s_1;
                    let _e821 = f;
                    T = (_e817 + cross((_e818 * _e819), _e821));
                }
                continuing {
                    let _e649 = i_2;
                    i_2 = (_e649 + 1i);
                }
            }
            let _e824 = m;
            let _e825 = ca;
            let _e826 = Vw;
            M = (_e824 + (_e825 * _e826));
            let _e830 = M;
            let _e831 = m;
            sc = (_e830 / _e831);
            let _e834 = Ia;
            Ja = _e834;
            let _e836 = Ip;
            let _e837 = sc;
            Jp = (_e836 * _e837);
            let _e840 = wood;
            if !(_e840) {
                let _e842 = Jp;
                Ja = _e842;
            }
            let _e843 = v_2;
            let _e844 = dt;
            let _e845 = F;
            let _e847 = M;
            v_2 = (_e843 + ((_e844 * _e845) / vec3(_e847)));
            {
                let _e851 = T;
                t = _e851;
                let _e853 = w_1;
                let _e854 = dt;
                let _e855 = t;
                let _e856 = Jp;
                let _e859 = ax_1;
                let _e860 = ax_1;
                let _e861 = t;
                let _e865 = Ja;
                let _e868 = Jp;
                w_1 = (_e853 + (_e854 * ((_e855 / vec3(_e856)) + ((_e859 * dot(_e860, _e861)) * ((1f / _e865) - (1f / _e868))))));
            }
            i_3 = 0i;
            loop {
                let _e877 = i_3;
                if !((_e877 < 7i)) {
                    break;
                }
                {
                    let _e884 = i_3;
                    let _e885 = ns;
                    if (_e884 >= _e885) {
                        break;
                    }
                    let _e887 = i_3;
                    let _e889 = dw[_e887];
                    d_3 = _e889;
                    let _e891 = d_3;
                    if (_e891 <= 0f) {
                        continue;
                    }
                    let _e894 = ns;
                    if (_e894 > 1i) {
                        let _e897 = hl;
                        let _e899 = dl;
                        let _e900 = i_3;
                        local_21 = (-(_e897) + (_e899 * f32(_e900)));
                    } else {
                        local_21 = 0f;
                    }
                    let _e906 = local_21;
                    s_2 = _e906;
                    let _e908 = ax_1;
                    let _e909 = s_2;
                    ra = (_e908 * _e909);
                    let _e912 = x;
                    let _e913 = ra;
                    p_9 = (_e912 + _e913);
                    let _e916 = i_3;
                    let _e918 = st[_e916];
                    W_2 = _e918;
                    let _e920 = i_3;
                    let _e923 = i_3;
                    let _e924 = ns;
                    en_1 = ((_e920 == 0i) || (_e923 == (_e924 - 1i)));
                    let _e930 = ns;
                    if (_e930 == 1i) {
                        local_23 = 1f;
                    } else {
                        let _e934 = en_1;
                        if _e934 {
                            local_22 = 0.5f;
                        } else {
                            local_22 = 0f;
                        }
                        let _e938 = local_22;
                        local_23 = _e938;
                    }
                    let _e940 = local_23;
                    cap_1 = _e940;
                    let _e942 = ns;
                    if (_e942 == 1i) {
                        local_25 = 0f;
                    } else {
                        let _e946 = en_1;
                        if _e946 {
                            let _e948 = dl;
                            local_24 = (0.5f * _e948);
                        } else {
                            let _e950 = dl;
                            local_24 = _e950;
                        }
                        let _e952 = local_24;
                        local_25 = _e952;
                    }
                    let _e954 = local_25;
                    L_1 = _e954;
                    let _e956 = p_9;
                    let _e958 = r_2;
                    let _e960 = W_2;
                    bo = max((_e956.y - _e958), _e960.w);
                    let _e965 = bo;
                    let _e966 = p_9;
                    let _e968 = r_2;
                    let _e970 = W_2;
                    let _e972 = W_2;
                    let _e978 = W_2;
                    let _e981 = W_2;
                    z = clamp((((0.5f * (_e965 + min((_e966.y + _e968), (_e970.w + _e972.x)))) - _e978.w) / _e981.x), 0.03f, 1f);
                    let _e988 = W_2;
                    let _e992 = z;
                    u_1 = ((_e988.yz * 1.143f) * pow(_e992, 0.143f));
                    let _e997 = i_3;
                    let _e999 = sp[_e997];
                    sl_1 = _e999;
                    let _e1001 = u_1;
                    let _e1002 = sl_1;
                    vy = dot(_e1001, _e1002.zw);
                    let _e1006 = u_1;
                    let _e1008 = vy;
                    let _e1012 = u_1;
                    let _e1015 = u_1;
                    let _e1018 = v_2;
                    let _e1019 = w_1;
                    let _e1020 = ra;
                    vr = (vec3<f32>(_e1006.x, (clamp(_e1008, -1f, 1f) * length(_e1012)), _e1015.y) - (_e1018 + cross(_e1019, _e1020)));
                    let _e1025 = ax_1;
                    let _e1026 = vr;
                    let _e1027 = ax_1;
                    al = (_e1025 * dot(_e1026, _e1027));
                    let _e1031 = vr;
                    let _e1032 = al;
                    cr = (_e1031 - _e1032);
                    let _e1035 = vr;
                    sp_1 = length(_e1035);
                    let _e1038 = sp_1;
                    if (_e1038 < 0.00001f) {
                        continue;
                    }
                    let _e1041 = d_3;
                    let _e1043 = r_2;
                    let _e1046 = sp_1;
                    if ((_e1041 < (1.8f * _e1043)) && ((_e1046 * 1f) > 0.4f)) {
                        fo = true;
                    }
                    let _e1054 = d_3;
                    let _e1055 = r_2;
                    let _e1058 = r_2;
                    let _e1060 = d_3;
                    let _e1061 = r_2;
                    ch = (2f * sqrt(max((min(_e1054, _e1055) * ((2f * _e1058) - min(_e1060, _e1061))), 0f)));
                    let _e1070 = d_3;
                    let _e1071 = r_2;
                    let _e1072 = bd_seg(_e1070, _e1071);
                    as_1 = _e1072;
                    let _e1074 = sp_1;
                    let _e1077 = r_2;
                    re = max((((((_e1074 * 2f) * _e1077) * 1f) * 1f) / 0.000001f), 1f);
                    let _e1088 = cd;
                    let _e1090 = re;
                    let _e1094 = re;
                    cr_1 = ((_e1088 + (24f / _e1090)) + (4f / sqrt(_e1094)));
                    let _e1099 = cr;
                    hz = length(_e1099.xz);
                    let _e1103 = cr;
                    cs = max(length(_e1103), 0.000001f);
                    let _e1108 = L_1;
                    let _e1109 = d_3;
                    let _e1110 = hz;
                    let _e1112 = ch;
                    let _e1113 = cr;
                    let _e1119 = cs;
                    An = ((_e1108 * ((_e1109 * _e1110) + (_e1112 * abs(_e1113.y)))) / _e1119);
                    let _e1123 = cr_1;
                    let _e1125 = An;
                    let _e1126 = cs;
                    let _e1128 = cap_1;
                    let _e1129 = as_1;
                    let _e1131 = sp_1;
                    kn = ((0.5f * _e1123) * ((_e1125 * _e1126) + ((_e1128 * _e1129) * _e1131)));
                    let _e1137 = cr_1;
                    let _e1138 = cap_1;
                    let _e1140 = as_1;
                    let _e1144 = re;
                    let _e1148 = L_1;
                    let _e1152 = d_3;
                    let _e1156 = sp_1;
                    kt = ((0.5f * (((_e1137 * _e1138) * _e1140) + ((((0.012f + (1.3f / sqrt(_e1144))) * _e1148) * 3.14159f) * _e1152))) * _e1156);
                    let _e1160 = M;
                    let _e1162 = s_2;
                    let _e1163 = s_2;
                    let _e1165 = Jp;
                    let _e1168 = ns;
                    K = (((1f / _e1160) + ((_e1162 * _e1163) / _e1165)) * f32(_e1168));
                    let _e1172 = cr;
                    let _e1173 = kn;
                    let _e1175 = dt;
                    let _e1178 = dt;
                    let _e1179 = kn;
                    let _e1181 = K;
                    let _e1186 = al;
                    let _e1187 = kt;
                    let _e1189 = dt;
                    let _e1192 = dt;
                    let _e1193 = kt;
                    let _e1195 = K;
                    j = ((((_e1172 * _e1173) * _e1175) / vec3((1f + ((_e1178 * _e1179) * _e1181)))) + (((_e1186 * _e1187) * _e1189) / vec3((1f + ((_e1192 * _e1193) * _e1195)))));
                    let _e1203 = j;
                    let _e1205 = vr;
                    let _e1210 = r_2;
                    let _e1214 = L_1;
                    let _e1215 = ch;
                    let _e1217 = cap_1;
                    let _e1220 = r_2;
                    let _e1222 = r_2;
                    let _e1226 = dt;
                    let _e1229 = dt;
                    let _e1233 = r_2;
                    let _e1237 = L_1;
                    let _e1238 = ch;
                    let _e1240 = cap_1;
                    let _e1243 = r_2;
                    let _e1245 = r_2;
                    let _e1249 = K;
                    j.y = (_e1203.y + (((((_e1205.y * 0.2f) * sqrt((9.81f * _e1210))) * ((_e1214 * _e1215) + (((_e1217 * 3.14f) * _e1220) * _e1222))) * _e1226) / (1f + ((((_e1229 * 0.2f) * sqrt((9.81f * _e1233))) * ((_e1237 * _e1238) + (((_e1240 * 3.14f) * _e1243) * _e1245))) * _e1249))));
                    let _e1254 = v_2;
                    let _e1255 = j;
                    let _e1256 = M;
                    v_2 = (_e1254 + (_e1255 / vec3(_e1256)));
                    {
                        let _e1260 = ra;
                        let _e1261 = j;
                        t_1 = cross(_e1260, _e1261);
                        let _e1264 = w_1;
                        let _e1265 = t_1;
                        let _e1266 = Jp;
                        let _e1269 = ax_1;
                        let _e1270 = ax_1;
                        let _e1271 = t_1;
                        let _e1275 = Ja;
                        let _e1278 = Jp;
                        w_1 = (_e1264 + ((_e1265 / vec3(_e1266)) + ((_e1269 * dot(_e1270, _e1271)) * ((1f / _e1275) - (1f / _e1278)))));
                    }
                }
                continuing {
                    let _e881 = i_3;
                    i_3 = (_e881 + 1i);
                }
            }
            let _e1284 = global.uBK;
            N = i32(_e1284.w);
            h = 0i;
            loop {
                let _e1290 = h;
                if !((_e1290 < 48i)) {
                    break;
                }
                {
                    let _e1297 = h;
                    let _e1298 = N;
                    if (_e1297 >= _e1298) {
                        break;
                    }
                    let _e1300 = h;
                    let _e1301 = id;
                    if (_e1300 == _e1301) {
                        continue;
                    }
                    let _e1303 = h;
                    let _e1307 = textureLoad(uB0_, vec2<i32>(_e1303, 0i), 0i);
                    a2_ = _e1307;
                    let _e1309 = a2_;
                    if (_e1309.w < 0.5f) {
                        continue;
                    }
                    let _e1313 = h;
                    let _e1317 = textureLoad(uP, vec2<i32>(_e1313, 0i), 0i);
                    P2_ = _e1317;
                    let _e1319 = x;
                    let _e1320 = a2_;
                    dd = (_e1319 - _e1320.xyz);
                    let _e1324 = r_2;
                    let _e1325 = P2_;
                    R = (_e1324 + _e1325.x);
                    let _e1329 = R;
                    let _e1330 = hl;
                    let _e1332 = P2_;
                    rs = ((_e1329 + _e1330) + _e1332.y);
                    let _e1336 = dd;
                    let _e1337 = dd;
                    let _e1339 = rs;
                    let _e1340 = rs;
                    if (dot(_e1336, _e1337) > (_e1339 * _e1340)) {
                        continue;
                    }
                    let _e1343 = h;
                    let _e1347 = textureLoad(uB1_, vec2<i32>(_e1343, 0i), 0i);
                    b2_ = _e1347;
                    let _e1349 = a2_;
                    let _e1351 = b2_;
                    let _e1353 = dt;
                    let _e1355 = k;
                    x2_ = (_e1349.xyz + ((_e1351.xyz * _e1353) * f32(_e1355)));
                    let _e1360 = h;
                    let _e1364 = textureLoad(uB2_, vec2<i32>(_e1360, 0i), 0i);
                    let _e1369 = bd_qrot(_e1364, vec3<f32>(1f, 0f, 0f));
                    ax2_ = _e1369;
                    let _e1371 = x;
                    let _e1372 = x2_;
                    g_1 = (_e1371 - _e1372);
                    let _e1375 = ax_1;
                    let _e1376 = ax2_;
                    B = dot(_e1375, _e1376);
                    let _e1379 = ax_1;
                    let _e1380 = g_1;
                    D = dot(_e1379, _e1380);
                    let _e1383 = ax2_;
                    let _e1384 = g_1;
                    Q = dot(_e1383, _e1384);
                    let _e1388 = B;
                    let _e1389 = B;
                    de = (1f - (_e1388 * _e1389));
                    let _e1393 = de;
                    if (_e1393 > 0.001f) {
                        let _e1396 = B;
                        let _e1397 = Q;
                        let _e1399 = D;
                        let _e1401 = de;
                        let _e1403 = hl;
                        let _e1405 = hl;
                        local_26 = clamp((((_e1396 * _e1397) - _e1399) / _e1401), -(_e1403), _e1405);
                    } else {
                        local_26 = 0f;
                    }
                    let _e1409 = local_26;
                    s1_ = _e1409;
                    let _e1411 = Q;
                    let _e1412 = s1_;
                    let _e1413 = B;
                    let _e1416 = P2_;
                    let _e1419 = P2_;
                    s2_ = clamp((_e1411 + (_e1412 * _e1413)), -(_e1416.y), _e1419.y);
                    let _e1423 = s2_;
                    let _e1424 = B;
                    let _e1426 = D;
                    let _e1428 = hl;
                    let _e1430 = hl;
                    s1_ = clamp(((_e1423 * _e1424) - _e1426), -(_e1428), _e1430);
                    let _e1432 = Q;
                    let _e1433 = s1_;
                    let _e1434 = B;
                    let _e1437 = P2_;
                    let _e1440 = P2_;
                    s2_ = clamp((_e1432 + (_e1433 * _e1434)), -(_e1437.y), _e1440.y);
                    let _e1443 = g_1;
                    let _e1444 = ax_1;
                    let _e1445 = s1_;
                    let _e1448 = ax2_;
                    let _e1449 = s2_;
                    df = ((_e1443 + (_e1444 * _e1445)) - (_e1448 * _e1449));
                    let _e1453 = df;
                    ds = length(_e1453);
                    let _e1456 = ds;
                    let _e1457 = R;
                    if (_e1456 >= _e1457) {
                        continue;
                    }
                    let _e1459 = ds;
                    if (_e1459 > 0.00001f) {
                        let _e1462 = df;
                        let _e1463 = ds;
                        local_27 = (_e1462 / vec3(_e1463));
                    } else {
                        local_27 = vec3<f32>(0f, 1f, 0f);
                    }
                    let _e1471 = local_27;
                    nn = _e1471;
                    let _e1473 = ax_1;
                    let _e1474 = s1_;
                    let _e1476 = nn;
                    let _e1477 = r_2;
                    r1_ = ((_e1473 * _e1474) - (_e1476 * _e1477));
                    let _e1481 = h;
                    let _e1485 = textureLoad(uB3_, vec2<i32>(_e1481, 0i), 0i);
                    w2_ = _e1485.xyz;
                    let _e1489 = P2_;
                    let _e1492 = P2_;
                    let _e1496 = P2_;
                    let _e1500 = P2_;
                    V2_ = (((3.14159f * _e1489.x) * _e1492.x) * ((2f * _e1496.y) + (1.33333f * _e1500.x)));
                    let _e1506 = P2_;
                    let _e1508 = V2_;
                    m2_ = (_e1506.z * _e1508);
                    let _e1512 = M;
                    let _e1514 = s1_;
                    let _e1515 = s1_;
                    let _e1519 = ax_1;
                    let _e1520 = nn;
                    let _e1527 = Jp;
                    K1_ = ((1f / _e1512) + (((_e1514 * _e1515) * max(0f, (1f - pow(dot(_e1519, _e1520), 2f)))) / _e1527));
                    let _e1531 = m2_;
                    let _e1533 = P2_;
                    let _e1536 = P2_;
                    let _e1539 = P2_;
                    let _e1541 = P2_;
                    I2_ = (_e1531 * (((0.4f * _e1533.x) * _e1536.x) + ((_e1539.y * _e1541.y) / 3f)));
                    let _e1550 = m2_;
                    let _e1552 = s2_;
                    let _e1553 = s2_;
                    let _e1555 = I2_;
                    K2_ = ((1f / _e1550) + ((_e1552 * _e1553) / _e1555));
                    let _e1559 = v_2;
                    let _e1560 = w_1;
                    let _e1561 = ax_1;
                    let _e1562 = s1_;
                    let _e1566 = b2_;
                    let _e1569 = w2_;
                    let _e1570 = ax2_;
                    let _e1571 = s2_;
                    let _e1575 = nn;
                    ra_1 = dot((((_e1559 + cross(_e1560, (_e1561 * _e1562))) - _e1566.xyz) - cross(_e1569, (_e1570 * _e1571))), _e1575);
                    j_1 = 0f;
                    let _e1580 = k;
                    if (_e1580 == 0i) {
                        let _e1584 = ra_1;
                        let _e1587 = K1_;
                        let _e1588 = K2_;
                        j_1 = (max(0f, -(_e1584)) / (_e1587 + _e1588));
                    }
                    let _e1591 = v_2;
                    let _e1592 = nn;
                    let _e1593 = j_1;
                    let _e1595 = M;
                    v_2 = (_e1591 + ((_e1592 * _e1593) / vec3(_e1595)));
                    {
                        let _e1599 = ax_1;
                        let _e1600 = s1_;
                        let _e1602 = nn;
                        let _e1603 = j_1;
                        t_2 = cross((_e1599 * _e1600), (_e1602 * _e1603));
                        let _e1607 = w_1;
                        let _e1608 = t_2;
                        let _e1609 = Jp;
                        let _e1612 = ax_1;
                        let _e1613 = ax_1;
                        let _e1614 = t_2;
                        let _e1618 = Ja;
                        let _e1621 = Jp;
                        w_1 = (_e1607 + ((_e1608 / vec3(_e1609)) + ((_e1612 * dot(_e1613, _e1614)) * ((1f / _e1618) - (1f / _e1621)))));
                    }
                    let _e1627 = R;
                    let _e1628 = ds;
                    let _e1633 = r_2;
                    let _e1636 = K1_;
                    let _e1638 = K1_;
                    let _e1639 = K2_;
                    push = ((min(((_e1627 - _e1628) * 0.35f), (0.2f * _e1633)) * _e1636) / (_e1638 + _e1639));
                    let _e1643 = x;
                    let _e1644 = nn;
                    let _e1645 = push;
                    x = (_e1643 + (_e1644 * _e1645));
                    let _e1648 = k;
                    let _e1651 = j_1;
                    if ((_e1648 == 0i) && (_e1651 > 0f)) {
                        {
                            let _e1655 = v_2;
                            let _e1656 = w_1;
                            let _e1657 = r1_;
                            let _e1660 = b2_;
                            let _e1663 = w2_;
                            let _e1664 = ax2_;
                            let _e1665 = s2_;
                            let _e1667 = nn;
                            let _e1668 = P2_;
                            vt = (((_e1655 + cross(_e1656, _e1657)) - _e1660.xyz) - cross(_e1663, ((_e1664 * _e1665) + (_e1667 * _e1668.x))));
                            let _e1675 = vt;
                            let _e1676 = nn;
                            let _e1677 = vt;
                            let _e1678 = nn;
                            vt = (_e1675 - (_e1676 * dot(_e1677, _e1678)));
                            let _e1682 = vt;
                            l = length(_e1682);
                            let _e1685 = l;
                            if (_e1685 > 0.00001f) {
                                let _e1688 = v_2;
                                let _e1689 = vt;
                                let _e1690 = l;
                                let _e1694 = j_1;
                                let _e1696 = l;
                                let _e1697 = K1_;
                                let _e1698 = K2_;
                                let _e1703 = M;
                                v_2 = (_e1688 - (((_e1689 / vec3(_e1690)) * min((0.5f * _e1694), (_e1696 / (_e1697 + _e1698)))) / vec3(_e1703)));
                            }
                        }
                    }
                }
                continuing {
                    let _e1294 = h;
                    h = (_e1294 + 1i);
                }
            }
            Jn = 0f;
            Jt = 0f;
            na = vec3(0f);
            it = 0i;
            loop {
                let _e1716 = it;
                if !((_e1716 < 3i)) {
                    break;
                }
                i_4 = 0i;
                loop {
                    let _e1725 = i_4;
                    if !((_e1725 < 7i)) {
                        break;
                    }
                    {
                        let _e1732 = i_4;
                        let _e1733 = ns;
                        if (_e1732 >= _e1733) {
                            break;
                        }
                        let _e1735 = ns;
                        if (_e1735 > 1i) {
                            let _e1738 = hl;
                            let _e1740 = dl;
                            let _e1741 = i_4;
                            local_28 = (-(_e1738) + (_e1740 * f32(_e1741)));
                        } else {
                            local_28 = 0f;
                        }
                        let _e1747 = local_28;
                        s_3 = _e1747;
                        let _e1749 = ax_1;
                        let _e1750 = s_3;
                        ra_2 = (_e1749 * _e1750);
                        let _e1753 = x;
                        let _e1754 = ra_2;
                        p_10 = (_e1753 + _e1754);
                        let _e1757 = i_4;
                        let _e1759 = sg[_e1757];
                        G = _e1759;
                        let _e1761 = i_4;
                        let _e1763 = sp[_e1761];
                        sl_2 = _e1763;
                        let _e1765 = G;
                        let _e1767 = G;
                        let _e1769 = p_10;
                        let _e1771 = sl_2;
                        g_2 = (_e1765.x + dot(_e1767.yz, (_e1769.xz - _e1771.xy)));
                        let _e1777 = p_10;
                        let _e1779 = g_2;
                        let _e1782 = r_2;
                        if ((_e1777.y - _e1779) > (3f * _e1782)) {
                            continue;
                        }
                        let _e1785 = G;
                        let _e1789 = G;
                        nn_1 = normalize(vec3<f32>(-(_e1785.y), 1f, -(_e1789.z)));
                        let _e1795 = p_10;
                        let _e1797 = g_2;
                        let _e1799 = nn_1;
                        d_4 = ((_e1795.y - _e1797) * _e1799.y);
                        let _e1803 = d_4;
                        let _e1804 = r_2;
                        if (_e1803 >= _e1804) {
                            continue;
                        }
                        let _e1806 = ra_2;
                        let _e1807 = nn_1;
                        tt = cross(_e1806, _e1807);
                        let _e1811 = M;
                        let _e1813 = tt;
                        let _e1814 = tt;
                        let _e1816 = Jp;
                        K_1 = ((1f / _e1811) + (dot(_e1813, _e1814) / _e1816));
                        let _e1820 = v_2;
                        let _e1821 = w_1;
                        let _e1822 = ra_2;
                        let _e1825 = nn_1;
                        vn = dot((_e1820 + cross(_e1821, _e1822)), _e1825);
                        let _e1828 = r_2;
                        let _e1829 = d_4;
                        let _e1832 = r_2;
                        let _e1839 = dt;
                        let _e1843 = r_2;
                        bias = min(((max(((_e1828 - _e1829) - (0.02f * _e1832)), 0f) * 0.15f) / _e1839), (2f * sqrt((9.81f * _e1843))));
                        let _e1849 = vn;
                        let _e1852 = r_2;
                        let _e1857 = it;
                        if ((_e1849 < (-1.5f * sqrt((9.81f * _e1852)))) && (_e1857 == 0i)) {
                            let _e1861 = bias;
                            let _e1863 = vn;
                            bias = max(_e1861, (-0.25f * _e1863));
                        }
                        let _e1866 = bias;
                        let _e1867 = vn;
                        let _e1871 = K_1;
                        jn = (max((_e1866 - _e1867), 0f) / _e1871);
                        let _e1874 = jn;
                        if (_e1874 <= 0f) {
                            continue;
                        }
                        let _e1877 = Jn;
                        let _e1878 = jn;
                        Jn = (_e1877 + _e1878);
                        let _e1880 = na;
                        let _e1881 = nn_1;
                        let _e1882 = jn;
                        na = (_e1880 + (_e1881 * _e1882));
                        let _e1885 = v_2;
                        let _e1886 = nn_1;
                        let _e1887 = jn;
                        let _e1889 = M;
                        v_2 = (_e1885 + ((_e1886 * _e1887) / vec3(_e1889)));
                        let _e1893 = w_1;
                        let _e1894 = tt;
                        let _e1895 = jn;
                        let _e1897 = Jp;
                        w_1 = (_e1893 + ((_e1894 * _e1895) / vec3(_e1897)));
                        let _e1901 = v_2;
                        let _e1902 = w_1;
                        let _e1903 = ra_2;
                        vc = (_e1901 + cross(_e1902, _e1903));
                        let _e1907 = vc;
                        let _e1908 = nn_1;
                        let _e1909 = vc;
                        let _e1910 = nn_1;
                        vc = (_e1907 - (_e1908 * dot(_e1909, _e1910)));
                        let _e1914 = wood;
                        if !(_e1914) {
                            {
                                let _e1916 = nn_1;
                                let _e1917 = w_1;
                                let _e1918 = nn_1;
                                wn = (_e1916 * dot(_e1917, _e1918));
                                let _e1922 = w_1;
                                let _e1923 = wn;
                                wt = (_e1922 - _e1923);
                                let _e1926 = M;
                                let _e1927 = r_2;
                                let _e1929 = nn_1;
                                let _e1930 = vc;
                                let _e1933 = Ja;
                                let _e1934 = wt;
                                Lc = (((_e1926 * _e1927) * cross(_e1929, _e1930)) + (_e1933 * _e1934));
                                let _e1938 = Lc;
                                ll = length(_e1938);
                                let _e1941 = muR;
                                let _e1942 = r_2;
                                let _e1944 = jn;
                                li = ((_e1941 * _e1942) * _e1944);
                                let _e1947 = Lc;
                                let _e1948 = ll;
                                if (_e1948 > 0.000000000001f) {
                                    let _e1953 = li;
                                    let _e1954 = ll;
                                    local_29 = max(0f, (1f - (_e1953 / _e1954)));
                                } else {
                                    local_29 = 0f;
                                }
                                let _e1960 = local_29;
                                Lc = (_e1947 * _e1960);
                                let _e1962 = Lc;
                                let _e1963 = Ja;
                                let _e1964 = M;
                                let _e1965 = r_2;
                                let _e1967 = r_2;
                                ws = (_e1962 / vec3((_e1963 + ((_e1964 * _e1965) * _e1967))));
                                let _e1973 = ws;
                                let _e1974 = nn_1;
                                let _e1976 = r_2;
                                vs = (cross(_e1973, _e1974) * _e1976);
                                let _e1979 = M;
                                let _e1980 = vs;
                                let _e1981 = vc;
                                J = (_e1979 * (_e1980 - _e1981));
                                let _e1985 = J;
                                lj = length(_e1985);
                                let _e1988 = lj;
                                let _e1989 = muS;
                                let _e1990 = jn;
                                if (_e1988 <= (_e1989 * _e1990)) {
                                    {
                                        let _e1993 = v_2;
                                        let _e1994 = vs;
                                        let _e1995 = vc;
                                        v_2 = (_e1993 + (_e1994 - _e1995));
                                        let _e1998 = ws;
                                        w_1 = _e1998;
                                    }
                                } else {
                                    {
                                        let _e1999 = J;
                                        let _e2000 = muS;
                                        let _e2001 = jn;
                                        let _e2003 = lj;
                                        J = (_e1999 * ((_e2000 * _e2001) / _e2003));
                                        let _e2006 = v_2;
                                        let _e2007 = J;
                                        let _e2008 = M;
                                        v_2 = (_e2006 + (_e2007 / vec3(_e2008)));
                                        let _e2012 = wt;
                                        let _e2013 = nn_1;
                                        let _e2015 = r_2;
                                        let _e2017 = J;
                                        let _e2019 = Ja;
                                        wt = (_e2012 + (cross((-(_e2013) * _e2015), _e2017) / vec3(_e2019)));
                                        let _e2023 = wt;
                                        lw = length(_e2023);
                                        let _e2026 = wt;
                                        let _e2027 = lw;
                                        if (_e2027 > 0.000000001f) {
                                            let _e2032 = li;
                                            let _e2033 = Ja;
                                            let _e2034 = lw;
                                            local_30 = max(0f, (1f - (_e2032 / (_e2033 * _e2034))));
                                        } else {
                                            local_30 = 0f;
                                        }
                                        let _e2041 = local_30;
                                        wt = (_e2026 * _e2041);
                                        let _e2043 = wt;
                                        w_1 = _e2043;
                                    }
                                }
                                let _e2044 = wn;
                                ln = length(_e2044);
                                let _e2047 = w_1;
                                let _e2048 = wn;
                                let _e2049 = ln;
                                if (_e2049 > 0.000000001f) {
                                    let _e2055 = r_2;
                                    let _e2057 = jn;
                                    let _e2059 = Ja;
                                    let _e2060 = ln;
                                    local_31 = max(0f, (1f - (((0.3f * _e2055) * _e2057) / (_e2059 * _e2060))));
                                } else {
                                    local_31 = 0f;
                                }
                                let _e2067 = local_31;
                                w_1 = (_e2047 + (_e2048 * _e2067));
                            }
                        } else {
                            {
                                let _e2070 = ax_1;
                                let _e2071 = nn_1;
                                let _e2072 = ax_1;
                                let _e2073 = nn_1;
                                pa = (_e2070 - (_e2071 * dot(_e2072, _e2073)));
                                let _e2078 = pa;
                                pl = length(_e2078);
                                let _e2081 = pl;
                                if (_e2081 > 0.05f) {
                                    let _e2084 = pa;
                                    let _e2085 = pl;
                                    local_32 = (_e2084 / vec3(_e2085));
                                } else {
                                    let _e2088 = nn_1;
                                    local_32 = normalize(cross(_e2088, vec3<f32>(0.31f, 0.2f, 0.9f)));
                                }
                                let _e2096 = local_32;
                                pa = _e2096;
                                let _e2097 = nn_1;
                                let _e2098 = pa;
                                qa = cross(_e2097, _e2098);
                                let _e2101 = vc;
                                let _e2102 = pa;
                                va = dot(_e2101, _e2102);
                                let _e2106 = M;
                                let _e2108 = s_3;
                                let _e2109 = s_3;
                                let _e2113 = ax_1;
                                let _e2114 = pa;
                                let _e2121 = Jp;
                                Ka = ((1f / _e2106) + (((_e2108 * _e2109) * max(0f, (1f - pow(dot(_e2113, _e2114), 2f)))) / _e2121));
                                let _e2125 = va;
                                let _e2127 = Ka;
                                let _e2129 = muS;
                                let _e2131 = jn;
                                let _e2133 = muS;
                                let _e2134 = jn;
                                ja = clamp((-(_e2125) / _e2127), (-(_e2129) * _e2131), (_e2133 * _e2134));
                                let _e2138 = v_2;
                                let _e2139 = pa;
                                let _e2140 = ja;
                                let _e2142 = M;
                                v_2 = (_e2138 + ((_e2139 * _e2140) / vec3(_e2142)));
                                let _e2146 = Jt;
                                let _e2147 = ja;
                                Jt = (_e2146 + abs(_e2147));
                                {
                                    let _e2150 = ra_2;
                                    let _e2151 = pa;
                                    let _e2152 = ja;
                                    t_3 = cross(_e2150, (_e2151 * _e2152));
                                    let _e2156 = w_1;
                                    let _e2157 = t_3;
                                    let _e2158 = Jp;
                                    w_1 = (_e2156 + (_e2157 / vec3(_e2158)));
                                }
                                let _e2164 = M;
                                let _e2166 = s_3;
                                let _e2167 = s_3;
                                let _e2169 = ax_1;
                                let _e2170 = qa;
                                let _e2176 = Jp;
                                Mq = (1f / ((1f / _e2164) + (((_e2166 * _e2167) * pow(length(cross(_e2169, _e2170)), 2f)) / _e2176)));
                                let _e2181 = v_2;
                                let _e2182 = w_1;
                                let _e2183 = ra_2;
                                let _e2186 = qa;
                                vq = dot((_e2181 + cross(_e2182, _e2183)), _e2186);
                                let _e2189 = w_1;
                                let _e2190 = ax_1;
                                wa = dot(_e2189, _e2190);
                                let _e2193 = ax_1;
                                let _e2194 = nn_1;
                                let _e2196 = qa;
                                sg_1 = dot(cross(_e2193, _e2194), _e2196);
                                let _e2199 = Mq;
                                let _e2200 = r_2;
                                let _e2202 = vq;
                                let _e2204 = sg_1;
                                let _e2206 = Ja;
                                let _e2207 = wa;
                                L_2 = ((((_e2199 * _e2200) * _e2202) * _e2204) + (_e2206 * _e2207));
                                let _e2211 = muR;
                                let _e2212 = r_2;
                                let _e2214 = jn;
                                li_1 = ((_e2211 * _e2212) * _e2214);
                                let _e2217 = L_2;
                                let _e2220 = L_2;
                                let _e2222 = li_1;
                                L_2 = (sign(_e2217) * max(0f, (abs(_e2220) - _e2222)));
                                let _e2226 = L_2;
                                let _e2227 = Ja;
                                let _e2228 = Mq;
                                let _e2229 = r_2;
                                let _e2231 = r_2;
                                ws_1 = (_e2226 / (_e2227 + ((_e2228 * _e2229) * _e2231)));
                                let _e2236 = Mq;
                                let _e2237 = ws_1;
                                let _e2238 = r_2;
                                let _e2240 = sg_1;
                                let _e2242 = vq;
                                J_1 = (_e2236 * (((_e2237 * _e2238) * _e2240) - _e2242));
                                let _e2246 = J_1;
                                let _e2248 = muS;
                                let _e2249 = jn;
                                if (abs(_e2246) <= (_e2248 * _e2249)) {
                                    {
                                        let _e2252 = w_1;
                                        let _e2253 = ax_1;
                                        let _e2254 = ws_1;
                                        let _e2255 = wa;
                                        w_1 = (_e2252 + (_e2253 * (_e2254 - _e2255)));
                                    }
                                } else {
                                    {
                                        let _e2259 = J_1;
                                        let _e2260 = muS;
                                        let _e2262 = jn;
                                        let _e2264 = muS;
                                        let _e2265 = jn;
                                        J_1 = clamp(_e2259, (-(_e2260) * _e2262), (_e2264 * _e2265));
                                        let _e2268 = wa;
                                        let _e2269 = J_1;
                                        let _e2271 = r_2;
                                        let _e2273 = sg_1;
                                        let _e2275 = Ja;
                                        wa = (_e2268 + (((-(_e2269) * _e2271) * _e2273) / _e2275));
                                        let _e2278 = wa;
                                        let _e2281 = wa;
                                        let _e2283 = li_1;
                                        let _e2284 = Ja;
                                        w2_1 = (sign(_e2278) * max(0f, (abs(_e2281) - (_e2283 / _e2284))));
                                        let _e2290 = w_1;
                                        let _e2291 = ax_1;
                                        let _e2292 = w2_1;
                                        let _e2293 = w_1;
                                        let _e2294 = ax_1;
                                        w_1 = (_e2290 + (_e2291 * (_e2292 - dot(_e2293, _e2294))));
                                    }
                                }
                                let _e2299 = v_2;
                                let _e2300 = qa;
                                let _e2301 = J_1;
                                let _e2303 = M;
                                v_2 = (_e2299 + ((_e2300 * _e2301) / vec3(_e2303)));
                                {
                                    let _e2307 = ra_2;
                                    let _e2308 = qa;
                                    let _e2309 = J_1;
                                    t_4 = cross(_e2307, (_e2308 * _e2309));
                                    let _e2313 = t_4;
                                    let _e2314 = ax_1;
                                    let _e2315 = ax_1;
                                    let _e2316 = t_4;
                                    t_4 = (_e2313 - (_e2314 * dot(_e2315, _e2316)));
                                    let _e2320 = w_1;
                                    let _e2321 = t_4;
                                    let _e2322 = Jp;
                                    w_1 = (_e2320 + (_e2321 / vec3(_e2322)));
                                }
                            }
                        }
                    }
                    continuing {
                        let _e1729 = i_4;
                        i_4 = (_e1729 + 1i);
                    }
                }
                continuing {
                    let _e1720 = it;
                    it = (_e1720 + 1i);
                }
            }
            let _e2326 = wood;
            let _e2327 = Jn;
            if (_e2326 && (_e2327 > 0f)) {
                {
                    let _e2331 = na;
                    nn_2 = normalize(_e2331);
                    let _e2334 = ax_1;
                    let _e2335 = nn_2;
                    let _e2336 = ax_1;
                    let _e2337 = nn_2;
                    pa_1 = (_e2334 - (_e2335 * dot(_e2336, _e2337)));
                    let _e2342 = pa_1;
                    pl_1 = length(_e2342);
                    let _e2345 = pl_1;
                    if (_e2345 > 0.05f) {
                        {
                            let _e2348 = pa_1;
                            let _e2349 = pl_1;
                            pa_1 = (_e2348 / vec3(_e2349));
                            let _e2352 = v_2;
                            let _e2353 = pa_1;
                            l_1 = dot(_e2352, _e2353);
                            let _e2357 = muS;
                            let _e2358 = Jn;
                            let _e2360 = Jt;
                            let _e2363 = M;
                            rm = (max(0f, ((_e2357 * _e2358) - _e2360)) / _e2363);
                            let _e2366 = v_2;
                            let _e2367 = pa_1;
                            let _e2368 = l_1;
                            let _e2371 = l_1;
                            let _e2373 = rm;
                            v_2 = (_e2366 - ((_e2367 * sign(_e2368)) * min(abs(_e2371), _e2373)));
                        }
                    }
                }
            }
            let _e2377 = wood;
            let _e2379 = Jn;
            if (!(_e2377) && (_e2379 > 0f)) {
                {
                    let _e2383 = q_2;
                    let _e2388 = bd_qrot(_e2383, vec3<f32>(0f, 1f, 0f));
                    ay = _e2388;
                    let _e2390 = na;
                    nn_3 = normalize(_e2390);
                    let _e2393 = ay;
                    let _e2394 = ay;
                    let _e2395 = nn_3;
                    if (dot(_e2394, _e2395) < 0f) {
                        local_33 = -1f;
                    } else {
                        local_33 = 1f;
                    }
                    let _e2402 = local_33;
                    ay = (_e2393 * _e2402);
                    let _e2404 = ay;
                    let _e2405 = nn_3;
                    t_5 = cross(_e2404, _e2405);
                    let _e2408 = t_5;
                    an = length(_e2408);
                    let _e2411 = w_1;
                    let _e2412 = w_1;
                    let _e2414 = r_2;
                    W2_ = ((dot(_e2411, _e2412) * _e2414) / 9.81f);
                    let _e2419 = an;
                    if (_e2419 > 0.001f) {
                        {
                            let _e2422 = t_5;
                            let _e2423 = an;
                            let _e2426 = r_2;
                            let _e2430 = dt;
                            let _e2434 = an;
                            let _e2439 = an;
                            let _e2443 = W2_;
                            t_5 = (_e2422 * ((min(_e2423, (((0.9f * sqrt((9.81f / _e2426))) * _e2430) * min(1f, (3f * _e2434)))) / _e2439) / (1f + (4f * _e2443))));
                            let _e2448 = q_2;
                            let _e2450 = t_5;
                            let _e2451 = q_2;
                            let _e2454 = t_5;
                            let _e2455 = q_2;
                            let _e2458 = ((_e2450 * _e2451.w) + cross(_e2454, _e2455.xyz));
                            let _e2459 = t_5;
                            let _e2460 = q_2;
                            q_2 = (_e2448 + (0.5f * vec4<f32>(_e2458.x, _e2458.y, _e2458.z, -(dot(_e2459, _e2460.xyz)))));
                        }
                    }
                }
            }
            let _e2470 = v_2;
            vm = length(_e2470);
            let _e2473 = w_1;
            let _e2475 = r_2;
            let _e2477 = hl;
            wm = (length(_e2473) * max(_e2475, (0.3f * _e2477)));
            let _e2482 = vm;
            if (_e2482 > 20f) {
                let _e2485 = v_2;
                let _e2487 = vm;
                v_2 = (_e2485 * (20f / _e2487));
            }
            let _e2490 = wm;
            if (_e2490 > 10f) {
                let _e2493 = w_1;
                let _e2495 = wm;
                w_1 = (_e2493 * (10f / _e2495));
            }
            let _e2498 = x;
            let _e2499 = dt;
            let _e2500 = v_2;
            x = (_e2498 + (_e2499 * _e2500));
            let _e2503 = q_2;
            let _e2505 = dt;
            let _e2507 = w_1;
            let _e2508 = q_2;
            let _e2511 = w_1;
            let _e2512 = q_2;
            let _e2515 = ((_e2507 * _e2508.w) + cross(_e2511, _e2512.xyz));
            let _e2516 = w_1;
            let _e2517 = q_2;
            q_2 = (_e2503 + ((0.5f * _e2505) * vec4<f32>(_e2515.x, _e2515.y, _e2515.z, -(dot(_e2516, _e2517.xyz)))));
            let _e2527 = q_2;
            let _e2528 = q_2;
            q_2 = (_e2527 / vec4(max(length(_e2528), 0.000001f)));
            let _e2534 = wet;
            let _e2536 = Vw;
            let _e2538 = V;
            if (_e2536 > (0.02f * _e2538)) {
                local_34 = 1f;
            } else {
                local_34 = 0f;
            }
            let _e2544 = local_34;
            wet = mix(_e2534, 1f, _e2544);
            let _e2546 = Jn;
            let _e2549 = v_2;
            let _e2550 = v_2;
            let _e2552 = w_1;
            let _e2553 = w_1;
            let _e2555 = r_2;
            let _e2557 = r_2;
            let _e2561 = r_2;
            rest = ((_e2546 > 0f) && (max(dot(_e2549, _e2550), ((dot(_e2552, _e2553) * _e2555) * _e2557)) < (0.0000039240003f * _e2561)));
        }
        continuing {
            let _e401 = k;
            k = (_e401 + 1i);
        }
    }
    let _e2566 = r_2;
    let _e2567 = hl;
    mg = (2f * (_e2566 + _e2567));
    let _e2571 = x;
    let _e2573 = mg;
    let _e2576 = x;
    let _e2578 = mg;
    let _e2582 = x;
    let _e2584 = global.uDomain;
    let _e2586 = mg;
    let _e2590 = x;
    let _e2592 = global.uDomain;
    let _e2594 = mg;
    let _e2598 = x;
    out = (((((_e2571.x < -(_e2573)) || (_e2576.z < -(_e2578))) || (_e2582.x > (_e2584.x + _e2586))) || (_e2590.z > (_e2592.y + _e2594))) || (_e2598.y < -50f));
    let _e2604 = x;
    let _e2605 = x;
    if !((dot(_e2604, _e2605) < 100000000f)) {
        out = true;
    }
    let _e2611 = x;
    let _e2612 = out;
    if _e2612 {
        local_38 = 0f;
    } else {
        let _e2614 = wood;
        if _e2614 {
            local_35 = 2f;
        } else {
            local_35 = 1f;
        }
        let _e2618 = local_35;
        let _e2619 = Vw;
        if (_e2619 > 0f) {
            local_36 = 0.25f;
        } else {
            local_36 = 0f;
        }
        let _e2625 = local_36;
        let _e2627 = fo;
        if _e2627 {
            local_37 = 0.125f;
        } else {
            local_37 = 0f;
        }
        let _e2631 = local_37;
        local_38 = ((_e2618 + _e2625) + _e2631);
    }
    let _e2634 = local_38;
    o0_ = vec4<f32>(_e2611.x, _e2611.y, _e2611.z, _e2634);
    let _e2639 = v_2;
    let _e2640 = S;
    o1_ = vec4<f32>(_e2639.x, _e2639.y, _e2639.z, _e2640.w);
    let _e2646 = q_2;
    o2_ = _e2646;
    let _e2647 = w_1;
    let _e2648 = wet;
    o3_ = vec4<f32>(_e2647.x, _e2647.y, _e2647.z, _e2648);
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
