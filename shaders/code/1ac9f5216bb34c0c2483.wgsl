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
    uTnS: vec3<f32>,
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
    uBbN: vec3<f32>,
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
    uTornB: f32,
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
const NS: i32 = 58i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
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
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> o: vec4<f32>;
var<private> o1_1: vec4<f32>;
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
    var c_3: vec3<f32>;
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
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_3;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = noise3_(_e179);
    let _e183 = tp;
    let _e189 = noise3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = noise3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = noise3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    {
        let _e224 = d_3;
        al = abs(dot(_e224, vec2<f32>(1f, 0f)));
        let _e233 = al;
        let _e235 = d_3;
        let _e241 = noise(((_e235 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e233 + (0.04f * (_e241 - 0.5f))));
        let _e248 = tall;
        let _e251 = lane;
        tall = (_e248 * mix(1f, 0.55f, _e251));
        let _e254 = n2s;
        let _e256 = n1s;
        n2s = (_e254 + (0.3f * (_e256 - 0.5f)));
        let _e261 = lane;
        let _e264 = rd_1;
        let _e267 = n2s;
        let _e276 = n2s;
        let _e278 = lane;
        lo = ((_e261 * smoothstep(0.12f, 0.3f, (_e264.y + (0.08f * (_e267 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e276 + (0.5f * _e278))));
        let _e284 = lo;
        let _e287 = rd_1;
        let _e290 = n2s;
        let _e298 = n2s;
        lo = max(_e284, (smoothstep(0.5f, 0.78f, (_e287.y + (0.3f * (_e290 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e298 + 0.25f))));
        let _e304 = open;
        let _e305 = lo;
        open = max(_e304, _e305);
        let _e307 = base;
        let _e308 = sky;
        let _e309 = lo;
        base = mix(_e307, _e308, vec3(_e309));
    }
    let _e314 = d_3;
    let _e317 = fTop(_e314, 2.5f, 1f);
    let _e320 = tall;
    h1_ = (((0.06f + (0.09f * _e317)) * _e320) + 0.01f);
    let _e327 = d_3;
    let _e330 = fTop(_e327, 5.5f, 11f);
    let _e333 = tall;
    h2_ = (((0.1f + (0.17f * _e330)) * _e333) + 0.01f);
    let _e338 = az;
    let _e346 = d_3;
    let _e352 = noise(((_e346 * 3f) + vec2(5f)));
    ca = ((((_e338 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e352));
    let _e356 = ca;
    let _e357 = floor(_e356);
    ci = (_e357 - (floor((_e357 / 26f)) * 26f));
    let _e364 = ca;
    cf = (fract(_e364) - 0.5f);
    let _e371 = ci;
    let _e374 = hash12_(vec2<f32>(_e371, 7f));
    w = (0.34f + (0.14f * _e374));
    let _e378 = ci;
    let _e381 = hash12_(vec2<f32>(_e378, 2f));
    pt = _e381;
    let _e383 = cf;
    let _e385 = tx;
    let _e391 = w;
    u_1 = clamp((abs((_e383 + (0.12f * (_e385 - 0.5f)))) / _e391), 0f, 1f);
    let _e398 = u_1;
    let _e399 = u_1;
    let _e404 = u_1;
    let _e409 = pt;
    shape = mix(sqrt((1f - (_e398 * _e399))), pow((1f - _e404), 0.75f), step(0.6f, _e409));
    let _e415 = ci;
    let _e418 = hash12_(vec2<f32>(_e415, 9f));
    let _e422 = ci;
    let _e425 = hash12_(vec2<f32>(_e422, 4f));
    let _e428 = shape;
    let _e430 = tall;
    h3_ = (((((0.17f + (0.16f * _e418)) * step(0.45f, _e425)) * _e428) * _e430) + 0.01f);
    let _e437 = tx;
    lit = smoothstep(0.32f, 0.72f, _e437);
    let _e440 = base;
    c_3 = _e440;
    let _e443 = h1_;
    let _e446 = h1_;
    let _e449 = y;
    m1_ = (1f - smoothstep((_e443 - 0.02f), (_e446 + 0.02f), _e449));
    let _e454 = h2_;
    let _e457 = h2_;
    let _e460 = y;
    m2_ = (1f - smoothstep((_e454 - 0.014f), (_e457 + 0.014f), _e460));
    let _e465 = h3_;
    let _e468 = h3_;
    let _e471 = y;
    m3_ = (1f - smoothstep((_e465 - 0.01f), (_e468 + 0.01f), _e471));
    let _e475 = c_3;
    let _e484 = lit;
    let _e489 = haze;
    let _e493 = m1_;
    c_3 = mix(_e475, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e484)) * 1.3f), _e489, vec3(0.62f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h2_;
    let _e515 = tall;
    let _e518 = h2_;
    let _e519 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e504)) * 1.4f) * _e509) * (0.7f + (0.6f * smoothstep((_e513 - (0.12f * _e515)), _e518, _e519))));
    let _e527 = d_3;
    let _e533 = noise(((_e527 * 42f) + vec2(2f)));
    let _e535 = h2_;
    let _e538 = h2_;
    let _e541 = y;
    let _e546 = d_3;
    let _e550 = rd_1;
    let _e555 = d_3;
    let _e560 = noise(vec2<f32>(((_e546.x * 9f) + (_e550.y * 14f)), (_e555.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e533) * smoothstep((_e535 - 0.02f), (_e538 - 0.08f), _e541)) * (0.4f + (0.6f * _e560)));
    let _e565 = c2_;
    let _e571 = trunk;
    c2_ = mix(_e565, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e571)));
    let _e575 = c_3;
    let _e576 = c2_;
    let _e577 = haze;
    let _e581 = m2_;
    c_3 = mix(_e575, mix(_e576, _e577, vec3(0.3f)), vec3(_e581));
    let _e592 = lit;
    let _e597 = sunSide;
    let _e601 = h3_;
    let _e603 = tall;
    let _e606 = h3_;
    let _e607 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e592)) * 1.4f) * _e597) * (0.65f + (0.7f * smoothstep((_e601 - (0.14f * _e603)), _e606, _e607))));
    let _e613 = c_3;
    let _e614 = c3_;
    let _e615 = haze;
    let _e619 = m3_;
    c_3 = mix(_e613, mix(_e614, _e615, vec3(0.12f)), vec3(_e619));
    let _e622 = m1_;
    let _e623 = m2_;
    let _e624 = m3_;
    tree = max(_e622, max(_e623, _e624));
    let _e628 = c_3;
    let _e633 = sd;
    let _e641 = sd;
    let _e649 = tree;
    let _e652 = open;
    c_3 = (_e628 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e633, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e641, 5f)) * 0.25f)) * (1f - _e649)) * _e652));
    let _e655 = c_3;
    return _e655;
}

fn applyFog(c_4: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_5: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_5 = c_4;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_5;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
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

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var a_1: f32;
    var z: f32;
    var h: f32 = 0f;
    var i_2: i32 = -3i;
    var b_1: f32;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_3: i32 = -3i;

    p_3 = p_2;
    let _e6 = p_3;
    if (_e6.x < 0f) {
        {
            let _e10 = p_3;
            a_1 = -(_e10.x);
            let _e14 = p_3;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_2;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h;
                let _e34 = z;
                let _e35 = i_2;
                let _e39 = a_1;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_2;
                h = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_2;
                    i_2 = (_e29 + 1i);
                }
            }
            let _e58 = h;
            h = (_e58 / 16f);
            let _e65 = a_1;
            let _e70 = p_3;
            let _e76 = noise(((_e70 * 1.1f) + vec2(3f)));
            let _e82 = p_3;
            let _e88 = noise(((_e82 * 3.1f) + vec2(7f)));
            b_1 = (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e65))) + (0.22f * (_e76 - 0.5f))) + (0.12f * (_e88 - 0.5f)));
            let _e94 = h;
            let _e95 = h;
            let _e97 = p_3;
            let _e100 = noise((_e97 * 2.3f));
            let _e105 = b_1;
            let _e109 = a_1;
            return mix(_e94, max((_e95 + (0.12f * (_e100 - 0.5f))), _e105), smoothstep(0f, 0.35f, _e109));
        }
    }
    {
        let _e112 = p_3;
        let _e115 = global.uDomain;
        c_6 = clamp(_e112, vec2(0f), _e115);
        let _e118 = p_3;
        let _e119 = c_6;
        od = abs((_e118 - _e119));
        let _e123 = od;
        let _e125 = od;
        oa = max(_e123.x, _e125.y);
        let _e129 = global.uDomain;
        let _e131 = global.uDomain;
        D = min(_e129.x, _e131.y);
        let _e135 = oa;
        if (_e135 > 0f) {
            {
                let _e140 = D;
                let _e142 = oa;
                k = smoothstep(0f, (0.15f * _e140), _e142);
                let _e147 = od;
                let _e149 = od;
                if (_e147.x > _e149.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e159 = local;
                let _e162 = D;
                let _e164 = k;
                tg = (((_e159 * 0.022f) * _e162) * _e164);
                let _e167 = c_6;
                let _e168 = tg;
                let _e171 = p_3;
                let _e173 = D;
                let _e179 = noise(((_e171 * (6f / _e173)) + vec2(9f)));
                c_6 = (_e167 + ((_e168 * 4f) * (_e179 - 0.5f)));
                loop {
                    let _e186 = i_3;
                    if !((_e186 <= 3i)) {
                        break;
                    }
                    let _e193 = h_1;
                    let _e194 = c_6;
                    let _e195 = tg;
                    let _e196 = i_3;
                    let _e200 = global.uDomain;
                    let _e202 = textureSample(uTerr, uTerr_s, ((_e194 + (_e195 * f32(_e196))) / _e200));
                    let _e205 = i_3;
                    h_1 = (_e193 + (_e202.x * (4f - abs(f32(_e205)))));
                    continuing {
                        let _e190 = i_3;
                        i_3 = (_e190 + 1i);
                    }
                }
                let _e211 = h_1;
                let _e215 = D;
                let _e217 = k;
                let _e220 = p_3;
                let _e222 = D;
                let _e228 = noise(((_e220 * (7f / _e222)) + vec2(3.3f)));
                let _e231 = p_3;
                let _e233 = D;
                let _e239 = noise(((_e231 * (19f / _e233)) + vec2(8.1f)));
                return ((_e211 / 16f) + (((0.03f * _e215) * _e217) * (((0.65f * _e228) + (0.35f * _e239)) - 0.5f)));
            }
        }
    }
    let _e246 = p_3;
    let _e247 = global.uDomain;
    let _e249 = textureSample(uTerr, uTerr_s, (_e246 / _e247));
    return _e249.x;
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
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
    var q_1: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_3: vec3<f32>;

    uv_1 = uv;
    t_3 = t_2;
    let _e6 = t_3;
    let _e8 = uv_1;
    let _e9 = t_3;
    let _e14 = t_3;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_4: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_5: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_5 = i_4;
    let _e4 = i_5;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_5;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_5;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_5;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_5;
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

fn skyRefl(d_7: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_3: f32;
    var c_7: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
    var f_4: f32;
    var c_8: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_3 = a_2;
    {
        let _e10 = c_7;
        let _e11 = d_8;
        let _e14 = s;
        let _e15 = d_8;
        let _e19 = c_7;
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
    let _e36 = a_3;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_6 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_6;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_6;
            let _e59 = skyLevel(_e57, _e58);
            c_8 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_8;
                local_6 = _e68;
            } else {
                let _e69 = c_8;
                let _e70 = uv_4;
                let _e71 = i_6;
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
    let _e135 = a_3;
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

fn sLeaf(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_9: f32;

    P_5 = P_4;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e20 = P_5;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_5;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_9 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_9;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var c_9: f32;
    var local_9: f32;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_7;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return _e19;
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_2: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_2 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_2;
    let _e13 = b_2;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_4: vec2<f32>;
    var k_1: f32;
    var h_2: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_1 = _e11;
    let _e13 = k_1;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_4;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_2 = _e19.xy;
    let _e26 = h_2;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_2;
    let _e39 = P_9;
    let _e43 = global.uLt3_;
    let _e49 = k_1;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_5: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_10: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_3;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_10: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_5: f32;
    var c_10: vec3<f32>;

    d_11 = d_10;
    a_5 = a_4;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_11;
            let _e13 = a_5;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_10 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_10;
            let _e23 = c_10;
            let _e25 = c_10;
            let _e27 = c_10;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_11;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_11: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_11: vec3<f32>;

    c_12 = c_11;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_12;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_12;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn nz2_(x_6: vec3<f32>) -> vec2<f32> {
    var x_7: vec3<f32>;
    var i_7: vec3<f32>;
    var f_6: vec3<f32>;
    var k_2: f32;
    var g: vec4<f32>;

    x_7 = x_6;
    let _e4 = x_7;
    i_7 = floor(_e4);
    let _e7 = x_7;
    let _e8 = i_7;
    f_6 = (_e7 - _e8);
    let _e11 = f_6;
    let _e12 = f_6;
    let _e16 = f_6;
    f_6 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f_6;
    k_2 = _e21.z;
    let _e24 = i_7;
    let _e29 = i_7;
    let _e38 = f_6;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k_2;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_8: vec3<f32>) -> f32 {
    var x_9: vec3<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn lcR(p_10: vec2<f32>, j: f32) -> vec2<f32> {
    var p_11: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_11 = p_10;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_11;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_11;
    let _e31 = sg;
    let _e32 = p_11;
    let _e36 = sg;
    let _e37 = p_11;
    let _e41 = p_11;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_12: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_13: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_7: vec2<f32>;
    var w1_: vec2<f32>;
    var s_2: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_8: i32 = 0i;
    var e_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_6: vec4<f32>;
    var kl: f32;
    var d_12: vec2<f32>;
    var pl: f32;
    var a_6: f32;
    var g_1: f32;
    var m: f32;

    p_13 = p_12;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_13;
    let _e14 = global.uSwL;
    q_3 = (_e13 / vec2(_e14.x));
    let _e19 = q_3;
    i0_ = floor(_e19);
    let _e22 = q_3;
    let _e23 = i0_;
    f_7 = (_e22 - _e23);
    let _e26 = f_7;
    let _e27 = f_7;
    let _e31 = f_7;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_8;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_8;
            let _e58 = i_8;
            e_1 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_1;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w_1 = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_1;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_6 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_6;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_6;
            kl = length(_e94.yz);
            let _e98 = t_6;
            let _e100 = kl;
            d_12 = (_e98.yz / vec2(_e100));
            let _e104 = d_12;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_6;
            a_6 = (_e108 * _e109.w);
            let _e113 = t_6;
            let _e115 = t_6;
            let _e117 = p_13;
            let _e118 = i0_;
            let _e119 = e_1;
            let _e121 = global.uSwL;
            g_1 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_6;
            (*A) = (_e128 + _e129);
            let _e131 = a_6;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_6 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_2;
            let _e149 = d_12;
            let _e150 = a_6;
            let _e152 = g_1;
            s_2 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_12;
            let _e158 = d_12;
            let _e159 = (_e157 * _e158);
            let _e160 = d_12;
            let _e162 = d_12;
            let _e168 = a_6;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_1;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_8;
            i_8 = (_e51 + 1i);
        }
    }
    let _e178 = global.uSwL;
    let _e180 = w2_;
    m = (_e178.y / sqrt(sqrt(max(_e180, 0.25f))));
    let _e187 = (*J);
    let _e188 = m;
    (*J) = (_e187 * _e188);
    let _e190 = s_2;
    let _e191 = m;
    return (_e190 * _e191);
}

fn streakT(u_6: vec2<f32>, l: f32) -> vec4<f32> {
    var u_7: vec2<f32>;
    var l_1: f32;
    var h_3: f32;

    u_7 = u_6;
    l_1 = l;
    let _e6 = l_1;
    l_1 = clamp(_e6, 0f, 8f);
    let _e10 = l_1;
    h_3 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_7;
    let _e18 = u_7;
    let _e21 = h_3;
    let _e23 = h_3;
    let _e29 = l_1;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_8: vec2<f32>, l_2: f32) -> vec4<f32> {
    var u_9: vec2<f32>;
    var l_3: f32;
    var h_4: f32;

    u_9 = u_8;
    l_3 = l_2;
    let _e6 = l_3;
    l_3 = clamp(_e6, 0f, 8f);
    let _e10 = l_3;
    h_4 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_9;
    let _e21 = u_9;
    let _e24 = h_4;
    let _e26 = h_4;
    let _e33 = l_3;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_14: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_15: vec2<f32>;
    var lo_2: f32;

    p_15 = p_14;
    lo_2 = lo_1;
    let _e5 = p_15;
    let _e9 = p_15;
    let _e14 = p_15;
    let _e18 = p_15;
    let _e26 = lo_2;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_13: vec4<f32>) -> vec2<f32> {
    var c_14: vec4<f32>;

    c_14 = c_13;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_14;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_14;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_14;
    let _e34 = c_14;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_10: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_11: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_3: f32;
    var q1_: vec2<f32>;

    P_11 = P_10;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_11;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_11;
    let _e47 = P_11;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r;
    let _e77 = sy;
    let _e78 = r;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r;
    let _e91 = sy;
    let _e92 = r;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_3;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_3;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_7: f32, d_13: f32) -> f32 {
    var a_8: f32;
    var d_14: f32;

    a_8 = a_7;
    d_14 = d_13;
    let _e6 = a_8;
    a_8 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_8;
    let _e16 = a_8;
    let _e19 = d_14;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn mirPatch(q0_: vec3<f32>, b_3: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_4: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;
    var iz: f32;
    var k_3: f32;
    var f_8: f32;
    var l_4: f32;

    q0_1 = q0_;
    b_4 = b_3;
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
    let _e53 = b_4;
    let _e55 = sK_1;
    let _e57 = iz;
    k_3 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_3;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_;
    let _e74 = q0_1;
    let _e76 = a2_;
    let _e78 = iz;
    let _e82 = k_3;
    (*w2_1) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_1);
    let _e86 = (*w2_1);
    f_8 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_8;
    l_4 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_4;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_4;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_8;
    let _e106 = l_4;
    return (_e105 * _e106);
}

fn mirLook(r_1: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_2: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    r_2 = r_1;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_2;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_12 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_12 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_12;
    let _e25 = r_2;
    let _e28 = r_2;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_13 = 1f;
    } else {
        local_13 = -1f;
    }
    let _e35 = local_13;
    return (_e24 * _e35);
}

fn mirWide(s_3: vec2<f32>, a_9: f32, l_5: f32) -> vec3<f32> {
    var s_4: vec2<f32>;
    var a_10: f32;
    var l_6: f32;
    var c_15: vec4<f32>;
    var r_3: f32;

    s_4 = s_3;
    a_10 = a_9;
    l_6 = l_5;
    let _e10 = s_4;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_6;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_15 = _e21;
    let _e23 = c_15;
    let _e25 = c_15;
    r_3 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_15;
    let _e39 = r_3;
    let _e43 = a_10;
    let _e47 = r_3;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_7: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_11: f32;
    var b_5: f32;
    var local_14: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_11 = length(_e5);
    let _e8 = w2_5;
    b_5 = length(_e8);
    let _e11 = a_11;
    let _e12 = b_5;
    let _e15 = a_11;
    let _e16 = b_5;
    (*l_7) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_11;
    let _e27 = b_5;
    if (_e26 > _e27) {
        let _e29 = w1_5;
        local_14 = _e29;
    } else {
        let _e30 = w2_5;
        local_14 = _e30;
    }
    let _e32 = local_14;
    return (0.25f * _e32);
}

fn two(v: f32) -> vec2<f32> {
    var v_1: f32;
    var u_10: u32;
    var n_4: u32;

    v_1 = v;
    let _e2 = v_1;
    u_10 = bitcast<u32>(_e2);
    let _e5 = u_10;
    let _e10 = u_10;
    let _e22 = u_10;
    n_4 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_4;
    let _e35 = n_4;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_4: vec2<i32>;
    var all4_: bool;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var tS: f32;
    var P_12: vec3<f32>;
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
    var a_12: vec2<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp: f32;
    var local_15: vec2<f32>;
    var dir: vec2<f32>;
    var dwW: f32;
    var Fr: f32;
    var px_3: f32;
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
    var q1_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var a_13: vec2<f32>;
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
    var a_14: vec2<f32>;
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
    var body: f32;
    var fc_2: vec2<f32>;
    var g_2: vec4<f32>;
    var e_2: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_3: f32;
    var sx: f32;
    var sw: f32;
    var xs: vec2<f32>;
    var cD: f32;
    var tm: f32;
    var a_15: f32;
    var cG: f32;
    var q_5: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA: vec3<f32>;
    var kB: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var cb: f32 = 0f;
    var local_16: f32;
    var trans: vec3<f32>;
    var local_17: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_4: i32 = 1i;
    var q_6: vec3<f32>;
    var qs: vec3<f32>;
    var local_18: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_19: vec3<f32>;
    var wLs: vec3<f32>;
    var local_20: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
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
    var d_15: f32;
    var dp: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_5: i32 = 0i;
    var q_7: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_16: f32;
    var b_6: f32;
    var r_4: i32;
    var m_1: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf: vec4<f32>;
    var w1_6: vec2<f32>;
    var w2_6: vec2<f32>;
    var fp: f32;
    var ws: f32;
    var r_5: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_23: f32;
    var local_24: f32;
    var pA_1: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_1: vec3<f32>;
    var h2_1: vec3<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_6: i32 = 1i;
    var d_16: f32;
    var q_8: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_1: f32;
    var w1_7: vec2<f32> = vec2(0f);
    var w2_7: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_1: f32 = 0f;
    var ml_1: f32 = 0f;
    var hw: vec3<f32> = vec3(0f);
    var wd: bool;
    var local_25: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_6: i32 = 0i;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_28: f32;
    var gb_1: vec4<f32>;
    var F_1: f32;
    var col: vec3<f32>;
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_29: f32;
    var stp: f32;
    var wf: f32;
    var e_4: vec2<f32>;
    var sb: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var L_1: f32;
    var N: f32;
    var c_16: f32;
    var pm_2: f32;
    var L_2: f32;
    var r0_: f32;
    var f_9: f32;
    var la_1: f32;
    var cr: f32;
    var wd_1: f32 = 0f;
    var local_30: vec2<f32>;
    var ds: vec2<f32>;
    var k_7: i32 = 0i;
    var local_31: f32;
    var r_7: f32;
    var local_32: vec2<f32>;
    var tc: vec4<f32>;
    var local_33: f32;
    var local_34: f32;
    var g0_: vec4<f32>;
    var local_35: f32;

    let _e163 = gl_FragCoord_1;
    pc = vec2<i32>(_e163.xy);
    let _e167 = pc;
    let _e171 = vec3<i32>(_e167.x, _e167.y, 1i);
    let _e175 = textureLoad(uGA, _e171.xy, _e171.z, 0i);
    m0_ = _e175;
    let _e177 = m0_;
    dry = (_e177.x == 0f);
    let _e182 = dry;
    if _e182 {
        {
            let _e183 = pc;
            let _e184 = pc;
            q_4 = (_e183 - (_e184 & vec2(1i)));
            let _e190 = q_4;
            let _e194 = vec3<i32>(_e190.x, _e190.y, 1i);
            let _e198 = textureLoad(uGA, _e194.xy, _e194.z, 0i);
            let _e200 = q_4;
            let _e204 = (_e200 + vec2<i32>(1i, 0i));
            let _e208 = vec3<i32>(_e204.x, _e204.y, 1i);
            let _e212 = textureLoad(uGA, _e208.xy, _e208.z, 0i);
            let _e215 = q_4;
            let _e219 = (_e215 + vec2<i32>(0i, 1i));
            let _e223 = vec3<i32>(_e219.x, _e219.y, 1i);
            let _e227 = textureLoad(uGA, _e223.xy, _e223.z, 0i);
            let _e230 = q_4;
            let _e234 = (_e230 + vec2<i32>(1i, 1i));
            let _e238 = vec3<i32>(_e234.x, _e234.y, 1i);
            let _e242 = textureLoad(uGA, _e238.xy, _e238.z, 0i);
            all4_ = ((((_e198.x + _e212.x) + _e227.x) + _e242.x) == 0f);
            let _e248 = all4_;
            if _e248 {
                {
                    let _e249 = pc;
                    let _e253 = vec3<i32>(_e249.x, _e249.y, 0i);
                    let _e257 = textureLoad(uGA, _e253.xy, _e253.z, 0i);
                    o = _e257;
                    o1_1 = vec4<f32>(0f, 0f, 1f, 1f);
                    return;
                }
            }
        }
    }
    let _e263 = gl_FragCoord_1;
    let _e265 = sRay(_e263.xy);
    rd_6 = _e265;
    let _e267 = rd_6;
    v_2 = -(_e267);
    let _e270 = m0_;
    let _e272 = m0_;
    tS = (_e270.x + _e272.y);
    let _e276 = global.uEye;
    let _e277 = rd_6;
    let _e278 = tS;
    P_12 = (_e276 + (_e277 * _e278));
    let _e282 = m0_;
    vGr = _e282.zw;
    let _e284 = vGr;
    fsl = length(_e284);
    let _e287 = vGr;
    let _e288 = fsl;
    fdd = (_e287 / vec2(max(_e288, 0.000001f)));
    {
        let _e310 = pc;
        let _e314 = vec3<i32>(_e310.x, _e310.y, 2i);
        let _e318 = textureLoad(uGA, _e314.xy, _e314.z, 0i);
        m1_1 = _e318;
        let _e320 = pc;
        let _e324 = vec3<i32>(_e320.x, _e320.y, 3i);
        let _e328 = textureLoad(uGA, _e324.xy, _e324.z, 0i);
        m2_1 = _e328;
        let _e330 = pc;
        let _e334 = vec3<i32>(_e330.x, _e330.y, 4i);
        let _e338 = textureLoad(uGA, _e334.xy, _e334.z, 0i);
        m3_1 = _e338;
        let _e340 = m1_1;
        let _e343 = m1_1;
        let _e345 = m1_1;
        let _e352 = m1_1;
        vN = vec3<f32>(_e340.x, sqrt(max((1f - dot(_e343.xy, _e345.xy)), 0f)), _e352.y);
        let _e355 = m1_1;
        let _e356 = _e355.zw;
        let _e357 = m2_1;
        vRd = vec3<f32>(_e356.x, _e356.y, _e357.x);
        let _e362 = m2_1;
        vG = _e362.y;
        let _e364 = m2_1;
        let _e366 = two(_e364.w);
        a_12 = _e366;
        let _e370 = a_12;
        vW = (0.5f + (0.5f * _e370.x));
        let _e374 = a_12;
        vJ = _e374.y;
        let _e376 = m3_1;
        let _e378 = two(_e376.x);
        a_12 = _e378;
        let _e379 = a_12;
        vK = _e379.x;
        let _e381 = a_12;
        nof = _e381.y;
        let _e383 = global.uLipD;
        let _e386 = global.uOneSheet;
        if ((_e383 > 0f) && (_e386 < 0.5f)) {
            let _e390 = a_12;
            lipO = _e390.x;
        }
        let _e392 = m3_1;
        let _e394 = two(_e392.y);
        a_12 = _e394;
        let _e395 = global.uOneSheet;
        if (_e395 > 0.5f) {
            let _e398 = a_12;
            bnk = _e398.x;
        } else {
            let _e400 = a_12;
            flm = _e400.x;
        }
        let _e402 = a_12;
        flA = _e402.y;
        let _e404 = m3_1;
        let _e406 = two(_e404.z);
        fU = vec3<f32>(_e406.x, _e406.y, 0f);
        let _e411 = m3_1;
        let _e413 = two(_e411.w);
        a_12 = _e413;
        let _e415 = a_12;
        fU.z = _e415.x;
        let _e417 = m2_1;
        let _e419 = a_12;
        dU = vec2<f32>(_e417.z, _e419.y);
    }
    let _e422 = P_12;
    let _e424 = global.uDomain;
    uv_5 = (_e422.xz / _e424);
    let _e427 = P_12;
    let _e429 = global.uFwY;
    let _e430 = P_12;
    Pf = (_e427.xz - (_e429 * _e430.y));
    let _e435 = uv_5;
    let _e436 = textureSample(uState, uState_s, _e435);
    st = _e436;
    let _e438 = st;
    dw = max(_e438.x, 0f);
    let _e443 = dU;
    if (_e443.y > 0f) {
        let _e447 = dw;
        let _e448 = dw;
        let _e449 = dU;
        let _e452 = dU;
        dw = mix(_e447, min(_e448, _e449.x), _e452.y);
    }
    let _e455 = st;
    sp = length(_e455.yz);
    let _e459 = sp;
    if (_e459 > 0.0001f) {
        let _e462 = st;
        let _e464 = sp;
        local_15 = (_e462.yz / vec2(_e464));
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e471 = local_15;
    dir = _e471;
    let _e473 = dw;
    dwW = _e473;
    let _e475 = flm;
    if (_e475 > 0f) {
        let _e478 = dw;
        let _e482 = fsl;
        let _e483 = fsl;
        let _e488 = flm;
        dw = (_e478 * mix(1f, (1f / sqrt((1f + (_e482 * _e483)))), _e488));
    }
    let _e491 = sp;
    let _e493 = dw;
    Fr = (_e491 / sqrt((9.81f * max(_e493, 0.0001f))));
    let _e500 = tS;
    let _e501 = global.uFov;
    let _e503 = global.uRes;
    px_3 = ((_e500 * _e501) / _e503.y);
    {
        let _e536 = pc;
        let _e540 = vec3<i32>(_e536.x, _e536.y, 5i);
        let _e544 = textureLoad(uGA, _e540.xy, _e540.z, 0i);
        q0_2 = _e544;
        let _e546 = pc;
        let _e550 = vec3<i32>(_e546.x, _e546.y, 6i);
        let _e554 = textureLoad(uGA, _e550.xy, _e550.z, 0i);
        q1_1 = _e554;
        let _e556 = pc;
        let _e560 = vec3<i32>(_e556.x, _e556.y, 7i);
        let _e564 = textureLoad(uGA, _e560.xy, _e560.z, 0i);
        q2_ = _e564;
        let _e566 = pc;
        let _e570 = vec3<i32>(_e566.x, _e566.y, 8i);
        let _e574 = textureLoad(uGA, _e570.xy, _e570.z, 0i);
        q3_ = _e574;
        let _e576 = q1_1;
        bN = _e576.xy;
        let _e578 = q1_1;
        fN = _e578.zw;
        let _e580 = q2_;
        wB = _e580.x;
        let _e582 = q2_;
        wL = _e582.y;
        let _e584 = q2_;
        rel = _e584.z;
        let _e586 = q2_;
        fL = _e586.w;
        let _e588 = q3_;
        fM = _e588.x;
        let _e590 = q3_;
        foR = _e590.y;
        let _e592 = q3_;
        foA = _e592.z;
        let _e594 = q0_2;
        let _e596 = two(_e594.x);
        a_13 = _e596;
        let _e598 = a_13;
        air = _e598.x;
        let _e601 = a_13;
        aT.z = _e601.y;
        let _e603 = q0_2;
        let _e605 = two(_e603.y);
        a_13 = _e605;
        let _e606 = a_13;
        aoF = _e606.x;
        let _e608 = a_13;
        fU1_ = _e608.y;
        let _e610 = q0_2;
        let _e612 = two(_e610.z);
        a_13 = _e612;
        let _e613 = a_13;
        fa = _e613.x;
        let _e615 = a_13;
        wS = _e615.y;
        let _e617 = q0_2;
        let _e619 = two(_e617.w);
        a_13 = _e619;
        let _e620 = a_13;
        foamy = _e620.x;
        let _e622 = a_13;
        fc2_ = _e622.y;
        let _e624 = q3_;
        let _e626 = two(_e624.w);
        a_13 = _e626;
        let _e627 = a_13;
        fW = _e627.x;
        let _e630 = a_13;
        fG = (0.25f * _e630.y);
        let _e633 = global.uOneSheet;
        if (_e633 > 0.5f) {
            {
                let _e636 = q3_;
                let _e638 = two(_e636.y);
                a_13 = _e638;
                let _e639 = a_13;
                foR = _e639.x;
                let _e642 = a_13;
                chL = (2.5f * _e642.y);
            }
        }
        let _e645 = global.uDbgW;
        if (_e645 > 0.5f) {
            {
                let _e648 = wB;
                tr = _e648;
                let _e649 = wL;
                jmp = _e649;
            }
        }
    }
    let _e650 = pc;
    let _e654 = vec3<i32>(_e650.x, _e650.y, 9i);
    let _e658 = textureLoad(uGA, _e654.xy, _e654.z, 0i);
    s0_ = _e658;
    let _e660 = pc;
    let _e664 = vec3<i32>(_e660.x, _e660.y, 10i);
    let _e668 = textureLoad(uGA, _e664.xy, _e664.z, 0i);
    s1_ = _e668;
    let _e670 = pc;
    let _e674 = vec3<i32>(_e670.x, _e670.y, 11i);
    let _e678 = textureLoad(uGA, _e674.xy, _e674.z, 0i);
    s2_ = _e678;
    let _e680 = pc;
    let _e684 = vec3<i32>(_e680.x, _e680.y, 12i);
    let _e688 = textureLoad(uGA, _e684.xy, _e684.z, 0i);
    s3_ = _e688;
    let _e690 = s0_;
    let _e693 = s0_;
    let _e695 = s0_;
    let _e702 = s0_;
    n_5 = vec3<f32>(_e690.x, sqrt(max((1f - dot(_e693.xy, _e695.xy)), 0f)), _e702.y);
    let _e706 = s0_;
    hdF = _e706.zw;
    let _e709 = s1_;
    rp2_ = _e709.z;
    let _e712 = s1_;
    rpL = _e712.w;
    let _e715 = s1_;
    hdA = _e715.x;
    let _e718 = s1_;
    lens = _e718.y;
    let _e721 = s2_;
    shF = _e721.x;
    let _e724 = s2_;
    sh = _e724.y;
    let _e729 = s2_;
    off = _e729.zw;
    let _e732 = s3_;
    foS = _e732.xyz;
    {
        let _e735 = s3_;
        let _e737 = two(_e735.w);
        a_14 = _e737;
        let _e739 = a_14;
        stC = _e739.x;
        let _e741 = a_14;
        rgh = _e741.y;
    }
    let _e743 = global.uLt2_;
    if (_e743.w > 0.5f) {
        let _e751 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e754 = P_12;
        let _e756 = sVis2_(_e754.xz);
        gAmb = (_e751 * mix(0.2f, 1f, _e756.y));
    }
    let _e760 = gAmb;
    let _e761 = global.uAmbT;
    let _e763 = global.uLt;
    ambW = ((_e760 * _e761) * _e763.y);
    let _e767 = global.uSunT;
    let _e769 = global.uLt;
    let _e772 = gSun;
    sunW = (((SUN0_ * _e767) * _e769.x) * _e772);
    let _e775 = global.uCine;
    let _e777 = rd_6;
    let _e778 = global.uSunD;
    bkL = (_e775.x * pow(clamp(((dot(_e777, _e778) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e791 = global.uSunD;
    Ls = _e791;
    let _e793 = shF;
    let _e795 = global.uShFm;
    let _e798 = foamy;
    let _e799 = fc2_;
    shG = mix(_e793, 1f, (_e795 * smoothstep(0.1f, 0.7f, max(_e798, _e799))));
    let _e805 = n_5;
    nf = _e805;
    let _e807 = global.uFtF;
    if (_e807.z > 0f) {
        let _e811 = n_5;
        let _e816 = fU1_;
        nf = normalize(mix(_e811, vec3<f32>(0f, 1f, 0f), vec3(_e816)));
    }
    let _e820 = nf;
    let _e821 = fN;
    let _e824 = fN;
    nf = normalize((_e820 - vec3<f32>(_e821.x, 0f, _e824.y)));
    let _e829 = nf;
    let _e830 = Ls;
    nfL = max(dot(_e829, _e830), 0f);
    let _e835 = nf;
    nfY = _e835.y;
    let _e838 = global.uMoss;
    let _e845 = global.uWhS;
    let _e846 = sunW;
    let _e848 = shG;
    let _e850 = nfL;
    let _e851 = rel;
    let _e856 = bkL;
    let _e860 = global.uWhA;
    let _e861 = ambW;
    let _e865 = nfY;
    let _e869 = aoF;
    vlC = ((_e838.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e845 * _e846) * _e848) * (((_e850 * _e851) + 0.1f) + (0.22f * _e856))) + (((_e860 * _e861) * (0.75f + (0.45f * _e865))) * _e869)));
    let _e874 = vlC;
    let _e877 = global.uMwT;
    let _e881 = fW;
    let _e886 = fL;
    let _e887 = fM;
    let _e890 = sunW;
    let _e891 = sh;
    let _e893 = fG;
    foamCol = (((_e874 * (vec3(1f) - ((vec3(1f) - _e877.xyz) * _e881))) * (_e886 * _e887)) + ((_e890 * _e891) * _e893));
    let _e897 = vlC;
    let _e898 = fL;
    let _e899 = foR;
    let _e902 = foA;
    let _e906 = foamCol;
    let _e907 = foA;
    let _e909 = ((_e897 * ((_e898 * _e899) * (1f - _e902))) + (_e906 * _e907));
    let _e911 = foR;
    let _e914 = foA;
    fo = vec4<f32>(_e909.x, _e909.y, _e909.z, ((1f - _e911) * (1f - _e914)));
    let _e922 = global.uFilm;
    let _e925 = global.uFilm;
    let _e926 = dw;
    body = smoothstep((_e922 * 0.25f), _e925, _e926);
    let _e929 = gl_FragCoord_1;
    fc_2 = _e929.xy;
    let _e932 = fc_2;
    let _e933 = off;
    let _e938 = global.uRes;
    let _e943 = clamp(vec2<i32>((_e932 + _e933)), vec2(0i), (vec2<i32>(_e938) - vec2(1i)));
    let _e947 = vec3<i32>(_e943.x, _e943.y, 0i);
    let _e951 = textureLoad(uGA, _e947.xy, _e947.z, 0i);
    g_2 = _e951;
    let _e953 = g_2;
    let _e955 = tS;
    if (_e953.w < _e955) {
        {
            let _e957 = fc_2;
            let _e958 = vec2<i32>(_e957);
            let _e962 = vec3<i32>(_e958.x, _e958.y, 0i);
            let _e966 = textureLoad(uGA, _e962.xy, _e962.z, 0i);
            g_2 = _e966;
            off = vec2(0f);
        }
    }
    let _e969 = global.uRipN;
    let _e972 = dw;
    let _e976 = global.uCau;
    if (((_e969 > 0f) && (_e972 > 0.02f)) && (_e976 <= 0f)) {
        {
            let _e980 = global.uRipT;
            e_2 = (_e980 * 1.5f);
            let _e984 = uv_5;
            let _e985 = global.uSunD;
            let _e987 = global.uSunD;
            let _e993 = dw;
            let _e995 = global.uDomain;
            ul = (_e984 + ((((_e985.xz / vec2(_e987.y)) * 0.7f) * _e993) / _e995));
            let _e999 = ul;
            let _e1000 = textureSample(uRip, uRip_s, _e999);
            hh = _e1000.x;
            let _e1003 = ul;
            let _e1004 = e_2;
            let _e1009 = textureSample(uRip, uRip_s, (_e1003 + vec2<f32>(_e1004.x, 0f)));
            let _e1011 = ul;
            let _e1012 = e_2;
            let _e1017 = textureSample(uRip, uRip_s, (_e1011 - vec2<f32>(_e1012.x, 0f)));
            let _e1020 = ul;
            let _e1022 = e_2;
            let _e1026 = textureSample(uRip, uRip_s, (_e1020 + vec2<f32>(0f, _e1022.y)));
            let _e1029 = ul;
            let _e1031 = e_2;
            let _e1035 = textureSample(uRip, uRip_s, (_e1029 - vec2<f32>(0f, _e1031.y)));
            let _e1039 = hh;
            let _e1042 = e_2;
            let _e1044 = global.uDomain;
            lp = (((((_e1009.x + _e1017.x) + _e1026.x) + _e1035.x) - (4f * _e1039)) / pow((_e1042.x * _e1044.x), 2f));
            let _e1051 = g_2;
            let _e1057 = dw;
            let _e1059 = lp;
            let _e1072 = (_e1051.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1057) * _e1059) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1072.x;
            g_2.y = _e1072.y;
            g_2.z = _e1072.z;
        }
    }
    let _e1080 = wB;
    let _e1082 = fo;
    bdV = ((1f - _e1080) * _e1082.w);
    let _e1086 = g_2;
    let _e1088 = tS;
    let _e1091 = global.uPathMax;
    let _e1093 = body;
    path = (clamp((_e1086.w - _e1088), 0f, _e1091) * _e1093);
    let _e1096 = fc_2;
    let _e1097 = vec2<i32>(_e1096);
    let _e1101 = vec3<i32>(_e1097.x, _e1097.y, 0i);
    let _e1105 = textureLoad(uGA, _e1101.xy, _e1101.z, 0i);
    let _e1107 = tS;
    path0_ = max((_e1105.w - _e1107), 0f);
    {
        let _e1112 = rd_6;
        let _e1113 = vN;
        ci_1 = max(abs(dot(_e1112, normalize(_e1113))), 0.05f);
        let _e1120 = path;
        let _e1122 = ci_1;
        let _e1125 = ci_1;
        let _e1126 = ci_1;
        let _e1134 = global.uSigP;
        path = (_e1120 * mix(1f, (_e1122 / sqrt((1f - ((1f - (_e1125 * _e1126)) * 0.5653f)))), _e1134));
    }
    let _e1137 = global.uPthW;
    if (_e1137 > 0f) {
        let _e1140 = path;
        let _e1141 = global.uPthW;
        let _e1142 = dw;
        path = min(_e1140, (_e1141 * _e1142));
    }
    let _e1145 = g_2;
    let _e1147 = lens;
    let _e1148 = (_e1145.xyz * _e1147);
    g_2.x = _e1148.x;
    g_2.y = _e1148.y;
    g_2.z = _e1148.z;
    let _e1155 = global.uCau;
    let _e1158 = global.uGlit;
    let _e1163 = sh;
    let _e1167 = dw;
    let _e1173 = foamy;
    let _e1174 = fc2_;
    let _e1179 = bdV;
    if ((((((_e1155 > 0f) && (_e1158.x > 0f)) && (_e1163 > 0.02f)) && ((_e1167 * 1f) > 0.006f)) && (max(_e1173, _e1174) < 0.8f)) && (_e1179 > 0.008f)) {
        {
            let _e1183 = rd_6;
            let _e1185 = global.uCam[0];
            let _e1186 = off;
            let _e1190 = global.uCam[1];
            let _e1191 = off;
            let _e1195 = global.uFov;
            let _e1197 = global.uRes;
            rb = normalize((_e1183 + ((((_e1185 * _e1186.x) + (_e1190 * _e1191.y)) * _e1195) / vec3(_e1197.y))));
            let _e1204 = global.uEye;
            let _e1205 = rb;
            let _e1206 = g_2;
            Pb = (_e1204 + (_e1205 * _e1206.w));
            let _e1211 = P_12;
            let _e1213 = Pb;
            D_3 = clamp((_e1211.y - _e1213.y), 0f, 3f);
            let _e1220 = global.uSunD;
            sx = length(_e1220.xz);
            let _e1224 = sx;
            sw = (_e1224 / 1.33f);
            let _e1228 = Pb;
            let _e1230 = global.uSunD;
            let _e1232 = sx;
            let _e1237 = D_3;
            let _e1239 = sw;
            let _e1242 = sw;
            let _e1243 = sw;
            xs = (_e1228.xz + ((((_e1230.xz / vec2(max(_e1232, 0.001f))) * _e1237) * _e1239) / vec2(sqrt((1f - (_e1242 * _e1243))))));
            let _e1252 = D_3;
            cD = ((0.25f * _e1252) * 1f);
            let _e1257 = global.uTime;
            tm = (_e1257 - (floor((_e1257 / 600f)) * 600f));
            let _e1265 = global.uCauS;
            let _e1267 = rp2_;
            a_15 = ((0.5f * _e1265) * sqrt((_e1267 / 3f)));
            let _e1273 = cD;
            let _e1274 = global.uGlit;
            cG = (_e1273 * _e1274.y);
            let _e1278 = xs;
            let _e1281 = global.uGlit;
            q_5 = ((_e1278 * 1f) * _e1281.y);
            let _e1285 = q_5;
            let _e1287 = (_e1285 * 4f);
            let _e1288 = tm;
            let _e1294 = nz2_(vec3<f32>(_e1287.x, _e1287.y, (_e1288 * 0.6f)));
            let _e1295 = q_5;
            let _e1297 = (_e1295 * 13f);
            let _e1298 = tm;
            let _e1302 = nz2_(vec3<f32>(_e1297.x, _e1297.y, _e1298));
            wn = vec4<f32>(_e1294.x, _e1294.y, _e1302.x, _e1302.y);
            let _e1309 = q_5;
            let _e1311 = wn;
            let _e1315 = wn;
            q_5 = (_e1309 + ((0.09f * _e1311.xy) + (0.018f * _e1315.zw)));
            let _e1324 = wn;
            wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1324)));
            let _e1356 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1356);
            let _e1363 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1363);
            let _e1366 = g_2;
            let _e1368 = global.uFov;
            let _e1370 = global.uRes;
            let _e1375 = global.uGlit;
            let _e1378 = rd_6;
            pb = (((((_e1366.w * _e1368) / _e1370.y) * 1f) * _e1375.y) / sqrt(max(abs(_e1378.y), 0.1f)));
            let _e1386 = a_15;
            let _e1387 = global.uGlA;
            let _e1389 = wg;
            let _e1395 = pb;
            let _e1396 = kA;
            hA = (((_e1386 * _e1387) * _e1389.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e1395 * _e1396))));
            let _e1405 = a_15;
            let _e1406 = global.uGlB;
            let _e1408 = wg;
            let _e1410 = wg;
            let _e1412 = wg;
            let _e1419 = pb;
            let _e1420 = kB;
            hB = (((_e1405 * _e1406) * vec3<f32>(_e1408.w, _e1410.x, _e1412.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e1419 * _e1420))));
            let _e1429 = cG;
            let _e1430 = hA;
            cA = (_e1429 * _e1430);
            let _e1433 = cG;
            let _e1434 = hB;
            cB = (_e1433 * _e1434);
            {
                let _e1437 = kA;
                mA = _e1437;
                let _e1439 = kB;
                mB = _e1439;
                let _e1441 = cA;
                let _e1442 = mA;
                cA = (_e1441 * _e1442);
                let _e1444 = cB;
                let _e1445 = mB;
                cB = (_e1444 * _e1445);
            }
            let _e1447 = hA;
            let _e1449 = cA;
            let _e1450 = cA;
            hA = (_e1447 / (vec3(1f) + (_e1449 * _e1450)));
            let _e1455 = hB;
            let _e1457 = cB;
            let _e1458 = cB;
            hB = (_e1455 / (vec3(1f) + (_e1457 * _e1458)));
            let _e1463 = cA;
            let _e1465 = cA;
            let _e1466 = cA;
            cA = (_e1463 / (vec3(1f) + (_e1465 * _e1466)));
            let _e1471 = cB;
            let _e1473 = cB;
            let _e1474 = cB;
            cB = (_e1471 / (vec3(1f) + (_e1473 * _e1474)));
            let _e1483 = global.uGoA;
            let _e1484 = tm;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1483 * _e1484));
            let _e1492 = global.uGoB;
            let _e1493 = tm;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1492 * _e1493));
            let _e1497 = kA;
            let _e1498 = XA;
            let _e1499 = q_5;
            let _e1502 = ZA;
            let _e1503 = q_5;
            let _e1508 = oA;
            pA = ((_e1497 * ((_e1498 * _e1499.x) + (_e1502 * _e1503.y))) + _e1508);
            let _e1511 = kB;
            let _e1512 = XB;
            let _e1513 = q_5;
            let _e1516 = ZB;
            let _e1517 = q_5;
            let _e1522 = oB;
            pB = ((_e1511 * ((_e1512 * _e1513.x) + (_e1516 * _e1517.y))) + _e1522);
            let _e1525 = pA;
            gA = cos(_e1525);
            let _e1528 = pB;
            gB = cos(_e1528);
            let _e1531 = gA;
            let _e1532 = hA;
            gA = (_e1531 * _e1532);
            let _e1534 = gB;
            let _e1535 = hB;
            gB = (_e1534 * _e1535);
            let _e1537 = cG;
            let _e1539 = XA;
            let _e1540 = gA;
            let _e1542 = XB;
            let _e1543 = gB;
            let _e1546 = ZA;
            let _e1547 = gA;
            let _e1549 = ZB;
            let _e1550 = gB;
            dq = (-(_e1537) * vec2<f32>((dot(_e1539, _e1540) + dot(_e1542, _e1543)), (dot(_e1546, _e1547) + dot(_e1549, _e1550))));
            let _e1556 = q_5;
            let _e1557 = dq;
            q_5 = (_e1556 + _e1557);
            let _e1559 = pA;
            let _e1560 = kA;
            let _e1561 = XA;
            let _e1562 = dq;
            let _e1565 = ZA;
            let _e1566 = dq;
            pA = (_e1559 + (_e1560 * ((_e1561 * _e1562.x) + (_e1565 * _e1566.y))));
            let _e1572 = pB;
            let _e1573 = kB;
            let _e1574 = XB;
            let _e1575 = dq;
            let _e1578 = ZB;
            let _e1579 = dq;
            pB = (_e1572 + (_e1573 * ((_e1574 * _e1575.x) + (_e1578 * _e1579.y))));
            {
                let _e1585 = pA;
                nA = sin(_e1585);
                let _e1588 = pB;
                nB = sin(_e1588);
                let _e1591 = cA;
                let _e1592 = nA;
                cA = (_e1591 * -(_e1592));
                let _e1595 = cB;
                let _e1596 = nB;
                cB = (_e1595 * -(_e1596));
            }
            let _e1599 = XA;
            let _e1600 = XA;
            let _e1602 = cA;
            let _e1604 = XB;
            let _e1605 = XB;
            let _e1607 = cB;
            let _e1610 = ZA;
            let _e1611 = ZA;
            let _e1613 = cA;
            let _e1615 = ZB;
            let _e1616 = ZB;
            let _e1618 = cB;
            let _e1621 = XA;
            let _e1622 = ZA;
            let _e1624 = cA;
            let _e1626 = XB;
            let _e1627 = ZB;
            let _e1629 = cB;
            J_1 = vec3<f32>((dot((_e1599 * _e1600), _e1602) + dot((_e1604 * _e1605), _e1607)), (dot((_e1610 * _e1611), _e1613) + dot((_e1615 * _e1616), _e1618)), (dot((_e1621 * _e1622), _e1624) + dot((_e1626 * _e1627), _e1629)));
            let _e1634 = global.uRipN;
            if (_e1634 > 0f) {
                {
                    let _e1637 = global.uRipT;
                    e_3 = (_e1637 * 1.5f);
                    let _e1641 = xs;
                    let _e1642 = global.uDomain;
                    ul_1 = (_e1641 / _e1642);
                    let _e1645 = ul_1;
                    let _e1646 = textureSample(uRip, uRip_s, _e1645);
                    hh_1 = _e1646.x;
                    let _e1649 = J_1;
                    let _e1652 = D_3;
                    let _e1654 = global.uRipN;
                    let _e1656 = ul_1;
                    let _e1657 = e_3;
                    let _e1662 = textureSample(uRip, uRip_s, (_e1656 + vec2<f32>(_e1657.x, 0f)));
                    let _e1664 = ul_1;
                    let _e1665 = e_3;
                    let _e1670 = textureSample(uRip, uRip_s, (_e1664 - vec2<f32>(_e1665.x, 0f)));
                    let _e1673 = ul_1;
                    let _e1675 = e_3;
                    let _e1679 = textureSample(uRip, uRip_s, (_e1673 + vec2<f32>(0f, _e1675.y)));
                    let _e1682 = ul_1;
                    let _e1684 = e_3;
                    let _e1688 = textureSample(uRip, uRip_s, (_e1682 - vec2<f32>(0f, _e1684.y)));
                    let _e1692 = hh_1;
                    let _e1696 = e_3;
                    let _e1698 = global.uDomain;
                    let _e1705 = (_e1649.xy + vec2(((((0.125f * _e1652) * _e1654) * ((((_e1662.x + _e1670.x) + _e1679.x) + _e1688.x) - (4f * _e1692))) / pow((_e1696.x * _e1698.x), 2f))));
                    J_1.x = _e1705.x;
                    J_1.y = _e1705.y;
                }
            }
            let _e1710 = hdA;
            if (_e1710 > 0.004f) {
                {
                    let _e1715 = xs;
                    let _e1716 = g_2;
                    let _e1718 = global.uFov;
                    let _e1720 = global.uRes;
                    let _e1726 = D_3;
                    let _e1728 = heldW(_e1715, ((_e1716.w * _e1718) / _e1720.y), vec2(1f), (0.25f * _e1726), (&hA_1), (&hJ));
                    let _e1729 = J_1;
                    let _e1730 = hJ;
                    let _e1732 = hJ;
                    let _e1733 = hJ;
                    J_1 = (_e1729 + (_e1730 / vec3((1f + dot(_e1732, _e1733)))));
                }
            }
            let _e1741 = J_1;
            let _e1745 = J_1;
            let _e1749 = J_1;
            let _e1751 = J_1;
            I = clamp((1f / max(abs((((1f + _e1741.x) * (1f + _e1745.y)) - (_e1749.z * _e1751.z))), 0.2f)), 0.35f, 4f);
            let _e1763 = sunW;
            let _e1765 = global.uSunD;
            sS = (_e1763.y * _e1765.y);
            let _e1771 = global.uCauB;
            if (_e1771 > 0f) {
                {
                    let _e1774 = cD;
                    let _e1775 = global.uSpk;
                    let _e1781 = sp;
                    let _e1785 = global.uSpkW;
                    if (_e1785.y > 0f) {
                        let _e1790 = global.uSpkW;
                        let _e1793 = global.uSpkW;
                        let _e1795 = rp2_;
                        local_16 = smoothstep((0.1f * _e1790.y), _e1793.y, _e1795);
                    } else {
                        local_16 = 0f;
                    }
                    let _e1799 = local_16;
                    let _e1806 = global.uCauB;
                    cb = ((_e1774 * sqrt((_e1775.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e1781 * 1f)), _e1799)))))) / _e1806);
                    let _e1808 = cb;
                    let _e1809 = cb;
                    cb = (_e1808 * _e1809);
                }
            }
            let _e1811 = g_2;
            let _e1814 = I;
            let _e1815 = global.uCau;
            let _e1817 = cb;
            let _e1821 = sS;
            let _e1823 = sS;
            let _e1824 = ambW;
            let _e1828 = sh;
            let _e1831 = D_3;
            let _e1840 = foamy;
            let _e1841 = fc2_;
            let _e1847 = (_e1811.xyz * mix(1f, _e1814, ((((((_e1815 / sqrt((1f + _e1817))) * _e1821) / (_e1823 + _e1824.y)) * _e1828) * exp(((-0.6f * _e1831) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e1840, _e1841))))));
            g_2.x = _e1847.x;
            g_2.y = _e1847.y;
            g_2.z = _e1847.z;
        }
    }
    let _e1854 = global.uWatS;
    let _e1857 = global.uSigK;
    let _e1859 = path;
    trans = exp(((-((WSG0_ * _e1854)) * _e1857) * _e1859));
    let _e1863 = global.uMudC;
    if (_e1863.w > 0f) {
        let _e1868 = uv_5;
        let _e1869 = textureSample(uTrc, uTrc_s, _e1868);
        local_17 = ((20f * _e1869.z) * 1f);
    } else {
        local_17 = 0f;
    }
    let _e1876 = local_17;
    mdZ = _e1876;
    let _e1880 = mdZ;
    if (_e1880 > 0.02f) {
        {
            let _e1884 = mdZ;
            let _e1886 = path;
            mdA = (1f - exp((-(_e1884) * _e1886)));
            let _e1890 = trans;
            let _e1891 = mdZ;
            let _e1894 = path;
            let _e1897 = dw;
            trans = (_e1890 * exp(((-(_e1891) * ((0.8f * _e1894) + (0.5f * _e1897))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e1908 = sh;
    shW = _e1908;
    let _e1910 = path;
    let _e1915 = bdV;
    if (((_e1910 * 1f) > 0.06f) && (_e1915 > 0.012f)) {
        {
            let _e1919 = rd_6;
            let _e1926 = path;
            let _e1928 = global.uWatS;
            let _e1931 = global.uSigK;
            rw = (refract(_e1919, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1926, (1.5f / (length((WSG0_ * _e1928)) * _e1931))));
            let _e1937 = shW;
            shW = (_e1937 * 0.34f);
            loop {
                let _e1942 = k_4;
                if !((_e1942 < 4i)) {
                    break;
                }
                {
                    let _e1949 = P_12;
                    let _e1950 = rw;
                    let _e1952 = k_4;
                    q_6 = (_e1949 + (_e1950 * (0.3f * f32(_e1952))));
                    let _e1958 = q_6;
                    let _e1959 = global.uCine;
                    let _e1962 = global.uCine;
                    qs = (_e1958 + vec3<f32>(_e1959.z, 0f, _e1962.w));
                    let _e1967 = shW;
                    let _e1970 = k_4;
                    let _e1976 = global.uLt2_;
                    if (_e1976.w > 0.5f) {
                        let _e1980 = q_6;
                        let _e1981 = sSun1_(_e1980);
                        local_18 = _e1981;
                    } else {
                        local_18 = 1f;
                    }
                    let _e1984 = local_18;
                    let _e1986 = qs;
                    let _e1987 = sShade(_e1986);
                    shW = (_e1967 + ((((0.4f - (0.06f * f32(_e1970))) - 0.06f) * _e1984) * _e1987));
                }
                continuing {
                    let _e1946 = k_4;
                    k_4 = (_e1946 + 1i);
                }
            }
            let _e1990 = sh;
            let _e1991 = shW;
            let _e1994 = path;
            shW = mix(_e1990, _e1991, smoothstep(0.06f, 0.2f, (_e1994 * 1f)));
        }
    }
    let _e1999 = global.uWatC;
    let _e2001 = ambW;
    let _e2004 = sunW;
    let _e2005 = shW;
    let _e2012 = global.uWatS;
    let _e2016 = global.uSigK;
    let _e2020 = path;
    scat = (((WSC0_ * _e1999) * ((_e2001 * 0.6f) + ((_e2004 * _e2005) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2012))) * _e2016) * 0.6f) * _e2020))));
    let _e2026 = scat;
    let _e2028 = mdA;
    let _e2031 = mdA;
    let _e2032 = global.uMudC;
    let _e2035 = ambW;
    let _e2038 = sunW;
    let _e2039 = shW;
    scat = ((_e2026 * (1f - _e2028)) + ((_e2031 * _e2032.xyz) * ((_e2035 * 0.6f) + ((_e2038 * _e2039) * 0.35f))));
    let _e2046 = g_2;
    let _e2048 = trans;
    let _e2050 = global.uWatS;
    let _e2053 = global.uSigK;
    let _e2055 = dw;
    let _e2057 = body;
    bed = ((_e2046.xyz * _e2048) * exp((((-((WSG0_ * _e2050)) * _e2053) * _e2055) * _e2057)));
    let _e2062 = bed;
    let _e2063 = scat;
    refr = (_e2062 + _e2063);
    let _e2070 = ambW;
    let _e2073 = sunW;
    let _e2074 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e2070 * 1.1f) + ((_e2073 * mix(_e2074, 1f, 0.6f)) * 0.2f)));
    let _e2084 = global.uWeb3_;
    if (_e2084.y > 1.5f) {
        let _e2088 = global.uWhS;
        local_19 = _e2088;
    } else {
        local_19 = vec3(1f);
    }
    let _e2092 = local_19;
    wLs = _e2092;
    let _e2094 = global.uWeb3_;
    if (_e2094.y > 1.5f) {
        let _e2098 = global.uWhB;
        local_20 = _e2098;
    } else {
        local_20 = vec3(1f);
    }
    let _e2102 = local_20;
    wLa = _e2102;
    let _e2108 = wLa;
    let _e2109 = ambW;
    let _e2113 = wLs;
    let _e2114 = sunW;
    let _e2116 = shF;
    let _e2120 = n_5;
    let _e2121 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e2108 * _e2109) * 1.25f) + (((_e2113 * _e2114) * _e2116) * (0.12f + (0.3f * max(dot(_e2120, _e2121), 0f))))));
    let _e2131 = whiteA;
    let _e2136 = wLs;
    let _e2138 = sunW;
    let _e2140 = shF;
    let _e2144 = bkL;
    whiteA = (_e2131 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e2136) * _e2138) * _e2140) * 0.3f) * _e2144));
    let _e2147 = whiteA;
    let _e2148 = wL;
    whiteA = (_e2147 * _e2148);
    let _e2150 = milk;
    let _e2155 = sunW;
    let _e2157 = sh;
    let _e2161 = bkL;
    milk = (_e2150 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e2155) * _e2157) * 0.2f) * _e2161));
    let _e2164 = global.uAirS;
    if (_e2164 > 0f) {
        {
            let _e2167 = refr;
            let _e2168 = bed;
            let _e2169 = global.uShJ;
            let _e2171 = wB;
            refr = (_e2167 - (_e2168 * (_e2169.z * _e2171)));
            let _e2175 = bed;
            let _e2177 = wB;
            bed = (_e2175 * (1f - _e2177));
            let _e2185 = global.uWeb3_;
            if (_e2185.y > 1.5f) {
                {
                    let _e2189 = global.uWatS;
                    let _e2193 = dw;
                    let _e2194 = aT;
                    e3_ = exp((-((WSG0_ * _e2189)) * min(0.65f, (_e2193 * clamp(_e2194.z, 0f, 1f)))));
                    let _e2204 = e3_;
                    let _e2206 = e3_;
                    wT = (_e2204 * (0.9f / max(dot(_e2206, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e2216 = refr;
            let _e2217 = whiteA;
            let _e2218 = whiteA;
            let _e2219 = wT;
            let _e2221 = global.uWeb3_;
            let _e2227 = whiteA;
            let _e2228 = wS;
            let _e2231 = wB;
            refr = mix(_e2216, mix(mix(_e2217, (_e2218 * _e2219), vec3(min(_e2221.y, 1f))), _e2227, vec3(_e2228)), vec3(_e2231));
        }
    } else {
        {
            let _e2234 = refr;
            let _e2235 = milk;
            let _e2236 = air;
            refr = mix(_e2234, _e2235, vec3(min((_e2236 * 0.55f), 0.6f)));
            let _e2243 = bed;
            let _e2245 = air;
            bed = (_e2243 * (1f - min((_e2245 * 0.55f), 0.6f)));
        }
    }
    let _e2252 = rd_6;
    let _e2253 = n_5;
    rr = reflect(_e2252, _e2253);
    let _e2258 = global.uMirN;
    if (_e2258 > 0f) {
        {
            let _e2261 = rr;
            up = max(_e2261.y, 0f);
            let _e2267 = up;
            let _e2268 = up;
            let _e2272 = rp2_;
            let _e2273 = rpL;
            let _e2279 = global.uMirN;
            let _e2281 = flm;
            let _e2287 = fsl;
            kN = mix(1f, (_e2267 / ((_e2268 + 0.004f) + (0.16f * sqrt((_e2272 + _e2273))))), ((_e2279 * (1f - _e2281)) * (1f - smoothstep(0.5f, 1f, _e2287))));
        }
    }
    let _e2293 = rr;
    rr.y = abs(_e2293.y);
    let _e2296 = rr;
    rm = _e2296;
    let _e2298 = global.uRipM;
    if (_e2298 > 0f) {
        {
            let _e2301 = rd_6;
            let _e2302 = n_5;
            let _e2303 = hdF;
            let _e2306 = hdF;
            let _e2309 = global.uRipM;
            rm = reflect(_e2301, normalize((_e2302 + (vec3<f32>(_e2303.x, 0f, _e2306.y) * _e2309))));
            let _e2315 = rm;
            rm.y = abs(_e2315.y);
        }
    }
    let _e2324 = global.uMirW;
    if (_e2324.x > 0f) {
        {
            let _e2328 = rr;
            let _e2329 = dpdx(_e2328);
            rrX = _e2329;
            let _e2330 = rr;
            let _e2331 = dpdy(_e2330);
            rrY = _e2331;
        }
    }
    let _e2332 = global.uLt2_;
    if (_e2332.w > 0.5f) {
        let _e2338 = rgh;
        gSkyR = (0.006f + (0.3f * _e2338));
    }
    let _e2341 = v_2;
    let _e2342 = n_5;
    let _e2347 = schlick(max(dot(_e2341, _e2342), 0f), 0.02f);
    let _e2349 = global.uAirF;
    let _e2352 = air;
    Fq = min(_e2347, mix(1f, _e2349, smoothstep(0.25f, 0.7f, _e2352)));
    let _e2359 = Fq;
    let _e2360 = fo;
    mV = (_e2359 * _e2360.w);
    let _e2367 = global.uSsr;
    let _e2370 = flm;
    let _e2374 = Fq;
    let _e2378 = mV;
    if ((((_e2367 > 0f) && (_e2370 < 0.5f)) && (_e2374 > 0.035f)) && (_e2378 > 0.006f)) {
        {
            let _e2382 = global.uMirN1_;
            let _e2383 = global.uBankR;
            d_15 = (_e2382 * _e2383);
            let _e2390 = global.uRes;
            let _e2392 = global.uFov;
            sK_2 = (_e2390.y / _e2392);
            let _e2398 = P_12;
            let _e2399 = sView(_e2398);
            e0_ = _e2399;
            let _e2401 = rm;
            let _e2403 = global.uCam[0];
            let _e2405 = rm;
            let _e2407 = global.uCam[1];
            let _e2409 = rm;
            let _e2411 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e2401, _e2403), dot(_e2405, _e2407), dot(_e2409, _e2411));
            let _e2416 = global.uRes;
            sH = (0.5f * _e2416);
            loop {
                let _e2421 = k_5;
                if !((_e2421 < 12i)) {
                    break;
                }
                {
                    let _e2428 = e0_;
                    let _e2429 = e1_;
                    let _e2430 = d_15;
                    q_7 = (_e2428 + (_e2429 * _e2430));
                    let _e2434 = q_7;
                    if (_e2434.z <= 0f) {
                        break;
                    }
                    let _e2438 = sH;
                    let _e2439 = q_7;
                    let _e2441 = sK_2;
                    let _e2442 = q_7;
                    sc = (_e2438 + (_e2439.xy * (_e2441 / _e2442.z)));
                    let _e2448 = sc;
                    let _e2453 = sc;
                    let _e2454 = global.uRes;
                    if (any((_e2448 < vec2(0f))) || any((_e2453 >= _e2454))) {
                        break;
                    }
                    let _e2458 = sc;
                    let _e2459 = vec2<i32>(_e2458);
                    let _e2463 = vec3<i32>(_e2459.x, _e2459.y, 0i);
                    let _e2467 = textureLoad(uGA, _e2463.xy, _e2463.z, 0i);
                    gb = _e2467;
                    let _e2469 = q_7;
                    let _e2471 = gb;
                    gp = (length(_e2469) - _e2471.w);
                    let _e2475 = gb;
                    let _e2479 = gp;
                    let _e2483 = gp;
                    let _e2485 = d_15;
                    let _e2486 = dp;
                    if (((_e2475.w > 0f) && (_e2479 > 0f)) && (_e2483 < (1.6f * (_e2485 - _e2486)))) {
                        {
                            let _e2491 = dp;
                            a_16 = _e2491;
                            let _e2493 = d_15;
                            b_6 = _e2493;
                            r_4 = 0i;
                            loop {
                                let _e2497 = r_4;
                                if !((_e2497 < 3i)) {
                                    break;
                                }
                                {
                                    let _e2505 = a_16;
                                    let _e2506 = b_6;
                                    m_1 = (0.5f * (_e2505 + _e2506));
                                    let _e2510 = e0_;
                                    let _e2511 = e1_;
                                    let _e2512 = m_1;
                                    qm = (_e2510 + (_e2511 * _e2512));
                                    let _e2516 = sH;
                                    let _e2517 = qm;
                                    let _e2519 = sK_2;
                                    let _e2520 = qm;
                                    sm = (_e2516 + (_e2517.xy * (_e2519 / _e2520.z)));
                                    let _e2526 = sm;
                                    let _e2529 = global.uRes;
                                    let _e2534 = vec2<i32>(clamp(_e2526, vec2(0f), (_e2529 - vec2(1f))));
                                    let _e2538 = vec3<i32>(_e2534.x, _e2534.y, 0i);
                                    let _e2542 = textureLoad(uGA, _e2538.xy, _e2538.z, 0i);
                                    gm = _e2542;
                                    let _e2544 = qm;
                                    let _e2546 = gm;
                                    if (length(_e2544) > _e2546.w) {
                                        {
                                            let _e2549 = m_1;
                                            b_6 = _e2549;
                                            let _e2550 = gm;
                                            gb = _e2550;
                                            let _e2551 = sm;
                                            let _e2554 = global.uRes;
                                            sc = clamp(_e2551, vec2(0f), (_e2554 - vec2(1f)));
                                        }
                                    } else {
                                        let _e2559 = m_1;
                                        a_16 = _e2559;
                                    }
                                }
                                continuing {
                                    let _e2501 = r_4;
                                    r_4 = (_e2501 + 1i);
                                }
                            }
                            let _e2560 = sc;
                            let _e2561 = global.uRes;
                            let _e2562 = sc;
                            let _e2565 = global.uRes;
                            ed = (min(_e2560, (_e2561 - _e2562)) / _e2565);
                            let _e2570 = ed;
                            let _e2572 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2570.x, _e2572.y));
                            let _e2576 = global.uRipM;
                            if (_e2576 > 0f) {
                                {
                                    let _e2579 = e0_;
                                    let _e2580 = rr;
                                    let _e2582 = global.uCam[0];
                                    let _e2584 = rr;
                                    let _e2586 = global.uCam[1];
                                    let _e2588 = rr;
                                    let _e2590 = global.uCam[2];
                                    let _e2593 = b_6;
                                    qf = (_e2579 + (vec3<f32>(dot(_e2580, _e2582), dot(_e2584, _e2586), dot(_e2588, _e2590)) * _e2593));
                                    let _e2597 = sH;
                                    let _e2598 = qf;
                                    let _e2600 = sK_2;
                                    let _e2601 = qf;
                                    let _e2610 = global.uRes;
                                    sf = clamp((_e2597 + (_e2598.xy * (_e2600 / max(_e2601.z, 0.001f)))), vec2(0f), (_e2610 - vec2(1f)));
                                    let _e2616 = sf;
                                    let _e2617 = vec2<i32>(_e2616);
                                    let _e2621 = vec3<i32>(_e2617.x, _e2617.y, 0i);
                                    let _e2625 = textureLoad(uGA, _e2621.xy, _e2621.z, 0i);
                                    gf = _e2625;
                                    let _e2627 = gf;
                                    let _e2631 = qf;
                                    let _e2633 = gf;
                                    let _e2638 = d_15;
                                    if ((_e2627.w > 0f) && (abs((length(_e2631) - _e2633.w)) <= (0.5f * _e2638))) {
                                        {
                                            let _e2642 = sf;
                                            sc = _e2642;
                                            let _e2643 = gf;
                                            gb = _e2643;
                                        }
                                    } else {
                                        let _e2644 = global.uMirW;
                                        if (_e2644.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_6 = vec2(0f);
                            w2_6 = vec2(0f);
                            fp = 0f;
                            let _e2657 = global.uMirW;
                            if (_e2657.x > 0f) {
                                let _e2661 = e0_;
                                let _e2662 = e1_;
                                let _e2663 = b_6;
                                let _e2666 = b_6;
                                let _e2667 = rrX;
                                let _e2668 = rrY;
                                let _e2669 = sK_2;
                                let _e2670 = mirPatch((_e2661 + (_e2662 * _e2663)), _e2666, _e2667, _e2668, _e2669, (&w1_6), (&w2_6));
                                fp = _e2670;
                            }
                            let _e2671 = gb;
                            let _e2674 = gb;
                            hc = (_e2671.xyz / vec3((1f + _e2674.y)));
                            let _e2681 = gb;
                            ws = (1f / (1f + _e2681.y));
                            let _e2686 = global.uPvK;
                            let _e2689 = fp;
                            if ((_e2686 <= 0f) || (_e2689 < 8f)) {
                                r_5 = 0i;
                                loop {
                                    let _e2695 = r_5;
                                    if !((_e2695 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e2702 = r_5;
                                        if (_e2702 < 2i) {
                                            local_21 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_21 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e2712 = local_21;
                                        let _e2713 = r_5;
                                        let _e2716 = r_5;
                                        if ((_e2713 == 0i) || (_e2716 == 2i)) {
                                            local_22 = 1f;
                                        } else {
                                            local_22 = -1f;
                                        }
                                        let _e2723 = local_22;
                                        let _e2729 = d_15;
                                        let _e2735 = r_5;
                                        let _e2736 = w1_6;
                                        let _e2737 = w2_6;
                                        let _e2738 = mirLook(_e2735, _e2736, _e2737);
                                        oq = (((_e2712 * _e2723) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2729 * 1f)))) + _e2738);
                                        let _e2741 = sc;
                                        let _e2742 = oq;
                                        let _e2746 = global.uRes;
                                        let _e2751 = vec2<i32>(clamp((_e2741 + _e2742), vec2(0f), (_e2746 - vec2(1f))));
                                        let _e2755 = vec3<i32>(_e2751.x, _e2751.y, 0i);
                                        let _e2759 = textureLoad(uGA, _e2755.xy, _e2755.z, 0i);
                                        gq = _e2759;
                                        let _e2762 = gq;
                                        let _e2766 = gq;
                                        wq = (step(0.001f, _e2762.w) / (1f + _e2766.y));
                                        let _e2771 = hc;
                                        let _e2772 = gq;
                                        let _e2774 = wq;
                                        hc = (_e2771 + (_e2772.xyz * _e2774));
                                        let _e2777 = ws;
                                        let _e2778 = wq;
                                        ws = (_e2777 + _e2778);
                                    }
                                    continuing {
                                        let _e2699 = r_5;
                                        r_5 = (_e2699 + 1i);
                                    }
                                }
                            }
                            let _e2780 = global.uPvK;
                            if (_e2780 > 0f) {
                                let _e2783 = global.uPvK;
                                let _e2786 = rr;
                                let _e2790 = global.uMirB;
                                if (_e2790.y > 0f) {
                                    let _e2795 = global.uMirB;
                                    let _e2797 = global.uMirB;
                                    let _e2799 = rp2_;
                                    let _e2800 = rpL;
                                    local_23 = (1f - smoothstep(_e2795.x, _e2797.y, (_e2799 + _e2800)));
                                } else {
                                    let _e2805 = global.uMirS;
                                    let _e2808 = n_5;
                                    let _e2811 = n_5;
                                    local_23 = (1f - (_e2805 * smoothstep(0.05f, 0.16f, (length(_e2808.xz) / max(_e2811.y, 0.1f)))));
                                }
                                let _e2820 = local_23;
                                local_24 = ((_e2783 * smoothstep(0.03f, 0.16f, _e2786.y)) * _e2820);
                            } else {
                                local_24 = 0f;
                            }
                            let _e2824 = local_24;
                            pA_1 = _e2824;
                            let _e2826 = hc;
                            let _e2827 = ws;
                            hc = (_e2826 / vec3(_e2827));
                            let _e2830 = pA_1;
                            if (_e2830 > 0f) {
                                let _e2833 = hc;
                                let _e2834 = sc;
                                let _e2835 = global.uRes;
                                let _e2838 = textureSampleLevel(uPv, uPv_s, (_e2834 / _e2835), 0f);
                                let _e2840 = pA_1;
                                hc = mix(_e2833, _e2838.xyz, vec3(_e2840));
                            }
                            let _e2843 = global.uPvK;
                            let _e2846 = fp;
                            if ((_e2843 > 0f) && (_e2846 > 3f)) {
                                {
                                    let _e2851 = w1_6;
                                    let _e2852 = w2_6;
                                    let _e2853 = mirTwo(_e2851, _e2852, (&ml));
                                    sL = _e2853;
                                    let _e2855 = sc;
                                    let _e2856 = sL;
                                    let _e2858 = pA_1;
                                    let _e2859 = ml;
                                    let _e2860 = mirWide((_e2855 + _e2856), _e2858, _e2859);
                                    h1_1 = _e2860;
                                    let _e2862 = sc;
                                    let _e2863 = sL;
                                    let _e2865 = pA_1;
                                    let _e2866 = ml;
                                    let _e2867 = mirWide((_e2862 - _e2863), _e2865, _e2866);
                                    h2_1 = _e2867;
                                    let _e2871 = h1_1;
                                    k1_1 = (1f / (1f + _e2871.y));
                                    let _e2878 = h2_1;
                                    k2_1 = (1f / (1f + _e2878.y));
                                    let _e2883 = hc;
                                    let _e2884 = h1_1;
                                    let _e2885 = k1_1;
                                    let _e2887 = h2_1;
                                    let _e2888 = k2_1;
                                    let _e2891 = k1_1;
                                    let _e2892 = k2_1;
                                    let _e2898 = fp;
                                    hc = mix(_e2883, (((_e2884 * _e2885) + (_e2887 * _e2888)) / vec3((_e2891 + _e2892))), vec3(smoothstep(3f, 8f, _e2898)));
                                }
                            }
                            break;
                        }
                    }
                    let _e2902 = d_15;
                    dp = _e2902;
                    let _e2904 = global.uBankR;
                    let _e2906 = d_15;
                    d_15 = max((0.45f * _e2904), (_e2906 * 1.45f));
                }
                continuing {
                    let _e2425 = k_5;
                    k_5 = (_e2425 + 1i);
                }
            }
            let _e2910 = hit;
            let _e2913 = rgh;
            let _e2920 = flm;
            let _e2926 = Fq;
            let _e2931 = mV;
            sW = ((((_e2910 * (1f - (0.5f * _e2913))) * (1f - smoothstep(0.2f, 0.5f, _e2920))) * smoothstep(0.035f, 0.05f, _e2926)) * smoothstep(0.006f, 0.012f, _e2931));
            let _e2934 = hc;
            hR = _e2934;
        }
    }
    let _e2935 = hR;
    refl = _e2935;
    let _e2937 = mV;
    if (_e2937 <= 0.002f) {
        let _e2940 = refr;
        refl = _e2940;
    } else {
        let _e2941 = sW;
        if (_e2941 < 0.95f) {
            {
                let _e2944 = rr;
                let _e2945 = gSkyR;
                let _e2946 = sSky(_e2944, _e2945);
                refl = _e2946;
                let _e2947 = rgh;
                if (_e2947 > 0.004f) {
                    let _e2950 = refl;
                    let _e2956 = gSkyR;
                    let _e2957 = sSky(vec3<f32>(0f, 1f, 0f), _e2956);
                    let _e2958 = rr;
                    let _e2961 = rr;
                    let _e2965 = gSkyR;
                    let _e2966 = sSky(normalize(vec3<f32>(_e2958.x, 0.15f, _e2961.z)), _e2965);
                    let _e2969 = rgh;
                    refl = mix(_e2950, (0.5f * (_e2957 + _e2966)), vec3((_e2969 * 0.8f)));
                }
                let _e2974 = global.uMirC;
                if (_e2974 > 0f) {
                    let _e2977 = refl;
                    let _e2980 = flm;
                    let _e2982 = refl;
                    let _e2989 = global.uMirC;
                    refl = (_e2977 / vec3((1f + (((1f - _e2980) * dot(_e2982, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e2989))));
                }
                {
                    let _e2996 = P_12;
                    qh = _e2996;
                    loop {
                        let _e3000 = k_6;
                        if !((_e3000 <= 4i)) {
                            break;
                        }
                        {
                            let _e3007 = k_6;
                            let _e3008 = k_6;
                            let _e3013 = global.uBankR;
                            d_16 = ((f32((_e3007 * _e3008)) * 0.1f) * _e3013);
                            let _e3016 = P_12;
                            let _e3017 = rm;
                            let _e3018 = d_16;
                            q_8 = (_e3016 + (_e3017 * _e3018));
                            let _e3024 = d_16;
                            let _e3026 = q_8;
                            let _e3028 = sBfW(_e3026.xz);
                            let _e3029 = q_8;
                            o1_ = smoothstep(0f, (0.1f * _e3024), (_e3028 - _e3029.y));
                            let _e3034 = o1_;
                            let _e3035 = oc;
                            if (_e3034 > _e3035) {
                                {
                                    let _e3037 = o1_;
                                    oc = _e3037;
                                    let _e3038 = q_8;
                                    qh = _e3038;
                                }
                            }
                        }
                        continuing {
                            let _e3004 = k_6;
                            k_6 = (_e3004 + 1i);
                        }
                    }
                    let _e3039 = oc;
                    if (_e3039 > 0f) {
                        {
                            let _e3042 = ambW;
                            let _e3045 = sunW;
                            let _e3046 = sh;
                            bank = ((_e3042 * 0.3f) + ((_e3045 * _e3046) * 0.04f));
                            let _e3052 = global.uLt2_;
                            if (_e3052.w > 0.5f) {
                                let _e3057 = rr;
                                let _e3060 = rr;
                                let _e3064 = gSkyR;
                                let _e3065 = sSky(normalize(vec3<f32>(_e3057.x, 0.12f, _e3060.z)), _e3064);
                                bank = (0.8f * _e3065);
                            }
                            let _e3067 = qh;
                            let _e3068 = sProj(_e3067);
                            cp = _e3068;
                            let _e3070 = cp;
                            let _e3072 = cp;
                            let _e3081 = global.uRes;
                            sc_1 = ((((_e3070.xy / vec2(_e3072.w)) * 0.5f) + vec2(0.5f)) * _e3081);
                            let _e3084 = cp;
                            let _e3088 = sc_1;
                            let _e3094 = sc_1;
                            let _e3095 = global.uRes;
                            if (((_e3084.w > 0f) && all((_e3088 > vec2(0f)))) && all((_e3094 < _e3095))) {
                                {
                                    let _e3099 = qh;
                                    let _e3100 = global.uEye;
                                    dq_1 = max(length((_e3099 - _e3100)), 0.001f);
                                    let _e3106 = global.uMirW;
                                    if (_e3106.x > 0f) {
                                        {
                                            let _e3116 = qh;
                                            let _e3117 = sView(_e3116);
                                            let _e3118 = qh;
                                            let _e3119 = P_12;
                                            let _e3122 = rrX;
                                            let _e3123 = rrY;
                                            let _e3124 = global.uRes;
                                            let _e3126 = global.uFov;
                                            let _e3128 = mirPatch(_e3117, length((_e3118 - _e3119)), _e3122, _e3123, (_e3124.y / _e3126), (&w1_7), (&w2_7));
                                            fp_1 = _e3128;
                                            let _e3137 = global.uPvK;
                                            let _e3140 = fp_1;
                                            wd = ((_e3137 > 0f) && (_e3140 > 3f));
                                            let _e3145 = wd;
                                            if _e3145 {
                                                let _e3146 = w1_7;
                                                let _e3147 = w2_7;
                                                let _e3148 = mirTwo(_e3146, _e3147, (&ml_1));
                                                local_25 = _e3148;
                                            } else {
                                                local_25 = vec2(0f);
                                            }
                                            let _e3152 = local_25;
                                            sL_1 = _e3152;
                                            loop {
                                                let _e3156 = r_6;
                                                if !((_e3156 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e3163 = wd;
                                                    let _e3164 = r_6;
                                                    if (_e3163 && (_e3164 > 1i)) {
                                                        break;
                                                    }
                                                    let _e3168 = sc_1;
                                                    let _e3169 = wd;
                                                    if _e3169 {
                                                        let _e3170 = r_6;
                                                        if (_e3170 == 0i) {
                                                            let _e3173 = sL_1;
                                                            local_26 = _e3173;
                                                        } else {
                                                            let _e3174 = sL_1;
                                                            local_26 = -(_e3174);
                                                        }
                                                        let _e3177 = local_26;
                                                        local_27 = _e3177;
                                                    } else {
                                                        let _e3178 = r_6;
                                                        let _e3179 = w1_7;
                                                        let _e3180 = w2_7;
                                                        let _e3181 = mirLook(_e3178, _e3179, _e3180);
                                                        local_27 = _e3181;
                                                    }
                                                    let _e3183 = local_27;
                                                    let _e3187 = global.uRes;
                                                    sr = clamp((_e3168 + _e3183), vec2(0f), (_e3187 - vec2(1f)));
                                                    let _e3193 = sr;
                                                    let _e3194 = vec2<i32>(_e3193);
                                                    let _e3198 = vec3<i32>(_e3194.x, _e3194.y, 0i);
                                                    let _e3202 = textureLoad(uGA, _e3198.xy, _e3198.z, 0i);
                                                    gq_1 = _e3202;
                                                    let _e3206 = gq_1;
                                                    let _e3208 = dq_1;
                                                    let _e3211 = dq_1;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e3206.w - _e3208)) / _e3211));
                                                    let _e3215 = gq_1;
                                                    cq = _e3215.xyz;
                                                    let _e3218 = wd;
                                                    if _e3218 {
                                                        let _e3219 = sr;
                                                        let _e3221 = ml_1;
                                                        let _e3222 = mirWide(_e3219, 0f, _e3221);
                                                        cq = _e3222;
                                                    }
                                                    let _e3223 = hw;
                                                    let _e3224 = cq;
                                                    let _e3225 = wq_1;
                                                    hw = (_e3223 + (_e3224 * _e3225));
                                                    let _e3228 = sw_1;
                                                    let _e3229 = wq_1;
                                                    sw_1 = (_e3228 + _e3229);
                                                }
                                                continuing {
                                                    let _e3160 = r_6;
                                                    r_6 = (_e3160 + 1i);
                                                }
                                            }
                                            let _e3231 = bank;
                                            let _e3232 = hw;
                                            let _e3233 = sw_1;
                                            let _e3238 = wd;
                                            if _e3238 {
                                                local_28 = 0.5f;
                                            } else {
                                                local_28 = 0.25f;
                                            }
                                            let _e3242 = local_28;
                                            let _e3243 = sw_1;
                                            bank = mix(_e3231, (_e3232 / vec3(max(_e3233, 0.001f))), vec3((_e3242 * _e3243)));
                                        }
                                    } else {
                                        {
                                            let _e3247 = sc_1;
                                            let _e3248 = vec2<i32>(_e3247);
                                            let _e3252 = vec3<i32>(_e3248.x, _e3248.y, 0i);
                                            let _e3256 = textureLoad(uGA, _e3252.xy, _e3252.z, 0i);
                                            gb_1 = _e3256;
                                            let _e3258 = bank;
                                            let _e3259 = gb_1;
                                            let _e3263 = gb_1;
                                            let _e3265 = dq_1;
                                            let _e3268 = dq_1;
                                            bank = mix(_e3258, _e3259.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3263.w - _e3265)) / _e3268))));
                                        }
                                    }
                                }
                            }
                            let _e3273 = refl;
                            let _e3274 = bank;
                            let _e3275 = oc;
                            let _e3278 = rgh;
                            refl = mix(_e3273, _e3274, vec3((_e3275 * (1f - (0.5f * _e3278)))));
                        }
                    }
                }
                let _e3284 = refl;
                let _e3285 = hR;
                let _e3286 = global.uSsr;
                let _e3287 = sW;
                let _e3290 = global.uSsr;
                let _e3294 = sW;
                refl = mix(_e3284, _e3285, vec3(min(((_e3286 * _e3287) + ((1f - _e3290) * smoothstep(0.8f, 0.95f, _e3294))), 1f)));
            }
        }
    }
    let _e3302 = refr;
    let _e3303 = refl;
    let _e3304 = kN;
    refl = mix(_e3302, _e3303, vec3(_e3304));
    let _e3307 = v_2;
    let _e3308 = n_5;
    let _e3313 = schlick(max(dot(_e3307, _e3308), 0f), 0.02f);
    F_1 = _e3313;
    let _e3315 = F_1;
    let _e3317 = global.uAirF;
    let _e3320 = air;
    F_1 = min(_e3315, mix(1f, _e3317, smoothstep(0.25f, 0.7f, _e3320)));
    let _e3324 = refr;
    let _e3325 = refl;
    let _e3326 = F_1;
    col = mix(_e3324, _e3325, vec3(_e3326));
    let _e3330 = bed;
    let _e3332 = F_1;
    bed = (_e3330 * (1f - _e3332));
    let _e3335 = col;
    let _e3339 = px_3;
    let _e3341 = path0_;
    let _e3346 = vW;
    let _e3350 = flm;
    let _e3353 = fsl;
    let _e3360 = ambW;
    let _e3362 = sunW;
    let _e3364 = sh;
    col = (_e3335 + (((((1f - smoothstep(0f, (6f * _e3339), _e3341)) * smoothstep(0.99f, 0.82f, _e3346)) * (1f - max(_e3350, smoothstep(0.5f, 1f, _e3353)))) * 0.1f) * (_e3360 + ((0.15f * _e3362) * _e3364))));
    let _e3369 = stC;
    if (_e3369 > 0f) {
        let _e3372 = col;
        let _e3373 = global.uLpS;
        let _e3375 = stC;
        let _e3377 = ambW;
        let _e3379 = sunW;
        let _e3381 = sh;
        col = (_e3372 + ((_e3373.w * _e3375) * (_e3377 + ((0.15f * _e3379) * _e3381))));
    }
    let _e3386 = col;
    let _e3387 = fo;
    let _e3390 = foS;
    col = ((_e3386 * _e3387.w) + _e3390);
    let _e3392 = bed;
    let _e3393 = fo;
    bed = (_e3392 * _e3393.w);
    let _e3396 = global.uDbgW;
    if (_e3396 > 0.5f) {
        let _e3399 = tr;
        let _e3400 = fc2_;
        let _e3401 = jmp;
        let _e3407 = Fr;
        col = ((vec3<f32>(_e3399, _e3400, _e3401) * 0.6f) + (vec3<f32>(0f, 0f, (_e3407 / 8f)) * 0.4f));
    }
    let _e3414 = col;
    let _e3415 = rd_6;
    let _e3416 = tS;
    let _e3417 = sFog(_e3414, _e3415, _e3416);
    let _e3418 = tS;
    let _e3419 = path0_;
    let _e3422 = flm;
    o = vec4<f32>(_e3417.x, _e3417.y, _e3417.z, (_e3418 + (_e3419 * smoothstep(0.02f, 0.2f, _e3422))));
    {
        let _e3432 = vW;
        let _e3435 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e3432) * (1f - _e3435));
        let _e3439 = ed_1;
        if (_e3439 > 0f) {
            {
                let _e3442 = fc_2;
                let _e3443 = vec2<i32>(_e3442);
                let _e3447 = vec3<i32>(_e3443.x, _e3443.y, 0i);
                let _e3451 = textureLoad(uGA, _e3447.xy, _e3447.z, 0i);
                ge = _e3451;
                let _e3453 = o;
                let _e3455 = ge;
                let _e3457 = ed_1;
                let _e3459 = mix(_e3453.xyz, _e3455.xyz, vec3(_e3457));
                o.x = _e3459.x;
                o.y = _e3459.y;
                o.z = _e3459.z;
                let _e3466 = bed;
                let _e3467 = ge;
                let _e3469 = ed_1;
                bed = mix(_e3466, _e3467.xyz, vec3(_e3469));
                let _e3472 = off;
                let _e3474 = ed_1;
                off = (_e3472 * (1f - _e3474));
            }
        }
    }
    let _e3477 = lipO;
    if (_e3477 >= 0f) {
        let _e3480 = lipO;
        local_29 = _e3480;
    } else {
        let _e3483 = vK;
        local_29 = smoothstep(0.1f, 0.6f, _e3483);
    }
    let _e3486 = local_29;
    stp = _e3486;
    let _e3488 = global.uOneSheet;
    if (_e3488 > 0.5f) {
        {
            let _e3493 = vK;
            let _e3496 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e3493) * (1f - _e3496));
            let _e3500 = wf;
            let _e3503 = global.uFlmG;
            if ((_e3500 > 0f) && (_e3503.z > 0f)) {
                {
                    let _e3509 = global.uSimTexel;
                    let _e3512 = global.uDomain;
                    let _e3515 = fdd;
                    e_4 = (((0.75f * _e3509.x) * _e3512.x) * _e3515);
                    let _e3518 = P_12;
                    let _e3520 = e_4;
                    let _e3522 = global.uDomain;
                    let _e3524 = textureSample(uSimB, uSimB_s, ((_e3518.xz - _e3520) / _e3522));
                    let _e3526 = P_12;
                    let _e3528 = e_4;
                    let _e3530 = global.uDomain;
                    let _e3532 = textureSample(uSimB, uSimB_s, ((_e3526.xz + _e3528) / _e3530));
                    let _e3536 = global.uSimTexel;
                    let _e3539 = global.uDomain;
                    sb = ((_e3524.x - _e3532.x) / ((1.5f * _e3536.x) * _e3539.x));
                    let _e3544 = wf;
                    let _e3546 = global.uFlmG;
                    let _e3550 = sb;
                    let _e3551 = fsl;
                    wf = (_e3544 * (1f - (_e3546.z * smoothstep(0.35f, 0.7f, (_e3550 / max(_e3551, 0.1f))))));
                }
            }
            let _e3559 = P_12;
            let _e3563 = global.uTime;
            fy = ((_e3559.y * 1f) + ((_e3563 - (floor((_e3563 / 600f)) * 600f)) * 1.6f));
            let _e3575 = wf;
            if (_e3575 > 0f) {
                {
                    let _e3581 = px_3;
                    ff = (1f - smoothstep(0.1f, 0.35f, ((_e3581 * 1f) * 90f)));
                    let _e3590 = P_12;
                    let _e3595 = ((_e3590.xz * 1f) * 38f);
                    let _e3596 = fy;
                    let _e3602 = nz3_(vec3<f32>(_e3595.x, _e3595.y, (_e3596 * 4f)));
                    let _e3606 = P_12;
                    let _e3611 = ((_e3606.xz * 1f) * 90f);
                    let _e3612 = fy;
                    let _e3618 = nz3_(vec3<f32>(_e3611.x, _e3611.y, (_e3612 * 11f)));
                    let _e3619 = ff;
                    wfs = ((0.58f * _e3602) + (0.42f * mix(0.5f, _e3618, _e3619)));
                    let _e3625 = global.uChB;
                    let _e3629 = global.uChB;
                    let _e3633 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e3625.x - 0.1f), (_e3629.x + 0.06f), _e3633)));
                    let _e3637 = global.uChV;
                    if (_e3637.x > 0f) {
                        {
                            let _e3641 = P_12;
                            let _e3642 = px_3;
                            let _e3645 = chVeil(_e3641, (_e3642 * 1f));
                            cv2_ = _e3645;
                            let _e3649 = global.uChV;
                            let _e3651 = global.uChV;
                            let _e3653 = cv2_;
                            let _e3661 = wfs;
                            vC = (1f - exp((-1.7f * clamp(((_e3649.x + (_e3651.z * _e3653.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e3661))), 0f, 2f))));
                            let _e3673 = global.uChV;
                            let _e3675 = cv2_;
                            vL = max((1f + (_e3673.z * _e3675.y)), 0f);
                            let _e3682 = vL;
                            let _e3685 = global.uChV;
                            let _e3687 = global.uChV;
                            let _e3691 = vC;
                            let _e3692 = vL;
                            L_1 = pow((_e3682 * mix(0.45f, 1f, smoothstep(_e3685.y, (_e3687.y + 0.75f), (_e3691 * _e3692)))), 1.25f);
                            let _e3700 = vC;
                            wfs = pow(_e3700, 1.25f);
                            let _e3703 = global.uChN;
                            if (_e3703.x > 0f) {
                                {
                                    let _e3707 = gChN;
                                    let _e3710 = vC;
                                    N = (_e3707 * smoothstep(0.1f, 0.7f, _e3710));
                                    let _e3716 = wfs;
                                    let _e3718 = global.uChN;
                                    let _e3720 = global.uChN;
                                    let _e3726 = N;
                                    c_16 = (1f - ((1f - (_e3716 * mix(1f, _e3718.y, _e3720.x))) * (1f - _e3726)));
                                    let _e3731 = L_1;
                                    let _e3732 = gChF;
                                    let _e3733 = N;
                                    let _e3734 = c_16;
                                    L_1 = mix(_e3731, _e3732, (_e3733 / max(_e3734, 0.001f)));
                                    let _e3739 = c_16;
                                    wfs = _e3739;
                                }
                            }
                            let _e3740 = foamCol;
                            let _e3741 = L_1;
                            let _e3742 = chL;
                            let _e3747 = grain;
                            foamCol = (_e3740 * (_e3741 / (max(_e3742, 0.05f) * (0.75f + (0.5f * _e3747)))));
                            let _e3753 = global.uShJ;
                            if (_e3753.y > 0f) {
                                let _e3757 = wfs;
                                let _e3758 = st;
                                let _e3760 = dw;
                                let _e3761 = chThk(_e3758.w, _e3760);
                                wfs = (_e3757 * _e3761);
                            }
                        }
                    } else {
                        let _e3763 = global.uChD;
                        if (_e3763 > 0f) {
                            {
                                let _e3766 = px_3;
                                pm_2 = (_e3766 * 1f);
                                let _e3771 = pm_2;
                                let _e3774 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e3771), 8f, _e3774));
                                let _e3778 = L_2;
                                r0_ = exp2(floor(_e3778));
                                let _e3782 = L_2;
                                f_9 = fract(_e3782);
                                let _e3785 = P_12;
                                let _e3787 = global.uCam[0];
                                la_1 = (dot(_e3785, _e3787) * 1f);
                                let _e3794 = wfs;
                                cr = smoothstep(0.1f, 1f, _e3794);
                                let _e3799 = global.uLcN;
                                if (_e3799.x > 0f) {
                                    let _e3806 = la_1;
                                    let _e3807 = r0_;
                                    let _e3811 = fy;
                                    let _e3812 = r0_;
                                    let _e3818 = nz2_(vec3<f32>(((_e3806 * _e3807) * 0.04f), ((_e3811 * _e3812) * 0.024f), 40f));
                                    local_30 = (vec2<f32>(10f, 8f) * (_e3818 - vec2(0.5f)));
                                } else {
                                    local_30 = vec2(0f);
                                }
                                let _e3826 = local_30;
                                ds = _e3826;
                                loop {
                                    let _e3830 = k_7;
                                    if !((_e3830 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e3837 = r0_;
                                        let _e3838 = k_7;
                                        if (_e3838 == 0i) {
                                            local_31 = 1f;
                                        } else {
                                            local_31 = 2f;
                                        }
                                        let _e3844 = local_31;
                                        r_7 = (_e3837 * _e3844);
                                        let _e3847 = global.uLcN;
                                        if (_e3847.x > 0f) {
                                            let _e3851 = la_1;
                                            let _e3852 = r_7;
                                            let _e3854 = fy;
                                            let _e3855 = r_7;
                                            let _e3860 = ds;
                                            let _e3861 = r_7;
                                            let _e3863 = r0_;
                                            let _e3867 = L_2;
                                            let _e3869 = k_7;
                                            let _e3872 = lcR((vec2<f32>((_e3851 * _e3852), ((_e3854 * _e3855) * 0.6f)) + ((_e3860 * _e3861) / vec2(_e3863))), (floor(_e3867) + f32(_e3869)));
                                            local_32 = _e3872;
                                        } else {
                                            let _e3873 = la_1;
                                            let _e3874 = r_7;
                                            let _e3876 = fy;
                                            let _e3877 = r_7;
                                            let _e3887 = k_7;
                                            local_32 = ((vec2<f32>((_e3873 * _e3874), ((_e3876 * _e3877) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e3887))));
                                        }
                                        let _e3893 = local_32;
                                        let _e3895 = r_7;
                                        let _e3897 = pm_2;
                                        let _e3902 = stkWeb(_e3893, max(log2(((32f * _e3895) * _e3897)), 0f));
                                        tc = _e3902;
                                        let _e3904 = wd_1;
                                        let _e3905 = k_7;
                                        if (_e3905 == 0i) {
                                            let _e3909 = f_9;
                                            local_33 = (1f - _e3909);
                                        } else {
                                            let _e3911 = f_9;
                                            local_33 = _e3911;
                                        }
                                        let _e3913 = local_33;
                                        let _e3917 = cr;
                                        let _e3921 = tc;
                                        let _e3929 = tc;
                                        let _e3936 = cr;
                                        let _e3942 = tc;
                                        wd_1 = (_e3904 + (((_e3913 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3917) - 0.05f) - _e3921.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e3929.y)), 1f, smoothstep(0.75f, 1f, _e3936))) * (0.6f + (0.8f * fract((_e3942.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e3834 = k_7;
                                        k_7 = (_e3834 + 1i);
                                    }
                                }
                                let _e3951 = wd_1;
                                wfs = min(_e3951, 1f);
                                let _e3954 = foamCol;
                                let _e3955 = wd_1;
                                foamCol = (_e3954 * max(_e3955, 1f));
                            }
                        }
                    }
                }
            }
            let _e3959 = o;
            let _e3961 = o;
            let _e3963 = foamCol;
            let _e3966 = grain;
            let _e3970 = rd_6;
            let _e3971 = tS;
            let _e3972 = sFog((_e3963 * (0.75f + (0.5f * _e3966))), _e3970, _e3971);
            let _e3973 = wfs;
            let _e3976 = wf;
            let _e3978 = mix(_e3959.xyz, mix(_e3961.xyz, _e3972, vec3(_e3973)), vec3(_e3976));
            o.x = _e3978.x;
            o.y = _e3978.y;
            o.z = _e3978.z;
            let _e3985 = bed;
            let _e3987 = wf;
            let _e3988 = wfs;
            bed = (_e3985 * (1f - (_e3987 * _e3988)));
            let _e3992 = bnk;
            stp = _e3992;
        }
    }
    let _e3993 = flm;
    if (_e3993 > 0f) {
        let _e3996 = lipO;
        if (_e3996 > 0.98f) {
            let _e4000 = flm;
            local_34 = (1f - _e4000);
        } else {
            let _e4002 = stp;
            let _e4004 = flm;
            local_34 = (_e4002 * (1f - _e4004));
        }
        let _e4008 = local_34;
        stp = _e4008;
    }
    let _e4009 = stp;
    if (_e4009 > 0f) {
        {
            let _e4012 = fc_2;
            let _e4013 = vec2<i32>(_e4012);
            let _e4017 = vec3<i32>(_e4013.x, _e4013.y, 0i);
            let _e4021 = textureLoad(uGA, _e4017.xy, _e4017.z, 0i);
            g0_ = _e4021;
            let _e4023 = o;
            let _e4025 = g0_;
            let _e4027 = stp;
            let _e4029 = mix(_e4023.xyz, _e4025.xyz, vec3(_e4027));
            let _e4030 = stp;
            if (_e4030 > 0.6f) {
                let _e4033 = g0_;
                local_35 = _e4033.w;
            } else {
                let _e4035 = tS;
                local_35 = _e4035;
            }
            let _e4037 = local_35;
            o = vec4<f32>(_e4029.x, _e4029.y, _e4029.z, _e4037);
            let _e4042 = bed;
            let _e4043 = g0_;
            let _e4045 = stp;
            bed = mix(_e4042, _e4043.xyz, vec3(_e4045));
            let _e4048 = off;
            let _e4050 = stp;
            off = (_e4048 * (1f - _e4050));
        }
    }
    let _e4053 = off;
    let _e4054 = bed;
    let _e4060 = o;
    o1_1 = vec4<f32>(_e4053.x, _e4053.y, clamp((dot(_e4054, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e4060.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    let _e4077 = dry;
    if _e4077 {
        {
            let _e4078 = pc;
            let _e4082 = vec3<i32>(_e4078.x, _e4078.y, 0i);
            let _e4086 = textureLoad(uGA, _e4082.xy, _e4082.z, 0i);
            o = _e4086;
            o1_1 = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    } else {
        return;
    }
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_1;
    return FragmentOutput(_e3, _e5);
}
