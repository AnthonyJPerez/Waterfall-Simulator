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
    var V: f32;
    var m: f32;
    var local_2: f32;
    var muS: f32;
    var local_3: f32;
    var muR: f32;
    var local_4: f32;
    var cd: f32;
    var local_5: f32;
    var ca: f32;
    var local_6: f32;
    var Ia: f32;
    var local_7: f32;
    var Ip: f32;
    var local_8: i32;
    var local_9: i32;
    var ns: i32;
    var local_10: f32;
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
    var Vw: f32 = 0f;
    var k: i32 = 0i;
    var ax_1: vec3<f32>;
    var a_2: vec3<f32>;
    var b_1: vec3<f32>;
    var i_1: i32;
    var local_11: f32;
    var p_7: vec2<f32>;
    var g: f32;
    var local_12: f32;
    var y_1: f32;
    var W: vec4<f32>;
    var gr: vec2<f32>;
    var gg: vec2<f32>;
    var eta: f32;
    var F: vec3<f32>;
    var T: vec3<f32>;
    var i_2: i32;
    var local_13: f32;
    var s_1: f32;
    var p_8: vec3<f32>;
    var W_1: vec4<f32>;
    var sl: vec4<f32>;
    var eta_1: f32;
    var local_14: f32;
    var d_2: f32;
    var en: bool;
    var local_15: f32;
    var local_16: f32;
    var cap: f32;
    var local_17: f32;
    var local_18: f32;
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
    var local_19: f32;
    var s_2: f32;
    var ra: vec3<f32>;
    var p_9: vec3<f32>;
    var W_2: vec4<f32>;
    var en_1: bool;
    var local_20: f32;
    var local_21: f32;
    var cap_1: f32;
    var local_22: f32;
    var local_23: f32;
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
    var local_24: f32;
    var s1_: f32;
    var s2_: f32;
    var df: vec3<f32>;
    var ds: f32;
    var local_25: vec3<f32>;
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
    var local_26: f32;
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
    var local_27: f32;
    var ws: vec3<f32>;
    var vs: vec3<f32>;
    var J: vec3<f32>;
    var lj: f32;
    var lw: f32;
    var local_28: f32;
    var ln: f32;
    var local_29: f32;
    var pa: vec3<f32>;
    var pl: f32;
    var local_30: vec3<f32>;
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
    var local_31: f32;
    var t_5: vec3<f32>;
    var an: f32;
    var W2_: f32;
    var vm: f32;
    var wm: f32;
    var local_32: f32;
    var mg: f32;
    var out: bool;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;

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
            loop {
                let _e115 = i;
                if !((_e115 <= 2i)) {
                    break;
                }
                {
                    let _e122 = S;
                    let _e124 = ax;
                    let _e126 = hl;
                    let _e130 = i;
                    p_6 = (_e122.xz + (((_e124.xz * _e126) * 0.5f) * f32(_e130)));
                    let _e135 = y;
                    let _e136 = p_6;
                    let _e137 = bd_gnd(_e136);
                    let _e138 = p_6;
                    let _e140 = bd_srf(_e138, -1000f);
                    let _e142 = ax;
                    let _e144 = hl;
                    let _e148 = i;
                    y = max(_e135, (max(_e137, _e140) - (((_e142.y * _e144) * 0.5f) * f32(_e148))));
                }
                continuing {
                    let _e119 = i;
                    i = (_e119 + 1i);
                }
            }
            let _e153 = S;
            let _e155 = y;
            let _e156 = r_2;
            let _e158 = global.uBK;
            let _e162 = P;
            let _e171 = S;
            x = vec3<f32>(_e153.x, ((_e155 + _e156) + (_e158.z * (1f + (0.6f * fract((_e162.w * 7.31f)))))), _e171.z);
            v_2 = vec3(0f);
            let _e176 = P;
            let _e187 = wood;
            if _e187 {
                local_1 = 0.6f;
            } else {
                local_1 = 5f;
            }
            let _e191 = local_1;
            w_1 = ((fract((_e176.w * vec3<f32>(3.7f, 5.3f, 9.1f))) - vec3(0.5f)) * _e191);
            wet = 0f;
        }
    } else {
        {
            let _e194 = a_1;
            if (_e194.w < 0.5f) {
                {
                    let _e199 = S;
                    o1_.w = _e199.w;
                    return;
                }
            }
            let _e201 = a_1;
            x = _e201.xyz;
            let _e203 = b;
            v_2 = _e203.xyz;
            let _e205 = c_1;
            w_1 = _e205.xyz;
        }
    }
    let _e208 = r_2;
    let _e210 = r_2;
    let _e213 = hl;
    let _e216 = r_2;
    V = (((3.14159f * _e208) * _e210) * ((2f * _e213) + (1.33333f * _e216)));
    let _e221 = P;
    let _e223 = V;
    m = (_e221.z * _e223);
    let _e226 = wood;
    if _e226 {
        local_2 = 0.47f;
    } else {
        local_2 = 0.75f;
    }
    let _e230 = local_2;
    muS = _e230;
    let _e232 = wood;
    if _e232 {
        local_3 = 0.25f;
    } else {
        local_3 = 0.62f;
    }
    let _e236 = local_3;
    muR = _e236;
    let _e238 = wood;
    if _e238 {
        local_4 = 0.9f;
    } else {
        local_4 = 0.8f;
    }
    let _e242 = local_4;
    cd = _e242;
    let _e244 = wood;
    if _e244 {
        local_5 = 0.9f;
    } else {
        local_5 = 0.5f;
    }
    let _e248 = local_5;
    ca = _e248;
    let _e250 = wood;
    if _e250 {
        local_6 = 0.5f;
    } else {
        local_6 = 0.4f;
    }
    let _e254 = local_6;
    let _e255 = m;
    let _e257 = r_2;
    let _e259 = r_2;
    Ia = (((_e254 * _e255) * _e257) * _e259);
    let _e262 = hl;
    let _e263 = r_2;
    if (_e262 > _e263) {
        let _e265 = m;
        let _e267 = r_2;
        let _e269 = r_2;
        let _e271 = hl;
        let _e273 = r_2;
        let _e276 = hl;
        let _e278 = r_2;
        local_7 = (_e265 * (((0.25f * _e267) * _e269) + (((_e271 + (0.6f * _e273)) * (_e276 + (0.6f * _e278))) / 3f)));
    } else {
        let _e287 = m;
        let _e289 = r_2;
        let _e291 = r_2;
        let _e294 = m;
        let _e296 = hl;
        let _e298 = hl;
        local_7 = ((((0.4f * _e287) * _e289) * _e291) + (((0.33f * _e294) * _e296) * _e298));
    }
    let _e302 = local_7;
    Ip = _e302;
    let _e304 = hl;
    let _e306 = r_2;
    if (_e304 > (1.2f * _e306)) {
        local_9 = 7i;
    } else {
        let _e310 = hl;
        let _e312 = r_2;
        if (_e310 > (0.05f * _e312)) {
            local_8 = 3i;
        } else {
            local_8 = 1i;
        }
        let _e318 = local_8;
        local_9 = _e318;
    }
    let _e320 = local_9;
    ns = _e320;
    let _e322 = ns;
    if (_e322 > 1i) {
        let _e326 = hl;
        let _e328 = ns;
        local_10 = ((2f * _e326) / f32((_e328 - 1i)));
    } else {
        local_10 = 0f;
    }
    let _e335 = local_10;
    dl = _e335;
    let _e337 = global.uBK;
    n = i32(_e337.x);
    let _e341 = global.uDt;
    let _e342 = n;
    dt = (_e341 / f32(_e342));
    let _e347 = r_2;
    let _e350 = global.uDomain;
    let _e354 = textureDimensions(uTerr, 0i);
    e_2 = max((0.6f * _e347), ((1f * _e350.x) / f32(vec2<i32>(_e354).x)));
    let _e365 = x;
    xs = _e365;
    loop {
        let _e376 = k;
        if !((_e376 < 24i)) {
            break;
        }
        {
            let _e383 = k;
            let _e384 = n;
            let _e386 = rest;
            if ((_e383 >= _e384) || _e386) {
                break;
            }
            let _e388 = q_2;
            let _e393 = bd_qrot(_e388, vec3<f32>(1f, 0f, 0f));
            ax_1 = _e393;
            {
                let _e395 = x;
                let _e396 = xs;
                a_2 = (_e395 - _e396);
                let _e399 = hl;
                let _e400 = ax_1;
                let _e401 = as_;
                b_1 = (_e399 * (_e400 - _e401));
                let _e405 = k;
                let _e408 = a_2;
                let _e409 = a_2;
                let _e411 = b_1;
                let _e412 = b_1;
                let _e416 = e_2;
                let _e418 = e_2;
                if ((_e405 == 0i) || ((dot(_e408, _e409) + dot(_e411, _e412)) > ((0.25f * _e416) * _e418))) {
                    {
                        let _e422 = x;
                        xs = _e422;
                        let _e423 = ax_1;
                        as_ = _e423;
                        i_1 = 0i;
                        loop {
                            let _e426 = i_1;
                            if !((_e426 < 7i)) {
                                break;
                            }
                            {
                                let _e433 = i_1;
                                let _e434 = ns;
                                if (_e433 >= _e434) {
                                    break;
                                }
                                let _e436 = x;
                                let _e437 = ax_1;
                                let _e438 = ns;
                                if (_e438 > 1i) {
                                    let _e441 = hl;
                                    let _e443 = dl;
                                    let _e444 = i_1;
                                    local_11 = (-(_e441) + (_e443 * f32(_e444)));
                                } else {
                                    local_11 = 0f;
                                }
                                let _e450 = local_11;
                                p_7 = (_e436 + (_e437 * _e450)).xz;
                                let _e455 = p_7;
                                let _e456 = bd_gnd(_e455);
                                g = _e456;
                                let _e458 = x;
                                let _e460 = ax_1;
                                let _e462 = ns;
                                if (_e462 > 1i) {
                                    let _e465 = hl;
                                    let _e467 = dl;
                                    let _e468 = i_1;
                                    local_12 = (-(_e465) + (_e467 * f32(_e468)));
                                } else {
                                    local_12 = 0f;
                                }
                                let _e474 = local_12;
                                y_1 = (_e458.y + (_e460.y * _e474));
                                let _e478 = p_7;
                                let _e479 = bd_wat(_e478);
                                W = _e479;
                                gr = vec2(0f);
                                gg = vec2(0f);
                                let _e487 = i_1;
                                let _e489 = W;
                                st[_e487] = _e489;
                                let _e490 = W;
                                let _e494 = W;
                                let _e496 = W;
                                let _e499 = y_1;
                                let _e500 = r_2;
                                let _e503 = e_2;
                                if ((_e490.x > 0.0001f) && ((_e494.w + _e496.x) > ((_e499 - _e500) - (2f * _e503)))) {
                                    {
                                        let _e508 = W;
                                        let _e510 = W;
                                        eta = (_e508.w + _e510.x);
                                        let _e514 = p_7;
                                        let _e515 = e_2;
                                        let _e519 = eta;
                                        let _e520 = bd_srf((_e514 + vec2<f32>(_e515, 0f)), _e519);
                                        let _e521 = p_7;
                                        let _e522 = e_2;
                                        let _e526 = eta;
                                        let _e527 = bd_srf((_e521 - vec2<f32>(_e522, 0f)), _e526);
                                        let _e529 = p_7;
                                        let _e531 = e_2;
                                        let _e534 = eta;
                                        let _e535 = bd_srf((_e529 + vec2<f32>(0f, _e531)), _e534);
                                        let _e536 = p_7;
                                        let _e538 = e_2;
                                        let _e541 = eta;
                                        let _e542 = bd_srf((_e536 - vec2<f32>(0f, _e538)), _e541);
                                        let _e546 = e_2;
                                        gr = (vec2<f32>((_e520 - _e527), (_e535 - _e542)) / vec2((2f * _e546)));
                                    }
                                }
                                let _e550 = y_1;
                                let _e551 = g;
                                let _e554 = r_2;
                                let _e557 = e_2;
                                if ((_e550 - _e551) < ((3f * _e554) + (2f * _e557))) {
                                    let _e561 = p_7;
                                    let _e562 = e_2;
                                    let _e566 = bd_gnd((_e561 + vec2<f32>(_e562, 0f)));
                                    let _e567 = p_7;
                                    let _e568 = e_2;
                                    let _e572 = bd_gnd((_e567 - vec2<f32>(_e568, 0f)));
                                    let _e574 = p_7;
                                    let _e576 = e_2;
                                    let _e579 = bd_gnd((_e574 + vec2<f32>(0f, _e576)));
                                    let _e580 = p_7;
                                    let _e582 = e_2;
                                    let _e585 = bd_gnd((_e580 - vec2<f32>(0f, _e582)));
                                    let _e589 = e_2;
                                    gg = (vec2<f32>((_e566 - _e572), (_e579 - _e585)) / vec2((2f * _e589)));
                                }
                                let _e593 = i_1;
                                let _e595 = p_7;
                                let _e596 = gr;
                                sp[_e593] = vec4<f32>(_e595.x, _e595.y, _e596.x, _e596.y);
                                let _e602 = i_1;
                                let _e604 = g;
                                let _e605 = gg;
                                sg[_e602] = vec4<f32>(_e604, _e605.x, _e605.y, 0f);
                            }
                            continuing {
                                let _e430 = i_1;
                                i_1 = (_e430 + 1i);
                            }
                        }
                    }
                }
            }
            let _e611 = m;
            F = vec3<f32>(0f, (-(_e611) * 9.81f), 0f);
            T = vec3(0f);
            Vw = 0f;
            i_2 = 0i;
            loop {
                let _e624 = i_2;
                if !((_e624 < 7i)) {
                    break;
                }
                {
                    let _e631 = i_2;
                    let _e632 = ns;
                    if (_e631 >= _e632) {
                        break;
                    }
                    let _e634 = ns;
                    if (_e634 > 1i) {
                        let _e637 = hl;
                        let _e639 = dl;
                        let _e640 = i_2;
                        local_13 = (-(_e637) + (_e639 * f32(_e640)));
                    } else {
                        local_13 = 0f;
                    }
                    let _e646 = local_13;
                    s_1 = _e646;
                    let _e648 = x;
                    let _e649 = ax_1;
                    let _e650 = s_1;
                    p_8 = (_e648 + (_e649 * _e650));
                    let _e654 = i_2;
                    let _e656 = st[_e654];
                    W_1 = _e656;
                    let _e658 = i_2;
                    let _e660 = sp[_e658];
                    sl = _e660;
                    let _e662 = W_1;
                    let _e664 = W_1;
                    let _e667 = sl;
                    let _e669 = p_8;
                    let _e671 = sl;
                    eta_1 = ((_e662.w + _e664.x) + dot(_e667.zw, (_e669.xz - _e671.xy)));
                    let _e677 = W_1;
                    if (_e677.x > 0.0001f) {
                        let _e681 = eta_1;
                        let _e682 = p_8;
                        let _e684 = r_2;
                        let _e687 = W_1;
                        let _e692 = r_2;
                        local_14 = clamp(min((_e681 - (_e682.y - _e684)), _e687.x), 0f, (2f * _e692));
                    } else {
                        local_14 = 0f;
                    }
                    let _e697 = local_14;
                    d_2 = _e697;
                    let _e699 = i_2;
                    let _e701 = d_2;
                    dw[_e699] = _e701;
                    let _e702 = d_2;
                    if (_e702 <= 0f) {
                        continue;
                    }
                    let _e705 = i_2;
                    let _e708 = i_2;
                    let _e709 = ns;
                    en = ((_e705 == 0i) || (_e708 == (_e709 - 1i)));
                    let _e715 = ns;
                    if (_e715 == 1i) {
                        local_16 = 1f;
                    } else {
                        let _e719 = en;
                        if _e719 {
                            local_15 = 0.5f;
                        } else {
                            local_15 = 0f;
                        }
                        let _e723 = local_15;
                        local_16 = _e723;
                    }
                    let _e725 = local_16;
                    cap = _e725;
                    let _e727 = ns;
                    if (_e727 == 1i) {
                        local_18 = 0f;
                    } else {
                        let _e731 = en;
                        if _e731 {
                            let _e733 = dl;
                            local_17 = (0.5f * _e733);
                        } else {
                            let _e735 = dl;
                            local_17 = _e735;
                        }
                        let _e737 = local_17;
                        local_18 = _e737;
                    }
                    let _e739 = local_18;
                    L = _e739;
                    let _e741 = L;
                    let _e742 = d_2;
                    let _e743 = r_2;
                    let _e744 = bd_seg(_e742, _e743);
                    let _e746 = cap;
                    let _e749 = d_2;
                    let _e751 = d_2;
                    let _e754 = r_2;
                    let _e756 = d_2;
                    dV = ((_e741 * _e744) + (((((_e746 * 3.14159f) * _e749) * _e751) * ((3f * _e754) - _e756)) / 3f));
                    let _e763 = Vw;
                    let _e764 = dV;
                    Vw = (_e763 + _e764);
                    let _e766 = sl;
                    gr_1 = _e766.zw;
                    let _e769 = gr_1;
                    gl = length(_e769);
                    let _e772 = gl;
                    if (_e772 > 0.7f) {
                        let _e775 = gr_1;
                        let _e777 = gl;
                        gr_1 = (_e775 * (0.7f / _e777));
                    }
                    let _e780 = dV;
                    let _e783 = gr_1;
                    let _e787 = gr_1;
                    f = ((_e780 * 9.81f) * vec3<f32>(-(_e783.x), 1f, -(_e787.y)));
                    let _e793 = F;
                    let _e794 = f;
                    F = (_e793 + _e794);
                    let _e796 = T;
                    let _e797 = ax_1;
                    let _e798 = s_1;
                    let _e800 = f;
                    T = (_e796 + cross((_e797 * _e798), _e800));
                }
                continuing {
                    let _e628 = i_2;
                    i_2 = (_e628 + 1i);
                }
            }
            let _e803 = m;
            let _e804 = ca;
            let _e805 = Vw;
            M = (_e803 + (_e804 * _e805));
            let _e809 = M;
            let _e810 = m;
            sc = (_e809 / _e810);
            let _e813 = Ia;
            Ja = _e813;
            let _e815 = Ip;
            let _e816 = sc;
            Jp = (_e815 * _e816);
            let _e819 = wood;
            if !(_e819) {
                let _e821 = Jp;
                Ja = _e821;
            }
            let _e822 = v_2;
            let _e823 = dt;
            let _e824 = F;
            let _e826 = M;
            v_2 = (_e822 + ((_e823 * _e824) / vec3(_e826)));
            {
                let _e830 = T;
                t = _e830;
                let _e832 = w_1;
                let _e833 = dt;
                let _e834 = t;
                let _e835 = Jp;
                let _e838 = ax_1;
                let _e839 = ax_1;
                let _e840 = t;
                let _e844 = Ja;
                let _e847 = Jp;
                w_1 = (_e832 + (_e833 * ((_e834 / vec3(_e835)) + ((_e838 * dot(_e839, _e840)) * ((1f / _e844) - (1f / _e847))))));
            }
            i_3 = 0i;
            loop {
                let _e856 = i_3;
                if !((_e856 < 7i)) {
                    break;
                }
                {
                    let _e863 = i_3;
                    let _e864 = ns;
                    if (_e863 >= _e864) {
                        break;
                    }
                    let _e866 = i_3;
                    let _e868 = dw[_e866];
                    d_3 = _e868;
                    let _e870 = d_3;
                    if (_e870 <= 0f) {
                        continue;
                    }
                    let _e873 = ns;
                    if (_e873 > 1i) {
                        let _e876 = hl;
                        let _e878 = dl;
                        let _e879 = i_3;
                        local_19 = (-(_e876) + (_e878 * f32(_e879)));
                    } else {
                        local_19 = 0f;
                    }
                    let _e885 = local_19;
                    s_2 = _e885;
                    let _e887 = ax_1;
                    let _e888 = s_2;
                    ra = (_e887 * _e888);
                    let _e891 = x;
                    let _e892 = ra;
                    p_9 = (_e891 + _e892);
                    let _e895 = i_3;
                    let _e897 = st[_e895];
                    W_2 = _e897;
                    let _e899 = i_3;
                    let _e902 = i_3;
                    let _e903 = ns;
                    en_1 = ((_e899 == 0i) || (_e902 == (_e903 - 1i)));
                    let _e909 = ns;
                    if (_e909 == 1i) {
                        local_21 = 1f;
                    } else {
                        let _e913 = en_1;
                        if _e913 {
                            local_20 = 0.5f;
                        } else {
                            local_20 = 0f;
                        }
                        let _e917 = local_20;
                        local_21 = _e917;
                    }
                    let _e919 = local_21;
                    cap_1 = _e919;
                    let _e921 = ns;
                    if (_e921 == 1i) {
                        local_23 = 0f;
                    } else {
                        let _e925 = en_1;
                        if _e925 {
                            let _e927 = dl;
                            local_22 = (0.5f * _e927);
                        } else {
                            let _e929 = dl;
                            local_22 = _e929;
                        }
                        let _e931 = local_22;
                        local_23 = _e931;
                    }
                    let _e933 = local_23;
                    L_1 = _e933;
                    let _e935 = p_9;
                    let _e937 = r_2;
                    let _e939 = W_2;
                    bo = max((_e935.y - _e937), _e939.w);
                    let _e944 = bo;
                    let _e945 = p_9;
                    let _e947 = r_2;
                    let _e949 = W_2;
                    let _e951 = W_2;
                    let _e957 = W_2;
                    let _e960 = W_2;
                    z = clamp((((0.5f * (_e944 + min((_e945.y + _e947), (_e949.w + _e951.x)))) - _e957.w) / _e960.x), 0.03f, 1f);
                    let _e967 = W_2;
                    let _e971 = z;
                    u_1 = ((_e967.yz * 1.143f) * pow(_e971, 0.143f));
                    let _e976 = i_3;
                    let _e978 = sp[_e976];
                    sl_1 = _e978;
                    let _e980 = u_1;
                    let _e981 = sl_1;
                    vy = dot(_e980, _e981.zw);
                    let _e985 = u_1;
                    let _e987 = vy;
                    let _e991 = u_1;
                    let _e994 = u_1;
                    let _e997 = v_2;
                    let _e998 = w_1;
                    let _e999 = ra;
                    vr = (vec3<f32>(_e985.x, (clamp(_e987, -1f, 1f) * length(_e991)), _e994.y) - (_e997 + cross(_e998, _e999)));
                    let _e1004 = ax_1;
                    let _e1005 = vr;
                    let _e1006 = ax_1;
                    al = (_e1004 * dot(_e1005, _e1006));
                    let _e1010 = vr;
                    let _e1011 = al;
                    cr = (_e1010 - _e1011);
                    let _e1014 = vr;
                    sp_1 = length(_e1014);
                    let _e1017 = sp_1;
                    if (_e1017 < 0.00001f) {
                        continue;
                    }
                    let _e1021 = d_3;
                    let _e1022 = r_2;
                    let _e1025 = r_2;
                    let _e1027 = d_3;
                    let _e1028 = r_2;
                    ch = (2f * sqrt(max((min(_e1021, _e1022) * ((2f * _e1025) - min(_e1027, _e1028))), 0f)));
                    let _e1037 = d_3;
                    let _e1038 = r_2;
                    let _e1039 = bd_seg(_e1037, _e1038);
                    as_1 = _e1039;
                    let _e1041 = sp_1;
                    let _e1044 = r_2;
                    re = max((((((_e1041 * 2f) * _e1044) * 1f) * 1f) / 0.000001f), 1f);
                    let _e1055 = cd;
                    let _e1057 = re;
                    let _e1061 = re;
                    cr_1 = ((_e1055 + (24f / _e1057)) + (4f / sqrt(_e1061)));
                    let _e1066 = cr;
                    hz = length(_e1066.xz);
                    let _e1070 = cr;
                    cs = max(length(_e1070), 0.000001f);
                    let _e1075 = L_1;
                    let _e1076 = d_3;
                    let _e1077 = hz;
                    let _e1079 = ch;
                    let _e1080 = cr;
                    let _e1086 = cs;
                    An = ((_e1075 * ((_e1076 * _e1077) + (_e1079 * abs(_e1080.y)))) / _e1086);
                    let _e1090 = cr_1;
                    let _e1092 = An;
                    let _e1093 = cs;
                    let _e1095 = cap_1;
                    let _e1096 = as_1;
                    let _e1098 = sp_1;
                    kn = ((0.5f * _e1090) * ((_e1092 * _e1093) + ((_e1095 * _e1096) * _e1098)));
                    let _e1104 = cr_1;
                    let _e1105 = cap_1;
                    let _e1107 = as_1;
                    let _e1111 = re;
                    let _e1115 = L_1;
                    let _e1119 = d_3;
                    let _e1123 = sp_1;
                    kt = ((0.5f * (((_e1104 * _e1105) * _e1107) + ((((0.012f + (1.3f / sqrt(_e1111))) * _e1115) * 3.14159f) * _e1119))) * _e1123);
                    let _e1127 = M;
                    let _e1129 = s_2;
                    let _e1130 = s_2;
                    let _e1132 = Jp;
                    let _e1135 = ns;
                    K = (((1f / _e1127) + ((_e1129 * _e1130) / _e1132)) * f32(_e1135));
                    let _e1139 = cr;
                    let _e1140 = kn;
                    let _e1142 = dt;
                    let _e1145 = dt;
                    let _e1146 = kn;
                    let _e1148 = K;
                    let _e1153 = al;
                    let _e1154 = kt;
                    let _e1156 = dt;
                    let _e1159 = dt;
                    let _e1160 = kt;
                    let _e1162 = K;
                    j = ((((_e1139 * _e1140) * _e1142) / vec3((1f + ((_e1145 * _e1146) * _e1148)))) + (((_e1153 * _e1154) * _e1156) / vec3((1f + ((_e1159 * _e1160) * _e1162)))));
                    let _e1170 = j;
                    let _e1172 = vr;
                    let _e1177 = r_2;
                    let _e1181 = L_1;
                    let _e1182 = ch;
                    let _e1184 = cap_1;
                    let _e1187 = r_2;
                    let _e1189 = r_2;
                    let _e1193 = dt;
                    let _e1196 = dt;
                    let _e1200 = r_2;
                    let _e1204 = L_1;
                    let _e1205 = ch;
                    let _e1207 = cap_1;
                    let _e1210 = r_2;
                    let _e1212 = r_2;
                    let _e1216 = K;
                    j.y = (_e1170.y + (((((_e1172.y * 0.2f) * sqrt((9.81f * _e1177))) * ((_e1181 * _e1182) + (((_e1184 * 3.14f) * _e1187) * _e1189))) * _e1193) / (1f + ((((_e1196 * 0.2f) * sqrt((9.81f * _e1200))) * ((_e1204 * _e1205) + (((_e1207 * 3.14f) * _e1210) * _e1212))) * _e1216))));
                    let _e1221 = v_2;
                    let _e1222 = j;
                    let _e1223 = M;
                    v_2 = (_e1221 + (_e1222 / vec3(_e1223)));
                    {
                        let _e1227 = ra;
                        let _e1228 = j;
                        t_1 = cross(_e1227, _e1228);
                        let _e1231 = w_1;
                        let _e1232 = t_1;
                        let _e1233 = Jp;
                        let _e1236 = ax_1;
                        let _e1237 = ax_1;
                        let _e1238 = t_1;
                        let _e1242 = Ja;
                        let _e1245 = Jp;
                        w_1 = (_e1231 + ((_e1232 / vec3(_e1233)) + ((_e1236 * dot(_e1237, _e1238)) * ((1f / _e1242) - (1f / _e1245)))));
                    }
                }
                continuing {
                    let _e860 = i_3;
                    i_3 = (_e860 + 1i);
                }
            }
            let _e1251 = global.uBK;
            N = i32(_e1251.w);
            h = 0i;
            loop {
                let _e1257 = h;
                if !((_e1257 < 48i)) {
                    break;
                }
                {
                    let _e1264 = h;
                    let _e1265 = N;
                    if (_e1264 >= _e1265) {
                        break;
                    }
                    let _e1267 = h;
                    let _e1268 = id;
                    if (_e1267 == _e1268) {
                        continue;
                    }
                    let _e1270 = h;
                    let _e1274 = textureLoad(uB0_, vec2<i32>(_e1270, 0i), 0i);
                    a2_ = _e1274;
                    let _e1276 = a2_;
                    if (_e1276.w < 0.5f) {
                        continue;
                    }
                    let _e1280 = h;
                    let _e1284 = textureLoad(uP, vec2<i32>(_e1280, 0i), 0i);
                    P2_ = _e1284;
                    let _e1286 = x;
                    let _e1287 = a2_;
                    dd = (_e1286 - _e1287.xyz);
                    let _e1291 = r_2;
                    let _e1292 = P2_;
                    R = (_e1291 + _e1292.x);
                    let _e1296 = R;
                    let _e1297 = hl;
                    let _e1299 = P2_;
                    rs = ((_e1296 + _e1297) + _e1299.y);
                    let _e1303 = dd;
                    let _e1304 = dd;
                    let _e1306 = rs;
                    let _e1307 = rs;
                    if (dot(_e1303, _e1304) > (_e1306 * _e1307)) {
                        continue;
                    }
                    let _e1310 = h;
                    let _e1314 = textureLoad(uB1_, vec2<i32>(_e1310, 0i), 0i);
                    b2_ = _e1314;
                    let _e1316 = a2_;
                    let _e1318 = b2_;
                    let _e1320 = dt;
                    let _e1322 = k;
                    x2_ = (_e1316.xyz + ((_e1318.xyz * _e1320) * f32(_e1322)));
                    let _e1327 = h;
                    let _e1331 = textureLoad(uB2_, vec2<i32>(_e1327, 0i), 0i);
                    let _e1336 = bd_qrot(_e1331, vec3<f32>(1f, 0f, 0f));
                    ax2_ = _e1336;
                    let _e1338 = x;
                    let _e1339 = x2_;
                    g_1 = (_e1338 - _e1339);
                    let _e1342 = ax_1;
                    let _e1343 = ax2_;
                    B = dot(_e1342, _e1343);
                    let _e1346 = ax_1;
                    let _e1347 = g_1;
                    D = dot(_e1346, _e1347);
                    let _e1350 = ax2_;
                    let _e1351 = g_1;
                    Q = dot(_e1350, _e1351);
                    let _e1355 = B;
                    let _e1356 = B;
                    de = (1f - (_e1355 * _e1356));
                    let _e1360 = de;
                    if (_e1360 > 0.001f) {
                        let _e1363 = B;
                        let _e1364 = Q;
                        let _e1366 = D;
                        let _e1368 = de;
                        let _e1370 = hl;
                        let _e1372 = hl;
                        local_24 = clamp((((_e1363 * _e1364) - _e1366) / _e1368), -(_e1370), _e1372);
                    } else {
                        local_24 = 0f;
                    }
                    let _e1376 = local_24;
                    s1_ = _e1376;
                    let _e1378 = Q;
                    let _e1379 = s1_;
                    let _e1380 = B;
                    let _e1383 = P2_;
                    let _e1386 = P2_;
                    s2_ = clamp((_e1378 + (_e1379 * _e1380)), -(_e1383.y), _e1386.y);
                    let _e1390 = s2_;
                    let _e1391 = B;
                    let _e1393 = D;
                    let _e1395 = hl;
                    let _e1397 = hl;
                    s1_ = clamp(((_e1390 * _e1391) - _e1393), -(_e1395), _e1397);
                    let _e1399 = Q;
                    let _e1400 = s1_;
                    let _e1401 = B;
                    let _e1404 = P2_;
                    let _e1407 = P2_;
                    s2_ = clamp((_e1399 + (_e1400 * _e1401)), -(_e1404.y), _e1407.y);
                    let _e1410 = g_1;
                    let _e1411 = ax_1;
                    let _e1412 = s1_;
                    let _e1415 = ax2_;
                    let _e1416 = s2_;
                    df = ((_e1410 + (_e1411 * _e1412)) - (_e1415 * _e1416));
                    let _e1420 = df;
                    ds = length(_e1420);
                    let _e1423 = ds;
                    let _e1424 = R;
                    if (_e1423 >= _e1424) {
                        continue;
                    }
                    let _e1426 = ds;
                    if (_e1426 > 0.00001f) {
                        let _e1429 = df;
                        let _e1430 = ds;
                        local_25 = (_e1429 / vec3(_e1430));
                    } else {
                        local_25 = vec3<f32>(0f, 1f, 0f);
                    }
                    let _e1438 = local_25;
                    nn = _e1438;
                    let _e1440 = ax_1;
                    let _e1441 = s1_;
                    let _e1443 = nn;
                    let _e1444 = r_2;
                    r1_ = ((_e1440 * _e1441) - (_e1443 * _e1444));
                    let _e1448 = h;
                    let _e1452 = textureLoad(uB3_, vec2<i32>(_e1448, 0i), 0i);
                    w2_ = _e1452.xyz;
                    let _e1456 = P2_;
                    let _e1459 = P2_;
                    let _e1463 = P2_;
                    let _e1467 = P2_;
                    V2_ = (((3.14159f * _e1456.x) * _e1459.x) * ((2f * _e1463.y) + (1.33333f * _e1467.x)));
                    let _e1473 = P2_;
                    let _e1475 = V2_;
                    m2_ = (_e1473.z * _e1475);
                    let _e1479 = M;
                    let _e1481 = s1_;
                    let _e1482 = s1_;
                    let _e1486 = ax_1;
                    let _e1487 = nn;
                    let _e1494 = Jp;
                    K1_ = ((1f / _e1479) + (((_e1481 * _e1482) * max(0f, (1f - pow(dot(_e1486, _e1487), 2f)))) / _e1494));
                    let _e1498 = m2_;
                    let _e1500 = P2_;
                    let _e1503 = P2_;
                    let _e1506 = P2_;
                    let _e1508 = P2_;
                    I2_ = (_e1498 * (((0.4f * _e1500.x) * _e1503.x) + ((_e1506.y * _e1508.y) / 3f)));
                    let _e1517 = m2_;
                    let _e1519 = s2_;
                    let _e1520 = s2_;
                    let _e1522 = I2_;
                    K2_ = ((1f / _e1517) + ((_e1519 * _e1520) / _e1522));
                    let _e1526 = v_2;
                    let _e1527 = w_1;
                    let _e1528 = ax_1;
                    let _e1529 = s1_;
                    let _e1533 = b2_;
                    let _e1536 = w2_;
                    let _e1537 = ax2_;
                    let _e1538 = s2_;
                    let _e1542 = nn;
                    ra_1 = dot((((_e1526 + cross(_e1527, (_e1528 * _e1529))) - _e1533.xyz) - cross(_e1536, (_e1537 * _e1538))), _e1542);
                    j_1 = 0f;
                    let _e1547 = k;
                    if (_e1547 == 0i) {
                        let _e1551 = ra_1;
                        let _e1554 = K1_;
                        let _e1555 = K2_;
                        j_1 = (max(0f, -(_e1551)) / (_e1554 + _e1555));
                    }
                    let _e1558 = v_2;
                    let _e1559 = nn;
                    let _e1560 = j_1;
                    let _e1562 = M;
                    v_2 = (_e1558 + ((_e1559 * _e1560) / vec3(_e1562)));
                    {
                        let _e1566 = ax_1;
                        let _e1567 = s1_;
                        let _e1569 = nn;
                        let _e1570 = j_1;
                        t_2 = cross((_e1566 * _e1567), (_e1569 * _e1570));
                        let _e1574 = w_1;
                        let _e1575 = t_2;
                        let _e1576 = Jp;
                        let _e1579 = ax_1;
                        let _e1580 = ax_1;
                        let _e1581 = t_2;
                        let _e1585 = Ja;
                        let _e1588 = Jp;
                        w_1 = (_e1574 + ((_e1575 / vec3(_e1576)) + ((_e1579 * dot(_e1580, _e1581)) * ((1f / _e1585) - (1f / _e1588)))));
                    }
                    let _e1594 = R;
                    let _e1595 = ds;
                    let _e1600 = r_2;
                    let _e1603 = K1_;
                    let _e1605 = K1_;
                    let _e1606 = K2_;
                    push = ((min(((_e1594 - _e1595) * 0.35f), (0.2f * _e1600)) * _e1603) / (_e1605 + _e1606));
                    let _e1610 = x;
                    let _e1611 = nn;
                    let _e1612 = push;
                    x = (_e1610 + (_e1611 * _e1612));
                    let _e1615 = k;
                    let _e1618 = j_1;
                    if ((_e1615 == 0i) && (_e1618 > 0f)) {
                        {
                            let _e1622 = v_2;
                            let _e1623 = w_1;
                            let _e1624 = r1_;
                            let _e1627 = b2_;
                            let _e1630 = w2_;
                            let _e1631 = ax2_;
                            let _e1632 = s2_;
                            let _e1634 = nn;
                            let _e1635 = P2_;
                            vt = (((_e1622 + cross(_e1623, _e1624)) - _e1627.xyz) - cross(_e1630, ((_e1631 * _e1632) + (_e1634 * _e1635.x))));
                            let _e1642 = vt;
                            let _e1643 = nn;
                            let _e1644 = vt;
                            let _e1645 = nn;
                            vt = (_e1642 - (_e1643 * dot(_e1644, _e1645)));
                            let _e1649 = vt;
                            l = length(_e1649);
                            let _e1652 = l;
                            if (_e1652 > 0.00001f) {
                                let _e1655 = v_2;
                                let _e1656 = vt;
                                let _e1657 = l;
                                let _e1661 = j_1;
                                let _e1663 = l;
                                let _e1664 = K1_;
                                let _e1665 = K2_;
                                let _e1670 = M;
                                v_2 = (_e1655 - (((_e1656 / vec3(_e1657)) * min((0.5f * _e1661), (_e1663 / (_e1664 + _e1665)))) / vec3(_e1670)));
                            }
                        }
                    }
                }
                continuing {
                    let _e1261 = h;
                    h = (_e1261 + 1i);
                }
            }
            Jn = 0f;
            Jt = 0f;
            na = vec3(0f);
            it = 0i;
            loop {
                let _e1683 = it;
                if !((_e1683 < 3i)) {
                    break;
                }
                i_4 = 0i;
                loop {
                    let _e1692 = i_4;
                    if !((_e1692 < 7i)) {
                        break;
                    }
                    {
                        let _e1699 = i_4;
                        let _e1700 = ns;
                        if (_e1699 >= _e1700) {
                            break;
                        }
                        let _e1702 = ns;
                        if (_e1702 > 1i) {
                            let _e1705 = hl;
                            let _e1707 = dl;
                            let _e1708 = i_4;
                            local_26 = (-(_e1705) + (_e1707 * f32(_e1708)));
                        } else {
                            local_26 = 0f;
                        }
                        let _e1714 = local_26;
                        s_3 = _e1714;
                        let _e1716 = ax_1;
                        let _e1717 = s_3;
                        ra_2 = (_e1716 * _e1717);
                        let _e1720 = x;
                        let _e1721 = ra_2;
                        p_10 = (_e1720 + _e1721);
                        let _e1724 = i_4;
                        let _e1726 = sg[_e1724];
                        G = _e1726;
                        let _e1728 = i_4;
                        let _e1730 = sp[_e1728];
                        sl_2 = _e1730;
                        let _e1732 = G;
                        let _e1734 = G;
                        let _e1736 = p_10;
                        let _e1738 = sl_2;
                        g_2 = (_e1732.x + dot(_e1734.yz, (_e1736.xz - _e1738.xy)));
                        let _e1744 = p_10;
                        let _e1746 = g_2;
                        let _e1749 = r_2;
                        if ((_e1744.y - _e1746) > (3f * _e1749)) {
                            continue;
                        }
                        let _e1752 = G;
                        let _e1756 = G;
                        nn_1 = normalize(vec3<f32>(-(_e1752.y), 1f, -(_e1756.z)));
                        let _e1762 = p_10;
                        let _e1764 = g_2;
                        let _e1766 = nn_1;
                        d_4 = ((_e1762.y - _e1764) * _e1766.y);
                        let _e1770 = d_4;
                        let _e1771 = r_2;
                        if (_e1770 >= _e1771) {
                            continue;
                        }
                        let _e1773 = ra_2;
                        let _e1774 = nn_1;
                        tt = cross(_e1773, _e1774);
                        let _e1778 = M;
                        let _e1780 = tt;
                        let _e1781 = tt;
                        let _e1783 = Jp;
                        K_1 = ((1f / _e1778) + (dot(_e1780, _e1781) / _e1783));
                        let _e1787 = v_2;
                        let _e1788 = w_1;
                        let _e1789 = ra_2;
                        let _e1792 = nn_1;
                        vn = dot((_e1787 + cross(_e1788, _e1789)), _e1792);
                        let _e1795 = r_2;
                        let _e1796 = d_4;
                        let _e1799 = r_2;
                        let _e1806 = dt;
                        let _e1810 = r_2;
                        bias = min(((max(((_e1795 - _e1796) - (0.02f * _e1799)), 0f) * 0.15f) / _e1806), (2f * sqrt((9.81f * _e1810))));
                        let _e1816 = vn;
                        let _e1819 = r_2;
                        let _e1824 = it;
                        if ((_e1816 < (-1.5f * sqrt((9.81f * _e1819)))) && (_e1824 == 0i)) {
                            let _e1828 = bias;
                            let _e1830 = vn;
                            bias = max(_e1828, (-0.25f * _e1830));
                        }
                        let _e1833 = bias;
                        let _e1834 = vn;
                        let _e1838 = K_1;
                        jn = (max((_e1833 - _e1834), 0f) / _e1838);
                        let _e1841 = jn;
                        if (_e1841 <= 0f) {
                            continue;
                        }
                        let _e1844 = Jn;
                        let _e1845 = jn;
                        Jn = (_e1844 + _e1845);
                        let _e1847 = na;
                        let _e1848 = nn_1;
                        let _e1849 = jn;
                        na = (_e1847 + (_e1848 * _e1849));
                        let _e1852 = v_2;
                        let _e1853 = nn_1;
                        let _e1854 = jn;
                        let _e1856 = M;
                        v_2 = (_e1852 + ((_e1853 * _e1854) / vec3(_e1856)));
                        let _e1860 = w_1;
                        let _e1861 = tt;
                        let _e1862 = jn;
                        let _e1864 = Jp;
                        w_1 = (_e1860 + ((_e1861 * _e1862) / vec3(_e1864)));
                        let _e1868 = v_2;
                        let _e1869 = w_1;
                        let _e1870 = ra_2;
                        vc = (_e1868 + cross(_e1869, _e1870));
                        let _e1874 = vc;
                        let _e1875 = nn_1;
                        let _e1876 = vc;
                        let _e1877 = nn_1;
                        vc = (_e1874 - (_e1875 * dot(_e1876, _e1877)));
                        let _e1881 = wood;
                        if !(_e1881) {
                            {
                                let _e1883 = nn_1;
                                let _e1884 = w_1;
                                let _e1885 = nn_1;
                                wn = (_e1883 * dot(_e1884, _e1885));
                                let _e1889 = w_1;
                                let _e1890 = wn;
                                wt = (_e1889 - _e1890);
                                let _e1893 = M;
                                let _e1894 = r_2;
                                let _e1896 = nn_1;
                                let _e1897 = vc;
                                let _e1900 = Ja;
                                let _e1901 = wt;
                                Lc = (((_e1893 * _e1894) * cross(_e1896, _e1897)) + (_e1900 * _e1901));
                                let _e1905 = Lc;
                                ll = length(_e1905);
                                let _e1908 = muR;
                                let _e1909 = r_2;
                                let _e1911 = jn;
                                li = ((_e1908 * _e1909) * _e1911);
                                let _e1914 = Lc;
                                let _e1915 = ll;
                                if (_e1915 > 0.000000000001f) {
                                    let _e1920 = li;
                                    let _e1921 = ll;
                                    local_27 = max(0f, (1f - (_e1920 / _e1921)));
                                } else {
                                    local_27 = 0f;
                                }
                                let _e1927 = local_27;
                                Lc = (_e1914 * _e1927);
                                let _e1929 = Lc;
                                let _e1930 = Ja;
                                let _e1931 = M;
                                let _e1932 = r_2;
                                let _e1934 = r_2;
                                ws = (_e1929 / vec3((_e1930 + ((_e1931 * _e1932) * _e1934))));
                                let _e1940 = ws;
                                let _e1941 = nn_1;
                                let _e1943 = r_2;
                                vs = (cross(_e1940, _e1941) * _e1943);
                                let _e1946 = M;
                                let _e1947 = vs;
                                let _e1948 = vc;
                                J = (_e1946 * (_e1947 - _e1948));
                                let _e1952 = J;
                                lj = length(_e1952);
                                let _e1955 = lj;
                                let _e1956 = muS;
                                let _e1957 = jn;
                                if (_e1955 <= (_e1956 * _e1957)) {
                                    {
                                        let _e1960 = v_2;
                                        let _e1961 = vs;
                                        let _e1962 = vc;
                                        v_2 = (_e1960 + (_e1961 - _e1962));
                                        let _e1965 = ws;
                                        w_1 = _e1965;
                                    }
                                } else {
                                    {
                                        let _e1966 = J;
                                        let _e1967 = muS;
                                        let _e1968 = jn;
                                        let _e1970 = lj;
                                        J = (_e1966 * ((_e1967 * _e1968) / _e1970));
                                        let _e1973 = v_2;
                                        let _e1974 = J;
                                        let _e1975 = M;
                                        v_2 = (_e1973 + (_e1974 / vec3(_e1975)));
                                        let _e1979 = wt;
                                        let _e1980 = nn_1;
                                        let _e1982 = r_2;
                                        let _e1984 = J;
                                        let _e1986 = Ja;
                                        wt = (_e1979 + (cross((-(_e1980) * _e1982), _e1984) / vec3(_e1986)));
                                        let _e1990 = wt;
                                        lw = length(_e1990);
                                        let _e1993 = wt;
                                        let _e1994 = lw;
                                        if (_e1994 > 0.000000001f) {
                                            let _e1999 = li;
                                            let _e2000 = Ja;
                                            let _e2001 = lw;
                                            local_28 = max(0f, (1f - (_e1999 / (_e2000 * _e2001))));
                                        } else {
                                            local_28 = 0f;
                                        }
                                        let _e2008 = local_28;
                                        wt = (_e1993 * _e2008);
                                        let _e2010 = wt;
                                        w_1 = _e2010;
                                    }
                                }
                                let _e2011 = wn;
                                ln = length(_e2011);
                                let _e2014 = w_1;
                                let _e2015 = wn;
                                let _e2016 = ln;
                                if (_e2016 > 0.000000001f) {
                                    let _e2022 = r_2;
                                    let _e2024 = jn;
                                    let _e2026 = Ja;
                                    let _e2027 = ln;
                                    local_29 = max(0f, (1f - (((0.3f * _e2022) * _e2024) / (_e2026 * _e2027))));
                                } else {
                                    local_29 = 0f;
                                }
                                let _e2034 = local_29;
                                w_1 = (_e2014 + (_e2015 * _e2034));
                            }
                        } else {
                            {
                                let _e2037 = ax_1;
                                let _e2038 = nn_1;
                                let _e2039 = ax_1;
                                let _e2040 = nn_1;
                                pa = (_e2037 - (_e2038 * dot(_e2039, _e2040)));
                                let _e2045 = pa;
                                pl = length(_e2045);
                                let _e2048 = pl;
                                if (_e2048 > 0.05f) {
                                    let _e2051 = pa;
                                    let _e2052 = pl;
                                    local_30 = (_e2051 / vec3(_e2052));
                                } else {
                                    let _e2055 = nn_1;
                                    local_30 = normalize(cross(_e2055, vec3<f32>(0.31f, 0.2f, 0.9f)));
                                }
                                let _e2063 = local_30;
                                pa = _e2063;
                                let _e2064 = nn_1;
                                let _e2065 = pa;
                                qa = cross(_e2064, _e2065);
                                let _e2068 = vc;
                                let _e2069 = pa;
                                va = dot(_e2068, _e2069);
                                let _e2073 = M;
                                let _e2075 = s_3;
                                let _e2076 = s_3;
                                let _e2080 = ax_1;
                                let _e2081 = pa;
                                let _e2088 = Jp;
                                Ka = ((1f / _e2073) + (((_e2075 * _e2076) * max(0f, (1f - pow(dot(_e2080, _e2081), 2f)))) / _e2088));
                                let _e2092 = va;
                                let _e2094 = Ka;
                                let _e2096 = muS;
                                let _e2098 = jn;
                                let _e2100 = muS;
                                let _e2101 = jn;
                                ja = clamp((-(_e2092) / _e2094), (-(_e2096) * _e2098), (_e2100 * _e2101));
                                let _e2105 = v_2;
                                let _e2106 = pa;
                                let _e2107 = ja;
                                let _e2109 = M;
                                v_2 = (_e2105 + ((_e2106 * _e2107) / vec3(_e2109)));
                                let _e2113 = Jt;
                                let _e2114 = ja;
                                Jt = (_e2113 + abs(_e2114));
                                {
                                    let _e2117 = ra_2;
                                    let _e2118 = pa;
                                    let _e2119 = ja;
                                    t_3 = cross(_e2117, (_e2118 * _e2119));
                                    let _e2123 = w_1;
                                    let _e2124 = t_3;
                                    let _e2125 = Jp;
                                    w_1 = (_e2123 + (_e2124 / vec3(_e2125)));
                                }
                                let _e2131 = M;
                                let _e2133 = s_3;
                                let _e2134 = s_3;
                                let _e2136 = ax_1;
                                let _e2137 = qa;
                                let _e2143 = Jp;
                                Mq = (1f / ((1f / _e2131) + (((_e2133 * _e2134) * pow(length(cross(_e2136, _e2137)), 2f)) / _e2143)));
                                let _e2148 = v_2;
                                let _e2149 = w_1;
                                let _e2150 = ra_2;
                                let _e2153 = qa;
                                vq = dot((_e2148 + cross(_e2149, _e2150)), _e2153);
                                let _e2156 = w_1;
                                let _e2157 = ax_1;
                                wa = dot(_e2156, _e2157);
                                let _e2160 = ax_1;
                                let _e2161 = nn_1;
                                let _e2163 = qa;
                                sg_1 = dot(cross(_e2160, _e2161), _e2163);
                                let _e2166 = Mq;
                                let _e2167 = r_2;
                                let _e2169 = vq;
                                let _e2171 = sg_1;
                                let _e2173 = Ja;
                                let _e2174 = wa;
                                L_2 = ((((_e2166 * _e2167) * _e2169) * _e2171) + (_e2173 * _e2174));
                                let _e2178 = muR;
                                let _e2179 = r_2;
                                let _e2181 = jn;
                                li_1 = ((_e2178 * _e2179) * _e2181);
                                let _e2184 = L_2;
                                let _e2187 = L_2;
                                let _e2189 = li_1;
                                L_2 = (sign(_e2184) * max(0f, (abs(_e2187) - _e2189)));
                                let _e2193 = L_2;
                                let _e2194 = Ja;
                                let _e2195 = Mq;
                                let _e2196 = r_2;
                                let _e2198 = r_2;
                                ws_1 = (_e2193 / (_e2194 + ((_e2195 * _e2196) * _e2198)));
                                let _e2203 = Mq;
                                let _e2204 = ws_1;
                                let _e2205 = r_2;
                                let _e2207 = sg_1;
                                let _e2209 = vq;
                                J_1 = (_e2203 * (((_e2204 * _e2205) * _e2207) - _e2209));
                                let _e2213 = J_1;
                                let _e2215 = muS;
                                let _e2216 = jn;
                                if (abs(_e2213) <= (_e2215 * _e2216)) {
                                    {
                                        let _e2219 = w_1;
                                        let _e2220 = ax_1;
                                        let _e2221 = ws_1;
                                        let _e2222 = wa;
                                        w_1 = (_e2219 + (_e2220 * (_e2221 - _e2222)));
                                    }
                                } else {
                                    {
                                        let _e2226 = J_1;
                                        let _e2227 = muS;
                                        let _e2229 = jn;
                                        let _e2231 = muS;
                                        let _e2232 = jn;
                                        J_1 = clamp(_e2226, (-(_e2227) * _e2229), (_e2231 * _e2232));
                                        let _e2235 = wa;
                                        let _e2236 = J_1;
                                        let _e2238 = r_2;
                                        let _e2240 = sg_1;
                                        let _e2242 = Ja;
                                        wa = (_e2235 + (((-(_e2236) * _e2238) * _e2240) / _e2242));
                                        let _e2245 = wa;
                                        let _e2248 = wa;
                                        let _e2250 = li_1;
                                        let _e2251 = Ja;
                                        w2_1 = (sign(_e2245) * max(0f, (abs(_e2248) - (_e2250 / _e2251))));
                                        let _e2257 = w_1;
                                        let _e2258 = ax_1;
                                        let _e2259 = w2_1;
                                        let _e2260 = w_1;
                                        let _e2261 = ax_1;
                                        w_1 = (_e2257 + (_e2258 * (_e2259 - dot(_e2260, _e2261))));
                                    }
                                }
                                let _e2266 = v_2;
                                let _e2267 = qa;
                                let _e2268 = J_1;
                                let _e2270 = M;
                                v_2 = (_e2266 + ((_e2267 * _e2268) / vec3(_e2270)));
                                {
                                    let _e2274 = ra_2;
                                    let _e2275 = qa;
                                    let _e2276 = J_1;
                                    t_4 = cross(_e2274, (_e2275 * _e2276));
                                    let _e2280 = t_4;
                                    let _e2281 = ax_1;
                                    let _e2282 = ax_1;
                                    let _e2283 = t_4;
                                    t_4 = (_e2280 - (_e2281 * dot(_e2282, _e2283)));
                                    let _e2287 = w_1;
                                    let _e2288 = t_4;
                                    let _e2289 = Jp;
                                    w_1 = (_e2287 + (_e2288 / vec3(_e2289)));
                                }
                            }
                        }
                    }
                    continuing {
                        let _e1696 = i_4;
                        i_4 = (_e1696 + 1i);
                    }
                }
                continuing {
                    let _e1687 = it;
                    it = (_e1687 + 1i);
                }
            }
            let _e2293 = wood;
            let _e2294 = Jn;
            if (_e2293 && (_e2294 > 0f)) {
                {
                    let _e2298 = na;
                    nn_2 = normalize(_e2298);
                    let _e2301 = ax_1;
                    let _e2302 = nn_2;
                    let _e2303 = ax_1;
                    let _e2304 = nn_2;
                    pa_1 = (_e2301 - (_e2302 * dot(_e2303, _e2304)));
                    let _e2309 = pa_1;
                    pl_1 = length(_e2309);
                    let _e2312 = pl_1;
                    if (_e2312 > 0.05f) {
                        {
                            let _e2315 = pa_1;
                            let _e2316 = pl_1;
                            pa_1 = (_e2315 / vec3(_e2316));
                            let _e2319 = v_2;
                            let _e2320 = pa_1;
                            l_1 = dot(_e2319, _e2320);
                            let _e2324 = muS;
                            let _e2325 = Jn;
                            let _e2327 = Jt;
                            let _e2330 = M;
                            rm = (max(0f, ((_e2324 * _e2325) - _e2327)) / _e2330);
                            let _e2333 = v_2;
                            let _e2334 = pa_1;
                            let _e2335 = l_1;
                            let _e2338 = l_1;
                            let _e2340 = rm;
                            v_2 = (_e2333 - ((_e2334 * sign(_e2335)) * min(abs(_e2338), _e2340)));
                        }
                    }
                }
            }
            let _e2344 = wood;
            let _e2346 = Jn;
            if (!(_e2344) && (_e2346 > 0f)) {
                {
                    let _e2350 = q_2;
                    let _e2355 = bd_qrot(_e2350, vec3<f32>(0f, 1f, 0f));
                    ay = _e2355;
                    let _e2357 = na;
                    nn_3 = normalize(_e2357);
                    let _e2360 = ay;
                    let _e2361 = ay;
                    let _e2362 = nn_3;
                    if (dot(_e2361, _e2362) < 0f) {
                        local_31 = -1f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e2369 = local_31;
                    ay = (_e2360 * _e2369);
                    let _e2371 = ay;
                    let _e2372 = nn_3;
                    t_5 = cross(_e2371, _e2372);
                    let _e2375 = t_5;
                    an = length(_e2375);
                    let _e2378 = w_1;
                    let _e2379 = w_1;
                    let _e2381 = r_2;
                    W2_ = ((dot(_e2378, _e2379) * _e2381) / 9.81f);
                    let _e2386 = an;
                    if (_e2386 > 0.001f) {
                        {
                            let _e2389 = t_5;
                            let _e2390 = an;
                            let _e2393 = r_2;
                            let _e2397 = dt;
                            let _e2401 = an;
                            let _e2406 = an;
                            let _e2410 = W2_;
                            t_5 = (_e2389 * ((min(_e2390, (((0.9f * sqrt((9.81f / _e2393))) * _e2397) * min(1f, (3f * _e2401)))) / _e2406) / (1f + (4f * _e2410))));
                            let _e2415 = q_2;
                            let _e2417 = t_5;
                            let _e2418 = q_2;
                            let _e2421 = t_5;
                            let _e2422 = q_2;
                            let _e2425 = ((_e2417 * _e2418.w) + cross(_e2421, _e2422.xyz));
                            let _e2426 = t_5;
                            let _e2427 = q_2;
                            q_2 = (_e2415 + (0.5f * vec4<f32>(_e2425.x, _e2425.y, _e2425.z, -(dot(_e2426, _e2427.xyz)))));
                        }
                    }
                }
            }
            let _e2437 = v_2;
            vm = length(_e2437);
            let _e2440 = w_1;
            let _e2442 = r_2;
            let _e2444 = hl;
            wm = (length(_e2440) * max(_e2442, (0.3f * _e2444)));
            let _e2449 = vm;
            if (_e2449 > 20f) {
                let _e2452 = v_2;
                let _e2454 = vm;
                v_2 = (_e2452 * (20f / _e2454));
            }
            let _e2457 = wm;
            if (_e2457 > 10f) {
                let _e2460 = w_1;
                let _e2462 = wm;
                w_1 = (_e2460 * (10f / _e2462));
            }
            let _e2465 = x;
            let _e2466 = dt;
            let _e2467 = v_2;
            x = (_e2465 + (_e2466 * _e2467));
            let _e2470 = q_2;
            let _e2472 = dt;
            let _e2474 = w_1;
            let _e2475 = q_2;
            let _e2478 = w_1;
            let _e2479 = q_2;
            let _e2482 = ((_e2474 * _e2475.w) + cross(_e2478, _e2479.xyz));
            let _e2483 = w_1;
            let _e2484 = q_2;
            q_2 = (_e2470 + ((0.5f * _e2472) * vec4<f32>(_e2482.x, _e2482.y, _e2482.z, -(dot(_e2483, _e2484.xyz)))));
            let _e2494 = q_2;
            let _e2495 = q_2;
            q_2 = (_e2494 / vec4(max(length(_e2495), 0.000001f)));
            let _e2501 = wet;
            let _e2503 = Vw;
            let _e2505 = V;
            if (_e2503 > (0.02f * _e2505)) {
                local_32 = 1f;
            } else {
                local_32 = 0f;
            }
            let _e2511 = local_32;
            wet = mix(_e2501, 1f, _e2511);
            let _e2513 = Jn;
            let _e2516 = v_2;
            let _e2517 = v_2;
            let _e2519 = w_1;
            let _e2520 = w_1;
            let _e2522 = r_2;
            let _e2524 = r_2;
            let _e2528 = r_2;
            rest = ((_e2513 > 0f) && (max(dot(_e2516, _e2517), ((dot(_e2519, _e2520) * _e2522) * _e2524)) < (0.0000039240003f * _e2528)));
        }
        continuing {
            let _e380 = k;
            k = (_e380 + 1i);
        }
    }
    let _e2533 = r_2;
    let _e2534 = hl;
    mg = (2f * (_e2533 + _e2534));
    let _e2538 = x;
    let _e2540 = mg;
    let _e2543 = x;
    let _e2545 = mg;
    let _e2549 = x;
    let _e2551 = global.uDomain;
    let _e2553 = mg;
    let _e2557 = x;
    let _e2559 = global.uDomain;
    let _e2561 = mg;
    let _e2565 = x;
    out = (((((_e2538.x < -(_e2540)) || (_e2543.z < -(_e2545))) || (_e2549.x > (_e2551.x + _e2553))) || (_e2557.z > (_e2559.y + _e2561))) || (_e2565.y < -50f));
    let _e2571 = x;
    let _e2572 = x;
    if !((dot(_e2571, _e2572) < 100000000f)) {
        out = true;
    }
    let _e2578 = x;
    let _e2579 = out;
    if _e2579 {
        local_35 = 0f;
    } else {
        let _e2581 = wood;
        if _e2581 {
            local_33 = 2f;
        } else {
            local_33 = 1f;
        }
        let _e2585 = local_33;
        let _e2586 = Vw;
        if (_e2586 > 0f) {
            local_34 = 0.25f;
        } else {
            local_34 = 0f;
        }
        let _e2592 = local_34;
        local_35 = (_e2585 + _e2592);
    }
    let _e2595 = local_35;
    o0_ = vec4<f32>(_e2578.x, _e2578.y, _e2578.z, _e2595);
    let _e2600 = v_2;
    let _e2601 = S;
    o1_ = vec4<f32>(_e2600.x, _e2600.y, _e2600.z, _e2601.w);
    let _e2607 = q_2;
    o2_ = _e2607;
    let _e2608 = w_1;
    let _e2609 = wet;
    o3_ = vec4<f32>(_e2608.x, _e2608.y, _e2608.z, _e2609);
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
