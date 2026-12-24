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
    var fo: bool = false;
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
    var local_36: f32;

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
        let _e378 = k;
        if !((_e378 < 24i)) {
            break;
        }
        {
            let _e385 = k;
            let _e386 = n;
            let _e388 = rest;
            if ((_e385 >= _e386) || _e388) {
                break;
            }
            let _e390 = q_2;
            let _e395 = bd_qrot(_e390, vec3<f32>(1f, 0f, 0f));
            ax_1 = _e395;
            {
                let _e397 = x;
                let _e398 = xs;
                a_2 = (_e397 - _e398);
                let _e401 = hl;
                let _e402 = ax_1;
                let _e403 = as_;
                b_1 = (_e401 * (_e402 - _e403));
                let _e407 = k;
                let _e410 = a_2;
                let _e411 = a_2;
                let _e413 = b_1;
                let _e414 = b_1;
                let _e418 = e_2;
                let _e420 = e_2;
                if ((_e407 == 0i) || ((dot(_e410, _e411) + dot(_e413, _e414)) > ((0.25f * _e418) * _e420))) {
                    {
                        let _e424 = x;
                        xs = _e424;
                        let _e425 = ax_1;
                        as_ = _e425;
                        i_1 = 0i;
                        loop {
                            let _e428 = i_1;
                            if !((_e428 < 7i)) {
                                break;
                            }
                            {
                                let _e435 = i_1;
                                let _e436 = ns;
                                if (_e435 >= _e436) {
                                    break;
                                }
                                let _e438 = x;
                                let _e439 = ax_1;
                                let _e440 = ns;
                                if (_e440 > 1i) {
                                    let _e443 = hl;
                                    let _e445 = dl;
                                    let _e446 = i_1;
                                    local_11 = (-(_e443) + (_e445 * f32(_e446)));
                                } else {
                                    local_11 = 0f;
                                }
                                let _e452 = local_11;
                                p_7 = (_e438 + (_e439 * _e452)).xz;
                                let _e457 = p_7;
                                let _e458 = bd_gnd(_e457);
                                g = _e458;
                                let _e460 = x;
                                let _e462 = ax_1;
                                let _e464 = ns;
                                if (_e464 > 1i) {
                                    let _e467 = hl;
                                    let _e469 = dl;
                                    let _e470 = i_1;
                                    local_12 = (-(_e467) + (_e469 * f32(_e470)));
                                } else {
                                    local_12 = 0f;
                                }
                                let _e476 = local_12;
                                y_1 = (_e460.y + (_e462.y * _e476));
                                let _e480 = p_7;
                                let _e481 = bd_wat(_e480);
                                W = _e481;
                                gr = vec2(0f);
                                gg = vec2(0f);
                                let _e489 = i_1;
                                let _e491 = W;
                                st[_e489] = _e491;
                                let _e492 = W;
                                let _e496 = W;
                                let _e498 = W;
                                let _e501 = y_1;
                                let _e502 = r_2;
                                let _e505 = e_2;
                                if ((_e492.x > 0.0001f) && ((_e496.w + _e498.x) > ((_e501 - _e502) - (2f * _e505)))) {
                                    {
                                        let _e510 = W;
                                        let _e512 = W;
                                        eta = (_e510.w + _e512.x);
                                        let _e516 = p_7;
                                        let _e517 = e_2;
                                        let _e521 = eta;
                                        let _e522 = bd_srf((_e516 + vec2<f32>(_e517, 0f)), _e521);
                                        let _e523 = p_7;
                                        let _e524 = e_2;
                                        let _e528 = eta;
                                        let _e529 = bd_srf((_e523 - vec2<f32>(_e524, 0f)), _e528);
                                        let _e531 = p_7;
                                        let _e533 = e_2;
                                        let _e536 = eta;
                                        let _e537 = bd_srf((_e531 + vec2<f32>(0f, _e533)), _e536);
                                        let _e538 = p_7;
                                        let _e540 = e_2;
                                        let _e543 = eta;
                                        let _e544 = bd_srf((_e538 - vec2<f32>(0f, _e540)), _e543);
                                        let _e548 = e_2;
                                        gr = (vec2<f32>((_e522 - _e529), (_e537 - _e544)) / vec2((2f * _e548)));
                                    }
                                }
                                let _e552 = y_1;
                                let _e553 = g;
                                let _e556 = r_2;
                                let _e559 = e_2;
                                if ((_e552 - _e553) < ((3f * _e556) + (2f * _e559))) {
                                    let _e563 = p_7;
                                    let _e564 = e_2;
                                    let _e568 = bd_gnd((_e563 + vec2<f32>(_e564, 0f)));
                                    let _e569 = p_7;
                                    let _e570 = e_2;
                                    let _e574 = bd_gnd((_e569 - vec2<f32>(_e570, 0f)));
                                    let _e576 = p_7;
                                    let _e578 = e_2;
                                    let _e581 = bd_gnd((_e576 + vec2<f32>(0f, _e578)));
                                    let _e582 = p_7;
                                    let _e584 = e_2;
                                    let _e587 = bd_gnd((_e582 - vec2<f32>(0f, _e584)));
                                    let _e591 = e_2;
                                    gg = (vec2<f32>((_e568 - _e574), (_e581 - _e587)) / vec2((2f * _e591)));
                                }
                                let _e595 = i_1;
                                let _e597 = p_7;
                                let _e598 = gr;
                                sp[_e595] = vec4<f32>(_e597.x, _e597.y, _e598.x, _e598.y);
                                let _e604 = i_1;
                                let _e606 = g;
                                let _e607 = gg;
                                sg[_e604] = vec4<f32>(_e606, _e607.x, _e607.y, 0f);
                            }
                            continuing {
                                let _e432 = i_1;
                                i_1 = (_e432 + 1i);
                            }
                        }
                    }
                }
            }
            let _e613 = m;
            F = vec3<f32>(0f, (-(_e613) * 9.81f), 0f);
            T = vec3(0f);
            Vw = 0f;
            i_2 = 0i;
            loop {
                let _e626 = i_2;
                if !((_e626 < 7i)) {
                    break;
                }
                {
                    let _e633 = i_2;
                    let _e634 = ns;
                    if (_e633 >= _e634) {
                        break;
                    }
                    let _e636 = ns;
                    if (_e636 > 1i) {
                        let _e639 = hl;
                        let _e641 = dl;
                        let _e642 = i_2;
                        local_13 = (-(_e639) + (_e641 * f32(_e642)));
                    } else {
                        local_13 = 0f;
                    }
                    let _e648 = local_13;
                    s_1 = _e648;
                    let _e650 = x;
                    let _e651 = ax_1;
                    let _e652 = s_1;
                    p_8 = (_e650 + (_e651 * _e652));
                    let _e656 = i_2;
                    let _e658 = st[_e656];
                    W_1 = _e658;
                    let _e660 = i_2;
                    let _e662 = sp[_e660];
                    sl = _e662;
                    let _e664 = W_1;
                    let _e666 = W_1;
                    let _e669 = sl;
                    let _e671 = p_8;
                    let _e673 = sl;
                    eta_1 = ((_e664.w + _e666.x) + dot(_e669.zw, (_e671.xz - _e673.xy)));
                    let _e679 = W_1;
                    if (_e679.x > 0.0001f) {
                        let _e683 = eta_1;
                        let _e684 = p_8;
                        let _e686 = r_2;
                        let _e689 = W_1;
                        let _e694 = r_2;
                        local_14 = clamp(min((_e683 - (_e684.y - _e686)), _e689.x), 0f, (2f * _e694));
                    } else {
                        local_14 = 0f;
                    }
                    let _e699 = local_14;
                    d_2 = _e699;
                    let _e701 = i_2;
                    let _e703 = d_2;
                    dw[_e701] = _e703;
                    let _e704 = d_2;
                    if (_e704 <= 0f) {
                        continue;
                    }
                    let _e707 = i_2;
                    let _e710 = i_2;
                    let _e711 = ns;
                    en = ((_e707 == 0i) || (_e710 == (_e711 - 1i)));
                    let _e717 = ns;
                    if (_e717 == 1i) {
                        local_16 = 1f;
                    } else {
                        let _e721 = en;
                        if _e721 {
                            local_15 = 0.5f;
                        } else {
                            local_15 = 0f;
                        }
                        let _e725 = local_15;
                        local_16 = _e725;
                    }
                    let _e727 = local_16;
                    cap = _e727;
                    let _e729 = ns;
                    if (_e729 == 1i) {
                        local_18 = 0f;
                    } else {
                        let _e733 = en;
                        if _e733 {
                            let _e735 = dl;
                            local_17 = (0.5f * _e735);
                        } else {
                            let _e737 = dl;
                            local_17 = _e737;
                        }
                        let _e739 = local_17;
                        local_18 = _e739;
                    }
                    let _e741 = local_18;
                    L = _e741;
                    let _e743 = L;
                    let _e744 = d_2;
                    let _e745 = r_2;
                    let _e746 = bd_seg(_e744, _e745);
                    let _e748 = cap;
                    let _e751 = d_2;
                    let _e753 = d_2;
                    let _e756 = r_2;
                    let _e758 = d_2;
                    dV = ((_e743 * _e746) + (((((_e748 * 3.14159f) * _e751) * _e753) * ((3f * _e756) - _e758)) / 3f));
                    let _e765 = Vw;
                    let _e766 = dV;
                    Vw = (_e765 + _e766);
                    let _e768 = sl;
                    gr_1 = _e768.zw;
                    let _e771 = gr_1;
                    gl = length(_e771);
                    let _e774 = gl;
                    if (_e774 > 0.7f) {
                        let _e777 = gr_1;
                        let _e779 = gl;
                        gr_1 = (_e777 * (0.7f / _e779));
                    }
                    let _e782 = dV;
                    let _e785 = gr_1;
                    let _e789 = gr_1;
                    f = ((_e782 * 9.81f) * vec3<f32>(-(_e785.x), 1f, -(_e789.y)));
                    let _e795 = F;
                    let _e796 = f;
                    F = (_e795 + _e796);
                    let _e798 = T;
                    let _e799 = ax_1;
                    let _e800 = s_1;
                    let _e802 = f;
                    T = (_e798 + cross((_e799 * _e800), _e802));
                }
                continuing {
                    let _e630 = i_2;
                    i_2 = (_e630 + 1i);
                }
            }
            let _e805 = m;
            let _e806 = ca;
            let _e807 = Vw;
            M = (_e805 + (_e806 * _e807));
            let _e811 = M;
            let _e812 = m;
            sc = (_e811 / _e812);
            let _e815 = Ia;
            Ja = _e815;
            let _e817 = Ip;
            let _e818 = sc;
            Jp = (_e817 * _e818);
            let _e821 = wood;
            if !(_e821) {
                let _e823 = Jp;
                Ja = _e823;
            }
            let _e824 = v_2;
            let _e825 = dt;
            let _e826 = F;
            let _e828 = M;
            v_2 = (_e824 + ((_e825 * _e826) / vec3(_e828)));
            {
                let _e832 = T;
                t = _e832;
                let _e834 = w_1;
                let _e835 = dt;
                let _e836 = t;
                let _e837 = Jp;
                let _e840 = ax_1;
                let _e841 = ax_1;
                let _e842 = t;
                let _e846 = Ja;
                let _e849 = Jp;
                w_1 = (_e834 + (_e835 * ((_e836 / vec3(_e837)) + ((_e840 * dot(_e841, _e842)) * ((1f / _e846) - (1f / _e849))))));
            }
            i_3 = 0i;
            loop {
                let _e858 = i_3;
                if !((_e858 < 7i)) {
                    break;
                }
                {
                    let _e865 = i_3;
                    let _e866 = ns;
                    if (_e865 >= _e866) {
                        break;
                    }
                    let _e868 = i_3;
                    let _e870 = dw[_e868];
                    d_3 = _e870;
                    let _e872 = d_3;
                    if (_e872 <= 0f) {
                        continue;
                    }
                    let _e875 = ns;
                    if (_e875 > 1i) {
                        let _e878 = hl;
                        let _e880 = dl;
                        let _e881 = i_3;
                        local_19 = (-(_e878) + (_e880 * f32(_e881)));
                    } else {
                        local_19 = 0f;
                    }
                    let _e887 = local_19;
                    s_2 = _e887;
                    let _e889 = ax_1;
                    let _e890 = s_2;
                    ra = (_e889 * _e890);
                    let _e893 = x;
                    let _e894 = ra;
                    p_9 = (_e893 + _e894);
                    let _e897 = i_3;
                    let _e899 = st[_e897];
                    W_2 = _e899;
                    let _e901 = i_3;
                    let _e904 = i_3;
                    let _e905 = ns;
                    en_1 = ((_e901 == 0i) || (_e904 == (_e905 - 1i)));
                    let _e911 = ns;
                    if (_e911 == 1i) {
                        local_21 = 1f;
                    } else {
                        let _e915 = en_1;
                        if _e915 {
                            local_20 = 0.5f;
                        } else {
                            local_20 = 0f;
                        }
                        let _e919 = local_20;
                        local_21 = _e919;
                    }
                    let _e921 = local_21;
                    cap_1 = _e921;
                    let _e923 = ns;
                    if (_e923 == 1i) {
                        local_23 = 0f;
                    } else {
                        let _e927 = en_1;
                        if _e927 {
                            let _e929 = dl;
                            local_22 = (0.5f * _e929);
                        } else {
                            let _e931 = dl;
                            local_22 = _e931;
                        }
                        let _e933 = local_22;
                        local_23 = _e933;
                    }
                    let _e935 = local_23;
                    L_1 = _e935;
                    let _e937 = p_9;
                    let _e939 = r_2;
                    let _e941 = W_2;
                    bo = max((_e937.y - _e939), _e941.w);
                    let _e946 = bo;
                    let _e947 = p_9;
                    let _e949 = r_2;
                    let _e951 = W_2;
                    let _e953 = W_2;
                    let _e959 = W_2;
                    let _e962 = W_2;
                    z = clamp((((0.5f * (_e946 + min((_e947.y + _e949), (_e951.w + _e953.x)))) - _e959.w) / _e962.x), 0.03f, 1f);
                    let _e969 = W_2;
                    let _e973 = z;
                    u_1 = ((_e969.yz * 1.143f) * pow(_e973, 0.143f));
                    let _e978 = i_3;
                    let _e980 = sp[_e978];
                    sl_1 = _e980;
                    let _e982 = u_1;
                    let _e983 = sl_1;
                    vy = dot(_e982, _e983.zw);
                    let _e987 = u_1;
                    let _e989 = vy;
                    let _e993 = u_1;
                    let _e996 = u_1;
                    let _e999 = v_2;
                    let _e1000 = w_1;
                    let _e1001 = ra;
                    vr = (vec3<f32>(_e987.x, (clamp(_e989, -1f, 1f) * length(_e993)), _e996.y) - (_e999 + cross(_e1000, _e1001)));
                    let _e1006 = ax_1;
                    let _e1007 = vr;
                    let _e1008 = ax_1;
                    al = (_e1006 * dot(_e1007, _e1008));
                    let _e1012 = vr;
                    let _e1013 = al;
                    cr = (_e1012 - _e1013);
                    let _e1016 = vr;
                    sp_1 = length(_e1016);
                    let _e1019 = sp_1;
                    if (_e1019 < 0.00001f) {
                        continue;
                    }
                    let _e1022 = d_3;
                    let _e1024 = r_2;
                    let _e1027 = sp_1;
                    if ((_e1022 < (1.8f * _e1024)) && ((_e1027 * 1f) > 0.4f)) {
                        fo = true;
                    }
                    let _e1035 = d_3;
                    let _e1036 = r_2;
                    let _e1039 = r_2;
                    let _e1041 = d_3;
                    let _e1042 = r_2;
                    ch = (2f * sqrt(max((min(_e1035, _e1036) * ((2f * _e1039) - min(_e1041, _e1042))), 0f)));
                    let _e1051 = d_3;
                    let _e1052 = r_2;
                    let _e1053 = bd_seg(_e1051, _e1052);
                    as_1 = _e1053;
                    let _e1055 = sp_1;
                    let _e1058 = r_2;
                    re = max((((((_e1055 * 2f) * _e1058) * 1f) * 1f) / 0.000001f), 1f);
                    let _e1069 = cd;
                    let _e1071 = re;
                    let _e1075 = re;
                    cr_1 = ((_e1069 + (24f / _e1071)) + (4f / sqrt(_e1075)));
                    let _e1080 = cr;
                    hz = length(_e1080.xz);
                    let _e1084 = cr;
                    cs = max(length(_e1084), 0.000001f);
                    let _e1089 = L_1;
                    let _e1090 = d_3;
                    let _e1091 = hz;
                    let _e1093 = ch;
                    let _e1094 = cr;
                    let _e1100 = cs;
                    An = ((_e1089 * ((_e1090 * _e1091) + (_e1093 * abs(_e1094.y)))) / _e1100);
                    let _e1104 = cr_1;
                    let _e1106 = An;
                    let _e1107 = cs;
                    let _e1109 = cap_1;
                    let _e1110 = as_1;
                    let _e1112 = sp_1;
                    kn = ((0.5f * _e1104) * ((_e1106 * _e1107) + ((_e1109 * _e1110) * _e1112)));
                    let _e1118 = cr_1;
                    let _e1119 = cap_1;
                    let _e1121 = as_1;
                    let _e1125 = re;
                    let _e1129 = L_1;
                    let _e1133 = d_3;
                    let _e1137 = sp_1;
                    kt = ((0.5f * (((_e1118 * _e1119) * _e1121) + ((((0.012f + (1.3f / sqrt(_e1125))) * _e1129) * 3.14159f) * _e1133))) * _e1137);
                    let _e1141 = M;
                    let _e1143 = s_2;
                    let _e1144 = s_2;
                    let _e1146 = Jp;
                    let _e1149 = ns;
                    K = (((1f / _e1141) + ((_e1143 * _e1144) / _e1146)) * f32(_e1149));
                    let _e1153 = cr;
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
                    let _e1191 = r_2;
                    let _e1195 = L_1;
                    let _e1196 = ch;
                    let _e1198 = cap_1;
                    let _e1201 = r_2;
                    let _e1203 = r_2;
                    let _e1207 = dt;
                    let _e1210 = dt;
                    let _e1214 = r_2;
                    let _e1218 = L_1;
                    let _e1219 = ch;
                    let _e1221 = cap_1;
                    let _e1224 = r_2;
                    let _e1226 = r_2;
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
                    let _e862 = i_3;
                    i_3 = (_e862 + 1i);
                }
            }
            let _e1265 = global.uBK;
            N = i32(_e1265.w);
            h = 0i;
            loop {
                let _e1271 = h;
                if !((_e1271 < 48i)) {
                    break;
                }
                {
                    let _e1278 = h;
                    let _e1279 = N;
                    if (_e1278 >= _e1279) {
                        break;
                    }
                    let _e1281 = h;
                    let _e1282 = id;
                    if (_e1281 == _e1282) {
                        continue;
                    }
                    let _e1284 = h;
                    let _e1288 = textureLoad(uB0_, vec2<i32>(_e1284, 0i), 0i);
                    a2_ = _e1288;
                    let _e1290 = a2_;
                    if (_e1290.w < 0.5f) {
                        continue;
                    }
                    let _e1294 = h;
                    let _e1298 = textureLoad(uP, vec2<i32>(_e1294, 0i), 0i);
                    P2_ = _e1298;
                    let _e1300 = x;
                    let _e1301 = a2_;
                    dd = (_e1300 - _e1301.xyz);
                    let _e1305 = r_2;
                    let _e1306 = P2_;
                    R = (_e1305 + _e1306.x);
                    let _e1310 = R;
                    let _e1311 = hl;
                    let _e1313 = P2_;
                    rs = ((_e1310 + _e1311) + _e1313.y);
                    let _e1317 = dd;
                    let _e1318 = dd;
                    let _e1320 = rs;
                    let _e1321 = rs;
                    if (dot(_e1317, _e1318) > (_e1320 * _e1321)) {
                        continue;
                    }
                    let _e1324 = h;
                    let _e1328 = textureLoad(uB1_, vec2<i32>(_e1324, 0i), 0i);
                    b2_ = _e1328;
                    let _e1330 = a2_;
                    let _e1332 = b2_;
                    let _e1334 = dt;
                    let _e1336 = k;
                    x2_ = (_e1330.xyz + ((_e1332.xyz * _e1334) * f32(_e1336)));
                    let _e1341 = h;
                    let _e1345 = textureLoad(uB2_, vec2<i32>(_e1341, 0i), 0i);
                    let _e1350 = bd_qrot(_e1345, vec3<f32>(1f, 0f, 0f));
                    ax2_ = _e1350;
                    let _e1352 = x;
                    let _e1353 = x2_;
                    g_1 = (_e1352 - _e1353);
                    let _e1356 = ax_1;
                    let _e1357 = ax2_;
                    B = dot(_e1356, _e1357);
                    let _e1360 = ax_1;
                    let _e1361 = g_1;
                    D = dot(_e1360, _e1361);
                    let _e1364 = ax2_;
                    let _e1365 = g_1;
                    Q = dot(_e1364, _e1365);
                    let _e1369 = B;
                    let _e1370 = B;
                    de = (1f - (_e1369 * _e1370));
                    let _e1374 = de;
                    if (_e1374 > 0.001f) {
                        let _e1377 = B;
                        let _e1378 = Q;
                        let _e1380 = D;
                        let _e1382 = de;
                        let _e1384 = hl;
                        let _e1386 = hl;
                        local_24 = clamp((((_e1377 * _e1378) - _e1380) / _e1382), -(_e1384), _e1386);
                    } else {
                        local_24 = 0f;
                    }
                    let _e1390 = local_24;
                    s1_ = _e1390;
                    let _e1392 = Q;
                    let _e1393 = s1_;
                    let _e1394 = B;
                    let _e1397 = P2_;
                    let _e1400 = P2_;
                    s2_ = clamp((_e1392 + (_e1393 * _e1394)), -(_e1397.y), _e1400.y);
                    let _e1404 = s2_;
                    let _e1405 = B;
                    let _e1407 = D;
                    let _e1409 = hl;
                    let _e1411 = hl;
                    s1_ = clamp(((_e1404 * _e1405) - _e1407), -(_e1409), _e1411);
                    let _e1413 = Q;
                    let _e1414 = s1_;
                    let _e1415 = B;
                    let _e1418 = P2_;
                    let _e1421 = P2_;
                    s2_ = clamp((_e1413 + (_e1414 * _e1415)), -(_e1418.y), _e1421.y);
                    let _e1424 = g_1;
                    let _e1425 = ax_1;
                    let _e1426 = s1_;
                    let _e1429 = ax2_;
                    let _e1430 = s2_;
                    df = ((_e1424 + (_e1425 * _e1426)) - (_e1429 * _e1430));
                    let _e1434 = df;
                    ds = length(_e1434);
                    let _e1437 = ds;
                    let _e1438 = R;
                    if (_e1437 >= _e1438) {
                        continue;
                    }
                    let _e1440 = ds;
                    if (_e1440 > 0.00001f) {
                        let _e1443 = df;
                        let _e1444 = ds;
                        local_25 = (_e1443 / vec3(_e1444));
                    } else {
                        local_25 = vec3<f32>(0f, 1f, 0f);
                    }
                    let _e1452 = local_25;
                    nn = _e1452;
                    let _e1454 = ax_1;
                    let _e1455 = s1_;
                    let _e1457 = nn;
                    let _e1458 = r_2;
                    r1_ = ((_e1454 * _e1455) - (_e1457 * _e1458));
                    let _e1462 = h;
                    let _e1466 = textureLoad(uB3_, vec2<i32>(_e1462, 0i), 0i);
                    w2_ = _e1466.xyz;
                    let _e1470 = P2_;
                    let _e1473 = P2_;
                    let _e1477 = P2_;
                    let _e1481 = P2_;
                    V2_ = (((3.14159f * _e1470.x) * _e1473.x) * ((2f * _e1477.y) + (1.33333f * _e1481.x)));
                    let _e1487 = P2_;
                    let _e1489 = V2_;
                    m2_ = (_e1487.z * _e1489);
                    let _e1493 = M;
                    let _e1495 = s1_;
                    let _e1496 = s1_;
                    let _e1500 = ax_1;
                    let _e1501 = nn;
                    let _e1508 = Jp;
                    K1_ = ((1f / _e1493) + (((_e1495 * _e1496) * max(0f, (1f - pow(dot(_e1500, _e1501), 2f)))) / _e1508));
                    let _e1512 = m2_;
                    let _e1514 = P2_;
                    let _e1517 = P2_;
                    let _e1520 = P2_;
                    let _e1522 = P2_;
                    I2_ = (_e1512 * (((0.4f * _e1514.x) * _e1517.x) + ((_e1520.y * _e1522.y) / 3f)));
                    let _e1531 = m2_;
                    let _e1533 = s2_;
                    let _e1534 = s2_;
                    let _e1536 = I2_;
                    K2_ = ((1f / _e1531) + ((_e1533 * _e1534) / _e1536));
                    let _e1540 = v_2;
                    let _e1541 = w_1;
                    let _e1542 = ax_1;
                    let _e1543 = s1_;
                    let _e1547 = b2_;
                    let _e1550 = w2_;
                    let _e1551 = ax2_;
                    let _e1552 = s2_;
                    let _e1556 = nn;
                    ra_1 = dot((((_e1540 + cross(_e1541, (_e1542 * _e1543))) - _e1547.xyz) - cross(_e1550, (_e1551 * _e1552))), _e1556);
                    j_1 = 0f;
                    let _e1561 = k;
                    if (_e1561 == 0i) {
                        let _e1565 = ra_1;
                        let _e1568 = K1_;
                        let _e1569 = K2_;
                        j_1 = (max(0f, -(_e1565)) / (_e1568 + _e1569));
                    }
                    let _e1572 = v_2;
                    let _e1573 = nn;
                    let _e1574 = j_1;
                    let _e1576 = M;
                    v_2 = (_e1572 + ((_e1573 * _e1574) / vec3(_e1576)));
                    {
                        let _e1580 = ax_1;
                        let _e1581 = s1_;
                        let _e1583 = nn;
                        let _e1584 = j_1;
                        t_2 = cross((_e1580 * _e1581), (_e1583 * _e1584));
                        let _e1588 = w_1;
                        let _e1589 = t_2;
                        let _e1590 = Jp;
                        let _e1593 = ax_1;
                        let _e1594 = ax_1;
                        let _e1595 = t_2;
                        let _e1599 = Ja;
                        let _e1602 = Jp;
                        w_1 = (_e1588 + ((_e1589 / vec3(_e1590)) + ((_e1593 * dot(_e1594, _e1595)) * ((1f / _e1599) - (1f / _e1602)))));
                    }
                    let _e1608 = R;
                    let _e1609 = ds;
                    let _e1614 = r_2;
                    let _e1617 = K1_;
                    let _e1619 = K1_;
                    let _e1620 = K2_;
                    push = ((min(((_e1608 - _e1609) * 0.35f), (0.2f * _e1614)) * _e1617) / (_e1619 + _e1620));
                    let _e1624 = x;
                    let _e1625 = nn;
                    let _e1626 = push;
                    x = (_e1624 + (_e1625 * _e1626));
                    let _e1629 = k;
                    let _e1632 = j_1;
                    if ((_e1629 == 0i) && (_e1632 > 0f)) {
                        {
                            let _e1636 = v_2;
                            let _e1637 = w_1;
                            let _e1638 = r1_;
                            let _e1641 = b2_;
                            let _e1644 = w2_;
                            let _e1645 = ax2_;
                            let _e1646 = s2_;
                            let _e1648 = nn;
                            let _e1649 = P2_;
                            vt = (((_e1636 + cross(_e1637, _e1638)) - _e1641.xyz) - cross(_e1644, ((_e1645 * _e1646) + (_e1648 * _e1649.x))));
                            let _e1656 = vt;
                            let _e1657 = nn;
                            let _e1658 = vt;
                            let _e1659 = nn;
                            vt = (_e1656 - (_e1657 * dot(_e1658, _e1659)));
                            let _e1663 = vt;
                            l = length(_e1663);
                            let _e1666 = l;
                            if (_e1666 > 0.00001f) {
                                let _e1669 = v_2;
                                let _e1670 = vt;
                                let _e1671 = l;
                                let _e1675 = j_1;
                                let _e1677 = l;
                                let _e1678 = K1_;
                                let _e1679 = K2_;
                                let _e1684 = M;
                                v_2 = (_e1669 - (((_e1670 / vec3(_e1671)) * min((0.5f * _e1675), (_e1677 / (_e1678 + _e1679)))) / vec3(_e1684)));
                            }
                        }
                    }
                }
                continuing {
                    let _e1275 = h;
                    h = (_e1275 + 1i);
                }
            }
            Jn = 0f;
            Jt = 0f;
            na = vec3(0f);
            it = 0i;
            loop {
                let _e1697 = it;
                if !((_e1697 < 3i)) {
                    break;
                }
                i_4 = 0i;
                loop {
                    let _e1706 = i_4;
                    if !((_e1706 < 7i)) {
                        break;
                    }
                    {
                        let _e1713 = i_4;
                        let _e1714 = ns;
                        if (_e1713 >= _e1714) {
                            break;
                        }
                        let _e1716 = ns;
                        if (_e1716 > 1i) {
                            let _e1719 = hl;
                            let _e1721 = dl;
                            let _e1722 = i_4;
                            local_26 = (-(_e1719) + (_e1721 * f32(_e1722)));
                        } else {
                            local_26 = 0f;
                        }
                        let _e1728 = local_26;
                        s_3 = _e1728;
                        let _e1730 = ax_1;
                        let _e1731 = s_3;
                        ra_2 = (_e1730 * _e1731);
                        let _e1734 = x;
                        let _e1735 = ra_2;
                        p_10 = (_e1734 + _e1735);
                        let _e1738 = i_4;
                        let _e1740 = sg[_e1738];
                        G = _e1740;
                        let _e1742 = i_4;
                        let _e1744 = sp[_e1742];
                        sl_2 = _e1744;
                        let _e1746 = G;
                        let _e1748 = G;
                        let _e1750 = p_10;
                        let _e1752 = sl_2;
                        g_2 = (_e1746.x + dot(_e1748.yz, (_e1750.xz - _e1752.xy)));
                        let _e1758 = p_10;
                        let _e1760 = g_2;
                        let _e1763 = r_2;
                        if ((_e1758.y - _e1760) > (3f * _e1763)) {
                            continue;
                        }
                        let _e1766 = G;
                        let _e1770 = G;
                        nn_1 = normalize(vec3<f32>(-(_e1766.y), 1f, -(_e1770.z)));
                        let _e1776 = p_10;
                        let _e1778 = g_2;
                        let _e1780 = nn_1;
                        d_4 = ((_e1776.y - _e1778) * _e1780.y);
                        let _e1784 = d_4;
                        let _e1785 = r_2;
                        if (_e1784 >= _e1785) {
                            continue;
                        }
                        let _e1787 = ra_2;
                        let _e1788 = nn_1;
                        tt = cross(_e1787, _e1788);
                        let _e1792 = M;
                        let _e1794 = tt;
                        let _e1795 = tt;
                        let _e1797 = Jp;
                        K_1 = ((1f / _e1792) + (dot(_e1794, _e1795) / _e1797));
                        let _e1801 = v_2;
                        let _e1802 = w_1;
                        let _e1803 = ra_2;
                        let _e1806 = nn_1;
                        vn = dot((_e1801 + cross(_e1802, _e1803)), _e1806);
                        let _e1809 = r_2;
                        let _e1810 = d_4;
                        let _e1813 = r_2;
                        let _e1820 = dt;
                        let _e1824 = r_2;
                        bias = min(((max(((_e1809 - _e1810) - (0.02f * _e1813)), 0f) * 0.15f) / _e1820), (2f * sqrt((9.81f * _e1824))));
                        let _e1830 = vn;
                        let _e1833 = r_2;
                        let _e1838 = it;
                        if ((_e1830 < (-1.5f * sqrt((9.81f * _e1833)))) && (_e1838 == 0i)) {
                            let _e1842 = bias;
                            let _e1844 = vn;
                            bias = max(_e1842, (-0.25f * _e1844));
                        }
                        let _e1847 = bias;
                        let _e1848 = vn;
                        let _e1852 = K_1;
                        jn = (max((_e1847 - _e1848), 0f) / _e1852);
                        let _e1855 = jn;
                        if (_e1855 <= 0f) {
                            continue;
                        }
                        let _e1858 = Jn;
                        let _e1859 = jn;
                        Jn = (_e1858 + _e1859);
                        let _e1861 = na;
                        let _e1862 = nn_1;
                        let _e1863 = jn;
                        na = (_e1861 + (_e1862 * _e1863));
                        let _e1866 = v_2;
                        let _e1867 = nn_1;
                        let _e1868 = jn;
                        let _e1870 = M;
                        v_2 = (_e1866 + ((_e1867 * _e1868) / vec3(_e1870)));
                        let _e1874 = w_1;
                        let _e1875 = tt;
                        let _e1876 = jn;
                        let _e1878 = Jp;
                        w_1 = (_e1874 + ((_e1875 * _e1876) / vec3(_e1878)));
                        let _e1882 = v_2;
                        let _e1883 = w_1;
                        let _e1884 = ra_2;
                        vc = (_e1882 + cross(_e1883, _e1884));
                        let _e1888 = vc;
                        let _e1889 = nn_1;
                        let _e1890 = vc;
                        let _e1891 = nn_1;
                        vc = (_e1888 - (_e1889 * dot(_e1890, _e1891)));
                        let _e1895 = wood;
                        if !(_e1895) {
                            {
                                let _e1897 = nn_1;
                                let _e1898 = w_1;
                                let _e1899 = nn_1;
                                wn = (_e1897 * dot(_e1898, _e1899));
                                let _e1903 = w_1;
                                let _e1904 = wn;
                                wt = (_e1903 - _e1904);
                                let _e1907 = M;
                                let _e1908 = r_2;
                                let _e1910 = nn_1;
                                let _e1911 = vc;
                                let _e1914 = Ja;
                                let _e1915 = wt;
                                Lc = (((_e1907 * _e1908) * cross(_e1910, _e1911)) + (_e1914 * _e1915));
                                let _e1919 = Lc;
                                ll = length(_e1919);
                                let _e1922 = muR;
                                let _e1923 = r_2;
                                let _e1925 = jn;
                                li = ((_e1922 * _e1923) * _e1925);
                                let _e1928 = Lc;
                                let _e1929 = ll;
                                if (_e1929 > 0.000000000001f) {
                                    let _e1934 = li;
                                    let _e1935 = ll;
                                    local_27 = max(0f, (1f - (_e1934 / _e1935)));
                                } else {
                                    local_27 = 0f;
                                }
                                let _e1941 = local_27;
                                Lc = (_e1928 * _e1941);
                                let _e1943 = Lc;
                                let _e1944 = Ja;
                                let _e1945 = M;
                                let _e1946 = r_2;
                                let _e1948 = r_2;
                                ws = (_e1943 / vec3((_e1944 + ((_e1945 * _e1946) * _e1948))));
                                let _e1954 = ws;
                                let _e1955 = nn_1;
                                let _e1957 = r_2;
                                vs = (cross(_e1954, _e1955) * _e1957);
                                let _e1960 = M;
                                let _e1961 = vs;
                                let _e1962 = vc;
                                J = (_e1960 * (_e1961 - _e1962));
                                let _e1966 = J;
                                lj = length(_e1966);
                                let _e1969 = lj;
                                let _e1970 = muS;
                                let _e1971 = jn;
                                if (_e1969 <= (_e1970 * _e1971)) {
                                    {
                                        let _e1974 = v_2;
                                        let _e1975 = vs;
                                        let _e1976 = vc;
                                        v_2 = (_e1974 + (_e1975 - _e1976));
                                        let _e1979 = ws;
                                        w_1 = _e1979;
                                    }
                                } else {
                                    {
                                        let _e1980 = J;
                                        let _e1981 = muS;
                                        let _e1982 = jn;
                                        let _e1984 = lj;
                                        J = (_e1980 * ((_e1981 * _e1982) / _e1984));
                                        let _e1987 = v_2;
                                        let _e1988 = J;
                                        let _e1989 = M;
                                        v_2 = (_e1987 + (_e1988 / vec3(_e1989)));
                                        let _e1993 = wt;
                                        let _e1994 = nn_1;
                                        let _e1996 = r_2;
                                        let _e1998 = J;
                                        let _e2000 = Ja;
                                        wt = (_e1993 + (cross((-(_e1994) * _e1996), _e1998) / vec3(_e2000)));
                                        let _e2004 = wt;
                                        lw = length(_e2004);
                                        let _e2007 = wt;
                                        let _e2008 = lw;
                                        if (_e2008 > 0.000000001f) {
                                            let _e2013 = li;
                                            let _e2014 = Ja;
                                            let _e2015 = lw;
                                            local_28 = max(0f, (1f - (_e2013 / (_e2014 * _e2015))));
                                        } else {
                                            local_28 = 0f;
                                        }
                                        let _e2022 = local_28;
                                        wt = (_e2007 * _e2022);
                                        let _e2024 = wt;
                                        w_1 = _e2024;
                                    }
                                }
                                let _e2025 = wn;
                                ln = length(_e2025);
                                let _e2028 = w_1;
                                let _e2029 = wn;
                                let _e2030 = ln;
                                if (_e2030 > 0.000000001f) {
                                    let _e2036 = r_2;
                                    let _e2038 = jn;
                                    let _e2040 = Ja;
                                    let _e2041 = ln;
                                    local_29 = max(0f, (1f - (((0.3f * _e2036) * _e2038) / (_e2040 * _e2041))));
                                } else {
                                    local_29 = 0f;
                                }
                                let _e2048 = local_29;
                                w_1 = (_e2028 + (_e2029 * _e2048));
                            }
                        } else {
                            {
                                let _e2051 = ax_1;
                                let _e2052 = nn_1;
                                let _e2053 = ax_1;
                                let _e2054 = nn_1;
                                pa = (_e2051 - (_e2052 * dot(_e2053, _e2054)));
                                let _e2059 = pa;
                                pl = length(_e2059);
                                let _e2062 = pl;
                                if (_e2062 > 0.05f) {
                                    let _e2065 = pa;
                                    let _e2066 = pl;
                                    local_30 = (_e2065 / vec3(_e2066));
                                } else {
                                    let _e2069 = nn_1;
                                    local_30 = normalize(cross(_e2069, vec3<f32>(0.31f, 0.2f, 0.9f)));
                                }
                                let _e2077 = local_30;
                                pa = _e2077;
                                let _e2078 = nn_1;
                                let _e2079 = pa;
                                qa = cross(_e2078, _e2079);
                                let _e2082 = vc;
                                let _e2083 = pa;
                                va = dot(_e2082, _e2083);
                                let _e2087 = M;
                                let _e2089 = s_3;
                                let _e2090 = s_3;
                                let _e2094 = ax_1;
                                let _e2095 = pa;
                                let _e2102 = Jp;
                                Ka = ((1f / _e2087) + (((_e2089 * _e2090) * max(0f, (1f - pow(dot(_e2094, _e2095), 2f)))) / _e2102));
                                let _e2106 = va;
                                let _e2108 = Ka;
                                let _e2110 = muS;
                                let _e2112 = jn;
                                let _e2114 = muS;
                                let _e2115 = jn;
                                ja = clamp((-(_e2106) / _e2108), (-(_e2110) * _e2112), (_e2114 * _e2115));
                                let _e2119 = v_2;
                                let _e2120 = pa;
                                let _e2121 = ja;
                                let _e2123 = M;
                                v_2 = (_e2119 + ((_e2120 * _e2121) / vec3(_e2123)));
                                let _e2127 = Jt;
                                let _e2128 = ja;
                                Jt = (_e2127 + abs(_e2128));
                                {
                                    let _e2131 = ra_2;
                                    let _e2132 = pa;
                                    let _e2133 = ja;
                                    t_3 = cross(_e2131, (_e2132 * _e2133));
                                    let _e2137 = w_1;
                                    let _e2138 = t_3;
                                    let _e2139 = Jp;
                                    w_1 = (_e2137 + (_e2138 / vec3(_e2139)));
                                }
                                let _e2145 = M;
                                let _e2147 = s_3;
                                let _e2148 = s_3;
                                let _e2150 = ax_1;
                                let _e2151 = qa;
                                let _e2157 = Jp;
                                Mq = (1f / ((1f / _e2145) + (((_e2147 * _e2148) * pow(length(cross(_e2150, _e2151)), 2f)) / _e2157)));
                                let _e2162 = v_2;
                                let _e2163 = w_1;
                                let _e2164 = ra_2;
                                let _e2167 = qa;
                                vq = dot((_e2162 + cross(_e2163, _e2164)), _e2167);
                                let _e2170 = w_1;
                                let _e2171 = ax_1;
                                wa = dot(_e2170, _e2171);
                                let _e2174 = ax_1;
                                let _e2175 = nn_1;
                                let _e2177 = qa;
                                sg_1 = dot(cross(_e2174, _e2175), _e2177);
                                let _e2180 = Mq;
                                let _e2181 = r_2;
                                let _e2183 = vq;
                                let _e2185 = sg_1;
                                let _e2187 = Ja;
                                let _e2188 = wa;
                                L_2 = ((((_e2180 * _e2181) * _e2183) * _e2185) + (_e2187 * _e2188));
                                let _e2192 = muR;
                                let _e2193 = r_2;
                                let _e2195 = jn;
                                li_1 = ((_e2192 * _e2193) * _e2195);
                                let _e2198 = L_2;
                                let _e2201 = L_2;
                                let _e2203 = li_1;
                                L_2 = (sign(_e2198) * max(0f, (abs(_e2201) - _e2203)));
                                let _e2207 = L_2;
                                let _e2208 = Ja;
                                let _e2209 = Mq;
                                let _e2210 = r_2;
                                let _e2212 = r_2;
                                ws_1 = (_e2207 / (_e2208 + ((_e2209 * _e2210) * _e2212)));
                                let _e2217 = Mq;
                                let _e2218 = ws_1;
                                let _e2219 = r_2;
                                let _e2221 = sg_1;
                                let _e2223 = vq;
                                J_1 = (_e2217 * (((_e2218 * _e2219) * _e2221) - _e2223));
                                let _e2227 = J_1;
                                let _e2229 = muS;
                                let _e2230 = jn;
                                if (abs(_e2227) <= (_e2229 * _e2230)) {
                                    {
                                        let _e2233 = w_1;
                                        let _e2234 = ax_1;
                                        let _e2235 = ws_1;
                                        let _e2236 = wa;
                                        w_1 = (_e2233 + (_e2234 * (_e2235 - _e2236)));
                                    }
                                } else {
                                    {
                                        let _e2240 = J_1;
                                        let _e2241 = muS;
                                        let _e2243 = jn;
                                        let _e2245 = muS;
                                        let _e2246 = jn;
                                        J_1 = clamp(_e2240, (-(_e2241) * _e2243), (_e2245 * _e2246));
                                        let _e2249 = wa;
                                        let _e2250 = J_1;
                                        let _e2252 = r_2;
                                        let _e2254 = sg_1;
                                        let _e2256 = Ja;
                                        wa = (_e2249 + (((-(_e2250) * _e2252) * _e2254) / _e2256));
                                        let _e2259 = wa;
                                        let _e2262 = wa;
                                        let _e2264 = li_1;
                                        let _e2265 = Ja;
                                        w2_1 = (sign(_e2259) * max(0f, (abs(_e2262) - (_e2264 / _e2265))));
                                        let _e2271 = w_1;
                                        let _e2272 = ax_1;
                                        let _e2273 = w2_1;
                                        let _e2274 = w_1;
                                        let _e2275 = ax_1;
                                        w_1 = (_e2271 + (_e2272 * (_e2273 - dot(_e2274, _e2275))));
                                    }
                                }
                                let _e2280 = v_2;
                                let _e2281 = qa;
                                let _e2282 = J_1;
                                let _e2284 = M;
                                v_2 = (_e2280 + ((_e2281 * _e2282) / vec3(_e2284)));
                                {
                                    let _e2288 = ra_2;
                                    let _e2289 = qa;
                                    let _e2290 = J_1;
                                    t_4 = cross(_e2288, (_e2289 * _e2290));
                                    let _e2294 = t_4;
                                    let _e2295 = ax_1;
                                    let _e2296 = ax_1;
                                    let _e2297 = t_4;
                                    t_4 = (_e2294 - (_e2295 * dot(_e2296, _e2297)));
                                    let _e2301 = w_1;
                                    let _e2302 = t_4;
                                    let _e2303 = Jp;
                                    w_1 = (_e2301 + (_e2302 / vec3(_e2303)));
                                }
                            }
                        }
                    }
                    continuing {
                        let _e1710 = i_4;
                        i_4 = (_e1710 + 1i);
                    }
                }
                continuing {
                    let _e1701 = it;
                    it = (_e1701 + 1i);
                }
            }
            let _e2307 = wood;
            let _e2308 = Jn;
            if (_e2307 && (_e2308 > 0f)) {
                {
                    let _e2312 = na;
                    nn_2 = normalize(_e2312);
                    let _e2315 = ax_1;
                    let _e2316 = nn_2;
                    let _e2317 = ax_1;
                    let _e2318 = nn_2;
                    pa_1 = (_e2315 - (_e2316 * dot(_e2317, _e2318)));
                    let _e2323 = pa_1;
                    pl_1 = length(_e2323);
                    let _e2326 = pl_1;
                    if (_e2326 > 0.05f) {
                        {
                            let _e2329 = pa_1;
                            let _e2330 = pl_1;
                            pa_1 = (_e2329 / vec3(_e2330));
                            let _e2333 = v_2;
                            let _e2334 = pa_1;
                            l_1 = dot(_e2333, _e2334);
                            let _e2338 = muS;
                            let _e2339 = Jn;
                            let _e2341 = Jt;
                            let _e2344 = M;
                            rm = (max(0f, ((_e2338 * _e2339) - _e2341)) / _e2344);
                            let _e2347 = v_2;
                            let _e2348 = pa_1;
                            let _e2349 = l_1;
                            let _e2352 = l_1;
                            let _e2354 = rm;
                            v_2 = (_e2347 - ((_e2348 * sign(_e2349)) * min(abs(_e2352), _e2354)));
                        }
                    }
                }
            }
            let _e2358 = wood;
            let _e2360 = Jn;
            if (!(_e2358) && (_e2360 > 0f)) {
                {
                    let _e2364 = q_2;
                    let _e2369 = bd_qrot(_e2364, vec3<f32>(0f, 1f, 0f));
                    ay = _e2369;
                    let _e2371 = na;
                    nn_3 = normalize(_e2371);
                    let _e2374 = ay;
                    let _e2375 = ay;
                    let _e2376 = nn_3;
                    if (dot(_e2375, _e2376) < 0f) {
                        local_31 = -1f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e2383 = local_31;
                    ay = (_e2374 * _e2383);
                    let _e2385 = ay;
                    let _e2386 = nn_3;
                    t_5 = cross(_e2385, _e2386);
                    let _e2389 = t_5;
                    an = length(_e2389);
                    let _e2392 = w_1;
                    let _e2393 = w_1;
                    let _e2395 = r_2;
                    W2_ = ((dot(_e2392, _e2393) * _e2395) / 9.81f);
                    let _e2400 = an;
                    if (_e2400 > 0.001f) {
                        {
                            let _e2403 = t_5;
                            let _e2404 = an;
                            let _e2407 = r_2;
                            let _e2411 = dt;
                            let _e2415 = an;
                            let _e2420 = an;
                            let _e2424 = W2_;
                            t_5 = (_e2403 * ((min(_e2404, (((0.9f * sqrt((9.81f / _e2407))) * _e2411) * min(1f, (3f * _e2415)))) / _e2420) / (1f + (4f * _e2424))));
                            let _e2429 = q_2;
                            let _e2431 = t_5;
                            let _e2432 = q_2;
                            let _e2435 = t_5;
                            let _e2436 = q_2;
                            let _e2439 = ((_e2431 * _e2432.w) + cross(_e2435, _e2436.xyz));
                            let _e2440 = t_5;
                            let _e2441 = q_2;
                            q_2 = (_e2429 + (0.5f * vec4<f32>(_e2439.x, _e2439.y, _e2439.z, -(dot(_e2440, _e2441.xyz)))));
                        }
                    }
                }
            }
            let _e2451 = v_2;
            vm = length(_e2451);
            let _e2454 = w_1;
            let _e2456 = r_2;
            let _e2458 = hl;
            wm = (length(_e2454) * max(_e2456, (0.3f * _e2458)));
            let _e2463 = vm;
            if (_e2463 > 20f) {
                let _e2466 = v_2;
                let _e2468 = vm;
                v_2 = (_e2466 * (20f / _e2468));
            }
            let _e2471 = wm;
            if (_e2471 > 10f) {
                let _e2474 = w_1;
                let _e2476 = wm;
                w_1 = (_e2474 * (10f / _e2476));
            }
            let _e2479 = x;
            let _e2480 = dt;
            let _e2481 = v_2;
            x = (_e2479 + (_e2480 * _e2481));
            let _e2484 = q_2;
            let _e2486 = dt;
            let _e2488 = w_1;
            let _e2489 = q_2;
            let _e2492 = w_1;
            let _e2493 = q_2;
            let _e2496 = ((_e2488 * _e2489.w) + cross(_e2492, _e2493.xyz));
            let _e2497 = w_1;
            let _e2498 = q_2;
            q_2 = (_e2484 + ((0.5f * _e2486) * vec4<f32>(_e2496.x, _e2496.y, _e2496.z, -(dot(_e2497, _e2498.xyz)))));
            let _e2508 = q_2;
            let _e2509 = q_2;
            q_2 = (_e2508 / vec4(max(length(_e2509), 0.000001f)));
            let _e2515 = wet;
            let _e2517 = Vw;
            let _e2519 = V;
            if (_e2517 > (0.02f * _e2519)) {
                local_32 = 1f;
            } else {
                local_32 = 0f;
            }
            let _e2525 = local_32;
            wet = mix(_e2515, 1f, _e2525);
            let _e2527 = Jn;
            let _e2530 = v_2;
            let _e2531 = v_2;
            let _e2533 = w_1;
            let _e2534 = w_1;
            let _e2536 = r_2;
            let _e2538 = r_2;
            let _e2542 = r_2;
            rest = ((_e2527 > 0f) && (max(dot(_e2530, _e2531), ((dot(_e2533, _e2534) * _e2536) * _e2538)) < (0.0000039240003f * _e2542)));
        }
        continuing {
            let _e382 = k;
            k = (_e382 + 1i);
        }
    }
    let _e2547 = r_2;
    let _e2548 = hl;
    mg = (2f * (_e2547 + _e2548));
    let _e2552 = x;
    let _e2554 = mg;
    let _e2557 = x;
    let _e2559 = mg;
    let _e2563 = x;
    let _e2565 = global.uDomain;
    let _e2567 = mg;
    let _e2571 = x;
    let _e2573 = global.uDomain;
    let _e2575 = mg;
    let _e2579 = x;
    out = (((((_e2552.x < -(_e2554)) || (_e2557.z < -(_e2559))) || (_e2563.x > (_e2565.x + _e2567))) || (_e2571.z > (_e2573.y + _e2575))) || (_e2579.y < -50f));
    let _e2585 = x;
    let _e2586 = x;
    if !((dot(_e2585, _e2586) < 100000000f)) {
        out = true;
    }
    let _e2592 = x;
    let _e2593 = out;
    if _e2593 {
        local_36 = 0f;
    } else {
        let _e2595 = wood;
        if _e2595 {
            local_33 = 2f;
        } else {
            local_33 = 1f;
        }
        let _e2599 = local_33;
        let _e2600 = Vw;
        if (_e2600 > 0f) {
            local_34 = 0.25f;
        } else {
            local_34 = 0f;
        }
        let _e2606 = local_34;
        let _e2608 = fo;
        if _e2608 {
            local_35 = 0.125f;
        } else {
            local_35 = 0f;
        }
        let _e2612 = local_35;
        local_36 = ((_e2599 + _e2606) + _e2612);
    }
    let _e2615 = local_36;
    o0_ = vec4<f32>(_e2592.x, _e2592.y, _e2592.z, _e2615);
    let _e2620 = v_2;
    let _e2621 = S;
    o1_ = vec4<f32>(_e2620.x, _e2620.y, _e2620.z, _e2621.w);
    let _e2627 = q_2;
    o2_ = _e2627;
    let _e2628 = w_1;
    let _e2629 = wet;
    o3_ = vec4<f32>(_e2628.x, _e2628.y, _e2628.z, _e2629);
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
