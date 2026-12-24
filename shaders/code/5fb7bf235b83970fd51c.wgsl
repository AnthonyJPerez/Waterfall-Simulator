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
    var k: i32 = 0i;
    var ax_1: vec3<f32>;
    var F: vec3<f32>;
    var T: vec3<f32>;
    var Vw: f32;
    var st: array<vec4<f32>, 7>;
    var dw: array<f32, 7>;
    var i_1: i32;
    var local_11: f32;
    var s_1: f32;
    var p_7: vec3<f32>;
    var W: vec4<f32>;
    var eta: f32;
    var local_12: f32;
    var d_2: f32;
    var en: bool;
    var local_13: f32;
    var local_14: f32;
    var cap: f32;
    var local_15: f32;
    var local_16: f32;
    var L: f32;
    var dV: f32;
    var gr: vec2<f32>;
    var gl: f32;
    var f: vec3<f32>;
    var M: f32;
    var sc: f32;
    var Ja: f32;
    var Jp: f32;
    var t: vec3<f32>;
    var i_2: i32;
    var d_3: f32;
    var local_17: f32;
    var s_2: f32;
    var ra: vec3<f32>;
    var p_8: vec3<f32>;
    var W_1: vec4<f32>;
    var en_1: bool;
    var local_18: f32;
    var local_19: f32;
    var cap_1: f32;
    var local_20: f32;
    var local_21: f32;
    var L_1: f32;
    var bo: f32;
    var z: f32;
    var eta_1: f32;
    var u_1: vec2<f32>;
    var vy: f32;
    var vr: vec3<f32>;
    var al: vec3<f32>;
    var cr: vec3<f32>;
    var sp: f32;
    var ch: f32;
    var as_: f32;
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
    var g: vec3<f32>;
    var B: f32;
    var D: f32;
    var Q: f32;
    var de: f32;
    var local_22: f32;
    var s1_: f32;
    var s2_: f32;
    var df: vec3<f32>;
    var ds: f32;
    var local_23: vec3<f32>;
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
    var i_3: i32;
    var local_24: f32;
    var s_3: f32;
    var ra_2: vec3<f32>;
    var p_9: vec3<f32>;
    var g_1: f32;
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
    var local_25: f32;
    var ws: vec3<f32>;
    var vs: vec3<f32>;
    var J: vec3<f32>;
    var lj: f32;
    var lw: f32;
    var local_26: f32;
    var ln: f32;
    var local_27: f32;
    var pa: vec3<f32>;
    var pl: f32;
    var local_28: vec3<f32>;
    var qa: vec3<f32>;
    var va: f32;
    var Ka: f32;
    var ja: f32;
    var t_3: vec3<f32>;
    var Mq: f32;
    var vq: f32;
    var wa: f32;
    var sg: f32;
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
    var local_29: f32;
    var t_5: vec3<f32>;
    var an: f32;
    var W2_: f32;
    var vm: f32;
    var wm: f32;
    var local_30: f32;
    var mg: f32;
    var out: bool;
    var local_31: f32;
    var local_32: f32;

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
    loop {
        let _e363 = k;
        if !((_e363 < 24i)) {
            break;
        }
        {
            let _e370 = k;
            let _e371 = n;
            if (_e370 >= _e371) {
                break;
            }
            let _e373 = q_2;
            let _e378 = bd_qrot(_e373, vec3<f32>(1f, 0f, 0f));
            ax_1 = _e378;
            let _e381 = m;
            F = vec3<f32>(0f, (-(_e381) * 9.81f), 0f);
            T = vec3(0f);
            Vw = 0f;
            i_1 = 0i;
            loop {
                let _e397 = i_1;
                if !((_e397 < 7i)) {
                    break;
                }
                {
                    let _e404 = i_1;
                    let _e405 = ns;
                    if (_e404 >= _e405) {
                        break;
                    }
                    let _e407 = ns;
                    if (_e407 > 1i) {
                        let _e410 = hl;
                        let _e412 = dl;
                        let _e413 = i_1;
                        local_11 = (-(_e410) + (_e412 * f32(_e413)));
                    } else {
                        local_11 = 0f;
                    }
                    let _e419 = local_11;
                    s_1 = _e419;
                    let _e421 = x;
                    let _e422 = ax_1;
                    let _e423 = s_1;
                    p_7 = (_e421 + (_e422 * _e423));
                    let _e427 = p_7;
                    let _e429 = bd_wat(_e427.xz);
                    W = _e429;
                    let _e431 = i_1;
                    let _e433 = W;
                    st[_e431] = _e433;
                    let _e434 = W;
                    let _e436 = W;
                    eta = (_e434.w + _e436.x);
                    let _e440 = W;
                    if (_e440.x > 0.0001f) {
                        let _e444 = eta;
                        let _e445 = p_7;
                        let _e447 = r_2;
                        let _e450 = W;
                        let _e455 = r_2;
                        local_12 = clamp(min((_e444 - (_e445.y - _e447)), _e450.x), 0f, (2f * _e455));
                    } else {
                        local_12 = 0f;
                    }
                    let _e460 = local_12;
                    d_2 = _e460;
                    let _e462 = i_1;
                    let _e464 = d_2;
                    dw[_e462] = _e464;
                    let _e465 = d_2;
                    if (_e465 <= 0f) {
                        continue;
                    }
                    let _e468 = i_1;
                    let _e471 = i_1;
                    let _e472 = ns;
                    en = ((_e468 == 0i) || (_e471 == (_e472 - 1i)));
                    let _e478 = ns;
                    if (_e478 == 1i) {
                        local_14 = 1f;
                    } else {
                        let _e482 = en;
                        if _e482 {
                            local_13 = 0.5f;
                        } else {
                            local_13 = 0f;
                        }
                        let _e486 = local_13;
                        local_14 = _e486;
                    }
                    let _e488 = local_14;
                    cap = _e488;
                    let _e490 = ns;
                    if (_e490 == 1i) {
                        local_16 = 0f;
                    } else {
                        let _e494 = en;
                        if _e494 {
                            let _e496 = dl;
                            local_15 = (0.5f * _e496);
                        } else {
                            let _e498 = dl;
                            local_15 = _e498;
                        }
                        let _e500 = local_15;
                        local_16 = _e500;
                    }
                    let _e502 = local_16;
                    L = _e502;
                    let _e504 = L;
                    let _e505 = d_2;
                    let _e506 = r_2;
                    let _e507 = bd_seg(_e505, _e506);
                    let _e509 = cap;
                    let _e512 = d_2;
                    let _e514 = d_2;
                    let _e517 = r_2;
                    let _e519 = d_2;
                    dV = ((_e504 * _e507) + (((((_e509 * 3.14159f) * _e512) * _e514) * ((3f * _e517) - _e519)) / 3f));
                    let _e526 = Vw;
                    let _e527 = dV;
                    Vw = (_e526 + _e527);
                    let _e529 = p_7;
                    let _e531 = e_2;
                    let _e535 = eta;
                    let _e536 = bd_srf((_e529.xz + vec2<f32>(_e531, 0f)), _e535);
                    let _e537 = p_7;
                    let _e539 = e_2;
                    let _e543 = eta;
                    let _e544 = bd_srf((_e537.xz - vec2<f32>(_e539, 0f)), _e543);
                    let _e546 = p_7;
                    let _e549 = e_2;
                    let _e552 = eta;
                    let _e553 = bd_srf((_e546.xz + vec2<f32>(0f, _e549)), _e552);
                    let _e554 = p_7;
                    let _e557 = e_2;
                    let _e560 = eta;
                    let _e561 = bd_srf((_e554.xz - vec2<f32>(0f, _e557)), _e560);
                    let _e565 = e_2;
                    gr = (vec2<f32>((_e536 - _e544), (_e553 - _e561)) / vec2((2f * _e565)));
                    let _e570 = gr;
                    gl = length(_e570);
                    let _e573 = gl;
                    if (_e573 > 0.7f) {
                        let _e576 = gr;
                        let _e578 = gl;
                        gr = (_e576 * (0.7f / _e578));
                    }
                    let _e581 = dV;
                    let _e584 = gr;
                    let _e588 = gr;
                    f = ((_e581 * 9.81f) * vec3<f32>(-(_e584.x), 1f, -(_e588.y)));
                    let _e594 = F;
                    let _e595 = f;
                    F = (_e594 + _e595);
                    let _e597 = T;
                    let _e598 = ax_1;
                    let _e599 = s_1;
                    let _e601 = f;
                    T = (_e597 + cross((_e598 * _e599), _e601));
                }
                continuing {
                    let _e401 = i_1;
                    i_1 = (_e401 + 1i);
                }
            }
            let _e604 = m;
            let _e605 = ca;
            let _e606 = Vw;
            M = (_e604 + (_e605 * _e606));
            let _e610 = M;
            let _e611 = m;
            sc = (_e610 / _e611);
            let _e614 = Ia;
            Ja = _e614;
            let _e616 = Ip;
            let _e617 = sc;
            Jp = (_e616 * _e617);
            let _e620 = wood;
            if !(_e620) {
                let _e622 = Jp;
                Ja = _e622;
            }
            let _e623 = v_2;
            let _e624 = dt;
            let _e625 = F;
            let _e627 = M;
            v_2 = (_e623 + ((_e624 * _e625) / vec3(_e627)));
            {
                let _e631 = T;
                t = _e631;
                let _e633 = w_1;
                let _e634 = dt;
                let _e635 = t;
                let _e636 = Jp;
                let _e639 = ax_1;
                let _e640 = ax_1;
                let _e641 = t;
                let _e645 = Ja;
                let _e648 = Jp;
                w_1 = (_e633 + (_e634 * ((_e635 / vec3(_e636)) + ((_e639 * dot(_e640, _e641)) * ((1f / _e645) - (1f / _e648))))));
            }
            i_2 = 0i;
            loop {
                let _e657 = i_2;
                if !((_e657 < 7i)) {
                    break;
                }
                {
                    let _e664 = i_2;
                    let _e665 = ns;
                    if (_e664 >= _e665) {
                        break;
                    }
                    let _e667 = i_2;
                    let _e669 = dw[_e667];
                    d_3 = _e669;
                    let _e671 = d_3;
                    if (_e671 <= 0f) {
                        continue;
                    }
                    let _e674 = ns;
                    if (_e674 > 1i) {
                        let _e677 = hl;
                        let _e679 = dl;
                        let _e680 = i_2;
                        local_17 = (-(_e677) + (_e679 * f32(_e680)));
                    } else {
                        local_17 = 0f;
                    }
                    let _e686 = local_17;
                    s_2 = _e686;
                    let _e688 = ax_1;
                    let _e689 = s_2;
                    ra = (_e688 * _e689);
                    let _e692 = x;
                    let _e693 = ra;
                    p_8 = (_e692 + _e693);
                    let _e696 = i_2;
                    let _e698 = st[_e696];
                    W_1 = _e698;
                    let _e700 = i_2;
                    let _e703 = i_2;
                    let _e704 = ns;
                    en_1 = ((_e700 == 0i) || (_e703 == (_e704 - 1i)));
                    let _e710 = ns;
                    if (_e710 == 1i) {
                        local_19 = 1f;
                    } else {
                        let _e714 = en_1;
                        if _e714 {
                            local_18 = 0.5f;
                        } else {
                            local_18 = 0f;
                        }
                        let _e718 = local_18;
                        local_19 = _e718;
                    }
                    let _e720 = local_19;
                    cap_1 = _e720;
                    let _e722 = ns;
                    if (_e722 == 1i) {
                        local_21 = 0f;
                    } else {
                        let _e726 = en_1;
                        if _e726 {
                            let _e728 = dl;
                            local_20 = (0.5f * _e728);
                        } else {
                            let _e730 = dl;
                            local_20 = _e730;
                        }
                        let _e732 = local_20;
                        local_21 = _e732;
                    }
                    let _e734 = local_21;
                    L_1 = _e734;
                    let _e736 = p_8;
                    let _e738 = r_2;
                    let _e740 = W_1;
                    bo = max((_e736.y - _e738), _e740.w);
                    let _e745 = bo;
                    let _e746 = p_8;
                    let _e748 = r_2;
                    let _e750 = W_1;
                    let _e752 = W_1;
                    let _e758 = W_1;
                    let _e761 = W_1;
                    z = clamp((((0.5f * (_e745 + min((_e746.y + _e748), (_e750.w + _e752.x)))) - _e758.w) / _e761.x), 0.03f, 1f);
                    let _e768 = W_1;
                    let _e770 = W_1;
                    eta_1 = (_e768.w + _e770.x);
                    let _e774 = W_1;
                    let _e778 = z;
                    u_1 = ((_e774.yz * 1.143f) * pow(_e778, 0.143f));
                    let _e783 = u_1;
                    let _e784 = p_8;
                    let _e786 = e_2;
                    let _e790 = eta_1;
                    let _e791 = bd_srf((_e784.xz + vec2<f32>(_e786, 0f)), _e790);
                    let _e792 = p_8;
                    let _e794 = e_2;
                    let _e798 = eta_1;
                    let _e799 = bd_srf((_e792.xz - vec2<f32>(_e794, 0f)), _e798);
                    let _e801 = p_8;
                    let _e804 = e_2;
                    let _e807 = eta_1;
                    let _e808 = bd_srf((_e801.xz + vec2<f32>(0f, _e804)), _e807);
                    let _e809 = p_8;
                    let _e812 = e_2;
                    let _e815 = eta_1;
                    let _e816 = bd_srf((_e809.xz - vec2<f32>(0f, _e812)), _e815);
                    let _e820 = e_2;
                    vy = dot(_e783, (vec2<f32>((_e791 - _e799), (_e808 - _e816)) / vec2((2f * _e820))));
                    let _e826 = u_1;
                    let _e828 = vy;
                    let _e832 = u_1;
                    let _e835 = u_1;
                    let _e838 = v_2;
                    let _e839 = w_1;
                    let _e840 = ra;
                    vr = (vec3<f32>(_e826.x, (clamp(_e828, -1f, 1f) * length(_e832)), _e835.y) - (_e838 + cross(_e839, _e840)));
                    let _e845 = ax_1;
                    let _e846 = vr;
                    let _e847 = ax_1;
                    al = (_e845 * dot(_e846, _e847));
                    let _e851 = vr;
                    let _e852 = al;
                    cr = (_e851 - _e852);
                    let _e855 = vr;
                    sp = length(_e855);
                    let _e858 = sp;
                    if (_e858 < 0.00001f) {
                        continue;
                    }
                    let _e862 = d_3;
                    let _e863 = r_2;
                    let _e866 = r_2;
                    let _e868 = d_3;
                    let _e869 = r_2;
                    ch = (2f * sqrt(max((min(_e862, _e863) * ((2f * _e866) - min(_e868, _e869))), 0f)));
                    let _e878 = d_3;
                    let _e879 = r_2;
                    let _e880 = bd_seg(_e878, _e879);
                    as_ = _e880;
                    let _e882 = sp;
                    let _e885 = r_2;
                    re = max((((((_e882 * 2f) * _e885) * 1f) * 1f) / 0.000001f), 1f);
                    let _e896 = cd;
                    let _e898 = re;
                    let _e902 = re;
                    cr_1 = ((_e896 + (24f / _e898)) + (4f / sqrt(_e902)));
                    let _e907 = cr;
                    hz = length(_e907.xz);
                    let _e911 = cr;
                    cs = max(length(_e911), 0.000001f);
                    let _e916 = L_1;
                    let _e917 = d_3;
                    let _e918 = hz;
                    let _e920 = ch;
                    let _e921 = cr;
                    let _e927 = cs;
                    An = ((_e916 * ((_e917 * _e918) + (_e920 * abs(_e921.y)))) / _e927);
                    let _e931 = cr_1;
                    let _e933 = An;
                    let _e934 = cs;
                    let _e936 = cap_1;
                    let _e937 = as_;
                    let _e939 = sp;
                    kn = ((0.5f * _e931) * ((_e933 * _e934) + ((_e936 * _e937) * _e939)));
                    let _e945 = cr_1;
                    let _e946 = cap_1;
                    let _e948 = as_;
                    let _e952 = re;
                    let _e956 = L_1;
                    let _e960 = d_3;
                    let _e964 = sp;
                    kt = ((0.5f * (((_e945 * _e946) * _e948) + ((((0.012f + (1.3f / sqrt(_e952))) * _e956) * 3.14159f) * _e960))) * _e964);
                    let _e968 = M;
                    let _e970 = s_2;
                    let _e971 = s_2;
                    let _e973 = Jp;
                    let _e976 = ns;
                    K = (((1f / _e968) + ((_e970 * _e971) / _e973)) * f32(_e976));
                    let _e980 = cr;
                    let _e981 = kn;
                    let _e983 = dt;
                    let _e986 = dt;
                    let _e987 = kn;
                    let _e989 = K;
                    let _e994 = al;
                    let _e995 = kt;
                    let _e997 = dt;
                    let _e1000 = dt;
                    let _e1001 = kt;
                    let _e1003 = K;
                    j = ((((_e980 * _e981) * _e983) / vec3((1f + ((_e986 * _e987) * _e989)))) + (((_e994 * _e995) * _e997) / vec3((1f + ((_e1000 * _e1001) * _e1003)))));
                    let _e1011 = j;
                    let _e1013 = vr;
                    let _e1018 = r_2;
                    let _e1022 = L_1;
                    let _e1023 = ch;
                    let _e1025 = cap_1;
                    let _e1028 = r_2;
                    let _e1030 = r_2;
                    let _e1034 = dt;
                    let _e1037 = dt;
                    let _e1041 = r_2;
                    let _e1045 = L_1;
                    let _e1046 = ch;
                    let _e1048 = cap_1;
                    let _e1051 = r_2;
                    let _e1053 = r_2;
                    let _e1057 = K;
                    j.y = (_e1011.y + (((((_e1013.y * 0.2f) * sqrt((9.81f * _e1018))) * ((_e1022 * _e1023) + (((_e1025 * 3.14f) * _e1028) * _e1030))) * _e1034) / (1f + ((((_e1037 * 0.2f) * sqrt((9.81f * _e1041))) * ((_e1045 * _e1046) + (((_e1048 * 3.14f) * _e1051) * _e1053))) * _e1057))));
                    let _e1062 = v_2;
                    let _e1063 = j;
                    let _e1064 = M;
                    v_2 = (_e1062 + (_e1063 / vec3(_e1064)));
                    {
                        let _e1068 = ra;
                        let _e1069 = j;
                        t_1 = cross(_e1068, _e1069);
                        let _e1072 = w_1;
                        let _e1073 = t_1;
                        let _e1074 = Jp;
                        let _e1077 = ax_1;
                        let _e1078 = ax_1;
                        let _e1079 = t_1;
                        let _e1083 = Ja;
                        let _e1086 = Jp;
                        w_1 = (_e1072 + ((_e1073 / vec3(_e1074)) + ((_e1077 * dot(_e1078, _e1079)) * ((1f / _e1083) - (1f / _e1086)))));
                    }
                }
                continuing {
                    let _e661 = i_2;
                    i_2 = (_e661 + 1i);
                }
            }
            let _e1092 = global.uBK;
            N = i32(_e1092.w);
            h = 0i;
            loop {
                let _e1098 = h;
                if !((_e1098 < 48i)) {
                    break;
                }
                {
                    let _e1105 = h;
                    let _e1106 = N;
                    if (_e1105 >= _e1106) {
                        break;
                    }
                    let _e1108 = h;
                    let _e1109 = id;
                    if (_e1108 == _e1109) {
                        continue;
                    }
                    let _e1111 = h;
                    let _e1115 = textureLoad(uB0_, vec2<i32>(_e1111, 0i), 0i);
                    a2_ = _e1115;
                    let _e1117 = a2_;
                    if (_e1117.w < 0.5f) {
                        continue;
                    }
                    let _e1121 = h;
                    let _e1125 = textureLoad(uP, vec2<i32>(_e1121, 0i), 0i);
                    P2_ = _e1125;
                    let _e1127 = x;
                    let _e1128 = a2_;
                    dd = (_e1127 - _e1128.xyz);
                    let _e1132 = r_2;
                    let _e1133 = P2_;
                    R = (_e1132 + _e1133.x);
                    let _e1137 = R;
                    let _e1138 = hl;
                    let _e1140 = P2_;
                    rs = ((_e1137 + _e1138) + _e1140.y);
                    let _e1144 = dd;
                    let _e1145 = dd;
                    let _e1147 = rs;
                    let _e1148 = rs;
                    if (dot(_e1144, _e1145) > (_e1147 * _e1148)) {
                        continue;
                    }
                    let _e1151 = h;
                    let _e1155 = textureLoad(uB1_, vec2<i32>(_e1151, 0i), 0i);
                    b2_ = _e1155;
                    let _e1157 = a2_;
                    let _e1159 = b2_;
                    let _e1161 = dt;
                    let _e1163 = k;
                    x2_ = (_e1157.xyz + ((_e1159.xyz * _e1161) * f32(_e1163)));
                    let _e1168 = h;
                    let _e1172 = textureLoad(uB2_, vec2<i32>(_e1168, 0i), 0i);
                    let _e1177 = bd_qrot(_e1172, vec3<f32>(1f, 0f, 0f));
                    ax2_ = _e1177;
                    let _e1179 = x;
                    let _e1180 = x2_;
                    g = (_e1179 - _e1180);
                    let _e1183 = ax_1;
                    let _e1184 = ax2_;
                    B = dot(_e1183, _e1184);
                    let _e1187 = ax_1;
                    let _e1188 = g;
                    D = dot(_e1187, _e1188);
                    let _e1191 = ax2_;
                    let _e1192 = g;
                    Q = dot(_e1191, _e1192);
                    let _e1196 = B;
                    let _e1197 = B;
                    de = (1f - (_e1196 * _e1197));
                    let _e1201 = de;
                    if (_e1201 > 0.001f) {
                        let _e1204 = B;
                        let _e1205 = Q;
                        let _e1207 = D;
                        let _e1209 = de;
                        let _e1211 = hl;
                        let _e1213 = hl;
                        local_22 = clamp((((_e1204 * _e1205) - _e1207) / _e1209), -(_e1211), _e1213);
                    } else {
                        local_22 = 0f;
                    }
                    let _e1217 = local_22;
                    s1_ = _e1217;
                    let _e1219 = Q;
                    let _e1220 = s1_;
                    let _e1221 = B;
                    let _e1224 = P2_;
                    let _e1227 = P2_;
                    s2_ = clamp((_e1219 + (_e1220 * _e1221)), -(_e1224.y), _e1227.y);
                    let _e1231 = s2_;
                    let _e1232 = B;
                    let _e1234 = D;
                    let _e1236 = hl;
                    let _e1238 = hl;
                    s1_ = clamp(((_e1231 * _e1232) - _e1234), -(_e1236), _e1238);
                    let _e1240 = Q;
                    let _e1241 = s1_;
                    let _e1242 = B;
                    let _e1245 = P2_;
                    let _e1248 = P2_;
                    s2_ = clamp((_e1240 + (_e1241 * _e1242)), -(_e1245.y), _e1248.y);
                    let _e1251 = g;
                    let _e1252 = ax_1;
                    let _e1253 = s1_;
                    let _e1256 = ax2_;
                    let _e1257 = s2_;
                    df = ((_e1251 + (_e1252 * _e1253)) - (_e1256 * _e1257));
                    let _e1261 = df;
                    ds = length(_e1261);
                    let _e1264 = ds;
                    let _e1265 = R;
                    if (_e1264 >= _e1265) {
                        continue;
                    }
                    let _e1267 = ds;
                    if (_e1267 > 0.00001f) {
                        let _e1270 = df;
                        let _e1271 = ds;
                        local_23 = (_e1270 / vec3(_e1271));
                    } else {
                        local_23 = vec3<f32>(0f, 1f, 0f);
                    }
                    let _e1279 = local_23;
                    nn = _e1279;
                    let _e1281 = ax_1;
                    let _e1282 = s1_;
                    let _e1284 = nn;
                    let _e1285 = r_2;
                    r1_ = ((_e1281 * _e1282) - (_e1284 * _e1285));
                    let _e1289 = h;
                    let _e1293 = textureLoad(uB3_, vec2<i32>(_e1289, 0i), 0i);
                    w2_ = _e1293.xyz;
                    let _e1297 = P2_;
                    let _e1300 = P2_;
                    let _e1304 = P2_;
                    let _e1308 = P2_;
                    V2_ = (((3.14159f * _e1297.x) * _e1300.x) * ((2f * _e1304.y) + (1.33333f * _e1308.x)));
                    let _e1314 = P2_;
                    let _e1316 = V2_;
                    m2_ = (_e1314.z * _e1316);
                    let _e1320 = M;
                    let _e1322 = s1_;
                    let _e1323 = s1_;
                    let _e1327 = ax_1;
                    let _e1328 = nn;
                    let _e1335 = Jp;
                    K1_ = ((1f / _e1320) + (((_e1322 * _e1323) * max(0f, (1f - pow(dot(_e1327, _e1328), 2f)))) / _e1335));
                    let _e1339 = m2_;
                    let _e1341 = P2_;
                    let _e1344 = P2_;
                    let _e1347 = P2_;
                    let _e1349 = P2_;
                    I2_ = (_e1339 * (((0.4f * _e1341.x) * _e1344.x) + ((_e1347.y * _e1349.y) / 3f)));
                    let _e1358 = m2_;
                    let _e1360 = s2_;
                    let _e1361 = s2_;
                    let _e1363 = I2_;
                    K2_ = ((1f / _e1358) + ((_e1360 * _e1361) / _e1363));
                    let _e1367 = v_2;
                    let _e1368 = w_1;
                    let _e1369 = ax_1;
                    let _e1370 = s1_;
                    let _e1374 = b2_;
                    let _e1377 = w2_;
                    let _e1378 = ax2_;
                    let _e1379 = s2_;
                    let _e1383 = nn;
                    ra_1 = dot((((_e1367 + cross(_e1368, (_e1369 * _e1370))) - _e1374.xyz) - cross(_e1377, (_e1378 * _e1379))), _e1383);
                    j_1 = 0f;
                    let _e1388 = k;
                    if (_e1388 == 0i) {
                        let _e1392 = ra_1;
                        let _e1395 = K1_;
                        let _e1396 = K2_;
                        j_1 = (max(0f, -(_e1392)) / (_e1395 + _e1396));
                    }
                    let _e1399 = v_2;
                    let _e1400 = nn;
                    let _e1401 = j_1;
                    let _e1403 = M;
                    v_2 = (_e1399 + ((_e1400 * _e1401) / vec3(_e1403)));
                    {
                        let _e1407 = ax_1;
                        let _e1408 = s1_;
                        let _e1410 = nn;
                        let _e1411 = j_1;
                        t_2 = cross((_e1407 * _e1408), (_e1410 * _e1411));
                        let _e1415 = w_1;
                        let _e1416 = t_2;
                        let _e1417 = Jp;
                        let _e1420 = ax_1;
                        let _e1421 = ax_1;
                        let _e1422 = t_2;
                        let _e1426 = Ja;
                        let _e1429 = Jp;
                        w_1 = (_e1415 + ((_e1416 / vec3(_e1417)) + ((_e1420 * dot(_e1421, _e1422)) * ((1f / _e1426) - (1f / _e1429)))));
                    }
                    let _e1435 = R;
                    let _e1436 = ds;
                    let _e1441 = r_2;
                    let _e1444 = K1_;
                    let _e1446 = K1_;
                    let _e1447 = K2_;
                    push = ((min(((_e1435 - _e1436) * 0.35f), (0.2f * _e1441)) * _e1444) / (_e1446 + _e1447));
                    let _e1451 = x;
                    let _e1452 = nn;
                    let _e1453 = push;
                    x = (_e1451 + (_e1452 * _e1453));
                    let _e1456 = k;
                    let _e1459 = j_1;
                    if ((_e1456 == 0i) && (_e1459 > 0f)) {
                        {
                            let _e1463 = v_2;
                            let _e1464 = w_1;
                            let _e1465 = r1_;
                            let _e1468 = b2_;
                            let _e1471 = w2_;
                            let _e1472 = ax2_;
                            let _e1473 = s2_;
                            let _e1475 = nn;
                            let _e1476 = P2_;
                            vt = (((_e1463 + cross(_e1464, _e1465)) - _e1468.xyz) - cross(_e1471, ((_e1472 * _e1473) + (_e1475 * _e1476.x))));
                            let _e1483 = vt;
                            let _e1484 = nn;
                            let _e1485 = vt;
                            let _e1486 = nn;
                            vt = (_e1483 - (_e1484 * dot(_e1485, _e1486)));
                            let _e1490 = vt;
                            l = length(_e1490);
                            let _e1493 = l;
                            if (_e1493 > 0.00001f) {
                                let _e1496 = v_2;
                                let _e1497 = vt;
                                let _e1498 = l;
                                let _e1502 = j_1;
                                let _e1504 = l;
                                let _e1505 = K1_;
                                let _e1506 = K2_;
                                let _e1511 = M;
                                v_2 = (_e1496 - (((_e1497 / vec3(_e1498)) * min((0.5f * _e1502), (_e1504 / (_e1505 + _e1506)))) / vec3(_e1511)));
                            }
                        }
                    }
                }
                continuing {
                    let _e1102 = h;
                    h = (_e1102 + 1i);
                }
            }
            Jn = 0f;
            Jt = 0f;
            na = vec3(0f);
            it = 0i;
            loop {
                let _e1524 = it;
                if !((_e1524 < 3i)) {
                    break;
                }
                i_3 = 0i;
                loop {
                    let _e1533 = i_3;
                    if !((_e1533 < 7i)) {
                        break;
                    }
                    {
                        let _e1540 = i_3;
                        let _e1541 = ns;
                        if (_e1540 >= _e1541) {
                            break;
                        }
                        let _e1543 = ns;
                        if (_e1543 > 1i) {
                            let _e1546 = hl;
                            let _e1548 = dl;
                            let _e1549 = i_3;
                            local_24 = (-(_e1546) + (_e1548 * f32(_e1549)));
                        } else {
                            local_24 = 0f;
                        }
                        let _e1555 = local_24;
                        s_3 = _e1555;
                        let _e1557 = ax_1;
                        let _e1558 = s_3;
                        ra_2 = (_e1557 * _e1558);
                        let _e1561 = x;
                        let _e1562 = ra_2;
                        p_9 = (_e1561 + _e1562);
                        let _e1565 = p_9;
                        let _e1567 = bd_gnd(_e1565.xz);
                        g_1 = _e1567;
                        let _e1569 = p_9;
                        let _e1571 = g_1;
                        let _e1574 = r_2;
                        if ((_e1569.y - _e1571) > (3f * _e1574)) {
                            continue;
                        }
                        let _e1577 = p_9;
                        let _e1579 = e_2;
                        let _e1583 = bd_gnd((_e1577.xz - vec2<f32>(_e1579, 0f)));
                        let _e1584 = p_9;
                        let _e1586 = e_2;
                        let _e1590 = bd_gnd((_e1584.xz + vec2<f32>(_e1586, 0f)));
                        let _e1593 = e_2;
                        let _e1595 = p_9;
                        let _e1598 = e_2;
                        let _e1601 = bd_gnd((_e1595.xz - vec2<f32>(0f, _e1598)));
                        let _e1602 = p_9;
                        let _e1605 = e_2;
                        let _e1608 = bd_gnd((_e1602.xz + vec2<f32>(0f, _e1605)));
                        nn_1 = normalize(vec3<f32>((_e1583 - _e1590), (2f * _e1593), (_e1601 - _e1608)));
                        let _e1613 = p_9;
                        let _e1615 = g_1;
                        let _e1617 = nn_1;
                        d_4 = ((_e1613.y - _e1615) * _e1617.y);
                        let _e1621 = d_4;
                        let _e1622 = r_2;
                        if (_e1621 >= _e1622) {
                            continue;
                        }
                        let _e1624 = ra_2;
                        let _e1625 = nn_1;
                        tt = cross(_e1624, _e1625);
                        let _e1629 = M;
                        let _e1631 = tt;
                        let _e1632 = tt;
                        let _e1634 = Jp;
                        K_1 = ((1f / _e1629) + (dot(_e1631, _e1632) / _e1634));
                        let _e1638 = v_2;
                        let _e1639 = w_1;
                        let _e1640 = ra_2;
                        let _e1643 = nn_1;
                        vn = dot((_e1638 + cross(_e1639, _e1640)), _e1643);
                        let _e1646 = r_2;
                        let _e1647 = d_4;
                        let _e1650 = r_2;
                        let _e1657 = dt;
                        let _e1661 = r_2;
                        bias = min(((max(((_e1646 - _e1647) - (0.02f * _e1650)), 0f) * 0.15f) / _e1657), (2f * sqrt((9.81f * _e1661))));
                        let _e1667 = vn;
                        let _e1670 = r_2;
                        let _e1675 = it;
                        if ((_e1667 < (-1.5f * sqrt((9.81f * _e1670)))) && (_e1675 == 0i)) {
                            let _e1679 = bias;
                            let _e1681 = vn;
                            bias = max(_e1679, (-0.25f * _e1681));
                        }
                        let _e1684 = bias;
                        let _e1685 = vn;
                        let _e1689 = K_1;
                        jn = (max((_e1684 - _e1685), 0f) / _e1689);
                        let _e1692 = jn;
                        if (_e1692 <= 0f) {
                            continue;
                        }
                        let _e1695 = Jn;
                        let _e1696 = jn;
                        Jn = (_e1695 + _e1696);
                        let _e1698 = na;
                        let _e1699 = nn_1;
                        let _e1700 = jn;
                        na = (_e1698 + (_e1699 * _e1700));
                        let _e1703 = v_2;
                        let _e1704 = nn_1;
                        let _e1705 = jn;
                        let _e1707 = M;
                        v_2 = (_e1703 + ((_e1704 * _e1705) / vec3(_e1707)));
                        let _e1711 = w_1;
                        let _e1712 = tt;
                        let _e1713 = jn;
                        let _e1715 = Jp;
                        w_1 = (_e1711 + ((_e1712 * _e1713) / vec3(_e1715)));
                        let _e1719 = v_2;
                        let _e1720 = w_1;
                        let _e1721 = ra_2;
                        vc = (_e1719 + cross(_e1720, _e1721));
                        let _e1725 = vc;
                        let _e1726 = nn_1;
                        let _e1727 = vc;
                        let _e1728 = nn_1;
                        vc = (_e1725 - (_e1726 * dot(_e1727, _e1728)));
                        let _e1732 = wood;
                        if !(_e1732) {
                            {
                                let _e1734 = nn_1;
                                let _e1735 = w_1;
                                let _e1736 = nn_1;
                                wn = (_e1734 * dot(_e1735, _e1736));
                                let _e1740 = w_1;
                                let _e1741 = wn;
                                wt = (_e1740 - _e1741);
                                let _e1744 = M;
                                let _e1745 = r_2;
                                let _e1747 = nn_1;
                                let _e1748 = vc;
                                let _e1751 = Ja;
                                let _e1752 = wt;
                                Lc = (((_e1744 * _e1745) * cross(_e1747, _e1748)) + (_e1751 * _e1752));
                                let _e1756 = Lc;
                                ll = length(_e1756);
                                let _e1759 = muR;
                                let _e1760 = r_2;
                                let _e1762 = jn;
                                li = ((_e1759 * _e1760) * _e1762);
                                let _e1765 = Lc;
                                let _e1766 = ll;
                                if (_e1766 > 0.000000000001f) {
                                    let _e1771 = li;
                                    let _e1772 = ll;
                                    local_25 = max(0f, (1f - (_e1771 / _e1772)));
                                } else {
                                    local_25 = 0f;
                                }
                                let _e1778 = local_25;
                                Lc = (_e1765 * _e1778);
                                let _e1780 = Lc;
                                let _e1781 = Ja;
                                let _e1782 = M;
                                let _e1783 = r_2;
                                let _e1785 = r_2;
                                ws = (_e1780 / vec3((_e1781 + ((_e1782 * _e1783) * _e1785))));
                                let _e1791 = ws;
                                let _e1792 = nn_1;
                                let _e1794 = r_2;
                                vs = (cross(_e1791, _e1792) * _e1794);
                                let _e1797 = M;
                                let _e1798 = vs;
                                let _e1799 = vc;
                                J = (_e1797 * (_e1798 - _e1799));
                                let _e1803 = J;
                                lj = length(_e1803);
                                let _e1806 = lj;
                                let _e1807 = muS;
                                let _e1808 = jn;
                                if (_e1806 <= (_e1807 * _e1808)) {
                                    {
                                        let _e1811 = v_2;
                                        let _e1812 = vs;
                                        let _e1813 = vc;
                                        v_2 = (_e1811 + (_e1812 - _e1813));
                                        let _e1816 = ws;
                                        w_1 = _e1816;
                                    }
                                } else {
                                    {
                                        let _e1817 = J;
                                        let _e1818 = muS;
                                        let _e1819 = jn;
                                        let _e1821 = lj;
                                        J = (_e1817 * ((_e1818 * _e1819) / _e1821));
                                        let _e1824 = v_2;
                                        let _e1825 = J;
                                        let _e1826 = M;
                                        v_2 = (_e1824 + (_e1825 / vec3(_e1826)));
                                        let _e1830 = wt;
                                        let _e1831 = nn_1;
                                        let _e1833 = r_2;
                                        let _e1835 = J;
                                        let _e1837 = Ja;
                                        wt = (_e1830 + (cross((-(_e1831) * _e1833), _e1835) / vec3(_e1837)));
                                        let _e1841 = wt;
                                        lw = length(_e1841);
                                        let _e1844 = wt;
                                        let _e1845 = lw;
                                        if (_e1845 > 0.000000001f) {
                                            let _e1850 = li;
                                            let _e1851 = Ja;
                                            let _e1852 = lw;
                                            local_26 = max(0f, (1f - (_e1850 / (_e1851 * _e1852))));
                                        } else {
                                            local_26 = 0f;
                                        }
                                        let _e1859 = local_26;
                                        wt = (_e1844 * _e1859);
                                        let _e1861 = wt;
                                        w_1 = _e1861;
                                    }
                                }
                                let _e1862 = wn;
                                ln = length(_e1862);
                                let _e1865 = w_1;
                                let _e1866 = wn;
                                let _e1867 = ln;
                                if (_e1867 > 0.000000001f) {
                                    let _e1873 = r_2;
                                    let _e1875 = jn;
                                    let _e1877 = Ja;
                                    let _e1878 = ln;
                                    local_27 = max(0f, (1f - (((0.3f * _e1873) * _e1875) / (_e1877 * _e1878))));
                                } else {
                                    local_27 = 0f;
                                }
                                let _e1885 = local_27;
                                w_1 = (_e1865 + (_e1866 * _e1885));
                            }
                        } else {
                            {
                                let _e1888 = ax_1;
                                let _e1889 = nn_1;
                                let _e1890 = ax_1;
                                let _e1891 = nn_1;
                                pa = (_e1888 - (_e1889 * dot(_e1890, _e1891)));
                                let _e1896 = pa;
                                pl = length(_e1896);
                                let _e1899 = pl;
                                if (_e1899 > 0.05f) {
                                    let _e1902 = pa;
                                    let _e1903 = pl;
                                    local_28 = (_e1902 / vec3(_e1903));
                                } else {
                                    let _e1906 = nn_1;
                                    local_28 = normalize(cross(_e1906, vec3<f32>(0.31f, 0.2f, 0.9f)));
                                }
                                let _e1914 = local_28;
                                pa = _e1914;
                                let _e1915 = nn_1;
                                let _e1916 = pa;
                                qa = cross(_e1915, _e1916);
                                let _e1919 = vc;
                                let _e1920 = pa;
                                va = dot(_e1919, _e1920);
                                let _e1924 = M;
                                let _e1926 = s_3;
                                let _e1927 = s_3;
                                let _e1931 = ax_1;
                                let _e1932 = pa;
                                let _e1939 = Jp;
                                Ka = ((1f / _e1924) + (((_e1926 * _e1927) * max(0f, (1f - pow(dot(_e1931, _e1932), 2f)))) / _e1939));
                                let _e1943 = va;
                                let _e1945 = Ka;
                                let _e1947 = muS;
                                let _e1949 = jn;
                                let _e1951 = muS;
                                let _e1952 = jn;
                                ja = clamp((-(_e1943) / _e1945), (-(_e1947) * _e1949), (_e1951 * _e1952));
                                let _e1956 = v_2;
                                let _e1957 = pa;
                                let _e1958 = ja;
                                let _e1960 = M;
                                v_2 = (_e1956 + ((_e1957 * _e1958) / vec3(_e1960)));
                                let _e1964 = Jt;
                                let _e1965 = ja;
                                Jt = (_e1964 + abs(_e1965));
                                {
                                    let _e1968 = ra_2;
                                    let _e1969 = pa;
                                    let _e1970 = ja;
                                    t_3 = cross(_e1968, (_e1969 * _e1970));
                                    let _e1974 = w_1;
                                    let _e1975 = t_3;
                                    let _e1976 = Jp;
                                    w_1 = (_e1974 + (_e1975 / vec3(_e1976)));
                                }
                                let _e1982 = M;
                                let _e1984 = s_3;
                                let _e1985 = s_3;
                                let _e1987 = ax_1;
                                let _e1988 = qa;
                                let _e1994 = Jp;
                                Mq = (1f / ((1f / _e1982) + (((_e1984 * _e1985) * pow(length(cross(_e1987, _e1988)), 2f)) / _e1994)));
                                let _e1999 = v_2;
                                let _e2000 = w_1;
                                let _e2001 = ra_2;
                                let _e2004 = qa;
                                vq = dot((_e1999 + cross(_e2000, _e2001)), _e2004);
                                let _e2007 = w_1;
                                let _e2008 = ax_1;
                                wa = dot(_e2007, _e2008);
                                let _e2011 = ax_1;
                                let _e2012 = nn_1;
                                let _e2014 = qa;
                                sg = dot(cross(_e2011, _e2012), _e2014);
                                let _e2017 = Mq;
                                let _e2018 = r_2;
                                let _e2020 = vq;
                                let _e2022 = sg;
                                let _e2024 = Ja;
                                let _e2025 = wa;
                                L_2 = ((((_e2017 * _e2018) * _e2020) * _e2022) + (_e2024 * _e2025));
                                let _e2029 = muR;
                                let _e2030 = r_2;
                                let _e2032 = jn;
                                li_1 = ((_e2029 * _e2030) * _e2032);
                                let _e2035 = L_2;
                                let _e2038 = L_2;
                                let _e2040 = li_1;
                                L_2 = (sign(_e2035) * max(0f, (abs(_e2038) - _e2040)));
                                let _e2044 = L_2;
                                let _e2045 = Ja;
                                let _e2046 = Mq;
                                let _e2047 = r_2;
                                let _e2049 = r_2;
                                ws_1 = (_e2044 / (_e2045 + ((_e2046 * _e2047) * _e2049)));
                                let _e2054 = Mq;
                                let _e2055 = ws_1;
                                let _e2056 = r_2;
                                let _e2058 = sg;
                                let _e2060 = vq;
                                J_1 = (_e2054 * (((_e2055 * _e2056) * _e2058) - _e2060));
                                let _e2064 = J_1;
                                let _e2066 = muS;
                                let _e2067 = jn;
                                if (abs(_e2064) <= (_e2066 * _e2067)) {
                                    {
                                        let _e2070 = w_1;
                                        let _e2071 = ax_1;
                                        let _e2072 = ws_1;
                                        let _e2073 = wa;
                                        w_1 = (_e2070 + (_e2071 * (_e2072 - _e2073)));
                                    }
                                } else {
                                    {
                                        let _e2077 = J_1;
                                        let _e2078 = muS;
                                        let _e2080 = jn;
                                        let _e2082 = muS;
                                        let _e2083 = jn;
                                        J_1 = clamp(_e2077, (-(_e2078) * _e2080), (_e2082 * _e2083));
                                        let _e2086 = wa;
                                        let _e2087 = J_1;
                                        let _e2089 = r_2;
                                        let _e2091 = sg;
                                        let _e2093 = Ja;
                                        wa = (_e2086 + (((-(_e2087) * _e2089) * _e2091) / _e2093));
                                        let _e2096 = wa;
                                        let _e2099 = wa;
                                        let _e2101 = li_1;
                                        let _e2102 = Ja;
                                        w2_1 = (sign(_e2096) * max(0f, (abs(_e2099) - (_e2101 / _e2102))));
                                        let _e2108 = w_1;
                                        let _e2109 = ax_1;
                                        let _e2110 = w2_1;
                                        let _e2111 = w_1;
                                        let _e2112 = ax_1;
                                        w_1 = (_e2108 + (_e2109 * (_e2110 - dot(_e2111, _e2112))));
                                    }
                                }
                                let _e2117 = v_2;
                                let _e2118 = qa;
                                let _e2119 = J_1;
                                let _e2121 = M;
                                v_2 = (_e2117 + ((_e2118 * _e2119) / vec3(_e2121)));
                                {
                                    let _e2125 = ra_2;
                                    let _e2126 = qa;
                                    let _e2127 = J_1;
                                    t_4 = cross(_e2125, (_e2126 * _e2127));
                                    let _e2131 = t_4;
                                    let _e2132 = ax_1;
                                    let _e2133 = ax_1;
                                    let _e2134 = t_4;
                                    t_4 = (_e2131 - (_e2132 * dot(_e2133, _e2134)));
                                    let _e2138 = w_1;
                                    let _e2139 = t_4;
                                    let _e2140 = Jp;
                                    w_1 = (_e2138 + (_e2139 / vec3(_e2140)));
                                }
                            }
                        }
                    }
                    continuing {
                        let _e1537 = i_3;
                        i_3 = (_e1537 + 1i);
                    }
                }
                continuing {
                    let _e1528 = it;
                    it = (_e1528 + 1i);
                }
            }
            let _e2144 = wood;
            let _e2145 = Jn;
            if (_e2144 && (_e2145 > 0f)) {
                {
                    let _e2149 = na;
                    nn_2 = normalize(_e2149);
                    let _e2152 = ax_1;
                    let _e2153 = nn_2;
                    let _e2154 = ax_1;
                    let _e2155 = nn_2;
                    pa_1 = (_e2152 - (_e2153 * dot(_e2154, _e2155)));
                    let _e2160 = pa_1;
                    pl_1 = length(_e2160);
                    let _e2163 = pl_1;
                    if (_e2163 > 0.05f) {
                        {
                            let _e2166 = pa_1;
                            let _e2167 = pl_1;
                            pa_1 = (_e2166 / vec3(_e2167));
                            let _e2170 = v_2;
                            let _e2171 = pa_1;
                            l_1 = dot(_e2170, _e2171);
                            let _e2175 = muS;
                            let _e2176 = Jn;
                            let _e2178 = Jt;
                            let _e2181 = M;
                            rm = (max(0f, ((_e2175 * _e2176) - _e2178)) / _e2181);
                            let _e2184 = v_2;
                            let _e2185 = pa_1;
                            let _e2186 = l_1;
                            let _e2189 = l_1;
                            let _e2191 = rm;
                            v_2 = (_e2184 - ((_e2185 * sign(_e2186)) * min(abs(_e2189), _e2191)));
                        }
                    }
                }
            }
            let _e2195 = wood;
            let _e2197 = Jn;
            if (!(_e2195) && (_e2197 > 0f)) {
                {
                    let _e2201 = q_2;
                    let _e2206 = bd_qrot(_e2201, vec3<f32>(0f, 1f, 0f));
                    ay = _e2206;
                    let _e2208 = na;
                    nn_3 = normalize(_e2208);
                    let _e2211 = ay;
                    let _e2212 = ay;
                    let _e2213 = nn_3;
                    if (dot(_e2212, _e2213) < 0f) {
                        local_29 = -1f;
                    } else {
                        local_29 = 1f;
                    }
                    let _e2220 = local_29;
                    ay = (_e2211 * _e2220);
                    let _e2222 = ay;
                    let _e2223 = nn_3;
                    t_5 = cross(_e2222, _e2223);
                    let _e2226 = t_5;
                    an = length(_e2226);
                    let _e2229 = w_1;
                    let _e2230 = w_1;
                    let _e2232 = r_2;
                    W2_ = ((dot(_e2229, _e2230) * _e2232) / 9.81f);
                    let _e2237 = an;
                    if (_e2237 > 0.001f) {
                        {
                            let _e2240 = t_5;
                            let _e2241 = an;
                            let _e2244 = r_2;
                            let _e2248 = dt;
                            let _e2252 = an;
                            let _e2257 = an;
                            let _e2261 = W2_;
                            t_5 = (_e2240 * ((min(_e2241, (((0.9f * sqrt((9.81f / _e2244))) * _e2248) * min(1f, (3f * _e2252)))) / _e2257) / (1f + (4f * _e2261))));
                            let _e2266 = q_2;
                            let _e2268 = t_5;
                            let _e2269 = q_2;
                            let _e2272 = t_5;
                            let _e2273 = q_2;
                            let _e2276 = ((_e2268 * _e2269.w) + cross(_e2272, _e2273.xyz));
                            let _e2277 = t_5;
                            let _e2278 = q_2;
                            q_2 = (_e2266 + (0.5f * vec4<f32>(_e2276.x, _e2276.y, _e2276.z, -(dot(_e2277, _e2278.xyz)))));
                        }
                    }
                }
            }
            let _e2288 = v_2;
            vm = length(_e2288);
            let _e2291 = w_1;
            let _e2293 = r_2;
            let _e2295 = hl;
            wm = (length(_e2291) * max(_e2293, (0.3f * _e2295)));
            let _e2300 = vm;
            if (_e2300 > 20f) {
                let _e2303 = v_2;
                let _e2305 = vm;
                v_2 = (_e2303 * (20f / _e2305));
            }
            let _e2308 = wm;
            if (_e2308 > 10f) {
                let _e2311 = w_1;
                let _e2313 = wm;
                w_1 = (_e2311 * (10f / _e2313));
            }
            let _e2316 = x;
            let _e2317 = dt;
            let _e2318 = v_2;
            x = (_e2316 + (_e2317 * _e2318));
            let _e2321 = q_2;
            let _e2323 = dt;
            let _e2325 = w_1;
            let _e2326 = q_2;
            let _e2329 = w_1;
            let _e2330 = q_2;
            let _e2333 = ((_e2325 * _e2326.w) + cross(_e2329, _e2330.xyz));
            let _e2334 = w_1;
            let _e2335 = q_2;
            q_2 = (_e2321 + ((0.5f * _e2323) * vec4<f32>(_e2333.x, _e2333.y, _e2333.z, -(dot(_e2334, _e2335.xyz)))));
            let _e2345 = q_2;
            let _e2346 = q_2;
            q_2 = (_e2345 / vec4(max(length(_e2346), 0.000001f)));
            let _e2352 = wet;
            let _e2354 = Vw;
            let _e2356 = V;
            if (_e2354 > (0.02f * _e2356)) {
                local_30 = 1f;
            } else {
                local_30 = 0f;
            }
            let _e2362 = local_30;
            wet = mix(_e2352, 1f, _e2362);
        }
        continuing {
            let _e367 = k;
            k = (_e367 + 1i);
        }
    }
    let _e2365 = r_2;
    let _e2366 = hl;
    mg = (2f * (_e2365 + _e2366));
    let _e2370 = x;
    let _e2372 = mg;
    let _e2375 = x;
    let _e2377 = mg;
    let _e2381 = x;
    let _e2383 = global.uDomain;
    let _e2385 = mg;
    let _e2389 = x;
    let _e2391 = global.uDomain;
    let _e2393 = mg;
    let _e2397 = x;
    out = (((((_e2370.x < -(_e2372)) || (_e2375.z < -(_e2377))) || (_e2381.x > (_e2383.x + _e2385))) || (_e2389.z > (_e2391.y + _e2393))) || (_e2397.y < -50f));
    let _e2403 = x;
    let _e2404 = x;
    if !((dot(_e2403, _e2404) < 100000000f)) {
        out = true;
    }
    let _e2410 = x;
    let _e2411 = out;
    if _e2411 {
        local_32 = 0f;
    } else {
        let _e2413 = wood;
        if _e2413 {
            local_31 = 2f;
        } else {
            local_31 = 1f;
        }
        let _e2417 = local_31;
        local_32 = _e2417;
    }
    let _e2419 = local_32;
    o0_ = vec4<f32>(_e2410.x, _e2410.y, _e2410.z, _e2419);
    let _e2424 = v_2;
    let _e2425 = S;
    o1_ = vec4<f32>(_e2424.x, _e2424.y, _e2424.z, _e2425.w);
    let _e2431 = q_2;
    o2_ = _e2431;
    let _e2432 = w_1;
    let _e2433 = wet;
    o3_ = vec4<f32>(_e2432.x, _e2432.y, _e2432.z, _e2433);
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
