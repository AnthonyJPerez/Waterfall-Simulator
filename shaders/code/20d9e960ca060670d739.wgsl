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
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.3f, 0.2f, 0.42f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.045f, 0.03f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
    f_1 = fract(_e5);
    let _e8 = f_1;
    let _e9 = f_1;
    let _e13 = f_1;
    f_1 = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i_1;
    let _e19 = hash13_(_e18);
    let _e20 = i_1;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f_1;
    let _e30 = i_1;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i_1;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f_1;
    let _e47 = f_1;
    let _e50 = i_1;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i_1;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f_1;
    let _e67 = i_1;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i_1;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn zc(x_6: f32) -> f32 {
    var x_7: f32;

    x_7 = x_6;
    let _e4 = x_7;
    let _e11 = x_7;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn chanW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e14 = p_3;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;
    var c_3: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    if (_e14.x <= 0f) {
        let _e18 = od;
        return _e18.y;
    }
    let _e20 = p_5;
    let _e23 = global.uDomain;
    let _e26 = p_5;
    c_3 = vec2<f32>(clamp(_e20.x, 0f, _e23.x), _e26.y);
    let _e30 = od;
    let _e32 = od;
    let _e36 = c_3;
    let _e38 = c_3;
    let _e40 = zc(_e38.x);
    let _e43 = c_3;
    let _e44 = chanW(_e43);
    return max(_e30.y, (_e32.x * smoothstep(0.5f, 1.3f, (abs((_e36.y - _e40)) - _e44))));
}

fn outGround(p_6: vec2<f32>, edgeH: f32, a_1: f32) -> f32 {
    var p_7: vec2<f32>;
    var edgeH_1: f32;
    var a_2: f32;
    var ay: f32;

    p_7 = p_6;
    edgeH_1 = edgeH;
    a_2 = a_1;
    let _e8 = p_7;
    let _e11 = p_7;
    let _e13 = global.uDomain;
    ay = max(max(-(_e8.y), (_e11.y - _e13.y)), 0f);
    let _e20 = edgeH_1;
    let _e22 = ay;
    let _e26 = ay;
    let _e32 = p_7;
    let _e35 = noise((_e32 * 0.4f));
    let _e41 = a_2;
    let _e46 = p_7;
    let _e49 = noise((_e46 * 1.7f));
    let _e55 = a_2;
    return (((_e20 + ((0.28f * _e22) / (1f + (0.16f * _e26)))) + ((0.45f * (_e35 - 0.5f)) * smoothstep(0f, 2f, _e41))) + ((0.12f * (_e49 - 0.5f)) * smoothstep(0f, 1f, _e55)));
}

fn fTop(d_1: vec2<f32>, f_2: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_3: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_3 = f_2;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_3;
    let _e10 = seed_1;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_3;
    let _e21 = seed_1;
    let _e27 = noise(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_3;
    let _e36 = seed_1;
    let _e42 = noise(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_3: vec2<f32>;
    var az: f32;
    var sunSide: f32;
    var base: vec3<f32>;
    var haze: vec3<f32> = vec3<f32>(0.775f, 0.875f, 0.925f);
    var open: f32 = 1f;
    var tall: f32 = 1f;
    var n2s: f32 = 0.5f;
    var n1s: f32 = 0.5f;
    var n1_: f32;
    var n2_: f32;
    var n3_: f32;
    var leaf: vec3<f32>;
    var tp: vec3<f32>;
    var tx: f32;
    var y: f32;
    var al: f32;
    var lane: f32;
    var lo: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u_1: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_4: vec3<f32>;
    var m1_: f32;
    var m2_: f32;
    var m3_: f32;
    var c2_: vec3<f32>;
    var trunk: f32;
    var c3_: vec3<f32>;
    var tree: f32;

    rd_1 = rd;
    let _e12 = rd_1;
    sky = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e12.y, 0f, 1f))) * 2f);
    let _e22 = rd_1;
    let _e23 = global.uSunD;
    sd = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_3 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_3;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if true {
        {
            let _e70 = rd_1;
            let _e76 = noise3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = noise3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = noise3_(((_e86 * 15f) + vec3(5f)));
            n3_ = _e92;
            let _e94 = n2_;
            n2s = _e94;
            let _e95 = n1_;
            n1s = _e95;
            let _e98 = n1_;
            let _e102 = n2_;
            let _e107 = rd_1;
            open = ((smoothstep(0.6f, 0.72f, _e98) * smoothstep(0.36f, 0.6f, _e102)) * smoothstep(0.1f, 0.6f, _e107.y));
            let _e119 = n3_;
            let _e126 = rd_1;
            leaf = (mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e119)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e126.y))));
            let _e133 = leaf;
            let _e140 = n1_;
            let _e145 = n2_;
            let _e150 = sd;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e165 = n3_;
            let _e168 = n2_;
            let _e177 = rd_1;
            let _e185 = n1_;
            leaf = (_e157 + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = sky;
            let _e192 = open;
            base = mix(_e190, _e191, vec3(_e192));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e200 = d_3;
    let _e202 = (_e200 * 30f);
    let _e203 = rd_1;
    tp = vec3<f32>(_e202.x, _e202.y, (_e203.y * 26f));
    let _e212 = tp;
    let _e213 = noise3_(_e212);
    let _e216 = tp;
    let _e222 = noise3_(((_e216 * 2.1f) + vec3(3f)));
    let _e226 = tp;
    let _e232 = noise3_(((_e226 * 4.3f) + vec3(7f)));
    let _e236 = tp;
    let _e242 = noise3_(((_e236 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e213) + (0.25f * _e222)) + (0.125f * _e232)) + (0.0625f * _e242)) / 0.9375f);
    let _e248 = rd_1;
    let _e251 = tx;
    y = (_e248.y + (0.03f * (_e251 - 0.5f)));
    {
        let _e257 = d_3;
        al = abs(dot(_e257, vec2<f32>(1f, 0f)));
        let _e266 = al;
        let _e268 = d_3;
        let _e274 = noise(((_e268 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e266 + (0.04f * (_e274 - 0.5f))));
        let _e281 = tall;
        let _e284 = lane;
        tall = (_e281 * mix(1f, 0.55f, _e284));
        let _e287 = n2s;
        let _e289 = n1s;
        n2s = (_e287 + (0.3f * (_e289 - 0.5f)));
        let _e294 = lane;
        let _e297 = rd_1;
        let _e300 = n2s;
        let _e309 = n2s;
        let _e311 = lane;
        lo = ((_e294 * smoothstep(0.12f, 0.3f, (_e297.y + (0.08f * (_e300 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e309 + (0.5f * _e311))));
        let _e317 = lo;
        let _e320 = rd_1;
        let _e323 = n2s;
        let _e331 = n2s;
        lo = max(_e317, (smoothstep(0.5f, 0.78f, (_e320.y + (0.3f * (_e323 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e331 + 0.25f))));
        let _e337 = open;
        let _e338 = lo;
        open = max(_e337, _e338);
        let _e340 = base;
        let _e341 = sky;
        let _e342 = lo;
        base = mix(_e340, _e341, vec3(_e342));
    }
    let _e347 = d_3;
    let _e350 = fTop(_e347, 2.5f, 1f);
    let _e353 = tall;
    h1_ = (((0.06f + (0.09f * _e350)) * _e353) + 0.02f);
    let _e360 = d_3;
    let _e363 = fTop(_e360, 5.5f, 11f);
    let _e366 = tall;
    h2_ = (((0.1f + (0.17f * _e363)) * _e366) + 0.02f);
    let _e371 = az;
    let _e379 = d_3;
    let _e385 = noise(((_e379 * 3f) + vec2(5f)));
    ca = ((((_e371 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e385));
    let _e389 = ca;
    let _e390 = floor(_e389);
    ci = (_e390 - (floor((_e390 / 26f)) * 26f));
    let _e397 = ca;
    cf = (fract(_e397) - 0.5f);
    let _e404 = ci;
    let _e407 = hash12_(vec2<f32>(_e404, 7f));
    w = (0.34f + (0.14f * _e407));
    let _e411 = ci;
    let _e414 = hash12_(vec2<f32>(_e411, 2f));
    pt = _e414;
    let _e416 = cf;
    let _e418 = tx;
    let _e424 = w;
    u_1 = clamp((abs((_e416 + (0.12f * (_e418 - 0.5f)))) / _e424), 0f, 1f);
    let _e431 = u_1;
    let _e432 = u_1;
    let _e437 = u_1;
    let _e442 = pt;
    shape = mix(sqrt((1f - (_e431 * _e432))), pow((1f - _e437), 0.75f), step(0.6f, _e442));
    let _e448 = ci;
    let _e451 = hash12_(vec2<f32>(_e448, 9f));
    let _e455 = ci;
    let _e458 = hash12_(vec2<f32>(_e455, 4f));
    let _e461 = shape;
    let _e463 = tall;
    h3_ = (((((0.17f + (0.16f * _e451)) * step(0.45f, _e458)) * _e461) * _e463) + 0.02f);
    let _e470 = tx;
    lit = smoothstep(0.32f, 0.72f, _e470);
    let _e473 = base;
    c_4 = _e473;
    let _e476 = h1_;
    let _e479 = h1_;
    let _e482 = y;
    m1_ = (1f - smoothstep((_e476 - 0.02f), (_e479 + 0.02f), _e482));
    let _e487 = h2_;
    let _e490 = h2_;
    let _e493 = y;
    m2_ = (1f - smoothstep((_e487 - 0.014f), (_e490 + 0.014f), _e493));
    let _e498 = h3_;
    let _e501 = h3_;
    let _e504 = y;
    m3_ = (1f - smoothstep((_e498 - 0.01f), (_e501 + 0.01f), _e504));
    let _e508 = c_4;
    let _e517 = lit;
    let _e522 = haze;
    let _e526 = m1_;
    c_4 = mix(_e508, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e517)) * 1.3f), _e522, vec3(0.62f)), vec3(_e526));
    let _e537 = lit;
    let _e542 = sunSide;
    let _e546 = h2_;
    let _e548 = tall;
    let _e551 = h2_;
    let _e552 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e537)) * 1.4f) * _e542) * (0.7f + (0.6f * smoothstep((_e546 - (0.12f * _e548)), _e551, _e552))));
    let _e560 = d_3;
    let _e566 = noise(((_e560 * 42f) + vec2(2f)));
    let _e568 = h2_;
    let _e571 = h2_;
    let _e574 = y;
    let _e579 = d_3;
    let _e583 = rd_1;
    let _e588 = d_3;
    let _e593 = noise(vec2<f32>(((_e579.x * 9f) + (_e583.y * 14f)), (_e588.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e566) * smoothstep((_e568 - 0.02f), (_e571 - 0.08f), _e574)) * (0.4f + (0.6f * _e593)));
    let _e598 = c2_;
    let _e604 = trunk;
    c2_ = mix(_e598, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e604)));
    let _e608 = c_4;
    let _e609 = c2_;
    let _e610 = haze;
    let _e614 = m2_;
    c_4 = mix(_e608, mix(_e609, _e610, vec3(0.3f)), vec3(_e614));
    let _e625 = lit;
    let _e630 = sunSide;
    let _e634 = h3_;
    let _e636 = tall;
    let _e639 = h3_;
    let _e640 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e625)) * 1.4f) * _e630) * (0.65f + (0.7f * smoothstep((_e634 - (0.14f * _e636)), _e639, _e640))));
    let _e646 = c_4;
    let _e647 = c3_;
    let _e648 = haze;
    let _e652 = m3_;
    c_4 = mix(_e646, mix(_e647, _e648, vec3(0.12f)), vec3(_e652));
    let _e655 = m1_;
    let _e656 = m2_;
    let _e657 = m3_;
    tree = max(_e655, max(_e656, _e657));
    let _e661 = c_4;
    let _e666 = sd;
    let _e674 = sd;
    let _e682 = tree;
    let _e685 = open;
    c_4 = (_e661 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e666, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e674, 5f)) * 0.25f)) * (1f - _e682)) * _e685));
    let _e688 = c_4;
    return _e688;
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_4: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_4 = (_e6 - _e7);
    let _e10 = d_4;
    let _e12 = global.uCam[0];
    let _e14 = d_4;
    let _e16 = global.uCam[1];
    let _e18 = d_4;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 80f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn sBfW(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_5: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_9;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_9;
    let _e19 = p_9;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_9;
    let _e30 = global.uDomain;
    c_5 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e45 = local;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_5;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_5;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_5;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_5;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_5;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_9;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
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

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
    q = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q;
    let _e15 = q;
    let _e18 = q;
    let _e21 = q;
    q = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q;
    let _e33 = q;
    let _e36 = q;
    let _e38 = q;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_1: vec3<f32>;

    uv_1 = uv;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = uv_1;
    let _e9 = t_1;
    let _e14 = t_1;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_2: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_3: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_3 = i_2;
    let _e4 = i_3;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_3;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_3;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_3;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_3;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_1 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_1 = _e54;
                    }
                    let _e56 = local_1;
                    local_2 = _e56;
                }
                let _e58 = local_2;
                local_3 = _e58;
            }
            let _e60 = local_3;
            local_4 = _e60;
        }
        let _e62 = local_4;
        local_5 = _e62;
    }
    let _e64 = local_5;
    return _e64;
}

fn skyRefl(d_7: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_4: f32;
    var c_6: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_4: i32;
    var f_4: f32;
    var c_7: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_4 = a_3;
    {
        let _e10 = c_6;
        let _e11 = d_8;
        let _e14 = s;
        let _e15 = d_8;
        let _e19 = c_6;
        let _e20 = d_8;
        let _e23 = s;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_4;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_4 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_4;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_4;
            let _e59 = skyLevel(_e57, _e58);
            c_7 = _e59;
            let _e61 = i_4;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_7;
                local_6 = _e68;
            } else {
                let _e69 = c_7;
                let _e70 = uv_4;
                let _e71 = i_4;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_8;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_8;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_8;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_4;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_1 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_1;
        local_8 = _e148;
    } else {
        let _e149 = s_1;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
    return _e157;
}

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sMapUV(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_1: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sVis2_(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;
    var u_4: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_9: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_3;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn sSky(d_9: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_6: f32;
    var c_8: vec3<f32>;

    d_10 = d_9;
    a_6 = a_5;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_10;
            let _e13 = a_6;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_8 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_8;
            let _e23 = c_8;
            let _e25 = c_8;
            let _e27 = c_8;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_10;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn mirPatch(q0_: vec3<f32>, b_2: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_3: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;
    var iz: f32;
    var k: f32;
    var f_5: f32;
    var l: f32;

    q0_1 = q0_;
    b_3 = b_2;
    rX_1 = rX;
    rY_1 = rY;
    sK_1 = sK;
    let _e16 = rX_1;
    let _e18 = global.uCam[0];
    let _e20 = rX_1;
    let _e22 = global.uCam[1];
    let _e24 = rX_1;
    let _e26 = global.uCam[2];
    a1_ = vec3<f32>(dot(_e16, _e18), dot(_e20, _e22), dot(_e24, _e26));
    let _e30 = rY_1;
    let _e32 = global.uCam[0];
    let _e34 = rY_1;
    let _e36 = global.uCam[1];
    let _e38 = rY_1;
    let _e40 = global.uCam[2];
    a2_ = vec3<f32>(dot(_e30, _e32), dot(_e34, _e36), dot(_e38, _e40));
    let _e45 = q0_1;
    iz = (1f / max(_e45.z, 0.001f));
    let _e51 = global.uMirW;
    let _e53 = b_3;
    let _e55 = sK_1;
    let _e57 = iz;
    k = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k;
    (*w1_) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_;
    let _e74 = q0_1;
    let _e76 = a2_;
    let _e78 = iz;
    let _e82 = k;
    (*w2_) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_);
    let _e86 = (*w2_);
    f_5 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_5;
    l = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_);
    let _e100 = l;
    (*w1_) = (_e99 * _e100);
    let _e102 = (*w2_);
    let _e103 = l;
    (*w2_) = (_e102 * _e103);
    let _e105 = f_5;
    let _e106 = l;
    return (_e105 * _e106);
}

fn mirLook(r: i32, w1_1: vec2<f32>, w2_1: vec2<f32>) -> vec2<f32> {
    var r_1: i32;
    var w1_2: vec2<f32>;
    var w2_2: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    r_1 = r;
    w1_2 = w1_1;
    w2_2 = w2_1;
    let _e6 = r_1;
    if (_e6 < 2i) {
        let _e9 = w1_2;
        let _e12 = w2_2;
        local_10 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_2;
        let _e19 = w1_2;
        local_10 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_10;
    let _e25 = r_1;
    let _e28 = r_1;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_11 = 1f;
    } else {
        local_11 = -1f;
    }
    let _e35 = local_11;
    return (_e24 * _e35);
}

fn mirWide(s_2: vec2<f32>, a_7: f32, l_1: f32) -> vec3<f32> {
    var s_3: vec2<f32>;
    var a_8: f32;
    var l_2: f32;
    var c_9: vec4<f32>;
    var r_2: f32;

    s_3 = s_2;
    a_8 = a_7;
    l_2 = l_1;
    let _e10 = s_3;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_2;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_9 = _e21;
    let _e23 = c_9;
    let _e25 = c_9;
    r_2 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_9;
    let _e39 = r_2;
    let _e43 = a_8;
    let _e47 = r_2;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_3: vec2<f32>, w2_3: vec2<f32>, l_3: ptr<function, f32>) -> vec2<f32> {
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var a_9: f32;
    var b_4: f32;
    var local_12: vec2<f32>;

    w1_4 = w1_3;
    w2_4 = w2_3;
    let _e5 = w1_4;
    a_9 = length(_e5);
    let _e8 = w2_4;
    b_4 = length(_e8);
    let _e11 = a_9;
    let _e12 = b_4;
    let _e15 = a_9;
    let _e16 = b_4;
    (*l_3) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_9;
    let _e27 = b_4;
    if (_e26 > _e27) {
        let _e29 = w1_4;
        local_12 = _e29;
    } else {
        let _e30 = w2_4;
        local_12 = _e30;
    }
    let _e32 = local_12;
    return (0.25f * _e32);
}

fn two(v: f32) -> vec2<f32> {
    var v_1: f32;
    var u_5: u32;
    var n_4: u32;

    v_1 = v;
    let _e2 = v_1;
    u_5 = bitcast<u32>(_e2);
    let _e5 = u_5;
    let _e10 = u_5;
    let _e22 = u_5;
    n_4 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_4;
    let _e35 = n_4;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_1: vec2<i32>;
    var all4_: bool;
    var rd_2: vec3<f32>;
    var v_2: vec3<f32>;
    var tS: f32;
    var P_4: vec3<f32>;
    var fsl: f32;
    var fdd: vec2<f32>;
    var lipO: f32 = -1f;
    var nof: f32 = 0f;
    var bnk: f32 = 0f;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var m1_1: vec4<f32>;
    var m2_1: vec4<f32>;
    var m3_1: vec4<f32>;
    var a_10: vec2<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp: f32;
    var local_13: vec2<f32>;
    var dir: vec2<f32>;
    var dwW: f32;
    var Fr: f32;
    var px: f32;
    var air: f32;
    var aoF: f32;
    var fU1_: f32;
    var fa: f32;
    var wS: f32;
    var foamy: f32;
    var fc2_: f32;
    var wB: f32;
    var wL: f32;
    var rel: f32;
    var fL: f32;
    var fM: f32;
    var foR: f32;
    var foA: f32;
    var fW: f32;
    var fG: f32;
    var chL: f32 = 1f;
    var grain: f32 = 0.5f;
    var tr: f32 = 0f;
    var jmp: f32 = 0f;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var aT: vec4<f32> = vec4(0f);
    var q0_2: vec4<f32>;
    var q1_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var a_11: vec2<f32>;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_5: vec3<f32>;
    var hdF: vec2<f32>;
    var rp2_: f32;
    var rpL: f32;
    var hdA: f32;
    var lens: f32;
    var shF: f32;
    var sh: f32;
    var stC: f32;
    var rgh: f32;
    var off: vec2<f32>;
    var foS: vec3<f32>;
    var a_12: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var bkL: f32;
    var Ls: vec3<f32>;
    var shG: f32;
    var nf: vec3<f32>;
    var nfL: f32;
    var nfY: f32;
    var vlC: vec3<f32>;
    var foamCol: vec3<f32>;
    var fo: vec4<f32>;
    var rr: vec3<f32>;
    var kN: f32 = 1f;
    var up: f32;
    var rm: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var mV: f32;
    var hR: vec3<f32> = vec3(0f);
    var d_11: f32;
    var dp: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_1: i32 = 0i;
    var q_2: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_13: f32;
    var b_5: f32;
    var r_3: i32;
    var m: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws: f32;
    var r_4: i32;
    var local_14: vec2<f32>;
    var local_15: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_16: f32;
    var local_17: f32;
    var pA: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_1: vec3<f32>;
    var h2_1: vec3<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_2: i32 = 1i;
    var d_12: f32;
    var q_3: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq: f32;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw: f32 = 0f;
    var ml_1: f32 = 0f;
    var hw: vec3<f32> = vec3(0f);
    var wd: bool;
    var local_18: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_5: i32 = 0i;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_21: f32;
    var gb_1: vec4<f32>;

    let _e82 = gl_FragCoord_1;
    pc = vec2<i32>(_e82.xy);
    let _e86 = pc;
    let _e90 = vec3<i32>(_e86.x, _e86.y, 1i);
    let _e94 = textureLoad(uGA, _e90.xy, _e90.z, 0i);
    m0_ = _e94;
    let _e96 = m0_;
    dry = (_e96.x == 0f);
    let _e101 = dry;
    if _e101 {
        {
            let _e102 = pc;
            let _e103 = pc;
            q_1 = (_e102 - (_e103 & vec2(1i)));
            let _e109 = q_1;
            let _e113 = vec3<i32>(_e109.x, _e109.y, 1i);
            let _e117 = textureLoad(uGA, _e113.xy, _e113.z, 0i);
            let _e119 = q_1;
            let _e123 = (_e119 + vec2<i32>(1i, 0i));
            let _e127 = vec3<i32>(_e123.x, _e123.y, 1i);
            let _e131 = textureLoad(uGA, _e127.xy, _e127.z, 0i);
            let _e134 = q_1;
            let _e138 = (_e134 + vec2<i32>(0i, 1i));
            let _e142 = vec3<i32>(_e138.x, _e138.y, 1i);
            let _e146 = textureLoad(uGA, _e142.xy, _e142.z, 0i);
            let _e149 = q_1;
            let _e153 = (_e149 + vec2<i32>(1i, 1i));
            let _e157 = vec3<i32>(_e153.x, _e153.y, 1i);
            let _e161 = textureLoad(uGA, _e157.xy, _e157.z, 0i);
            all4_ = ((((_e117.x + _e131.x) + _e146.x) + _e161.x) == 0f);
            let _e167 = all4_;
            if _e167 {
                return;
            }
            discard;
        }
    }
    let _e168 = gl_FragCoord_1;
    let _e170 = sRay(_e168.xy);
    rd_2 = _e170;
    let _e172 = rd_2;
    v_2 = -(_e172);
    let _e175 = m0_;
    let _e177 = m0_;
    tS = (_e175.x + _e177.y);
    let _e181 = global.uEye;
    let _e182 = rd_2;
    let _e183 = tS;
    P_4 = (_e181 + (_e182 * _e183));
    let _e187 = m0_;
    vGr = _e187.zw;
    let _e189 = vGr;
    fsl = length(_e189);
    let _e192 = vGr;
    let _e193 = fsl;
    fdd = (_e192 / vec2(max(_e193, 0.000001f)));
    {
        let _e215 = pc;
        let _e219 = vec3<i32>(_e215.x, _e215.y, 2i);
        let _e223 = textureLoad(uGA, _e219.xy, _e219.z, 0i);
        m1_1 = _e223;
        let _e225 = pc;
        let _e229 = vec3<i32>(_e225.x, _e225.y, 3i);
        let _e233 = textureLoad(uGA, _e229.xy, _e229.z, 0i);
        m2_1 = _e233;
        let _e235 = pc;
        let _e239 = vec3<i32>(_e235.x, _e235.y, 4i);
        let _e243 = textureLoad(uGA, _e239.xy, _e239.z, 0i);
        m3_1 = _e243;
        let _e245 = m1_1;
        let _e248 = m1_1;
        let _e250 = m1_1;
        let _e257 = m1_1;
        vN = vec3<f32>(_e245.x, sqrt(max((1f - dot(_e248.xy, _e250.xy)), 0f)), _e257.y);
        let _e260 = m1_1;
        let _e261 = _e260.zw;
        let _e262 = m2_1;
        vRd = vec3<f32>(_e261.x, _e261.y, _e262.x);
        let _e267 = m2_1;
        vG = _e267.y;
        let _e269 = m2_1;
        let _e271 = two(_e269.w);
        a_10 = _e271;
        let _e275 = a_10;
        vW = (0.5f + (0.5f * _e275.x));
        let _e279 = a_10;
        vJ = _e279.y;
        let _e281 = m3_1;
        let _e283 = two(_e281.x);
        a_10 = _e283;
        let _e284 = a_10;
        vK = _e284.x;
        let _e286 = a_10;
        nof = _e286.y;
        let _e288 = global.uLipD;
        let _e291 = global.uOneSheet;
        if ((_e288 > 0f) && (_e291 < 0.5f)) {
            let _e295 = a_10;
            lipO = _e295.x;
        }
        let _e297 = m3_1;
        let _e299 = two(_e297.y);
        a_10 = _e299;
        let _e300 = global.uOneSheet;
        if (_e300 > 0.5f) {
            let _e303 = a_10;
            bnk = _e303.x;
        } else {
            let _e305 = a_10;
            flm = _e305.x;
        }
        let _e307 = a_10;
        flA = _e307.y;
        let _e309 = m3_1;
        let _e311 = two(_e309.z);
        fU = vec3<f32>(_e311.x, _e311.y, 0f);
        let _e316 = m3_1;
        let _e318 = two(_e316.w);
        a_10 = _e318;
        let _e320 = a_10;
        fU.z = _e320.x;
        let _e322 = m2_1;
        let _e324 = a_10;
        dU = vec2<f32>(_e322.z, _e324.y);
    }
    let _e327 = P_4;
    let _e329 = global.uDomain;
    uv_5 = (_e327.xz / _e329);
    let _e332 = P_4;
    let _e334 = global.uFwY;
    let _e335 = P_4;
    Pf = (_e332.xz - (_e334 * _e335.y));
    let _e340 = uv_5;
    let _e341 = textureSample(uState, uState_s, _e340);
    st = _e341;
    let _e343 = st;
    dw = max(_e343.x, 0f);
    let _e348 = dU;
    if (_e348.y > 0f) {
        let _e352 = dw;
        let _e353 = dw;
        let _e354 = dU;
        let _e357 = dU;
        dw = mix(_e352, min(_e353, _e354.x), _e357.y);
    }
    let _e360 = st;
    sp = length(_e360.yz);
    let _e364 = sp;
    if (_e364 > 0.0001f) {
        let _e367 = st;
        let _e369 = sp;
        local_13 = (_e367.yz / vec2(_e369));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e376 = local_13;
    dir = _e376;
    let _e378 = dw;
    dwW = _e378;
    let _e380 = flm;
    if (_e380 > 0f) {
        let _e383 = dw;
        let _e387 = fsl;
        let _e388 = fsl;
        let _e393 = flm;
        dw = (_e383 * mix(1f, (1f / sqrt((1f + (_e387 * _e388)))), _e393));
    }
    let _e396 = sp;
    let _e398 = dw;
    Fr = (_e396 / sqrt((9.81f * max(_e398, 0.0001f))));
    let _e405 = tS;
    let _e406 = global.uFov;
    let _e408 = global.uRes;
    px = ((_e405 * _e406) / _e408.y);
    {
        let _e440 = pc;
        let _e444 = vec3<i32>(_e440.x, _e440.y, 5i);
        let _e448 = textureLoad(uGA, _e444.xy, _e444.z, 0i);
        q0_2 = _e448;
        let _e450 = pc;
        let _e454 = vec3<i32>(_e450.x, _e450.y, 6i);
        let _e458 = textureLoad(uGA, _e454.xy, _e454.z, 0i);
        q1_ = _e458;
        let _e460 = pc;
        let _e464 = vec3<i32>(_e460.x, _e460.y, 7i);
        let _e468 = textureLoad(uGA, _e464.xy, _e464.z, 0i);
        q2_ = _e468;
        let _e470 = pc;
        let _e474 = vec3<i32>(_e470.x, _e470.y, 8i);
        let _e478 = textureLoad(uGA, _e474.xy, _e474.z, 0i);
        q3_ = _e478;
        let _e480 = q1_;
        bN = _e480.xy;
        let _e482 = q1_;
        fN = _e482.zw;
        let _e484 = q2_;
        wB = _e484.x;
        let _e486 = q2_;
        wL = _e486.y;
        let _e488 = q2_;
        rel = _e488.z;
        let _e490 = q2_;
        fL = _e490.w;
        let _e492 = q3_;
        fM = _e492.x;
        let _e494 = q3_;
        foR = _e494.y;
        let _e496 = q3_;
        foA = _e496.z;
        let _e498 = q0_2;
        let _e500 = two(_e498.x);
        a_11 = _e500;
        let _e502 = a_11;
        air = _e502.x;
        let _e505 = a_11;
        aT.z = _e505.y;
        let _e507 = q0_2;
        let _e509 = two(_e507.y);
        a_11 = _e509;
        let _e510 = a_11;
        aoF = _e510.x;
        let _e512 = a_11;
        fU1_ = _e512.y;
        let _e514 = q0_2;
        let _e516 = two(_e514.z);
        a_11 = _e516;
        let _e517 = a_11;
        fa = _e517.x;
        let _e519 = a_11;
        wS = _e519.y;
        let _e521 = q0_2;
        let _e523 = two(_e521.w);
        a_11 = _e523;
        let _e524 = a_11;
        foamy = _e524.x;
        let _e526 = a_11;
        fc2_ = _e526.y;
        let _e528 = q3_;
        let _e530 = two(_e528.w);
        a_11 = _e530;
        let _e531 = a_11;
        fW = _e531.x;
        let _e534 = a_11;
        fG = (0.25f * _e534.y);
        let _e537 = global.uOneSheet;
        if (_e537 > 0.5f) {
            {
                let _e540 = q3_;
                let _e542 = two(_e540.y);
                a_11 = _e542;
                let _e543 = a_11;
                foR = _e543.x;
                let _e546 = a_11;
                chL = (2.5f * _e546.y);
            }
        }
        let _e549 = global.uDbgW;
        if (_e549 > 0.5f) {
            {
                let _e552 = wB;
                tr = _e552;
                let _e553 = wL;
                jmp = _e553;
            }
        }
    }
    let _e554 = pc;
    let _e558 = vec3<i32>(_e554.x, _e554.y, 9i);
    let _e562 = textureLoad(uGA, _e558.xy, _e558.z, 0i);
    s0_ = _e562;
    let _e564 = pc;
    let _e568 = vec3<i32>(_e564.x, _e564.y, 10i);
    let _e572 = textureLoad(uGA, _e568.xy, _e568.z, 0i);
    s1_ = _e572;
    let _e574 = pc;
    let _e578 = vec3<i32>(_e574.x, _e574.y, 11i);
    let _e582 = textureLoad(uGA, _e578.xy, _e578.z, 0i);
    s2_ = _e582;
    let _e584 = pc;
    let _e588 = vec3<i32>(_e584.x, _e584.y, 12i);
    let _e592 = textureLoad(uGA, _e588.xy, _e588.z, 0i);
    s3_ = _e592;
    let _e594 = s0_;
    let _e597 = s0_;
    let _e599 = s0_;
    let _e606 = s0_;
    n_5 = vec3<f32>(_e594.x, sqrt(max((1f - dot(_e597.xy, _e599.xy)), 0f)), _e606.y);
    let _e610 = s0_;
    hdF = _e610.zw;
    let _e613 = s1_;
    rp2_ = _e613.z;
    let _e616 = s1_;
    rpL = _e616.w;
    let _e619 = s1_;
    hdA = _e619.x;
    let _e622 = s1_;
    lens = _e622.y;
    let _e625 = s2_;
    shF = _e625.x;
    let _e628 = s2_;
    sh = _e628.y;
    let _e633 = s2_;
    off = _e633.zw;
    let _e636 = s3_;
    foS = _e636.xyz;
    {
        let _e639 = s3_;
        let _e641 = two(_e639.w);
        a_12 = _e641;
        let _e643 = a_12;
        stC = _e643.x;
        let _e645 = a_12;
        rgh = _e645.y;
    }
    let _e647 = global.uLt2_;
    if (_e647.w > 0.5f) {
        let _e655 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e658 = P_4;
        let _e660 = sVis2_(_e658.xz);
        gAmb = (_e655 * mix(0.2f, 1f, _e660.y));
    }
    let _e664 = gAmb;
    let _e665 = global.uAmbT;
    let _e667 = global.uLt;
    ambW = ((_e664 * _e665) * _e667.y);
    let _e671 = global.uSunT;
    let _e673 = global.uLt;
    let _e676 = gSun;
    sunW = (((SUN0_ * _e671) * _e673.x) * _e676);
    let _e679 = global.uCine;
    let _e681 = rd_2;
    let _e682 = global.uSunD;
    bkL = (_e679.x * pow(clamp(((dot(_e681, _e682) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e695 = global.uSunD;
    Ls = _e695;
    let _e697 = shF;
    let _e699 = global.uShFm;
    let _e702 = foamy;
    let _e703 = fc2_;
    shG = mix(_e697, 1f, (_e699 * smoothstep(0.1f, 0.7f, max(_e702, _e703))));
    let _e709 = n_5;
    nf = _e709;
    let _e711 = global.uFtF;
    if (_e711.z > 0f) {
        let _e715 = n_5;
        let _e720 = fU1_;
        nf = normalize(mix(_e715, vec3<f32>(0f, 1f, 0f), vec3(_e720)));
    }
    let _e724 = nf;
    let _e725 = fN;
    let _e728 = fN;
    nf = normalize((_e724 - vec3<f32>(_e725.x, 0f, _e728.y)));
    let _e733 = nf;
    let _e734 = Ls;
    nfL = max(dot(_e733, _e734), 0f);
    let _e739 = nf;
    nfY = _e739.y;
    let _e742 = global.uMoss;
    let _e749 = global.uWhS;
    let _e750 = sunW;
    let _e752 = shG;
    let _e754 = nfL;
    let _e755 = rel;
    let _e760 = bkL;
    let _e764 = global.uWhA;
    let _e765 = ambW;
    let _e769 = nfY;
    let _e773 = aoF;
    vlC = ((_e742.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e749 * _e750) * _e752) * (((_e754 * _e755) + 0.1f) + (0.22f * _e760))) + (((_e764 * _e765) * (0.75f + (0.45f * _e769))) * _e773)));
    let _e778 = vlC;
    let _e781 = global.uMwT;
    let _e785 = fW;
    let _e790 = fL;
    let _e791 = fM;
    let _e794 = sunW;
    let _e795 = sh;
    let _e797 = fG;
    foamCol = (((_e778 * (vec3(1f) - ((vec3(1f) - _e781.xyz) * _e785))) * (_e790 * _e791)) + ((_e794 * _e795) * _e797));
    let _e801 = vlC;
    let _e802 = fL;
    let _e803 = foR;
    let _e806 = foA;
    let _e810 = foamCol;
    let _e811 = foA;
    let _e813 = ((_e801 * ((_e802 * _e803) * (1f - _e806))) + (_e810 * _e811));
    let _e815 = foR;
    let _e818 = foA;
    fo = vec4<f32>(_e813.x, _e813.y, _e813.z, ((1f - _e815) * (1f - _e818)));
    let _e826 = rd_2;
    let _e827 = n_5;
    rr = reflect(_e826, _e827);
    let _e832 = global.uMirN;
    if (_e832 > 0f) {
        {
            let _e835 = rr;
            up = max(_e835.y, 0f);
            let _e841 = up;
            let _e842 = up;
            let _e846 = rp2_;
            let _e847 = rpL;
            let _e853 = global.uMirN;
            let _e855 = flm;
            let _e861 = fsl;
            kN = mix(1f, (_e841 / ((_e842 + 0.004f) + (0.16f * sqrt((_e846 + _e847))))), ((_e853 * (1f - _e855)) * (1f - smoothstep(0.5f, 1f, _e861))));
        }
    }
    let _e867 = rr;
    rr.y = abs(_e867.y);
    let _e870 = rr;
    rm = _e870;
    let _e872 = global.uRipM;
    if (_e872 > 0f) {
        {
            let _e875 = rd_2;
            let _e876 = n_5;
            let _e877 = hdF;
            let _e880 = hdF;
            let _e883 = global.uRipM;
            rm = reflect(_e875, normalize((_e876 + (vec3<f32>(_e877.x, 0f, _e880.y) * _e883))));
            let _e889 = rm;
            rm.y = abs(_e889.y);
        }
    }
    let _e898 = global.uMirW;
    if (_e898.x > 0f) {
        {
            let _e902 = rr;
            let _e903 = dpdx(_e902);
            rrX = _e903;
            let _e904 = rr;
            let _e905 = dpdy(_e904);
            rrY = _e905;
        }
    }
    let _e906 = global.uLt2_;
    if (_e906.w > 0.5f) {
        let _e912 = rgh;
        gSkyR = (0.006f + (0.3f * _e912));
    }
    let _e915 = v_2;
    let _e916 = n_5;
    let _e921 = schlick(max(dot(_e915, _e916), 0f), 0.02f);
    let _e923 = global.uAirF;
    let _e926 = air;
    Fq = min(_e921, mix(1f, _e923, smoothstep(0.25f, 0.7f, _e926)));
    let _e933 = Fq;
    let _e934 = fo;
    mV = (_e933 * _e934.w);
    let _e941 = global.uSsr;
    let _e944 = flm;
    let _e948 = Fq;
    let _e952 = mV;
    if ((((_e941 > 0f) && (_e944 < 0.5f)) && (_e948 > 0.035f)) && (_e952 > 0.006f)) {
        {
            let _e956 = global.uMirN1_;
            let _e957 = global.uBankR;
            d_11 = (_e956 * _e957);
            let _e964 = global.uRes;
            let _e966 = global.uFov;
            sK_2 = (_e964.y / _e966);
            let _e972 = P_4;
            let _e973 = sView(_e972);
            e0_ = _e973;
            let _e975 = rm;
            let _e977 = global.uCam[0];
            let _e979 = rm;
            let _e981 = global.uCam[1];
            let _e983 = rm;
            let _e985 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e975, _e977), dot(_e979, _e981), dot(_e983, _e985));
            let _e990 = global.uRes;
            sH = (0.5f * _e990);
            loop {
                let _e995 = k_1;
                if !((_e995 < 12i)) {
                    break;
                }
                {
                    let _e1002 = e0_;
                    let _e1003 = e1_;
                    let _e1004 = d_11;
                    q_2 = (_e1002 + (_e1003 * _e1004));
                    let _e1008 = q_2;
                    if (_e1008.z <= 0f) {
                        break;
                    }
                    let _e1012 = sH;
                    let _e1013 = q_2;
                    let _e1015 = sK_2;
                    let _e1016 = q_2;
                    sc = (_e1012 + (_e1013.xy * (_e1015 / _e1016.z)));
                    let _e1022 = sc;
                    let _e1027 = sc;
                    let _e1028 = global.uRes;
                    if (any((_e1022 < vec2(0f))) || any((_e1027 >= _e1028))) {
                        break;
                    }
                    let _e1032 = sc;
                    let _e1033 = vec2<i32>(_e1032);
                    let _e1037 = vec3<i32>(_e1033.x, _e1033.y, 0i);
                    let _e1041 = textureLoad(uGA, _e1037.xy, _e1037.z, 0i);
                    gb = _e1041;
                    let _e1043 = q_2;
                    let _e1045 = gb;
                    gp = (length(_e1043) - _e1045.w);
                    let _e1049 = gb;
                    let _e1053 = gp;
                    let _e1057 = gp;
                    let _e1059 = d_11;
                    let _e1060 = dp;
                    if (((_e1049.w > 0f) && (_e1053 > 0f)) && (_e1057 < (1.6f * (_e1059 - _e1060)))) {
                        {
                            let _e1065 = dp;
                            a_13 = _e1065;
                            let _e1067 = d_11;
                            b_5 = _e1067;
                            r_3 = 0i;
                            loop {
                                let _e1071 = r_3;
                                if !((_e1071 < 3i)) {
                                    break;
                                }
                                {
                                    let _e1079 = a_13;
                                    let _e1080 = b_5;
                                    m = (0.5f * (_e1079 + _e1080));
                                    let _e1084 = e0_;
                                    let _e1085 = e1_;
                                    let _e1086 = m;
                                    qm = (_e1084 + (_e1085 * _e1086));
                                    let _e1090 = sH;
                                    let _e1091 = qm;
                                    let _e1093 = sK_2;
                                    let _e1094 = qm;
                                    sm = (_e1090 + (_e1091.xy * (_e1093 / _e1094.z)));
                                    let _e1100 = sm;
                                    let _e1103 = global.uRes;
                                    let _e1108 = vec2<i32>(clamp(_e1100, vec2(0f), (_e1103 - vec2(1f))));
                                    let _e1112 = vec3<i32>(_e1108.x, _e1108.y, 0i);
                                    let _e1116 = textureLoad(uGA, _e1112.xy, _e1112.z, 0i);
                                    gm = _e1116;
                                    let _e1118 = qm;
                                    let _e1120 = gm;
                                    if (length(_e1118) > _e1120.w) {
                                        {
                                            let _e1123 = m;
                                            b_5 = _e1123;
                                            let _e1124 = gm;
                                            gb = _e1124;
                                            let _e1125 = sm;
                                            let _e1128 = global.uRes;
                                            sc = clamp(_e1125, vec2(0f), (_e1128 - vec2(1f)));
                                        }
                                    } else {
                                        let _e1133 = m;
                                        a_13 = _e1133;
                                    }
                                }
                                continuing {
                                    let _e1075 = r_3;
                                    r_3 = (_e1075 + 1i);
                                }
                            }
                            let _e1134 = sc;
                            let _e1135 = global.uRes;
                            let _e1136 = sc;
                            let _e1139 = global.uRes;
                            ed = (min(_e1134, (_e1135 - _e1136)) / _e1139);
                            let _e1144 = ed;
                            let _e1146 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e1144.x, _e1146.y));
                            let _e1150 = global.uRipM;
                            if (_e1150 > 0f) {
                                {
                                    let _e1153 = e0_;
                                    let _e1154 = rr;
                                    let _e1156 = global.uCam[0];
                                    let _e1158 = rr;
                                    let _e1160 = global.uCam[1];
                                    let _e1162 = rr;
                                    let _e1164 = global.uCam[2];
                                    let _e1167 = b_5;
                                    qf = (_e1153 + (vec3<f32>(dot(_e1154, _e1156), dot(_e1158, _e1160), dot(_e1162, _e1164)) * _e1167));
                                    let _e1171 = sH;
                                    let _e1172 = qf;
                                    let _e1174 = sK_2;
                                    let _e1175 = qf;
                                    let _e1184 = global.uRes;
                                    sf = clamp((_e1171 + (_e1172.xy * (_e1174 / max(_e1175.z, 0.001f)))), vec2(0f), (_e1184 - vec2(1f)));
                                    let _e1190 = sf;
                                    let _e1191 = vec2<i32>(_e1190);
                                    let _e1195 = vec3<i32>(_e1191.x, _e1191.y, 0i);
                                    let _e1199 = textureLoad(uGA, _e1195.xy, _e1195.z, 0i);
                                    gf = _e1199;
                                    let _e1201 = gf;
                                    let _e1205 = qf;
                                    let _e1207 = gf;
                                    let _e1212 = d_11;
                                    if ((_e1201.w > 0f) && (abs((length(_e1205) - _e1207.w)) <= (0.5f * _e1212))) {
                                        {
                                            let _e1216 = sf;
                                            sc = _e1216;
                                            let _e1217 = gf;
                                            gb = _e1217;
                                        }
                                    } else {
                                        let _e1218 = global.uMirW;
                                        if (_e1218.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e1231 = global.uMirW;
                            if (_e1231.x > 0f) {
                                let _e1235 = e0_;
                                let _e1236 = e1_;
                                let _e1237 = b_5;
                                let _e1240 = b_5;
                                let _e1241 = rrX;
                                let _e1242 = rrY;
                                let _e1243 = sK_2;
                                let _e1244 = mirPatch((_e1235 + (_e1236 * _e1237)), _e1240, _e1241, _e1242, _e1243, (&w1_5), (&w2_5));
                                fp = _e1244;
                            }
                            let _e1245 = gb;
                            let _e1248 = gb;
                            hc = (_e1245.xyz / vec3((1f + _e1248.y)));
                            let _e1255 = gb;
                            ws = (1f / (1f + _e1255.y));
                            let _e1260 = global.uPvK;
                            let _e1263 = fp;
                            if ((_e1260 <= 0f) || (_e1263 < 8f)) {
                                r_4 = 0i;
                                loop {
                                    let _e1269 = r_4;
                                    if !((_e1269 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e1276 = r_4;
                                        if (_e1276 < 2i) {
                                            local_14 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_14 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e1286 = local_14;
                                        let _e1287 = r_4;
                                        let _e1290 = r_4;
                                        if ((_e1287 == 0i) || (_e1290 == 2i)) {
                                            local_15 = 1f;
                                        } else {
                                            local_15 = -1f;
                                        }
                                        let _e1297 = local_15;
                                        let _e1303 = d_11;
                                        let _e1309 = r_4;
                                        let _e1310 = w1_5;
                                        let _e1311 = w2_5;
                                        let _e1312 = mirLook(_e1309, _e1310, _e1311);
                                        oq = (((_e1286 * _e1297) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e1303 * 1f)))) + _e1312);
                                        let _e1315 = sc;
                                        let _e1316 = oq;
                                        let _e1320 = global.uRes;
                                        let _e1325 = vec2<i32>(clamp((_e1315 + _e1316), vec2(0f), (_e1320 - vec2(1f))));
                                        let _e1329 = vec3<i32>(_e1325.x, _e1325.y, 0i);
                                        let _e1333 = textureLoad(uGA, _e1329.xy, _e1329.z, 0i);
                                        gq = _e1333;
                                        let _e1336 = gq;
                                        let _e1340 = gq;
                                        wq = (step(0.001f, _e1336.w) / (1f + _e1340.y));
                                        let _e1345 = hc;
                                        let _e1346 = gq;
                                        let _e1348 = wq;
                                        hc = (_e1345 + (_e1346.xyz * _e1348));
                                        let _e1351 = ws;
                                        let _e1352 = wq;
                                        ws = (_e1351 + _e1352);
                                    }
                                    continuing {
                                        let _e1273 = r_4;
                                        r_4 = (_e1273 + 1i);
                                    }
                                }
                            }
                            let _e1354 = global.uPvK;
                            if (_e1354 > 0f) {
                                let _e1357 = global.uPvK;
                                let _e1360 = rr;
                                let _e1364 = global.uMirB;
                                if (_e1364.y > 0f) {
                                    let _e1369 = global.uMirB;
                                    let _e1371 = global.uMirB;
                                    let _e1373 = rp2_;
                                    let _e1374 = rpL;
                                    local_16 = (1f - smoothstep(_e1369.x, _e1371.y, (_e1373 + _e1374)));
                                } else {
                                    let _e1379 = global.uMirS;
                                    let _e1382 = n_5;
                                    let _e1385 = n_5;
                                    local_16 = (1f - (_e1379 * smoothstep(0.05f, 0.16f, (length(_e1382.xz) / max(_e1385.y, 0.1f)))));
                                }
                                let _e1394 = local_16;
                                local_17 = ((_e1357 * smoothstep(0.03f, 0.16f, _e1360.y)) * _e1394);
                            } else {
                                local_17 = 0f;
                            }
                            let _e1398 = local_17;
                            pA = _e1398;
                            let _e1400 = hc;
                            let _e1401 = ws;
                            hc = (_e1400 / vec3(_e1401));
                            let _e1404 = pA;
                            if (_e1404 > 0f) {
                                let _e1407 = hc;
                                let _e1408 = sc;
                                let _e1409 = global.uRes;
                                let _e1412 = textureSampleLevel(uPv, uPv_s, (_e1408 / _e1409), 0f);
                                let _e1414 = pA;
                                hc = mix(_e1407, _e1412.xyz, vec3(_e1414));
                            }
                            let _e1417 = global.uPvK;
                            let _e1420 = fp;
                            if ((_e1417 > 0f) && (_e1420 > 3f)) {
                                {
                                    let _e1425 = w1_5;
                                    let _e1426 = w2_5;
                                    let _e1427 = mirTwo(_e1425, _e1426, (&ml));
                                    sL = _e1427;
                                    let _e1429 = sc;
                                    let _e1430 = sL;
                                    let _e1432 = pA;
                                    let _e1433 = ml;
                                    let _e1434 = mirWide((_e1429 + _e1430), _e1432, _e1433);
                                    h1_1 = _e1434;
                                    let _e1436 = sc;
                                    let _e1437 = sL;
                                    let _e1439 = pA;
                                    let _e1440 = ml;
                                    let _e1441 = mirWide((_e1436 - _e1437), _e1439, _e1440);
                                    h2_1 = _e1441;
                                    let _e1445 = h1_1;
                                    k1_1 = (1f / (1f + _e1445.y));
                                    let _e1452 = h2_1;
                                    k2_1 = (1f / (1f + _e1452.y));
                                    let _e1457 = hc;
                                    let _e1458 = h1_1;
                                    let _e1459 = k1_1;
                                    let _e1461 = h2_1;
                                    let _e1462 = k2_1;
                                    let _e1465 = k1_1;
                                    let _e1466 = k2_1;
                                    let _e1472 = fp;
                                    hc = mix(_e1457, (((_e1458 * _e1459) + (_e1461 * _e1462)) / vec3((_e1465 + _e1466))), vec3(smoothstep(3f, 8f, _e1472)));
                                }
                            }
                            break;
                        }
                    }
                    let _e1476 = d_11;
                    dp = _e1476;
                    let _e1478 = global.uBankR;
                    let _e1480 = d_11;
                    d_11 = max((0.45f * _e1478), (_e1480 * 1.45f));
                }
                continuing {
                    let _e999 = k_1;
                    k_1 = (_e999 + 1i);
                }
            }
            let _e1484 = hit;
            let _e1487 = rgh;
            let _e1494 = flm;
            let _e1500 = Fq;
            let _e1505 = mV;
            sW = ((((_e1484 * (1f - (0.5f * _e1487))) * (1f - smoothstep(0.2f, 0.5f, _e1494))) * smoothstep(0.035f, 0.05f, _e1500)) * smoothstep(0.006f, 0.012f, _e1505));
            let _e1508 = hc;
            hR = _e1508;
        }
    }
    let _e1509 = hR;
    refl = _e1509;
    let _e1511 = mV;
    if (_e1511 <= 0.002f) {
        kN = 0f;
    } else {
        let _e1515 = sW;
        if (_e1515 < 0.95f) {
            {
                let _e1518 = rr;
                let _e1519 = gSkyR;
                let _e1520 = sSky(_e1518, _e1519);
                refl = _e1520;
                let _e1521 = rgh;
                if (_e1521 > 0.004f) {
                    let _e1524 = refl;
                    let _e1530 = gSkyR;
                    let _e1531 = sSky(vec3<f32>(0f, 1f, 0f), _e1530);
                    let _e1532 = rr;
                    let _e1535 = rr;
                    let _e1539 = gSkyR;
                    let _e1540 = sSky(normalize(vec3<f32>(_e1532.x, 0.15f, _e1535.z)), _e1539);
                    let _e1543 = rgh;
                    refl = mix(_e1524, (0.5f * (_e1531 + _e1540)), vec3((_e1543 * 0.8f)));
                }
                let _e1548 = global.uMirC;
                if (_e1548 > 0f) {
                    let _e1551 = refl;
                    let _e1554 = flm;
                    let _e1556 = refl;
                    let _e1563 = global.uMirC;
                    refl = (_e1551 / vec3((1f + (((1f - _e1554) * dot(_e1556, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e1563))));
                }
                {
                    let _e1570 = P_4;
                    qh = _e1570;
                    loop {
                        let _e1574 = k_2;
                        if !((_e1574 <= 4i)) {
                            break;
                        }
                        {
                            let _e1581 = k_2;
                            let _e1582 = k_2;
                            let _e1587 = global.uBankR;
                            d_12 = ((f32((_e1581 * _e1582)) * 0.1f) * _e1587);
                            let _e1590 = P_4;
                            let _e1591 = rm;
                            let _e1592 = d_12;
                            q_3 = (_e1590 + (_e1591 * _e1592));
                            let _e1598 = d_12;
                            let _e1600 = q_3;
                            let _e1602 = sBfW(_e1600.xz);
                            let _e1603 = q_3;
                            o1_ = smoothstep(0f, (0.1f * _e1598), (_e1602 - _e1603.y));
                            let _e1608 = o1_;
                            let _e1609 = oc;
                            if (_e1608 > _e1609) {
                                {
                                    let _e1611 = o1_;
                                    oc = _e1611;
                                    let _e1612 = q_3;
                                    qh = _e1612;
                                }
                            }
                        }
                        continuing {
                            let _e1578 = k_2;
                            k_2 = (_e1578 + 1i);
                        }
                    }
                    let _e1613 = oc;
                    if (_e1613 > 0f) {
                        {
                            let _e1616 = ambW;
                            let _e1619 = sunW;
                            let _e1620 = sh;
                            bank = ((_e1616 * 0.3f) + ((_e1619 * _e1620) * 0.04f));
                            let _e1626 = global.uLt2_;
                            if (_e1626.w > 0.5f) {
                                let _e1631 = rr;
                                let _e1634 = rr;
                                let _e1638 = gSkyR;
                                let _e1639 = sSky(normalize(vec3<f32>(_e1631.x, 0.12f, _e1634.z)), _e1638);
                                bank = (0.8f * _e1639);
                            }
                            let _e1641 = qh;
                            let _e1642 = sProj(_e1641);
                            cp = _e1642;
                            let _e1644 = cp;
                            let _e1646 = cp;
                            let _e1655 = global.uRes;
                            sc_1 = ((((_e1644.xy / vec2(_e1646.w)) * 0.5f) + vec2(0.5f)) * _e1655);
                            let _e1658 = cp;
                            let _e1662 = sc_1;
                            let _e1668 = sc_1;
                            let _e1669 = global.uRes;
                            if (((_e1658.w > 0f) && all((_e1662 > vec2(0f)))) && all((_e1668 < _e1669))) {
                                {
                                    let _e1673 = qh;
                                    let _e1674 = global.uEye;
                                    dq = max(length((_e1673 - _e1674)), 0.001f);
                                    let _e1680 = global.uMirW;
                                    if (_e1680.x > 0f) {
                                        {
                                            let _e1690 = qh;
                                            let _e1691 = sView(_e1690);
                                            let _e1692 = qh;
                                            let _e1693 = P_4;
                                            let _e1696 = rrX;
                                            let _e1697 = rrY;
                                            let _e1698 = global.uRes;
                                            let _e1700 = global.uFov;
                                            let _e1702 = mirPatch(_e1691, length((_e1692 - _e1693)), _e1696, _e1697, (_e1698.y / _e1700), (&w1_6), (&w2_6));
                                            fp_1 = _e1702;
                                            let _e1711 = global.uPvK;
                                            let _e1714 = fp_1;
                                            wd = ((_e1711 > 0f) && (_e1714 > 3f));
                                            let _e1719 = wd;
                                            if _e1719 {
                                                let _e1720 = w1_6;
                                                let _e1721 = w2_6;
                                                let _e1722 = mirTwo(_e1720, _e1721, (&ml_1));
                                                local_18 = _e1722;
                                            } else {
                                                local_18 = vec2(0f);
                                            }
                                            let _e1726 = local_18;
                                            sL_1 = _e1726;
                                            loop {
                                                let _e1730 = r_5;
                                                if !((_e1730 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e1737 = wd;
                                                    let _e1738 = r_5;
                                                    if (_e1737 && (_e1738 > 1i)) {
                                                        break;
                                                    }
                                                    let _e1742 = sc_1;
                                                    let _e1743 = wd;
                                                    if _e1743 {
                                                        let _e1744 = r_5;
                                                        if (_e1744 == 0i) {
                                                            let _e1747 = sL_1;
                                                            local_19 = _e1747;
                                                        } else {
                                                            let _e1748 = sL_1;
                                                            local_19 = -(_e1748);
                                                        }
                                                        let _e1751 = local_19;
                                                        local_20 = _e1751;
                                                    } else {
                                                        let _e1752 = r_5;
                                                        let _e1753 = w1_6;
                                                        let _e1754 = w2_6;
                                                        let _e1755 = mirLook(_e1752, _e1753, _e1754);
                                                        local_20 = _e1755;
                                                    }
                                                    let _e1757 = local_20;
                                                    let _e1761 = global.uRes;
                                                    sr = clamp((_e1742 + _e1757), vec2(0f), (_e1761 - vec2(1f)));
                                                    let _e1767 = sr;
                                                    let _e1768 = vec2<i32>(_e1767);
                                                    let _e1772 = vec3<i32>(_e1768.x, _e1768.y, 0i);
                                                    let _e1776 = textureLoad(uGA, _e1772.xy, _e1772.z, 0i);
                                                    gq_1 = _e1776;
                                                    let _e1780 = gq_1;
                                                    let _e1782 = dq;
                                                    let _e1785 = dq;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e1780.w - _e1782)) / _e1785));
                                                    let _e1789 = gq_1;
                                                    cq = _e1789.xyz;
                                                    let _e1792 = wd;
                                                    if _e1792 {
                                                        let _e1793 = sr;
                                                        let _e1795 = ml_1;
                                                        let _e1796 = mirWide(_e1793, 0f, _e1795);
                                                        cq = _e1796;
                                                    }
                                                    let _e1797 = hw;
                                                    let _e1798 = cq;
                                                    let _e1799 = wq_1;
                                                    hw = (_e1797 + (_e1798 * _e1799));
                                                    let _e1802 = sw;
                                                    let _e1803 = wq_1;
                                                    sw = (_e1802 + _e1803);
                                                }
                                                continuing {
                                                    let _e1734 = r_5;
                                                    r_5 = (_e1734 + 1i);
                                                }
                                            }
                                            let _e1805 = bank;
                                            let _e1806 = hw;
                                            let _e1807 = sw;
                                            let _e1812 = wd;
                                            if _e1812 {
                                                local_21 = 0.5f;
                                            } else {
                                                local_21 = 0.25f;
                                            }
                                            let _e1816 = local_21;
                                            let _e1817 = sw;
                                            bank = mix(_e1805, (_e1806 / vec3(max(_e1807, 0.001f))), vec3((_e1816 * _e1817)));
                                        }
                                    } else {
                                        {
                                            let _e1821 = sc_1;
                                            let _e1822 = vec2<i32>(_e1821);
                                            let _e1826 = vec3<i32>(_e1822.x, _e1822.y, 0i);
                                            let _e1830 = textureLoad(uGA, _e1826.xy, _e1826.z, 0i);
                                            gb_1 = _e1830;
                                            let _e1832 = bank;
                                            let _e1833 = gb_1;
                                            let _e1837 = gb_1;
                                            let _e1839 = dq;
                                            let _e1842 = dq;
                                            bank = mix(_e1832, _e1833.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1837.w - _e1839)) / _e1842))));
                                        }
                                    }
                                }
                            }
                            let _e1847 = refl;
                            let _e1848 = bank;
                            let _e1849 = oc;
                            let _e1852 = rgh;
                            refl = mix(_e1847, _e1848, vec3((_e1849 * (1f - (0.5f * _e1852)))));
                        }
                    }
                }
                let _e1858 = refl;
                let _e1859 = hR;
                let _e1860 = global.uSsr;
                let _e1861 = sW;
                let _e1864 = global.uSsr;
                let _e1868 = sW;
                refl = mix(_e1858, _e1859, vec3(min(((_e1860 * _e1861) + ((1f - _e1864) * smoothstep(0.8f, 0.95f, _e1868))), 1f)));
            }
        }
    }
    let _e1876 = refl;
    let _e1877 = kN;
    o = vec4<f32>(_e1876.x, _e1876.y, _e1876.z, _e1877);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
