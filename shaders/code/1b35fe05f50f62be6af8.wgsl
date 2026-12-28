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
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uShn: vec4<f32>,
    uFlmU: vec3<f32>,
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnC: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uFoL: f32,
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn hash22_(p: vec2<f32>) -> vec2<f32> {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_;
    let _e13 = p3_;
    let _e14 = p3_;
    p3_ = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_;
    let _e24 = p3_;
    let _e27 = p3_;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn nz2_(x: vec3<f32>) -> vec2<f32> {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;
    var k: f32;
    var g: vec4<f32>;

    x_1 = x;
    let _e4 = x_1;
    i = floor(_e4);
    let _e7 = x_1;
    let _e8 = i;
    f = (_e7 - _e8);
    let _e11 = f;
    let _e12 = f;
    let _e16 = f;
    f = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f;
    k = _e21.z;
    let _e24 = i;
    let _e29 = i;
    let _e38 = f;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn nzV(x_4: vec3<f32>, v: vec2<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var v_1: vec2<f32>;
    var l: f32;
    var t: f32;
    var h_2: vec2<f32>;
    var a: vec2<f32>;
    var b: vec2<f32>;
    var i_1: vec2<f32>;
    var j: vec2<f32>;
    var f_1: vec2<f32>;
    var g_1: vec2<f32>;
    var k_1: f32;

    x_5 = x_4;
    v_1 = v;
    let _e6 = v_1;
    if all((_e6 == vec2(0f))) {
        let _e11 = x_5;
        let _e12 = nz2_(_e11);
        return _e12;
    }
    let _e13 = x_5;
    l = floor(_e13.z);
    let _e17 = x_5;
    let _e19 = l;
    t = (_e17.z - _e19);
    let _e25 = l;
    h_2 = ((vec2<f32>(37f, 17f) * (_e25 - (floor((_e25 / 256f)) * 256f))) + vec2(0.5f));
    let _e36 = x_5;
    let _e38 = v_1;
    let _e39 = t;
    a = (_e36.xy - (_e38 * _e39));
    let _e43 = x_5;
    let _e45 = v_1;
    let _e46 = t;
    b = (_e43.xy - (_e45 * (_e46 - 1f)));
    let _e52 = a;
    i_1 = floor(_e52);
    let _e55 = b;
    j = floor(_e55);
    let _e58 = a;
    let _e59 = i_1;
    f_1 = (_e58 - _e59);
    let _e62 = b;
    let _e63 = j;
    g_1 = (_e62 - _e63);
    let _e66 = f_1;
    let _e67 = f_1;
    let _e71 = f_1;
    f_1 = ((_e66 * _e67) * (vec2(3f) - (2f * _e71)));
    let _e76 = g_1;
    let _e77 = g_1;
    let _e81 = g_1;
    g_1 = ((_e76 * _e77) * (vec2(3f) - (2f * _e81)));
    let _e86 = t;
    let _e87 = t;
    let _e91 = t;
    k_1 = ((_e86 * _e87) * (3f - (2f * _e91)));
    let _e96 = i_1;
    let _e97 = h_2;
    let _e99 = f_1;
    let _e105 = textureSampleLevel(uNz, uNz_s, (((_e96 + _e97) + _e99) / vec2(256f)), 0f);
    let _e107 = j;
    let _e108 = h_2;
    let _e110 = g_1;
    let _e116 = textureSampleLevel(uNz, uNz_s, (((_e107 + _e108) + _e110) / vec2(256f)), 0f);
    let _e118 = k_1;
    return mix(_e105.xz, _e116.yw, vec2(_e118));
}

fn nzQ(c: vec4<f32>, f_2: vec2<f32>) -> vec3<f32> {
    var c_1: vec4<f32>;
    var f_3: vec2<f32>;
    var g_2: vec2<f32>;
    var d: vec2<f32>;
    var a_1: f32;
    var b_1: f32;

    c_1 = c;
    f_3 = f_2;
    let _e4 = f_3;
    let _e5 = f_3;
    let _e9 = f_3;
    g_2 = ((_e4 * _e5) * (vec2(3f) - (2f * _e9)));
    let _e16 = f_3;
    let _e19 = f_3;
    d = ((6f * _e16) * (vec2(1f) - _e19));
    let _e24 = c_1;
    let _e26 = c_1;
    let _e28 = g_2;
    a_1 = mix(_e24.w, _e26.z, _e28.x);
    let _e32 = c_1;
    let _e34 = c_1;
    let _e36 = g_2;
    b_1 = mix(_e32.x, _e34.y, _e36.x);
    let _e40 = a_1;
    let _e41 = b_1;
    let _e42 = g_2;
    let _e45 = d;
    let _e47 = c_1;
    let _e49 = c_1;
    let _e52 = c_1;
    let _e54 = c_1;
    let _e57 = g_2;
    let _e61 = d;
    let _e63 = b_1;
    let _e64 = a_1;
    return vec3<f32>(mix(_e40, _e41, _e42.y), (_e45.x * mix((_e47.z - _e49.w), (_e52.y - _e54.x), _e57.y)), (_e61.y * (_e63 - _e64)));
}

fn nzS(x_6: vec3<f32>, v_2: vec2<f32>) -> vec3<f32> {
    var x_7: vec3<f32>;
    var v_3: vec2<f32>;
    var l_1: f32;
    var t_1: f32;
    var h_3: vec2<f32>;
    var a_2: vec2<f32>;
    var b_2: vec2<f32>;
    var i_2: vec2<f32>;
    var j_1: vec2<f32>;
    var k_2: f32;

    x_7 = x_6;
    v_3 = v_2;
    let _e6 = x_7;
    l_1 = floor(_e6.z);
    let _e10 = x_7;
    let _e12 = l_1;
    t_1 = (_e10.z - _e12);
    let _e18 = l_1;
    h_3 = ((vec2<f32>(37f, 17f) * (_e18 - (floor((_e18 / 256f)) * 256f))) + vec2(1f));
    let _e29 = x_7;
    let _e31 = v_3;
    let _e32 = t_1;
    a_2 = (_e29.xy - (_e31 * _e32));
    let _e36 = x_7;
    let _e38 = v_3;
    let _e39 = t_1;
    b_2 = (_e36.xy - (_e38 * (_e39 - 1f)));
    let _e45 = a_2;
    i_2 = floor(_e45);
    let _e48 = b_2;
    j_1 = floor(_e48);
    let _e51 = t_1;
    let _e52 = t_1;
    let _e56 = t_1;
    k_2 = ((_e51 * _e52) * (3f - (2f * _e56)));
    let _e61 = i_2;
    let _e62 = h_3;
    let _e68 = textureGather(0, uNz, uNz_s, ((_e61 + _e62) / vec2(256f)));
    let _e69 = a_2;
    let _e70 = i_2;
    let _e72 = nzQ(_e68, (_e69 - _e70));
    let _e73 = j_1;
    let _e74 = h_3;
    let _e80 = textureGather(1, uNz, uNz_s, ((_e73 + _e74) / vec2(256f)));
    let _e81 = b_2;
    let _e82 = j_1;
    let _e84 = nzQ(_e80, (_e81 - _e82));
    let _e85 = k_2;
    return mix(_e72, _e84, vec3(_e85));
}

fn stkWeb(u: vec2<f32>, l_2: f32) -> vec4<f32> {
    var u_1: vec2<f32>;
    var l_3: f32;
    var h_4: f32;

    u_1 = u;
    l_3 = l_2;
    let _e6 = l_3;
    l_3 = clamp(_e6, 0f, 8f);
    let _e10 = l_3;
    h_4 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_1;
    let _e21 = u_1;
    let _e24 = h_4;
    let _e26 = h_4;
    let _e33 = l_3;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn nfb2_(p_2: vec3<f32>) -> vec2<f32> {
    var p_3: vec3<f32>;

    p_3 = p_2;
    let _e3 = p_3;
    let _e4 = nz2_(_e3);
    let _e7 = p_3;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn rideV(s: f32, r: f32) -> vec2<f32> {
    var s_1: f32;
    var r_1: f32;
    var local: vec2<f32>;

    s_1 = s;
    r_1 = r;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd;
        let _e12 = s_1;
        let _e13 = r_1;
        let _e17 = global.uRide;
        let _e18 = r_1;
        let _e20 = vRd;
        local = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local = vec2(0f);
    }
    let _e30 = local;
    return _e30;
}

fn runS(p_4: vec2<f32>, dd: vec2<f32>, s_2: f32, r_2: f32) -> f32 {
    var p_5: vec2<f32>;
    var dd_1: vec2<f32>;
    var s_3: f32;
    var r_3: f32;
    var a_3: f32;
    var i_3: f32;
    var t_2: f32;
    var m: f32 = 0f;
    var rv: vec2<f32>;
    var j_2: i32 = 0i;
    var k_3: f32;
    var g_3: f32;
    var e: vec2<f32>;
    var c_2: vec2<f32>;
    var local_1: f32;

    p_5 = p_4;
    dd_1 = dd;
    s_3 = s_2;
    r_3 = r_2;
    let _e12 = dd_1;
    let _e14 = dd_1;
    a_3 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_3;
    i_3 = floor(_e20);
    let _e25 = a_3;
    let _e26 = i_3;
    t_2 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
    let _e32 = s_3;
    let _e33 = r_3;
    let _e34 = rideV(_e32, _e33);
    rv = _e34;
    loop {
        let _e38 = j_2;
        if !((_e38 < 2i)) {
            break;
        }
        {
            let _e45 = i_3;
            let _e46 = j_2;
            k_3 = (_e45 + f32(_e46));
            let _e50 = k_3;
            g_3 = (_e50 * 0.392699f);
            let _e54 = g_3;
            let _e56 = g_3;
            e = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e;
            let _e63 = e;
            c_2 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m;
            let _e68 = j_2;
            if (_e68 == 0i) {
                let _e72 = t_2;
                local_1 = (1f - _e72);
            } else {
                let _e74 = t_2;
                local_1 = _e74;
            }
            let _e76 = local_1;
            let _e77 = p_5;
            let _e78 = c_2;
            let _e80 = s_3;
            let _e83 = k_3;
            let _e91 = p_5;
            let _e92 = e;
            let _e94 = s_3;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_3;
            let _e103 = rv;
            let _e104 = c_2;
            let _e106 = rv;
            let _e107 = e;
            let _e109 = global.uRun;
            let _e113 = nzV(vec3<f32>(((dot(_e77, _e78) * _e80) + (17f * (_e83 - (floor((_e83 / 16f)) * 16f)))), ((dot(_e91, _e92) * _e94) / _e96.z), (_e99 * _e100)), vec2<f32>(dot(_e103, _e104), (dot(_e106, _e107) / _e109.z)));
            m = (_e67 + (_e76 * (_e113.x - 0.5f)));
        }
        continuing {
            let _e42 = j_2;
            j_2 = (_e42 + 1i);
        }
    }
    let _e119 = m;
    let _e120 = t_2;
    let _e121 = t_2;
    let _e124 = t_2;
    let _e127 = t_2;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_6: vec3<f32>, oct: i32, s_4: f32, r_4: f32) -> vec3<f32> {
    var p_7: vec3<f32>;
    var oct_1: i32;
    var s_5: f32;
    var r_5: f32;
    var q: vec3<f32> = vec3(0f);
    var a_4: f32 = 0.5f;
    var m_1: f32 = 1f;
    var i_4: i32 = 0i;

    p_7 = p_6;
    oct_1 = oct;
    s_5 = s_4;
    r_5 = r_4;
    loop {
        let _e17 = i_4;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_4;
            let _e25 = oct_1;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q;
            let _e28 = a_4;
            let _e30 = m_1;
            let _e31 = m_1;
            let _e34 = p_7;
            let _e35 = s_5;
            let _e36 = r_5;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_7;
            p_7 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_5;
            s_5 = (_e49 * 2.02f);
            let _e52 = r_5;
            r_5 = (_e52 * 2.02f);
            let _e55 = a_4;
            a_4 = (_e55 * 0.5f);
            let _e58 = m_1;
            m_1 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_4;
            i_4 = (_e21 + 1i);
        }
    }
    let _e61 = q;
    return _e61;
}

fn lcT(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;

    p_9 = p_8;
    let _e3 = p_9;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn two(v_4: f32) -> vec2<f32> {
    var v_5: f32;
    var u_2: u32;
    var n: u32;

    v_5 = v_4;
    let _e2 = v_5;
    u_2 = bitcast<u32>(_e2);
    let _e5 = u_2;
    let _e10 = u_2;
    let _e22 = u_2;
    n = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n;
    let _e35 = n;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn jumpAt(q_1: vec2<f32>, dir: vec2<f32>, dx: f32) -> f32 {
    var q_2: vec2<f32>;
    var dir_1: vec2<f32>;
    var dx_1: f32;
    var a_5: vec4<f32>;
    var b_3: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_2 = q_1;
    dir_1 = dir;
    dx_1 = dx;
    let _e12 = q_2;
    let _e13 = dir_1;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_5 = _e21;
    let _e23 = q_2;
    let _e24 = dir_1;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_5;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_5;
    let _e48 = a_5;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_5;
    let _e84 = a_5;
    let _e87 = a_5;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_3: vec2<i32>;
    var all4_: bool;
    var rd: vec3<f32>;
    var v_6: vec3<f32>;
    var tS: f32;
    var P: vec3<f32>;
    var fsl: f32;
    var fdd: vec2<f32>;
    var lipO: f32 = -1f;
    var nof: f32 = 0f;
    var bnk: f32 = 0f;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var uv: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_2: f32;
    var flT: f32;
    var local_3: vec2<f32>;
    var dir_2: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_4: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_4: vec2<f32>;
    var local_4: f32;
    var rw: f32;
    var tw: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var u2_: vec2<f32>;
    var local_5: vec2<f32>;
    var d3_: f32;
    var local_6: f32;
    var du: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_5: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var bN: vec2<f32> = vec2(0f);
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_5: vec3<f32>;
    var dq: vec2<f32>;
    var dwW: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var aT: vec4<f32>;
    var toe: f32 = 0f;
    var toeK: f32 = 0f;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA: f32 = 0f;
    var mA: f32 = 0f;
    var nA: f32 = 0f;
    var k_6: i32 = 0i;
    var kA: vec2<i32>;
    var local_7: f32;
    var local_8: f32;
    var w: f32;
    var v_7: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var aR: f32;
    var air: f32;
    var local_12: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var ruF: f32 = 0f;
    var local_13: f32;
    var tau0_: f32;
    var local_14: f32;
    var sR: f32;
    var fR: f32;
    var local_15: f32;
    var dc: f32;
    var local_16: vec2<f32>;
    var vd: vec2<f32>;
    var dd_2: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_4: vec3<f32>;
    var m_2: f32 = 0f;
    var ruT: f32;
    var local_17: f32;
    var ruL: f32;
    var tR0_: f32;
    var hidB: f32;
    var tauA: f32;
    var wA: f32;
    var px: f32;
    var local_18: f32;
    var jmp: f32;
    var fw: f32;
    var local_19: f32;
    var fmL: f32;
    var fm: f32;
    var fR_1: f32;
    var shB: f32 = 0f;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var local_20: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_21: f32;
    var gC: f32;
    var local_22: f32;
    var cS: f32;
    var tn: f32;
    var local_23: f32;
    var local_24: f32;
    var cl: f32;
    var pt: f32;
    var src: f32;
    var k_7: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_25: f32;
    var cA: f32;
    var cG: f32;
    var nB: f32;
    var zE: f32 = 0f;
    var zW: f32 = 0f;
    var zT: f32 = 0f;
    var local_26: f32;
    var oT: f32;
    var local_27: f32;
    var e_1: vec2<f32>;
    var ph: i32 = 0i;
    var local_28: f32;
    var wF: f32;
    var local_29: bool;
    var tt: f32;
    var t_3: f32;
    var id: f32;
    var wt: f32;
    var wG: f32;
    var local_30: f32;
    var q_6: vec2<f32>;
    var q0_: vec2<f32>;
    var th: f32;
    var pv: f32;
    var pg: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_2: f32;
    var e0_: f32;
    var local_31: f32;
    var local_32: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pc_1: f32;
    var lo: f32;
    var n0_: f32;
    var h_5: f32;
    var s1_: f32;
    var aw3_: vec3<f32>;
    var qt: vec2<f32>;
    var a0_: vec2<f32>;
    var a1_1: vec2<f32>;
    var a2_1: vec2<f32>;
    var g0_: f32;
    var g1_: f32;
    var gw: f32;
    var a3_1: vec3<f32>;
    var ft: vec3<f32>;
    var le: f32;
    var fT_1: f32;
    var pf: f32;
    var cw: bool;
    var local_33: f32;
    var f0_: f32;
    var qt_1: vec2<f32>;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var ws: f32;
    var em: f32;
    var es: f32;
    var ck: f32;
    var tk: f32;
    var rk: f32;
    var nk: f32;
    var bk: f32;
    var fT_2: f32;
    var qt_2: vec2<f32>;
    var eo: f32;
    var cS_1: f32;
    var local_38: f32;
    var thn: f32;
    var aw: f32;
    var local_39: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_40: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv: f32;
    var L: f32;
    var f1_1: f32;
    var ff: f32;
    var lo_1: f32;
    var sd: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs: vec2<f32>;
    var local_41: f32;
    var es_1: f32;
    var x0_: f32;
    var bk_1: f32;

    let _e143 = gl_FragCoord_1;
    pc = vec2<i32>(_e143.xy);
    let _e147 = pc;
    let _e151 = vec3<i32>(_e147.x, _e147.y, 1i);
    let _e155 = textureLoad(uGA, _e151.xy, _e151.z, 0i);
    m0_ = _e155;
    let _e157 = m0_;
    dry = (_e157.x == 0f);
    let _e162 = dry;
    if _e162 {
        {
            let _e163 = pc;
            let _e164 = pc;
            q_3 = (_e163 - (_e164 & vec2(1i)));
            let _e170 = q_3;
            let _e174 = vec3<i32>(_e170.x, _e170.y, 1i);
            let _e178 = textureLoad(uGA, _e174.xy, _e174.z, 0i);
            let _e180 = q_3;
            let _e184 = (_e180 + vec2<i32>(1i, 0i));
            let _e188 = vec3<i32>(_e184.x, _e184.y, 1i);
            let _e192 = textureLoad(uGA, _e188.xy, _e188.z, 0i);
            let _e195 = q_3;
            let _e199 = (_e195 + vec2<i32>(0i, 1i));
            let _e203 = vec3<i32>(_e199.x, _e199.y, 1i);
            let _e207 = textureLoad(uGA, _e203.xy, _e203.z, 0i);
            let _e210 = q_3;
            let _e214 = (_e210 + vec2<i32>(1i, 1i));
            let _e218 = vec3<i32>(_e214.x, _e214.y, 1i);
            let _e222 = textureLoad(uGA, _e218.xy, _e218.z, 0i);
            all4_ = ((((_e178.x + _e192.x) + _e207.x) + _e222.x) == 0f);
            let _e228 = all4_;
            if _e228 {
                return;
            }
            discard;
        }
    }
    let _e229 = gl_FragCoord_1;
    let _e231 = sRay(_e229.xy);
    rd = _e231;
    let _e233 = rd;
    v_6 = -(_e233);
    let _e236 = m0_;
    let _e238 = m0_;
    tS = (_e236.x + _e238.y);
    let _e242 = global.uEye;
    let _e243 = rd;
    let _e244 = tS;
    P = (_e242 + (_e243 * _e244));
    let _e248 = m0_;
    vGr = _e248.zw;
    let _e250 = vGr;
    fsl = length(_e250);
    let _e253 = vGr;
    let _e254 = fsl;
    fdd = (_e253 / vec2(max(_e254, 0.000001f)));
    {
        let _e276 = pc;
        let _e280 = vec3<i32>(_e276.x, _e276.y, 2i);
        let _e284 = textureLoad(uGA, _e280.xy, _e280.z, 0i);
        m1_ = _e284;
        let _e286 = pc;
        let _e290 = vec3<i32>(_e286.x, _e286.y, 3i);
        let _e294 = textureLoad(uGA, _e290.xy, _e290.z, 0i);
        m2_ = _e294;
        let _e296 = pc;
        let _e300 = vec3<i32>(_e296.x, _e296.y, 4i);
        let _e304 = textureLoad(uGA, _e300.xy, _e300.z, 0i);
        m3_ = _e304;
        let _e306 = m1_;
        let _e309 = m1_;
        let _e311 = m1_;
        let _e318 = m1_;
        vN = vec3<f32>(_e306.x, sqrt(max((1f - dot(_e309.xy, _e311.xy)), 0f)), _e318.y);
        let _e321 = m1_;
        let _e322 = _e321.zw;
        let _e323 = m2_;
        vRd = vec3<f32>(_e322.x, _e322.y, _e323.x);
        let _e328 = m2_;
        vG = _e328.y;
        let _e330 = m2_;
        let _e332 = two(_e330.w);
        a_6 = _e332;
        let _e336 = a_6;
        vW = (0.5f + (0.5f * _e336.x));
        let _e340 = a_6;
        vJ = _e340.y;
        let _e342 = m3_;
        let _e344 = two(_e342.x);
        a_6 = _e344;
        let _e345 = a_6;
        vK = _e345.x;
        let _e347 = a_6;
        nof = _e347.y;
        let _e349 = global.uLipD;
        let _e352 = global.uOneSheet;
        if ((_e349 > 0f) && (_e352 < 0.5f)) {
            let _e356 = a_6;
            lipO = _e356.x;
        }
        let _e358 = m3_;
        let _e360 = two(_e358.y);
        a_6 = _e360;
        let _e361 = global.uOneSheet;
        if (_e361 > 0.5f) {
            let _e364 = a_6;
            bnk = _e364.x;
        } else {
            let _e366 = a_6;
            flm = _e366.x;
        }
        let _e368 = a_6;
        flA = _e368.y;
        let _e370 = m3_;
        let _e372 = two(_e370.z);
        fU = vec3<f32>(_e372.x, _e372.y, 0f);
        let _e377 = m3_;
        let _e379 = two(_e377.w);
        a_6 = _e379;
        let _e381 = a_6;
        fU.z = _e381.x;
        let _e383 = m2_;
        let _e385 = a_6;
        dU = vec2<f32>(_e383.z, _e385.y);
    }
    let _e388 = P;
    let _e390 = global.uDomain;
    uv = (_e388.xz / _e390);
    let _e393 = P;
    let _e395 = global.uFwY;
    let _e396 = P;
    Pf = (_e393.xz - (_e395 * _e396.y));
    let _e401 = uv;
    let _e402 = textureSample(uState, uState_s, _e401);
    st = _e402;
    let _e404 = st;
    dw = max(_e404.x, 0f);
    let _e409 = dU;
    if (_e409.y > 0f) {
        let _e413 = dw;
        let _e414 = dw;
        let _e415 = dU;
        let _e418 = dU;
        dw = mix(_e413, min(_e414, _e415.x), _e418.y);
    }
    let _e421 = st;
    sp_2 = length(_e421.yz);
    let _e425 = global.uFlmH;
    let _e429 = global.uOneSheet;
    if ((_e425.y > 0f) && (_e429 < 0.5f)) {
        let _e435 = fsl;
        let _e437 = global.uFlmH;
        let _e441 = fsl;
        let _e447 = sp_2;
        let _e455 = global.uFlmH;
        let _e457 = global.uFlmH;
        let _e459 = dw;
        let _e463 = fsl;
        let _e464 = fsl;
        local_2 = (max(smoothstep(1f, 2f, _e435), ((_e437.z * smoothstep(0.4f, 0.8f, _e441)) * (1f - smoothstep(0.7f, 1.2f, (_e447 * 1f))))) * (1f - smoothstep(_e455.x, _e457.y, ((_e459 * 1f) / sqrt((1f + (_e463 * _e464)))))));
    } else {
        local_2 = 0f;
    }
    let _e474 = local_2;
    flT = _e474;
    let _e476 = sp_2;
    if (_e476 > 0.0001f) {
        let _e479 = st;
        let _e481 = sp_2;
        local_3 = (_e479.yz / vec2(_e481));
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e488 = local_3;
    dir_2 = _e488;
    let _e490 = uv;
    uvF = _e490;
    let _e494 = global.uFoamWp;
    if (_e494.x > 0f) {
        {
            let _e498 = global.uFoamWp;
            let _e504 = global.uDomain;
            k_4 = ((vec2(_e498.x) / vec2(1f)) / _e504);
            let _e507 = uv;
            let _e508 = k_4;
            let _e510 = textureSample(uAir, uAir_s, (_e507 + _e508));
            let _e512 = uv;
            let _e513 = k_4;
            let _e515 = textureSample(uAir, uAir_s, (_e512 - _e513));
            let _e517 = uv;
            let _e518 = k_4;
            let _e520 = k_4;
            let _e525 = textureSample(uAir, uAir_s, (_e517 + vec2<f32>(_e518.x, -(_e520.y))));
            let _e527 = uv;
            let _e528 = k_4;
            let _e531 = k_4;
            let _e535 = textureSample(uAir, uAir_s, (_e527 + vec2<f32>(-(_e528.x), _e531.y)));
            a4_ = vec4<f32>(_e510.x, _e515.x, _e525.x, _e535.x);
            let _e539 = a4_;
            aM = dot(_e539, vec4(0.25f));
            let _e543 = a4_;
            let _e545 = a4_;
            let _e548 = a4_;
            let _e550 = a4_;
            fz = max(max(_e543.x, _e545.y), max(_e548.z, _e550.w));
            let _e555 = fz;
            let _e556 = st;
            let _e558 = uv;
            let _e559 = textureSample(uTrc, uTrc_s, _e558);
            fz = max(_e555, max(_e556.w, _e559.y));
            let _e563 = fz;
            if (_e563 > 0.02f) {
                {
                    let _e566 = P;
                    let _e570 = global.uFoamWp;
                    q_4 = ((_e566.xz * 1f) * _e570.y);
                    let _e574 = global.uRide;
                    if (_e574 > 0f) {
                        let _e577 = global.uChurnC;
                        local_4 = _e577;
                    } else {
                        local_4 = 0.45f;
                    }
                    let _e580 = local_4;
                    rw = _e580;
                    let _e582 = global.uTime;
                    let _e583 = rw;
                    tw = (_e582 * _e583);
                    let _e586 = q_4;
                    let _e587 = tw;
                    let _e592 = global.uFoamWp;
                    let _e595 = rw;
                    let _e596 = rideV((1f * _e592.y), _e595);
                    let _e597 = nzV(vec3<f32>(_e586.x, _e586.y, _e587), _e596);
                    w1_ = (_e597 - vec2(0.5f));
                    let _e602 = q_4;
                    let _e607 = ((_e602 * 2.9f) + vec2(3.1f));
                    let _e608 = tw;
                    let _e615 = global.uFoamWp;
                    let _e619 = rw;
                    let _e621 = rideV((2.9f * _e615.y), (2f * _e619));
                    let _e622 = nzV(vec3<f32>(_e607.x, _e607.y, (_e608 * 2f)), _e621);
                    w2_ = (_e622 - vec2(0.5f));
                    let _e627 = uv;
                    let _e628 = k_4;
                    let _e630 = w1_;
                    let _e633 = w2_;
                    u2_ = (_e627 + (_e628 * ((2.2f * _e630) + (1.1f * _e633))));
                    let _e639 = global.uFmW;
                    if (_e639 > 0f) {
                        let _e642 = uv;
                        let _e644 = u2_;
                        let _e645 = uv;
                        local_5 = (_e642 + (1.6f * (_e644 - _e645)));
                    } else {
                        let _e649 = u2_;
                        local_5 = _e649;
                    }
                    let _e651 = local_5;
                    let _e652 = textureSample(uState, uState_s, _e651);
                    d3_ = _e652.x;
                    let _e655 = uv;
                    let _e656 = u2_;
                    let _e657 = global.uFmW;
                    if (_e657 > 0f) {
                        let _e662 = d3_;
                        let _e663 = dw;
                        local_6 = smoothstep(0f, 0.5f, (_e662 / max(_e663, 0.003f)));
                    } else {
                        let _e669 = d3_;
                        local_6 = step(0.003f, _e669);
                    }
                    let _e672 = local_6;
                    uvF = mix(_e655, _e656, vec2(_e672));
                }
            }
        }
    }
    let _e676 = uvF;
    let _e677 = textureSample(uState, uState_s, _e676);
    st.w = _e677.w;
    let _e680 = st;
    let _e682 = st;
    let _e684 = fU;
    let _e687 = flA;
    st.w = mix(_e680.w, min(_e682.w, _e684.z), _e687);
    let _e689 = st;
    let _e691 = global.uBlurT;
    let _e693 = global.uDomain;
    du = (((_e689.yz * _e691) / _e693) * 0.25f);
    loop {
        let _e703 = k_5;
        if !((_e703 < 5i)) {
            break;
        }
        let _e710 = tr2_;
        let _e711 = uvF;
        let _e712 = du;
        let _e713 = k_5;
        let _e717 = textureSample(uTrc, uTrc_s, (_e711 - (_e712 * f32(_e713))));
        tr2_ = (_e710 + _e717.xy);
        continuing {
            let _e707 = k_5;
            k_5 = (_e707 + 1i);
        }
    }
    let _e720 = tr2_;
    tr2_ = (_e720 * 0.2f);
    let _e723 = tr2_;
    tr = _e723.x;
    let _e726 = tr2_;
    let _e728 = tr2_;
    let _e730 = fU;
    let _e733 = flA;
    fc2_ = mix(_e726.y, min(_e728.y, _e730.y), _e733);
    let _e738 = uvF;
    let _e739 = textureSample(uAir, uAir_s, _e738);
    let _e743 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e739.x * smoothstep(0.003f, 0.012f, _e743)));
    let _e753 = st;
    let _e757 = uvF;
    let _e758 = textureSample(uAir, uAir_s, _e757);
    foamy = max((_e753.w * 0.9f), _e758.x);
    let _e762 = churn;
    let _e765 = foamy;
    let _e769 = global.uChurnS;
    if (((_e762 > 0.01f) || (_e765 > 0.15f)) && (_e769 > 0f)) {
        {
            let _e773 = Pf;
            let _e774 = global.uChurnS;
            let _e775 = (_e773 * _e774);
            let _e776 = global.uTime;
            let _e777 = global.uChurnC;
            let _e785 = global.uChurnS;
            let _e786 = global.uChurnC;
            let _e789 = nfbS(vec3<f32>(_e775.x, _e775.y, ((_e776 * _e777) * 1.7f)), 3i, _e785, (_e786 * 1.7f));
            bS = _e789;
            let _e791 = bS;
            boil = _e791.x;
            let _e793 = churn;
            let _e796 = flm;
            if ((_e793 > 0f) && (_e796 < 0.995f)) {
                let _e800 = bS;
                let _e802 = global.uChurnN;
                let _e804 = global.uChurnS;
                let _e806 = churn;
                bN = (((_e800.yz * _e802) * _e804) * _e806);
            }
        }
    }
    let _e815 = foamy;
    let _e818 = fc2_;
    if ((_e815 > 0.1f) || (_e818 > 0.1f)) {
        {
            {
                let _e822 = Pf;
                let _e823 = global.uChurnS;
                let _e826 = ((_e822 * _e823) * 0.22f);
                let _e827 = global.uTime;
                let _e828 = global.uChurnC;
                let _e836 = global.uChurnS;
                let _e839 = global.uChurnC;
                let _e842 = nfbS(vec3<f32>(_e826.x, _e826.y, ((_e827 * _e828) * 0.7f)), 2i, (_e836 * 0.22f), (_e839 * 0.7f));
                q_5 = (_e842 / vec3(0.75f));
                let _e847 = q_5;
                swell = clamp(_e847.x, 0f, 1f);
                let _e852 = q_5;
                swG = _e852.yz;
            }
            let _e854 = P;
            let _e856 = dir_2;
            let _e858 = P;
            let _e860 = dir_2;
            let _e863 = dir_2;
            dq = vec2<f32>(dot(_e854.xz, _e856), dot(_e858.xz, vec2<f32>(-(_e860.y), _e863.x)));
            let _e869 = dq;
            let _e871 = global.uChurnS;
            let _e875 = dq;
            let _e877 = global.uChurnS;
            let _e881 = global.uTime;
            let _e882 = global.uChurnC;
            let _e887 = nz3_(vec3<f32>(((_e869.x * _e871) * 0.2f), ((_e875.y * _e877) * 0.8f), ((_e881 * _e882) * 0.5f)));
            streak = _e887;
        }
    }
    let _e888 = dw;
    dwW = _e888;
    let _e890 = flm;
    if (_e890 > 0f) {
        let _e893 = dw;
        let _e897 = fsl;
        let _e898 = fsl;
        let _e903 = flm;
        dw = (_e893 * mix(1f, (1f / sqrt((1f + (_e897 * _e898)))), _e903));
    }
    let _e906 = sp_2;
    let _e908 = dw;
    Fr = (_e906 / sqrt((9.81f * max(_e908, 0.0001f))));
    let _e915 = global.uChute;
    let _e919 = Fr;
    let _e922 = sp_2;
    let _e923 = dw;
    let _e924 = sizeWe(_e922, _e923);
    let _e925 = sizeRough(_e924);
    let _e929 = dw;
    chF = (((_e915.x * smoothstep(2f, 4f, _e919)) * _e925) * smoothstep(0.001f, 0.004f, _e929));
    let _e933 = chF;
    let _e936 = st;
    chu = (_e933 * smoothstep(0.05f, 0.75f, _e936.w));
    let _e943 = chu;
    chR = smoothstep(0f, 0.25f, _e943);
    let _e946 = global.uChE;
    let _e949 = global.uChV;
    let _e954 = global.uShJ;
    if (((_e946 > 0f) && (_e949.x > 0f)) && (_e954.y > 0f)) {
        let _e959 = chR;
        let _e960 = global.uChE;
        let _e963 = chF;
        let _e968 = st;
        chR = max(_e959, ((_e960 * smoothstep(0f, 0.5f, _e963)) * smoothstep(0.005f, 0.03f, _e968.w)));
    }
    let _e973 = uvF;
    let _e974 = textureSample(uAir, uAir_s, _e973);
    aT = _e974;
    let _e979 = global.uChJ;
    let _e982 = aT;
    if ((_e979 > 0f) && (_e982.w < 0f)) {
        let _e987 = aT;
        toe = -(_e987.w);
    }
    let _e990 = global.uLipS;
    let _e993 = aT;
    let _e998 = dw;
    let _e1004 = sp_2;
    if ((((_e990 > 0f) && (_e993.x > 0.5f)) && ((_e998 * 1f) < 0.25f)) && ((_e1004 * 1f) > 0.3f)) {
        {
            let _e1011 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1011);
            let _e1014 = uvF;
            let _e1015 = zA;
            fA = ((_e1014 * vec2<f32>(_e1015)) - vec2(0.5f));
            let _e1022 = fA;
            iA = vec2<i32>(floor(_e1022));
            let _e1026 = fA;
            let _e1027 = fA;
            fA = (_e1026 - floor(_e1027));
            loop {
                let _e1038 = k_6;
                if !((_e1038 < 4i)) {
                    break;
                }
                {
                    let _e1045 = k_6;
                    let _e1048 = k_6;
                    kA = vec2<i32>((_e1045 & 1i), (_e1048 >> 1u));
                    let _e1053 = kA;
                    if (_e1053.x == 1i) {
                        let _e1057 = fA;
                        local_7 = _e1057.x;
                    } else {
                        let _e1060 = fA;
                        local_7 = (1f - _e1060.x);
                    }
                    let _e1064 = local_7;
                    let _e1065 = kA;
                    if (_e1065.y == 1i) {
                        let _e1069 = fA;
                        local_8 = _e1069.y;
                    } else {
                        let _e1072 = fA;
                        local_8 = (1f - _e1072.y);
                    }
                    let _e1076 = local_8;
                    w = (_e1064 * _e1076);
                    let _e1079 = iA;
                    let _e1080 = kA;
                    let _e1084 = zA;
                    let _e1090 = textureLoad(uAir, clamp((_e1079 + _e1080), vec2(0i), (_e1084 - vec2(1i))), 0i);
                    v_7 = _e1090.w;
                    let _e1093 = pA;
                    let _e1094 = w;
                    let _e1095 = v_7;
                    pA = (_e1093 + (_e1094 * max(_e1095, 0f)));
                    let _e1100 = mA;
                    let _e1101 = w;
                    let _e1102 = v_7;
                    mA = (_e1100 + (_e1101 * abs(_e1102)));
                    let _e1106 = nA;
                    let _e1107 = v_7;
                    if (_e1107 < 0f) {
                        let _e1110 = w;
                        local_9 = _e1110;
                    } else {
                        local_9 = 0f;
                    }
                    let _e1113 = local_9;
                    nA = (_e1106 + _e1113);
                }
                continuing {
                    let _e1042 = k_6;
                    k_6 = (_e1042 + 1i);
                }
            }
            let _e1115 = global.uChJ;
            if (_e1115 > 0f) {
                let _e1118 = mA;
                let _e1121 = nA;
                toe = (_e1118 * smoothstep(0f, 0.3f, _e1121));
            }
            let _e1124 = global.uChM;
            if (_e1124 > 1.5f) {
                {
                    let _e1127 = aT;
                    if (_e1127.w < 0f) {
                        let _e1132 = aT;
                        let _e1134 = chR;
                        aT.w = (_e1132.w * (_e1134 - 1f));
                    }
                    let _e1139 = aT;
                    let _e1141 = mA;
                    let _e1143 = chR;
                    let _e1148 = pA;
                    let _e1149 = mA;
                    let _e1158 = aT;
                    aT.w = mix(_e1139.w, (_e1141 * mix((1f - _e1143), 1f, smoothstep(0f, 1f, (_e1148 / max(_e1149, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1158.x));
                }
            } else {
                let _e1163 = pA;
                if (_e1163 > 0.01f) {
                    let _e1166 = mA;
                    local_11 = _e1166;
                } else {
                    let _e1167 = aT;
                    if (_e1167.w < 0f) {
                        let _e1171 = mA;
                        local_10 = -(_e1171);
                    } else {
                        let _e1173 = aT;
                        local_10 = _e1173.w;
                    }
                    let _e1176 = local_10;
                    local_11 = _e1176;
                }
                let _e1178 = local_11;
                aT.w = _e1178;
            }
        }
    }
    let _e1179 = global.uChM;
    let _e1182 = aT;
    if ((_e1179 > 0f) && (_e1182.w < 0f)) {
        let _e1188 = aT;
        let _e1191 = chR;
        let _e1194 = global.uChM;
        aT.w = (_e1188.w * mix(1f, (_e1191 - 1f), min(_e1194, 1f)));
    }
    let _e1199 = aT;
    let _e1201 = aT;
    aR = clamp((_e1199.w / max(_e1201.x, 0.02f)), 0f, 4f);
    let _e1211 = aT;
    let _e1213 = aT;
    let _e1215 = fU;
    let _e1218 = flA;
    aT.x = mix(_e1211.x, min(_e1213.x, _e1215.x), _e1218);
    let _e1220 = aT;
    let _e1224 = dw;
    let _e1228 = flT;
    air = ((_e1220.x * smoothstep(0.003f, 0.012f, _e1224)) * (1f - _e1228));
    let _e1232 = global.uAirP;
    if (_e1232 > 1.5f) {
        let _e1235 = aT;
        let _e1237 = dw;
        let _e1239 = aR;
        local_12 = ((_e1235.z * _e1237) * _e1239);
    } else {
        let _e1241 = global.uAirD;
        let _e1242 = global.uAirP;
        let _e1243 = aT;
        let _e1246 = dw;
        let _e1251 = aT;
        local_12 = max(_e1241, (((_e1242 * _e1243.y) * min(_e1246, 0.6f)) * clamp((1f + log(max(_e1251.x, 0.001f))), 0f, 1f)));
    }
    let _e1263 = local_12;
    aDp = _e1263;
    let _e1271 = global.uAirS;
    let _e1272 = air;
    let _e1274 = global.uAirP;
    if (_e1274 > 1.5f) {
        let _e1277 = aDp;
        local_13 = _e1277;
    } else {
        let _e1278 = dw;
        let _e1279 = aDp;
        local_13 = min(_e1278, _e1279);
    }
    let _e1282 = local_13;
    tau0_ = ((_e1271 * _e1272) * _e1282);
    let _e1285 = global.uRun;
    let _e1289 = aT;
    let _e1291 = st;
    let _e1293 = fc2_;
    if ((_e1285.x > 0f) && (max(_e1289.x, max(_e1291.w, _e1293)) > 0.05f)) {
        {
            let _e1299 = global.uRide;
            if (_e1299 > 0f) {
                let _e1302 = sp_2;
                let _e1303 = vRd;
                local_14 = min(_e1302, length(_e1303.xy));
            } else {
                let _e1307 = sp_2;
                local_14 = _e1307;
            }
            let _e1309 = local_14;
            sR = _e1309;
            let _e1311 = sR;
            let _e1313 = dw;
            fR = (_e1311 / sqrt((9.81f * max(_e1313, 0.0001f))));
            let _e1322 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1322);
            let _e1327 = sR;
            let _e1329 = sR;
            let _e1331 = dw;
            let _e1340 = fR;
            let _e1345 = global.uRunB;
            if (_e1345 > 0.5f) {
                let _e1348 = vGr;
                let _e1349 = dir_2;
                local_15 = dot(_e1348, _e1349);
            } else {
                let _e1351 = fsl;
                local_15 = _e1351;
            }
            let _e1353 = local_15;
            let _e1361 = chR;
            let _e1367 = aT;
            let _e1369 = st;
            let _e1371 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1327) * _e1329) * _e1331) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1340), (0.6f * smoothstep(0.5f, 1f, _e1353)))) * (1f - smoothstep(0f, 0.25f, _e1361))) * smoothstep(0.05f, 0.3f, max(_e1367.x, max(_e1369.w, _e1371))));
            let _e1376 = global.uRunT;
            if (_e1376.x > 0f) {
                {
                    let _e1380 = dw;
                    let _e1381 = global.uChurnS;
                    let _e1383 = global.uRun;
                    dc = ((_e1380 * _e1381) * _e1383.y);
                    let _e1387 = ruW;
                    let _e1388 = global.uRunT;
                    let _e1390 = global.uRunT;
                    let _e1392 = dc;
                    let _e1395 = global.uRunT;
                    let _e1397 = global.uRunT;
                    let _e1399 = dc;
                    ruW = (_e1387 * (smoothstep(_e1388.x, _e1390.y, _e1392) * (1f - smoothstep(_e1395.z, _e1397.w, _e1399))));
                }
            }
            let _e1404 = global.uRunH;
            if (_e1404.x > 0f) {
                let _e1408 = ruW;
                let _e1409 = global.uRunH;
                let _e1411 = global.uRunH;
                let _e1413 = tau0_;
                ruW = (_e1408 * smoothstep(_e1409.x, _e1411.y, _e1413));
            }
            let _e1416 = ruW;
            if (_e1416 > 0.01f) {
                {
                    let _e1419 = global.uRide;
                    if (_e1419 > 0f) {
                        let _e1422 = vRd;
                        local_16 = _e1422.xy;
                    } else {
                        let _e1424 = st;
                        local_16 = _e1424.yz;
                    }
                    let _e1427 = local_16;
                    vd = _e1427;
                    let _e1429 = vd;
                    let _e1430 = vd;
                    dd_2 = (_e1429 / vec2(max(length(_e1430), 0.0001f)));
                    let _e1437 = global.uChurnS;
                    let _e1438 = global.uRun;
                    s0_ = (_e1437 * _e1438.y);
                    let _e1442 = global.uChurnC;
                    let _e1443 = global.uRun;
                    r0_ = (_e1442 * _e1443.w);
                    let _e1447 = tS;
                    let _e1448 = global.uFov;
                    let _e1450 = global.uRes;
                    let _e1453 = rd;
                    pr = (((_e1447 * _e1448) / _e1450.y) / max(sqrt(abs(_e1453.y)), 0.2f));
                    let _e1466 = pr;
                    let _e1467 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1466 * _e1467) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1480 = f_4;
                    if (_e1480.x > 0f) {
                        let _e1484 = m_2;
                        let _e1486 = f_4;
                        let _e1489 = Pf;
                        let _e1490 = dd_2;
                        let _e1491 = s0_;
                        let _e1492 = r0_;
                        let _e1493 = runS(_e1489, _e1490, _e1491, _e1492);
                        m_2 = (_e1484 + ((0.5f * _e1486.x) * _e1493));
                    }
                    let _e1496 = f_4;
                    if (_e1496.y > 0f) {
                        let _e1500 = m_2;
                        let _e1502 = f_4;
                        let _e1505 = Pf;
                        let _e1509 = dd_2;
                        let _e1510 = s0_;
                        let _e1513 = r0_;
                        let _e1516 = runS((_e1505 + vec2(3.7f)), _e1509, (_e1510 * 2.1f), (_e1513 * 1.5f));
                        m_2 = (_e1500 + ((0.36f * _e1502.y) * _e1516));
                    }
                    let _e1519 = f_4;
                    if (_e1519.z > 0f) {
                        let _e1523 = m_2;
                        let _e1525 = f_4;
                        let _e1528 = Pf;
                        let _e1532 = dd_2;
                        let _e1533 = s0_;
                        let _e1536 = r0_;
                        let _e1539 = runS((_e1528 + vec2(9.1f)), _e1532, (_e1533 * 4.4f), (_e1536 * 2.2f));
                        m_2 = (_e1523 + ((0.25f * _e1525.z) * _e1539));
                    }
                    let _e1544 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1544);
                    let _e1546 = ruW;
                    let _e1547 = f_4;
                    ruW = (_e1546 * _e1547.x);
                }
            }
        }
    }
    let _e1550 = ruW;
    ruT = _e1550;
    let _e1552 = ruW;
    if (_e1552 > 0f) {
        let _e1555 = ruW;
        let _e1556 = global.uRun;
        let _e1561 = ruN;
        local_17 = exp((((_e1555 * _e1556.x) * 1.6f) * (_e1561 - 1f)));
    } else {
        local_17 = 1f;
    }
    let _e1568 = local_17;
    ruL = _e1568;
    let _e1571 = global.uAirG;
    let _e1573 = tau0_;
    tR0_ = ((1f - _e1571) * _e1573);
    let _e1577 = tR0_;
    let _e1581 = tR0_;
    hidB = ((3f * _e1577) / (4f + (3f * _e1581)));
    let _e1586 = global.uRunB;
    if (_e1586 > 0.5f) {
        let _e1589 = ruT;
        let _e1591 = hidB;
        ruT = (_e1589 * (1f - _e1591));
    }
    let _e1594 = global.uRunB;
    if (_e1594 > 1f) {
        let _e1597 = ruL;
        let _e1599 = hidB;
        let _e1600 = global.uRunB;
        let _e1605 = ruF;
        ruL = mix(_e1597, 1f, ((_e1599 * (_e1600 - 1f)) * (1f - _e1605)));
    }
    let _e1611 = ruN;
    let _e1613 = ruT;
    let _e1615 = tau0_;
    let _e1620 = swell;
    let _e1623 = global.uSwellS;
    let _e1626 = air;
    tauA = ((mix(1f, (0.35f + _e1611), _e1613) * _e1615) * mix(1f, (0.25f + (1.5f * _e1620)), (_e1623 * smoothstep(0.2f, 0.6f, _e1626))));
    let _e1633 = tauA;
    wA = (1f - exp(-(_e1633)));
    let _e1638 = tS;
    let _e1639 = global.uFov;
    let _e1641 = global.uRes;
    px = ((_e1638 * _e1639) / _e1641.y);
    let _e1645 = global.uJmpT;
    if (_e1645 > 0f) {
        let _e1648 = uvF;
        let _e1649 = textureSample(uTrc, uTrc_s, _e1648);
        local_18 = _e1649.w;
    } else {
        let _e1651 = P;
        let _e1653 = dir_2;
        let _e1654 = global.uSimTexel;
        let _e1656 = global.uDomain;
        let _e1659 = jumpAt(_e1651.xz, _e1653, (_e1654.x * _e1656.x));
        local_18 = _e1659;
    }
    let _e1661 = local_18;
    jmp = _e1661;
    let _e1663 = jmp;
    let _e1665 = flA;
    jmp = (_e1663 * (1f - _e1665));
    let _e1668 = st;
    fw = clamp((_e1668.w * 0.9f), 0f, 1f);
    let _e1676 = fw;
    let _e1677 = global.uAirS;
    if (_e1677 > 0f) {
        let _e1682 = air;
        local_19 = smoothstep(0.5f, 0.9f, _e1682);
    } else {
        let _e1684 = air;
        local_19 = (_e1684 * 0.7f);
    }
    let _e1688 = local_19;
    let _e1689 = jmp;
    fmL = max(_e1676, max(_e1688, _e1689));
    let _e1693 = fmL;
    let _e1694 = fc2_;
    let _e1695 = global.uFoamV;
    fm = max(_e1693, (_e1694 * _e1695));
    let _e1699 = sp_2;
    let _e1702 = dw;
    let _e1703 = sizeWe(max(_e1699, 0.25f), _e1702);
    let _e1704 = sizeRough(_e1703);
    let _e1706 = global.uFoamW;
    let _e1707 = sp_2;
    fR_1 = (_e1704 * min(1f, (_e1706 / max((_e1707 * 1f), 0.001f))));
    let _e1732 = fmL;
    let _e1733 = fc2_;
    am = clamp(max(_e1732, _e1733), 0f, 1f);
    let _e1739 = global.uMw;
    let _e1741 = global.uMw;
    if (_e1741.w < 0f) {
        let _e1745 = global.uMwL;
        let _e1747 = global.uMwL;
        let _e1749 = am;
        let _e1750 = air;
        local_20 = smoothstep(_e1745.x, _e1747.y, max(_e1749, _e1750));
    } else {
        let _e1753 = global.uMw;
        let _e1755 = global.uMw;
        let _e1759 = air;
        let _e1761 = jmp;
        let _e1767 = sp_2;
        local_20 = (smoothstep(_e1753.w, (_e1755.w + 0.35f), max(_e1759, (0.9f * _e1761))) * smoothstep(0.08f, 0.35f, (_e1767 * 1f)));
    }
    let _e1773 = local_20;
    let _e1776 = sp_2;
    let _e1785 = global.uChute;
    let _e1789 = Fr;
    let _e1794 = st;
    mwA = ((_e1739.x * max(_e1773, smoothstep(0.12f, 0.45f, (_e1776 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1785.x * smoothstep(2f, 4f, _e1789)) * smoothstep(0.05f, 0.75f, _e1794.w)))));
    let _e1803 = global.uFtF;
    let _e1807 = dw;
    let _e1814 = aM;
    let _e1819 = vN;
    let _e1822 = vN;
    let _e1832 = am;
    let _e1833 = air;
    mwK = ((1f + (((_e1803.y * smoothstep(0.08f, 0.25f, (_e1807 * 1f))) * smoothstep(0.6f, 0.9f, _e1814)) * smoothstep(0.2f, 0.55f, (length(_e1819.xz) / max(_e1822.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1832, _e1833)));
    let _e1838 = global.uFoamT;
    let _e1840 = fR_1;
    let _e1845 = sp_2;
    wK = ((_e1838.x * _e1840) * (1f - smoothstep(1f, 2f, (_e1845 * 1f))));
    let _e1852 = am;
    let _e1853 = air;
    let _e1857 = chR;
    let _e1861 = global.uWeb;
    let _e1863 = global.uWeb5_;
    if (((max(_e1852, _e1853) > 0.05f) && (_e1857 < 1f)) && (max(_e1861.w, _e1863.x) > 0f)) {
        {
            let _e1875 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1875 * 1f));
            let _e1880 = global.uTorE;
            let _e1883 = dP;
            let _e1888 = Fr;
            fT0_ = ((_e1880.w * (1f - _e1883)) * smoothstep(0.7f, 1.3f, _e1888));
            let _e1892 = global.uFtF;
            let _e1894 = dP;
            let _e1898 = st;
            fL = ((_e1892.x * _e1894) * smoothstep(0.1f, 0.35f, _e1898.w));
            let _e1903 = aT;
            if (_e1903.w < 0f) {
                local_21 = 0f;
            } else {
                let _e1909 = dP;
                let _e1913 = aT;
                let _e1915 = aT;
                local_21 = ((1f - _e1909) * smoothstep(0.7f, 1f, min(_e1913.y, _e1915.x)));
            }
            let _e1921 = local_21;
            gC = _e1921;
            let _e1923 = global.uCov;
            let _e1926 = aT;
            let _e1930 = global.uFoD;
            if ((_e1923 > 0f) && ((_e1926.w >= 0f) || (_e1930.z > 0f))) {
                {
                    let _e1936 = aT;
                    if (_e1936.w < 0f) {
                        let _e1940 = st;
                        local_22 = _e1940.w;
                    } else {
                        let _e1942 = aT;
                        let _e1944 = aT;
                        local_22 = min(_e1942.y, _e1944.x);
                    }
                    let _e1948 = local_22;
                    cS = _e1948;
                    let _e1950 = global.uFoD;
                    let _e1953 = dP;
                    let _e1958 = Fr;
                    let _e1960 = global.uTearW;
                    let _e1964 = sp_2;
                    let _e1966 = sp_2;
                    let _e1968 = dw;
                    tn = ((_e1950.z * (1f - _e1953)) * max(smoothstep(0.7f, 1.5f, _e1958), (_e1960 * smoothstep(1f, 5f, (((((139f * _e1964) * _e1966) * _e1968) * 1f) * 1f)))));
                    let _e1979 = cS;
                    let _e1981 = swell;
                    let _e1986 = boil;
                    let _e1993 = cS;
                    let _e1996 = cS;
                    let _e2005 = tn;
                    let _e2014 = ruN;
                    let _e2018 = ruW;
                    let _e2019 = global.uRunB;
                    if (_e2019 > 0.5f) {
                        let _e2022 = hidB;
                        local_23 = _e2022;
                    } else {
                        let _e2024 = tau0_;
                        local_23 = (1f - exp(-(_e2024)));
                    }
                    let _e2029 = local_23;
                    cS = ((clamp((_e1979 + (((((0.45f * (_e1981 - 0.5f)) + (0.2f * (_e1986 - 0.5f))) * 4f) * _e1993) * (1f - _e1996))), 0f, 1f) * (1f - (0.4f * _e2005))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2014))), (_e2018 * _e2029)));
                    let _e2033 = aT;
                    if (_e2033.w < 0f) {
                        let _e2038 = cS;
                        let _e2039 = fT0_;
                        local_24 = mix(1f, _e2038, _e2039);
                    } else {
                        let _e2041 = cS;
                        local_24 = _e2041;
                    }
                    let _e2043 = local_24;
                    cT = _e2043;
                    let _e2046 = dP;
                    let _e2050 = dP;
                    let _e2052 = cS;
                    let _e2055 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2046), mix(0.85f, 0.95f, _e2050), _e2052) * (1f - _e2055));
                    let _e2060 = cS;
                    let _e2064 = cl;
                    let _e2065 = global.uWeb;
                    let _e2068 = global.uWeb2_;
                    let _e2072 = swell;
                    let _e2077 = boil;
                    let _e2081 = fL;
                    let _e2083 = dP;
                    let _e2085 = cl;
                    let _e2091 = cS;
                    wd = (((0.56f * _e2060) - 0.01f) + (_e2064 * ((_e2065.w * max(((0.45f + ((_e2068.y * 2f) * _e2072)) * (0.75f + (0.5f * _e2077))), max(_e2081, ((1f - _e2083) * _e2085)))) - (0.55f * _e2091))));
                }
            } else {
                {
                    let _e2098 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2098);
                    let _e2103 = fmL;
                    src = smoothstep(0.75f, 1f, _e2103);
                    let _e2106 = global.uWeb;
                    let _e2108 = am;
                    let _e2110 = global.uFoamT;
                    let _e2112 = fR_1;
                    let _e2115 = pt;
                    let _e2118 = src;
                    let _e2121 = global.uWeb2_;
                    let _e2127 = global.uWeb2_;
                    let _e2131 = swell;
                    let _e2134 = src;
                    let _e2138 = boil;
                    let _e2142 = fL;
                    wd = ((_e2106.w * pow((_e2108 * mix(mix(mix(0.72f, _e2110.z, _e2112), 1.06f, _e2115), 1f, _e2118)), _e2121.x)) * max((mix(1f, (0.45f + ((_e2127.y * 2f) * _e2131)), _e2134) * (0.75f + (0.5f * _e2138))), _e2142));
                    let _e2145 = wd;
                    let _e2146 = global.uWeb5_;
                    let _e2148 = global.uWeb5_;
                    let _e2150 = global.uWeb5_;
                    let _e2152 = air;
                    let _e2157 = swell;
                    let _e2162 = boil;
                    let _e2166 = fL;
                    let _e2167 = gC;
                    wd = max(_e2145, ((_e2146.x * smoothstep(_e2148.y, _e2150.z, _e2152)) * max(((0.4f + (0.8f * _e2157)) * (0.75f + (0.5f * _e2162))), max(_e2166, _e2167))));
                    let _e2172 = global.uFoA;
                    if (_e2172.z < 1f) {
                        {
                            let _e2176 = global.uFoA;
                            let _e2178 = global.uFoA;
                            let _e2180 = aM;
                            let _e2182 = swell;
                            let _e2187 = boil;
                            let _e2195 = aM;
                            k_7 = smoothstep(_e2176.x, _e2178.y, (_e2180 + (((0.45f * (_e2182 - 0.5f)) + (0.2f * (_e2187 - 0.5f))) * min(1f, (4f * (1f - _e2195))))));
                            let _e2203 = wd;
                            let _e2204 = global.uFoA;
                            let _e2208 = swell;
                            let _e2212 = global.uFoA;
                            let _e2214 = k_7;
                            let _e2215 = k_7;
                            let _e2218 = dP;
                            let _e2222 = st;
                            let _e2226 = gC;
                            wd = min(_e2203, mix((_e2204.z * (0.7f + (0.6f * _e2208))), _e2212.w, max((_e2214 * _e2215), max(((1f - _e2218) * smoothstep(0.3f, 0.9f, _e2222.w)), _e2226))));
                        }
                    }
                }
            }
            let _e2231 = st;
            vf = _e2231.yz;
            let _e2234 = global.uRide;
            if (_e2234 > 0f) {
                let _e2237 = vRd;
                let _e2240 = global.uRide;
                let _e2241 = vRd;
                let _e2245 = global.uWeb;
                vf = (_e2237.xy * min(1f, (_e2240 / max(((_e2241.z * 0.5f) * _e2245.z), 0.001f))));
            } else {
                let _e2253 = global.uWebS;
                let _e2257 = wd;
                let _e2261 = global.uWebC;
                let _e2263 = global.uWebC;
                if ((_e2253.x > 0f) && ((_e2257 * 1f) > (0.00075f * min(_e2261.x, _e2263.y)))) {
                    {
                        let _e2269 = global.uWebS;
                        let _e2271 = global.uSimTexel;
                        d3_1 = (_e2269.y * _e2271);
                        let _e2274 = uv;
                        let _e2275 = d3_1;
                        let _e2280 = textureSample(uState, uState_s, (_e2274 + vec2<f32>(_e2275.x, 0f)));
                        a1_ = _e2280;
                        let _e2282 = uv;
                        let _e2283 = d3_1;
                        let _e2288 = textureSample(uState, uState_s, (_e2282 - vec2<f32>(_e2283.x, 0f)));
                        a2_ = _e2288;
                        let _e2290 = uv;
                        let _e2292 = d3_1;
                        let _e2296 = textureSample(uState, uState_s, (_e2290 + vec2<f32>(0f, _e2292.y)));
                        a3_ = _e2296;
                        let _e2298 = uv;
                        let _e2300 = d3_1;
                        let _e2304 = textureSample(uState, uState_s, (_e2298 - vec2<f32>(0f, _e2300.y)));
                        a4_1 = _e2304;
                        let _e2308 = a1_;
                        let _e2310 = a2_;
                        let _e2312 = a3_;
                        let _e2314 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2308.x, _e2310.x, _e2312.x, _e2314.x));
                        let _e2319 = st;
                        let _e2323 = a1_;
                        let _e2325 = w4_;
                        let _e2329 = a2_;
                        let _e2331 = w4_;
                        let _e2335 = a3_;
                        let _e2337 = w4_;
                        let _e2341 = a4_1;
                        let _e2343 = w4_;
                        let _e2348 = w4_;
                        vf = ((((((_e2319.yz * 2f) + (_e2323.yz * _e2325.x)) + (_e2329.yz * _e2331.y)) + (_e2335.yz * _e2337.z)) + (_e2341.yz * _e2343.w)) / vec2((2f + dot(_e2348, vec4(1f)))));
                        let _e2355 = a1_;
                        let _e2357 = a2_;
                        let _e2360 = w4_;
                        let _e2363 = w4_;
                        let _e2365 = (((_e2355.yz - _e2357.yz) * _e2360.x) * _e2363.y);
                        let _e2366 = a3_;
                        let _e2368 = a4_1;
                        let _e2371 = w4_;
                        let _e2374 = w4_;
                        let _e2376 = (((_e2366.yz - _e2368.yz) * _e2371.z) * _e2374.w);
                        let _e2384 = global.uWebS;
                        let _e2387 = global.uSimTexel;
                        let _e2390 = global.uDomain;
                        let _e2396 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2365.x, _e2365.y, _e2376.x, _e2376.y)) / (((2f * _e2384.y) * _e2387.x) * _e2390.x)) * 0.5f) * _e2396.z);
                        let _e2400 = vf;
                        let _e2402 = global.uWebS;
                        let _e2404 = pull;
                        vf = (_e2400 * min(1f, (_e2402.x / max(_e2404, 0.001f))));
                    }
                }
            }
            let _e2410 = wd;
            wdA = _e2410;
            let _e2412 = global.uTorn;
            if (_e2412.x > 0f) {
                let _e2418 = global.uTorn;
                let _e2421 = global.uTorn;
                let _e2423 = cT;
                let _e2425 = aT;
                if (_e2425.w < 0f) {
                    local_25 = 1f;
                } else {
                    let _e2431 = global.uTorE;
                    let _e2433 = global.uTorE;
                    let _e2435 = aT;
                    let _e2437 = aT;
                    let _e2441 = global.uTorE;
                    local_25 = mix(1f, smoothstep(_e2431.x, _e2433.y, min(_e2435.y, _e2437.x)), _e2441.z);
                }
                let _e2445 = local_25;
                kT = (1f - (smoothstep((0.6f * _e2418.y), _e2421.y, _e2423) * _e2445));
            }
            let _e2448 = kT;
            let _e2450 = fT0_;
            kT = mix(_e2448, 1f, _e2450);
            let _e2452 = cT;
            cA = _e2452;
            let _e2454 = cT;
            cG = _e2454;
            let _e2456 = global.uShr;
            nB = _e2456.w;
            let _e2465 = global.uShr;
            if (_e2465.x > 0f) {
                let _e2472 = dP;
                let _e2476 = Fr;
                local_26 = smoothstep(0.28f, 0.52f, ((1f - _e2472) * smoothstep(0.7f, 1.3f, _e2476)));
            } else {
                local_26 = 1f;
            }
            let _e2482 = local_26;
            oT = _e2482;
            let _e2484 = global.uShG;
            if (_e2484.y > 0f) {
                let _e2488 = oT;
                let _e2490 = global.uShG;
                let _e2492 = global.uShG;
                let _e2496 = cT;
                oT = (_e2488 * (1f - smoothstep(_e2490.w, (_e2492.w + 0.3f), _e2496)));
            }
            let _e2500 = oT;
            let _e2503 = global.uCld;
            let _e2508 = aT;
            if (((_e2500 < 1f) && (_e2503.x > 0f)) && (_e2508.w >= 0f)) {
                let _e2513 = cT;
                let _e2515 = oT;
                let _e2517 = global.uCld;
                let _e2520 = global.uCld;
                let _e2522 = global.uCld;
                let _e2524 = air;
                cA = max(_e2513, (((1f - _e2515) * _e2517.x) * smoothstep(_e2520.y, _e2522.z, _e2524)));
            }
            let _e2528 = oT;
            let _e2531 = kT;
            let _e2535 = cA;
            if (((_e2528 < 1f) && (_e2531 > 0f)) && (_e2535 > 0.01f)) {
                {
                    let _e2539 = global.uShG;
                    if (_e2539.y > 0f) {
                        let _e2543 = cA;
                        local_27 = _e2543;
                    } else {
                        let _e2546 = cA;
                        let _e2551 = nB;
                        local_27 = (1f - pow((1f - min(_e2546, 0.99f)), (1f / _e2551)));
                    }
                    let _e2556 = local_27;
                    cG = _e2556;
                    let _e2558 = global.uRipT;
                    e_1 = (3f * _e2558);
                    let _e2561 = global.uRipN;
                    let _e2564 = global.uShr;
                    if ((_e2561 > 0f) && (_e2564.z > 0f)) {
                        let _e2569 = cG;
                        let _e2571 = global.uShr;
                        let _e2575 = global.uRipN;
                        let _e2577 = uv;
                        let _e2578 = textureSample(uRip, uRip_s, _e2577);
                        let _e2581 = uv;
                        let _e2582 = e_1;
                        let _e2587 = textureSample(uRip, uRip_s, (_e2581 + vec2<f32>(_e2582.x, 0f)));
                        let _e2589 = uv;
                        let _e2590 = e_1;
                        let _e2595 = textureSample(uRip, uRip_s, (_e2589 - vec2<f32>(_e2590.x, 0f)));
                        let _e2598 = uv;
                        let _e2600 = e_1;
                        let _e2604 = textureSample(uRip, uRip_s, (_e2598 + vec2<f32>(0f, _e2600.y)));
                        let _e2607 = uv;
                        let _e2609 = e_1;
                        let _e2613 = textureSample(uRip, uRip_s, (_e2607 - vec2<f32>(0f, _e2609.y)));
                        let _e2619 = e_1;
                        let _e2621 = global.uDomain;
                        cG = (_e2569 / max((1f - ((((_e2571.z * 2.6f) * _e2575) * (_e2578.x - (0.25f * (((_e2587.x + _e2595.x) + _e2604.x) + _e2613.x)))) / (_e2619.x * _e2621.x))), 0.56f));
                    }
                    let _e2629 = cG;
                    cG = min(_e2629, 1f);
                }
            }
            loop {
                let _e2634 = ph;
                if !((_e2634 < 2i)) {
                    break;
                }
                {
                    let _e2641 = ph;
                    if (_e2641 == 0i) {
                        let _e2644 = global.uWebC;
                        local_28 = _e2644.x;
                    } else {
                        let _e2646 = global.uWebC;
                        local_28 = _e2646.y;
                    }
                    let _e2649 = local_28;
                    wF = _e2649;
                    let _e2651 = wdA;
                    wd = _e2651;
                    let _e2652 = global.uTorn;
                    let _e2656 = cT;
                    let _e2657 = global.uTorn;
                    if ((_e2652.x > 0f) && (_e2656 < _e2657.y)) {
                        let _e2661 = cA;
                        local_29 = (_e2661 < 0.01f);
                    } else {
                        let _e2664 = wd;
                        let _e2668 = wF;
                        local_29 = ((_e2664 * 1f) < (0.00075f * _e2668));
                    }
                    let _e2672 = local_29;
                    if _e2672 {
                        continue;
                    }
                    let _e2673 = global.uTime;
                    let _e2674 = global.uWeb;
                    let _e2678 = ph;
                    tt = ((_e2673 / _e2674.z) + (0.5f * f32(_e2678)));
                    let _e2683 = tt;
                    t_3 = fract(_e2683);
                    let _e2686 = tt;
                    let _e2690 = ph;
                    id = ((floor(_e2686) * 2f) + f32(_e2690));
                    let _e2696 = t_3;
                    wt = (1f - abs(((2f * _e2696) - 1f)));
                    let _e2703 = wF;
                    let _e2704 = global.uWeb;
                    wG = (_e2703 * _e2704.y);
                    let _e2708 = Pf;
                    let _e2709 = vf;
                    let _e2710 = global.uOneSheet;
                    if (_e2710 > 0.5f) {
                        let _e2715 = sp_2;
                        local_30 = min(1f, (0.25f / max(_e2715, 0.001f)));
                    } else {
                        local_30 = 1f;
                    }
                    let _e2722 = local_30;
                    let _e2724 = t_3;
                    let _e2727 = global.uWeb;
                    let _e2732 = id;
                    let _e2734 = id;
                    let _e2737 = hash22_(vec2<f32>(_e2732, (3.7f + _e2734)));
                    q_6 = ((_e2708 - ((_e2709 * _e2722) * ((_e2724 - 0.5f) * _e2727.z))) + (_e2737 * 9f));
                    let _e2742 = q_6;
                    q0_ = _e2742;
                    let _e2746 = wd;
                    let _e2749 = wF;
                    let _e2757 = wF;
                    let _e2758 = global.uTorn;
                    let _e2765 = kT;
                    th = mix(smoothstep(0.5f, 1.5f, ((_e2746 * 1f) / (_e2749 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2757 * max(_e2758.z, 0.001f)))), _e2765);
                    let _e2768 = th;
                    if (_e2768 <= 0f) {
                        continue;
                    }
                    let _e2771 = q_6;
                    let _e2772 = global.uWeb3_;
                    let _e2774 = wF;
                    let _e2776 = q_6;
                    let _e2779 = wF;
                    let _e2780 = ((_e2776 * 0.55f) * _e2779);
                    let _e2781 = global.uTime;
                    let _e2784 = id;
                    let _e2789 = nfb2_(vec3<f32>(_e2780.x, _e2780.y, ((_e2781 * 0.35f) + _e2784)));
                    q_6 = (_e2771 + ((_e2772.x / _e2774) * (_e2789 - vec2(0.375f))));
                    let _e2795 = px;
                    let _e2796 = rd;
                    pv = (_e2795 / max(abs(_e2796.y), 0.05f));
                    let _e2803 = px;
                    let _e2804 = rd;
                    pg = (_e2803 / sqrt(max(abs(_e2804.y), 0.05f)));
                    let _e2815 = pg;
                    let _e2816 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2815 * _e2816)));
                    let _e2824 = pg;
                    let _e2825 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2824 * _e2825) * 3.2f)));
                    let _e2834 = pv;
                    let _e2835 = wF;
                    let _e2839 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2834 * _e2835)) * (1f - _e2839));
                    let _e2843 = far;
                    let _e2846 = pg;
                    let _e2847 = wF;
                    let _e2851 = kT;
                    gf = max(_e2843, smoothstep(0.015f, 0.05f, ((_e2846 * _e2847) * mix(1f, 0.35f, _e2851))));
                    e_2 = 0.27f;
                    let _e2859 = e_2;
                    e0_ = _e2859;
                    let _e2861 = kT;
                    if (_e2861 < 1f) {
                        let _e2864 = far;
                        if (_e2864 < 1f) {
                            let _e2867 = q_6;
                            let _e2868 = wF;
                            let _e2870 = lcT((_e2867 * _e2868));
                            let _e2872 = far;
                            local_31 = mix(_e2870, 0.284f, _e2872);
                        } else {
                            local_31 = 0.284f;
                        }
                        let _e2876 = local_31;
                        let _e2880 = near;
                        if (_e2880 > 0f) {
                            let _e2884 = q_6;
                            let _e2885 = wG;
                            let _e2887 = lcT((_e2884 * _e2885));
                            let _e2888 = near;
                            local_32 = mix(0.25f, _e2887, _e2888);
                        } else {
                            local_32 = 0.25f;
                        }
                        let _e2892 = local_32;
                        let _e2894 = ((_e2876 * 0.62f) + (0.38f * _e2892));
                        e0_ = _e2894;
                        e_2 = _e2894;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2899 = kT;
                    if (_e2899 > 0f) {
                        {
                            let _e2902 = id;
                            i4_ = (_e2902 * 4f);
                            er = 0f;
                            let _e2910 = oT;
                            let _e2913 = global.uShG;
                            if ((_e2910 < 1f) && (_e2913.y > 0f)) {
                                {
                                    let _e2918 = wF;
                                    let _e2919 = global.uShF;
                                    fT = (_e2918 * _e2919);
                                    let _e2922 = pv;
                                    let _e2923 = px;
                                    let _e2924 = vN;
                                    let _e2927 = rd;
                                    let _e2928 = vN;
                                    pc_1 = min(_e2922, ((_e2923 * _e2924.y) / max(-(dot(_e2927, _e2928)), 0.05f)));
                                    let _e2937 = global.uShG;
                                    let _e2939 = px;
                                    let _e2943 = pc_1;
                                    let _e2950 = fT;
                                    lo = log2(max((min((1f / ((_e2937.y * pow(_e2939, 0.7f)) * pow(_e2943, 0.3f))), 333.33334f) / _e2950), 1f));
                                    let _e2956 = lo;
                                    n0_ = floor(_e2956);
                                    let _e2959 = lo;
                                    let _e2960 = n0_;
                                    h_5 = (_e2959 - _e2960);
                                    let _e2963 = n0_;
                                    s1_ = exp2(_e2963);
                                    let _e2975 = pc_1;
                                    let _e2976 = fT;
                                    aw3_ = (vec3<f32>(1.3f, 1f, 0.7f) * (vec3(1f) - smoothstep(vec3(0.2f), vec3(0.7f), ((_e2975 * _e2976) * vec3<f32>(1f, 2.4f, 5.8f)))));
                                    let _e2988 = q0_;
                                    let _e2989 = fT;
                                    let _e2996 = q0_;
                                    let _e2997 = fT;
                                    let _e3000 = ((_e2996 * _e2997) * 1.7f);
                                    let _e3001 = i4_;
                                    let _e3007 = nz2_(vec3<f32>(_e3000.x, _e3000.y, (_e3001 + 9f)));
                                    qt = (((_e2988 * _e2989) * vec2<f32>(1.2f, 0.833f)) + (0.7f * (_e3007 - vec2(0.5f))));
                                    let _e3014 = qt;
                                    let _e3015 = i4_;
                                    let _e3019 = nz2_(vec3<f32>(_e3014.x, _e3014.y, _e3015));
                                    a0_ = _e3019;
                                    let _e3021 = qt;
                                    let _e3026 = ((_e3021 * 2.4f) + vec2(7f));
                                    let _e3027 = i4_;
                                    let _e3033 = nz2_(vec3<f32>(_e3026.x, _e3026.y, (_e3027 + 1f)));
                                    a1_1 = _e3033;
                                    let _e3035 = qt;
                                    let _e3037 = a0_;
                                    let _e3039 = a1_1;
                                    qt = (_e3035 + (0.35f * (vec2<f32>(_e3037.y, _e3039.y) - vec2(0.5f))));
                                    let _e3047 = qt;
                                    let _e3052 = ((_e3047 * 5.8f) + vec2(3f));
                                    let _e3053 = i4_;
                                    let _e3059 = nz2_(vec3<f32>(_e3052.x, _e3052.y, (_e3053 + 2f)));
                                    a2_1 = _e3059;
                                    let _e3061 = q0_;
                                    let _e3062 = fT;
                                    let _e3064 = s1_;
                                    let _e3068 = (((_e3061 * _e3062) * _e3064) + vec2(5f));
                                    let _e3069 = i4_;
                                    let _e3073 = n0_;
                                    let _e3079 = nz2_(vec3<f32>(_e3068.x, _e3068.y, ((_e3069 + 3f) + (3f * _e3073))));
                                    g0_ = _e3079.x;
                                    let _e3082 = q0_;
                                    let _e3083 = fT;
                                    let _e3085 = s1_;
                                    let _e3091 = ((((_e3082 * _e3083) * _e3085) * 2f) + vec2(5f));
                                    let _e3092 = i4_;
                                    let _e3096 = n0_;
                                    let _e3102 = nz2_(vec3<f32>(_e3091.x, _e3091.y, ((_e3092 + 6f) + (3f * _e3096))));
                                    g1_ = _e3102.x;
                                    let _e3106 = h_5;
                                    let _e3107 = h_5;
                                    let _e3110 = h_5;
                                    let _e3113 = h_5;
                                    gw = (1f / sqrt(((_e3106 * _e3107) + ((1f - _e3110) * (1f - _e3113)))));
                                    let _e3120 = a0_;
                                    let _e3122 = a1_1;
                                    let _e3124 = a2_1;
                                    a3_1 = vec3<f32>(_e3120.x, _e3122.x, _e3124.x);
                                    let _e3134 = a3_1;
                                    let _e3147 = a3_1;
                                    ft = ((vec3<f32>(2.8f, 1.4f, 0.8f) * (vec3(0.36f) - abs(((2f * _e3134) - vec3(1f))))) + (vec3<f32>(3.3f, 4.35f, 4.55f) * (_e3147 - vec3(0.5f))));
                                    let _e3154 = aw3_;
                                    let _e3155 = ft;
                                    let _e3157 = global.uShG;
                                    let _e3161 = gw;
                                    let _e3163 = g0_;
                                    let _e3166 = g1_;
                                    let _e3169 = h_5;
                                    let _e3173 = aw3_;
                                    let _e3174 = aw3_;
                                    let _e3176 = global.uShG;
                                    let _e3178 = global.uShG;
                                    le = ((dot(_e3154, _e3155) + (((_e3157.z * 4.65f) * _e3161) * mix((_e3163 - 0.5f), (_e3166 - 0.5f), _e3169))) / sqrt((dot(_e3173, _e3174) + (_e3176.z * _e3178.z))));
                                    let _e3185 = zE;
                                    let _e3186 = wt;
                                    let _e3187 = le;
                                    zE = (_e3185 + (_e3186 * _e3187));
                                    let _e3190 = zW;
                                    let _e3191 = wt;
                                    let _e3192 = wt;
                                    zW = (_e3190 + (_e3191 * _e3192));
                                    let _e3195 = zT;
                                    let _e3196 = wt;
                                    let _e3197 = wt;
                                    let _e3199 = th;
                                    zT = (_e3195 + ((_e3196 * _e3197) * min(_e3199, 1f)));
                                    let _e3207 = le;
                                    er = (1f / (1f + exp((1.7f * _e3207))));
                                }
                            } else {
                                let _e3212 = oT;
                                if (_e3212 < 1f) {
                                    {
                                        let _e3215 = wF;
                                        let _e3216 = global.uShF;
                                        fT_1 = (_e3215 * _e3216);
                                        let _e3219 = pv;
                                        let _e3220 = px;
                                        let _e3221 = vN;
                                        let _e3224 = rd;
                                        let _e3225 = vN;
                                        let _e3232 = fT_1;
                                        pf = (min(_e3219, ((_e3220 * _e3221.y) / max(-(dot(_e3224, _e3225)), 0.05f))) * _e3232);
                                        let _e3239 = pf;
                                        fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3239 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                        let _e3247 = fd;
                                        cw = (_e3247.w >= 1f);
                                        let _e3252 = cw;
                                        if _e3252 {
                                            let _e3255 = pf;
                                            local_33 = smoothstep(0.2f, 0.7f, (_e3255 * 0.42f));
                                        } else {
                                            local_33 = 0f;
                                        }
                                        let _e3261 = local_33;
                                        f0_ = _e3261;
                                        let _e3263 = q0_;
                                        let _e3264 = fT_1;
                                        let _e3271 = q0_;
                                        let _e3272 = fT_1;
                                        let _e3275 = ((_e3271 * _e3272) * 1.7f);
                                        let _e3276 = i4_;
                                        let _e3282 = nz2_(vec3<f32>(_e3275.x, _e3275.y, (_e3276 + 9f)));
                                        qt_1 = (((_e3263 * _e3264) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3282 - vec2(0.5f))));
                                        let _e3289 = fd;
                                        if (_e3289.x < 1f) {
                                            let _e3293 = qt_1;
                                            let _e3294 = i4_;
                                            let _e3298 = nz2_(vec3<f32>(_e3293.x, _e3293.y, _e3294));
                                            local_34 = _e3298.x;
                                        } else {
                                            local_34 = 0.5f;
                                        }
                                        let _e3302 = local_34;
                                        let _e3303 = fd;
                                        if (_e3303.y < 1f) {
                                            let _e3307 = qt_1;
                                            let _e3312 = ((_e3307 * 2.4f) + vec2(7f));
                                            let _e3313 = i4_;
                                            let _e3319 = nz2_(vec3<f32>(_e3312.x, _e3312.y, (_e3313 + 1f)));
                                            local_35 = _e3319.x;
                                        } else {
                                            local_35 = 0.5f;
                                        }
                                        let _e3323 = local_35;
                                        let _e3324 = fd;
                                        if (_e3324.z < 1f) {
                                            let _e3328 = qt_1;
                                            let _e3333 = ((_e3328 * 6.3f) + vec2(3f));
                                            let _e3334 = i4_;
                                            let _e3340 = nz2_(vec3<f32>(_e3333.x, _e3333.y, (_e3334 + 2f)));
                                            local_36 = _e3340.x;
                                        } else {
                                            local_36 = 0.5f;
                                        }
                                        let _e3344 = local_36;
                                        let _e3345 = qt_1;
                                        let _e3346 = cw;
                                        if _e3346 {
                                            local_37 = 0.42f;
                                        } else {
                                            local_37 = 15f;
                                        }
                                        let _e3350 = local_37;
                                        let _e3354 = ((_e3345 * _e3350) + vec2(5f));
                                        let _e3355 = i4_;
                                        let _e3361 = nz2_(vec3<f32>(_e3354.x, _e3354.y, (_e3355 + 3f)));
                                        tn_1 = vec4<f32>(_e3302, _e3323, _e3344, _e3361.x);
                                        let _e3365 = tn_1;
                                        let _e3371 = abs(((2f * _e3365.xy) - vec2(1f)));
                                        tn_1.x = _e3371.x;
                                        tn_1.y = _e3371.y;
                                        let _e3388 = cG;
                                        let _e3393 = fd;
                                        wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3388))) * (vec4(1f) - _e3393));
                                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                        let _e3410 = cw;
                                        if _e3410 {
                                            {
                                                let _e3413 = tn_1;
                                                tn_1.w = abs(((2f * _e3413.w) - 1f));
                                                let _e3421 = fd;
                                                wn.w = (0.3f * _e3421.y);
                                                mn.w = 0.34f;
                                                sn.w = 0.24f;
                                            }
                                        }
                                        let _e3429 = wn;
                                        ws = (1f / dot(_e3429, vec4(1f)));
                                        let _e3435 = wn;
                                        let _e3436 = mn;
                                        let _e3438 = ws;
                                        em = (dot(_e3435, _e3436) * _e3438);
                                        let _e3442 = wn;
                                        let _e3443 = sn;
                                        let _e3447 = ws;
                                        es = ((2.2f * length((_e3442 * _e3443))) * _e3447);
                                        let _e3450 = em;
                                        let _e3451 = es;
                                        let _e3453 = em;
                                        let _e3454 = es;
                                        let _e3456 = wn;
                                        let _e3457 = tn_1;
                                        let _e3459 = ws;
                                        er = smoothstep((_e3450 - _e3451), (_e3453 + _e3454), (dot(_e3456, _e3457) * _e3459));
                                        let _e3462 = cG;
                                        let _e3465 = wt;
                                        ck = (_e3462 * smoothstep(0.1f, 0.9f, _e3465));
                                        let _e3469 = ck;
                                        let _e3470 = er;
                                        let _e3472 = ck;
                                        tk = ((_e3469 - _e3470) / max(_e3472, 0.05f));
                                        let _e3478 = ck;
                                        let _e3479 = er;
                                        let _e3481 = global.uShr;
                                        let _e3483 = ck;
                                        let _e3492 = ck;
                                        let _e3493 = f0_;
                                        let _e3497 = ck;
                                        let _e3500 = th;
                                        rk = ((mix(clamp((0.5f + ((_e3478 - _e3479) / (_e3481.y * max(_e3483, 0.1f)))), 0f, 1f), _e3492, _e3493) * smoothstep(0f, 0.03f, _e3497)) * min(_e3500, 1f));
                                        let _e3506 = global.uShr;
                                        let _e3509 = nB;
                                        let _e3511 = global.uCld;
                                        let _e3515 = global.uCld;
                                        let _e3519 = tk;
                                        let _e3521 = tk;
                                        let _e3525 = tn_1;
                                        let _e3531 = fd;
                                        let _e3537 = tn_1;
                                        let _e3543 = fd;
                                        let _e3552 = fd;
                                        let _e3559 = cG;
                                        let _e3562 = f0_;
                                        nk = (((0.225f * _e3506.x) * _e3509) * mix((max((((_e3511.w + (((3f * (1f - _e3515.w)) * _e3519) * _e3521)) + ((1.6f * (_e3525.w - 0.5f)) * (1f - _e3531.w))) + ((0.8f * (_e3537.z - 0.5f)) * (1f - _e3543.z))), 0.05f) * (1f - (0.2f * _e3552.z))), (0.45f + (0.45f * _e3559)), _e3562));
                                        let _e3566 = nk;
                                        let _e3568 = nk;
                                        bk = (_e3566 / (1f + _e3568));
                                        let _e3572 = rk;
                                        let _e3573 = bk;
                                        sV = min(((_e3572 * _e3573) / 0.69f), 1f);
                                        let _e3580 = rk;
                                        let _e3582 = bk;
                                        sT = ((0.5f * _e3580) * _e3582);
                                        let _e3584 = shB;
                                        let _e3586 = oT;
                                        let _e3588 = kT;
                                        let _e3590 = rk;
                                        let _e3593 = bk;
                                        shB = (_e3584 + ((((1f - _e3586) * _e3588) * _e3590) * min((2f * _e3593), 1f)));
                                    }
                                }
                            }
                            let _e3599 = oT;
                            if (_e3599 > 0f) {
                                {
                                    let _e3602 = wF;
                                    let _e3603 = global.uTorn;
                                    fT_2 = (_e3602 * _e3603.x);
                                    let _e3611 = pv;
                                    let _e3612 = fT_2;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3611 * _e3612) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3621 = q0_;
                                    let _e3622 = fT_2;
                                    let _e3624 = global.uTorS;
                                    let _e3627 = global.uTorS;
                                    qt_2 = ((_e3621 * _e3622) * vec2<f32>(_e3624.x, (1f / _e3627.x)));
                                    let _e3633 = qt_2;
                                    let _e3634 = i4_;
                                    let _e3638 = nz2_(vec3<f32>(_e3633.x, _e3633.y, _e3634));
                                    let _e3640 = qt_2;
                                    let _e3645 = ((_e3640 * 2.6f) + vec2(7f));
                                    let _e3646 = i4_;
                                    let _e3652 = nz2_(vec3<f32>(_e3645.x, _e3645.y, (_e3646 + 1f)));
                                    let _e3654 = qt_2;
                                    let _e3659 = ((_e3654 * 6.3f) + vec2(3f));
                                    let _e3660 = i4_;
                                    let _e3666 = nz2_(vec3<f32>(_e3659.x, _e3659.y, (_e3660 + 2f)));
                                    let _e3668 = qt_2;
                                    let _e3673 = ((_e3668 * 15f) + vec2(5f));
                                    let _e3674 = i4_;
                                    let _e3680 = nz2_(vec3<f32>(_e3673.x, _e3673.y, (_e3674 + 3f)));
                                    tn_1 = vec4<f32>(_e3638.x, _e3652.x, _e3666.x, _e3680.x);
                                    let _e3683 = tn_1;
                                    let _e3686 = tn_1;
                                    let _e3695 = mix(_e3683.xy, abs(((2f * _e3686.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3695.x;
                                    tn_1.y = _e3695.y;
                                    let _e3702 = tn_1;
                                    let _e3708 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3702, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3708), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3719 = cT;
                                    let _e3721 = eo;
                                    let _e3723 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3719) - _e3721) / _e3723.z), 0f, 1f);
                                    let _e3730 = global.uTorS;
                                    if (_e3730.y > 0f) {
                                        let _e3734 = cT;
                                        local_38 = sqrt(min((_e3734 / 0.6f), 1f));
                                    } else {
                                        local_38 = 1f;
                                    }
                                    let _e3742 = local_38;
                                    thn = _e3742;
                                    let _e3744 = er;
                                    let _e3745 = eo;
                                    let _e3746 = oT;
                                    er = mix(_e3744, _e3745, _e3746);
                                    let _e3748 = sV;
                                    let _e3749 = global.uTorS;
                                    let _e3751 = thn;
                                    let _e3753 = cS_1;
                                    let _e3754 = cT;
                                    let _e3755 = fd;
                                    let _e3761 = wt;
                                    let _e3764 = th;
                                    let _e3768 = oT;
                                    sV = mix(_e3748, ((((_e3749.y * _e3751) * mix(_e3753, _e3754, _e3755.x)) * smoothstep(0.15f, 0.85f, _e3761)) * min(_e3764, 1f)), _e3768);
                                    let _e3770 = sT;
                                    let _e3771 = global.uTorn;
                                    let _e3773 = cS_1;
                                    let _e3775 = global.uTorn;
                                    let _e3777 = cT;
                                    let _e3779 = fd;
                                    let _e3783 = global.uTorS;
                                    let _e3785 = thn;
                                    let _e3788 = global.uTorS;
                                    let _e3795 = wt;
                                    let _e3798 = th;
                                    let _e3802 = oT;
                                    sT = mix(_e3770, (((mix((_e3771.w * _e3773), (_e3775.w * _e3777), _e3779.x) * mix(1f, (_e3783.w * _e3785), step(0.001f, _e3788.y))) * smoothstep(0.15f, 0.85f, _e3795)) * min(_e3798, 1f)), _e3802);
                                }
                            }
                            let _e3804 = e_2;
                            let _e3806 = er;
                            let _e3808 = kT;
                            e_2 = mix(_e3804, (0.56f * _e3806), _e3808);
                        }
                    }
                    let _e3810 = fine;
                    if (_e3810 > 0f) {
                        let _e3813 = e_2;
                        let _e3814 = q_6;
                        let _e3815 = wG;
                        let _e3819 = lcT(((_e3814 * _e3815) * 3.2f));
                        let _e3824 = fine;
                        e_2 = (_e3813 + (((_e3819 - 0.25f) * 0.16f) * _e3824));
                    }
                    let _e3827 = wd;
                    let _e3828 = th;
                    let _e3830 = wt;
                    let _e3831 = kT;
                    wd = (_e3827 * (_e3828 * mix(1f, _e3830, _e3831)));
                    let _e3837 = px;
                    let _e3839 = wF;
                    let _e3843 = pv;
                    let _e3845 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3837) * _e3839)), ((0.35f * _e3843) * _e3845)), 0.28f);
                    let _e3851 = aw;
                    let _e3853 = far;
                    aw = mix(_e3851, 0.28f, _e3853);
                    let _e3855 = global.uTorn;
                    if (_e3855.x > 0f) {
                        let _e3859 = global.uTorn;
                        let _e3861 = global.uTorn;
                        let _e3865 = cT;
                        local_39 = smoothstep(_e3859.y, (_e3861.y + 0.2f), _e3865);
                    } else {
                        local_39 = 1f;
                    }
                    let _e3869 = local_39;
                    kB = _e3869;
                    let _e3871 = global.uWebB;
                    let _e3874 = wd;
                    let _e3878 = kB;
                    if (((_e3871 > 0f) && (_e3874 < 0.6f)) && (_e3878 > 0f)) {
                        {
                            let _e3882 = q0_;
                            let _e3883 = q_6;
                            let _e3884 = global.uFoamT;
                            let _e3888 = wF;
                            let _e3890 = global.uWebB;
                            let _e3898 = wF;
                            let _e3899 = global.uWebB;
                            let _e3903 = pg;
                            let _e3908 = stkWeb(((((mix(_e3882, _e3883, vec2(_e3884.w)) * _e3888) * _e3890) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3898 * _e3899) * 32f) * _e3903)), 0f));
                            cb = _e3908;
                            let _e3910 = wd;
                            let _e3912 = kB;
                            let _e3916 = wd;
                            let _e3920 = global.uFoamT;
                            if (_e3920.w > 0f) {
                                let _e3927 = cb;
                                local_40 = smoothstep(0.1f, 0.4f, (1.5f * _e3927.x));
                            } else {
                                let _e3933 = cb;
                                local_40 = smoothstep(0.3f, 0.5f, _e3933.z);
                            }
                            let _e3937 = local_40;
                            wd = (_e3910 * (1f - ((_e3912 * (1f - smoothstep(0.25f, 0.6f, _e3916))) * _e3937)));
                        }
                    }
                    let _e3941 = aw;
                    let _e3943 = aw;
                    let _e3944 = wd;
                    let _e3945 = e_2;
                    wc = smoothstep(-(_e3941), _e3943, (_e3944 - _e3945));
                    let _e3949 = e_2;
                    let _e3953 = wF;
                    let _e3960 = wd;
                    ed = mix(_e3949, 0.38f, (max((1f - (7f / _e3953)), 0f) * smoothstep(0.4f, 0.8f, _e3960)));
                    let _e3965 = webH;
                    let _e3966 = wt;
                    let _e3969 = wd;
                    let _e3970 = ed;
                    webH = (_e3965 + (_e3966 * smoothstep(0f, 0.6f, (_e3969 - _e3970))));
                    let _e3975 = wd;
                    vl = clamp(((_e3975 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3984 = webD;
                    let _e3985 = wt;
                    let _e3986 = wd;
                    let _e3987 = ed;
                    let _e3989 = global.uMw;
                    let _e3991 = th;
                    let _e3996 = vl;
                    let _e3997 = vl;
                    let _e4001 = wd;
                    let _e4007 = far;
                    webD = (_e3984 + (_e3985 * mix(max(((_e3986 - _e3987) + (_e3989.y * _e3991)), 0f), (((_e3996 * _e3997) / 1.12f) + max((_e4001 - 0.55f), 0f)), _e4007)));
                    let _e4011 = global.uGrn;
                    if (_e4011.x > 0f) {
                        {
                            let _e4017 = wd;
                            let _e4018 = e_2;
                            let _e4021 = global.uGrn;
                            let _e4023 = wd;
                            let _e4028 = far;
                            let _e4030 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e4017 - _e4018)) / max(mix(min(_e4021.z, (_e4023 + 0.01f)), 0.28f, _e4028), _e4030))), 0f, 1f);
                            let _e4038 = cv;
                            let _e4039 = sT;
                            let _e4040 = kT;
                            cv = mix(_e4038, _e4039, _e4040);
                            let _e4042 = cv;
                            let _e4045 = gf;
                            if ((_e4042 > 0f) && (_e4045 < 1f)) {
                                {
                                    let _e4051 = kT;
                                    let _e4053 = pg;
                                    let _e4055 = global.uGrn;
                                    L = log2(min((mix(0.14f, 0.45f, _e4051) / _e4053), _e4055.y));
                                    let _e4060 = L;
                                    f1_1 = exp2(floor(_e4060));
                                    let _e4064 = L;
                                    ff = fract(_e4064);
                                    let _e4068 = f1_1;
                                    let _e4070 = pg;
                                    let _e4074 = kT;
                                    lo_1 = (log2(((32f * _e4068) * _e4070)) - (1.3f * _e4074));
                                    let _e4078 = global.uSunD;
                                    sd = normalize(_e4078.xz);
                                    let _e4082 = q0_;
                                    let _e4083 = sd;
                                    let _e4085 = q0_;
                                    let _e4086 = sd;
                                    let _e4089 = sd;
                                    qg = vec2<f32>(dot(_e4082, _e4083), dot(_e4085, vec2<f32>(-(_e4086.y), _e4089.x)));
                                    let _e4095 = qg;
                                    let _e4096 = f1_1;
                                    let _e4101 = lo_1;
                                    let _e4104 = stkWeb(((_e4095 * _e4096) / vec2(32f)), max(_e4101, 0f));
                                    ta = _e4104;
                                    let _e4106 = qg;
                                    let _e4107 = f1_1;
                                    let _e4115 = lo_1;
                                    let _e4120 = stkWeb((((_e4106 * _e4107) / vec2(16f)) + vec2(0.37f)), max((_e4115 + 1f), 0f));
                                    tb = _e4120;
                                    let _e4122 = cv;
                                    cu = vec2((_e4122 * 1.25f));
                                    let _e4129 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4129));
                                    let _e4137 = cu;
                                    let _e4138 = ta;
                                    let _e4140 = tb;
                                    let _e4150 = ta;
                                    let _e4152 = tb;
                                    let _e4160 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e4137 - vec2<f32>(_e4138.z, _e4140.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4150.y, _e4152.y))), vec2(1f), _e4160));
                                    let _e4164 = on;
                                    let _e4166 = on;
                                    let _e4168 = ff;
                                    let _e4170 = cv;
                                    let _e4171 = gf;
                                    wc = mix(mix(_e4164.x, _e4166.y, _e4168), _e4170, _e4171);
                                    let _e4173 = gRd;
                                    let _e4174 = wt;
                                    let _e4176 = gf;
                                    let _e4179 = ta;
                                    let _e4181 = tb;
                                    let _e4183 = ff;
                                    gRd = (_e4173 + (((_e4174 * (1f - _e4176)) * (mix(_e4179.w, _e4181.w, _e4183) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e4191 = cv;
                                wc = _e4191;
                            }
                        }
                    }
                    let _e4192 = webC;
                    let _e4193 = wt;
                    let _e4195 = kT;
                    let _e4197 = wc;
                    let _e4201 = th;
                    webC = (_e4192 + ((mix(_e4193, 1f, _e4195) * _e4197) * smoothstep(0f, 0.3f, _e4201)));
                    let _e4205 = webT;
                    let _e4206 = kT;
                    let _e4207 = sV;
                    let _e4209 = sV;
                    let _e4211 = wc;
                    let _e4215 = sT;
                    webT = (_e4205 + (_e4206 * (_e4207 + (((1f - _e4209) * _e4211) * (0.8f + (0.35f * _e4215))))));
                    let _e4222 = kT;
                    if (_e4222 < 1f) {
                        {
                            let _e4225 = q_6;
                            let _e4226 = global.uSunD;
                            let _e4231 = wF;
                            qs = (_e4225 + ((normalize(_e4226.xz) * 0.105f) / vec2(_e4231)));
                            let _e4236 = qs;
                            let _e4237 = wF;
                            let _e4239 = lcT((_e4236 * _e4237));
                            let _e4243 = near;
                            if (_e4243 > 0f) {
                                let _e4247 = qs;
                                let _e4248 = wG;
                                let _e4250 = lcT((_e4247 * _e4248));
                                let _e4251 = near;
                                local_41 = mix(0.25f, _e4250, _e4251);
                            } else {
                                local_41 = 0.25f;
                            }
                            let _e4255 = local_41;
                            es_1 = ((_e4239 * 0.62f) + (0.38f * _e4255));
                            let _e4259 = webR;
                            let _e4260 = wt;
                            let _e4261 = es_1;
                            let _e4262 = e0_;
                            let _e4266 = kT;
                            webR = (_e4259 + ((_e4260 * (_e4261 - _e4262)) * (1f - _e4266)));
                        }
                    }
                }
                continuing {
                    let _e2638 = ph;
                    ph = (_e2638 + 1i);
                }
            }
            let _e4270 = zW;
            if (_e4270 > 0f) {
                {
                    let _e4274 = global.uShr;
                    let _e4278 = cG;
                    x0_ = ((-0.225f * _e4274.x) * log((1f - clamp(_e4278, 0.002f, 0.995f))));
                    let _e4288 = x0_;
                    let _e4293 = global.uShG;
                    let _e4296 = global.uShG;
                    let _e4302 = global.uShG;
                    let _e4304 = zE;
                    let _e4306 = zW;
                    bk_1 = (1f / (1f + exp(((-(log(_e4288)) * sqrt((1f + ((0.39f * _e4293.x) * _e4296.x)))) - ((_e4302.x * _e4304) / sqrt(_e4306))))));
                    let _e4314 = bk_1;
                    let _e4316 = oT;
                    let _e4318 = kT;
                    let _e4322 = cG;
                    let _e4325 = zT;
                    let _e4327 = zW;
                    bk_1 = (_e4314 * (((((1f - _e4316) * _e4318) * smoothstep(0.005f, 0.03f, _e4322)) * _e4325) / _e4327));
                    let _e4330 = webT;
                    let _e4331 = bk_1;
                    webT = (_e4330 + _e4331);
                    let _e4333 = shB;
                    let _e4335 = bk_1;
                    shB = (_e4333 + min((1.5f * _e4335), 1f));
                }
            }
        }
    }
    let _e4340 = webC;
    let _e4341 = webH;
    let _e4342 = webR;
    let _e4343 = gRd;
    o = vec4<f32>(_e4340, _e4341, _e4342, _e4343);
    let _e4345 = webD;
    let _e4346 = webT;
    let _e4347 = kT;
    let _e4348 = shB;
    o1_ = vec4<f32>(_e4345, _e4346, _e4347, _e4348);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_;
    return FragmentOutput(_e3, _e5);
}
