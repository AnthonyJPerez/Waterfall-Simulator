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
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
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
var<private> o_3: vec4<f32>;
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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e11 = i_1;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_1;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_1;
            i_1 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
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

fn rboxs(q: vec2<f32>, a_2: vec2<f32>, b_1: vec2<f32>, s_1: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_3: vec2<f32>;
    var b_2: vec2<f32>;
    var s_2: f32;

    q_1 = q;
    a_3 = a_2;
    b_2 = b_1;
    s_2 = s_1;
    let _e8 = a_3;
    let _e10 = s_2;
    let _e12 = a_3;
    let _e14 = s_2;
    let _e16 = q_1;
    let _e19 = b_2;
    let _e21 = s_2;
    let _e23 = b_2;
    let _e25 = s_2;
    let _e27 = q_1;
    let _e31 = a_3;
    let _e33 = s_2;
    let _e35 = a_3;
    let _e37 = s_2;
    let _e39 = q_1;
    let _e43 = b_2;
    let _e45 = s_2;
    let _e47 = b_2;
    let _e49 = s_2;
    let _e51 = q_1;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_2: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_3: vec2<f32>;
    var sb_1: f32;
    var b_3: f32;
    var id: f32;
    var e: f32;
    var k: f32;
    var g: f32;
    var g2_: f32;
    var c_3: vec3<f32>;

    q_3 = q_2;
    sb_1 = sb;
    let _e5 = q_3;
    b_3 = (_e5.y / 1.4f);
    let _e10 = b_3;
    id = floor(_e10);
    let _e13 = b_3;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_3;
    let _e34 = k;
    let _e37 = q_3;
    let _e42 = k;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g = _e47;
    let _e49 = q_3;
    let _e54 = k;
    let _e57 = q_3;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k;
    let _e79 = g;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_3 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_3;
    let _e104 = sb_1;
    let _e108 = e;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o: vec3<f32>, rd: vec3<f32>, sb_2: f32) -> vec4<f32> {
    var o_1: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_3: f32;
    var r: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_4: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_1: vec2<f32>;
    var a_4: f32;
    var b_4: f32;
    var rr: f32 = 0.42f;
    var m: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n: vec2<f32>;
    var l: f32;
    var cc: vec3<f32>;
    var a_5: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_5: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_1: f32;
    var f_1: f32;
    var in2_: f32;
    var p_4: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_6: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_6: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h: f32;
    var w: f32;
    var in3_: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var pc: vec3<f32>;

    o_1 = o;
    rd_1 = rd;
    sb_3 = sb_2;
    {
        let _e15 = o_1;
        let _e17 = c_4;
        d_1 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_4 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_4;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_4;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_4;
        t = ((-(_e44) - sqrt(max(((_e46 * _e47) - (_e49 * (dot(_e50, _e51) - (_e53 * _e54)))), 0f))) / _e63);
        let _e66 = o_1;
        let _e68 = rd_1;
        let _e70 = t;
        y = (_e66.y + (_e68.y * _e70));
        let _e75 = sb_3;
        s2_ = (0.05f * _e75);
        let _e78 = rr;
        let _e79 = s2_;
        let _e81 = rr;
        let _e82 = s2_;
        let _e84 = m;
        let _e86 = s2_;
        let _e88 = s2_;
        let _e89 = y;
        let _e93 = s2_;
        let _e96 = s2_;
        let _e98 = y;
        in1_ = ((smoothstep((_e78 + _e79), (_e81 - _e82), _e84) * smoothstep(-(_e86), _e88, _e89)) * smoothstep((0.98f + _e93), (0.98f - _e96), _e98));
        let _e102 = t;
        let _e105 = in1_;
        if ((_e102 > 0f) && (_e105 > 0.01f)) {
            {
                let _e109 = d_1;
                let _e110 = rd_1;
                let _e112 = t;
                let _e115 = rr;
                n = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n;
                l = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l;
                cc = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e140), (0.3f + _e143), _e145) * smoothstep((0.8f + _e148), (0.8f - _e151), _e153)))) * _e158);
                let _e161 = cc;
                let _e162 = in1_;
                r = vec4<f32>(_e161.x, _e161.y, _e161.z, _e162);
                let _e167 = t;
                best = _e167;
            }
        }
    }
    {
        let _e179 = rd_1;
        iv = (vec3(1f) / _e179);
        let _e183 = a_5;
        let _e184 = o_1;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_5;
        let _e190 = o_1;
        let _e192 = iv;
        t1_ = ((_e189 - _e190) * _e192);
        let _e195 = t0_;
        let _e196 = t1_;
        lo = min(_e195, _e196);
        let _e199 = t0_;
        let _e200 = t1_;
        hi = max(_e199, _e200);
        let _e203 = lo;
        let _e205 = lo;
        let _e208 = lo;
        n_1 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi;
        let _e214 = hi;
        let _e217 = hi;
        f_1 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_1;
        let _e228 = n_1;
        in2_ = smoothstep((-0.03f * _e222), (0.03f * _e225), (_e227 - _e228));
        let _e232 = n_1;
        let _e235 = in2_;
        let _e239 = n_1;
        let _e240 = best;
        if (((_e232 > 0f) && (_e235 > 0.01f)) && (_e239 < _e240)) {
            {
                let _e243 = o_1;
                let _e244 = rd_1;
                let _e245 = n_1;
                p_4 = (_e243 + (_e244 * _e245));
                let _e250 = p_4;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_4;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo;
                let _e285 = lo;
                let _e287 = lo;
                let _e294 = p_4;
                let _e305 = p_4;
                pg = ((((1f - _e281) * step(_e283.x, max(_e285.y, _e287.z))) * smoothstep(0.05f, 0.09f, (fract((_e294.y / 0.31f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e305.y / 0.31f)) * 0.31f)));
                let _e315 = cv;
                let _e320 = pg;
                cv = mix(_e315, vec3<f32>(0.6f, 0.55f, 0.44f), vec3(_e320));
                let _e323 = r;
                let _e324 = cv;
                let _e325 = top;
                if (_e325 > 0.5f) {
                    local = 1f;
                } else {
                    local = 0.6f;
                }
                let _e331 = local;
                let _e332 = (_e324 * _e331);
                let _e338 = in2_;
                r = mix(_e323, vec4<f32>(_e332.x, _e332.y, _e332.z, 1f), vec4(_e338));
                let _e342 = r;
                let _e344 = in2_;
                r.w = max(_e342.w, _e344);
                let _e346 = n_1;
                best = _e346;
            }
        }
    }
    let _e347 = rd_1;
    if (_e347.y < 0f) {
        {
            let _e351 = o_1;
            let _e353 = rd_1;
            let _e355 = o_1;
            let _e358 = rd_1;
            q_4 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_6;
            let _e373 = a_6;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_6;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_6;
            let _e389 = ab;
            let _e390 = h;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h;
                        if (_e421 < 0.05f) {
                            local_1 = vec3<f32>(0.55f, 0.22f, 0.2f);
                        } else {
                            local_1 = vec3<f32>(0.75f, 0.5f, 0.06f);
                        }
                        let _e433 = local_1;
                        local_2 = _e433;
                    }
                    let _e435 = local_2;
                    pc = _e435;
                    let _e437 = pc;
                    let _e438 = in3_;
                    r = vec4<f32>(_e437.x, _e437.y, _e437.z, _e438);
                }
            }
        }
    }
    let _e443 = r;
    return _e443;
}

fn skyRoom(rd_2: vec3<f32>) -> vec3<f32> {
    var rd_3: vec3<f32>;
    var o_2: vec3<f32>;
    var sb_4: f32;
    var lo_1: vec3<f32> = vec3<f32>(-22f, -8f, -12f);
    var hi_1: vec3<f32> = vec3<f32>(24f, 21f, 26f);
    var tp: vec3<f32>;
    var t_1: f32;
    var td: f32;
    var dq: vec2<f32>;
    var edge: f32;
    var dc: vec3<f32>;
    var dp: vec4<f32>;
    var dp_1: vec4<f32>;
    var h_1: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_5: vec3<f32>;
    var lr: f32;
    var q_5: vec2<f32>;
    var win: f32;
    var fr: f32;
    var bw: f32;
    var bar: f32;
    var bar2_: f32;
    var tr: f32;
    var sky: vec3<f32>;
    var tree: vec3<f32>;
    var out: vec3<f32>;
    var frame: vec3<f32> = vec3<f32>(1.5f, 1.46f, 1.38f);
    var cur: f32;
    var door: f32;
    var dfr: f32;
    var pic: f32;
    var pin: f32;
    var q_6: vec2<f32>;
    var bc: f32;
    var sh: f32;
    var shelf: f32;
    var bk: f32;
    var hb: f32;
    var book: vec3<f32>;
    var inBook: f32;
    var shv: vec3<f32>;
    var pic_1: f32;
    var pin_1: f32;
    var pl: f32;

    rd_3 = rd_2;
    let _e5 = gSkyO;
    o_2 = (_e5 + vec3<f32>(1.6f, 0f, 1f));
    let _e14 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e14));
    let _e28 = lo_1;
    let _e29 = hi_1;
    let _e31 = rd_3;
    let _e35 = o_2;
    let _e37 = rd_3;
    tp = ((mix(_e28, _e29, step(vec3(0f), _e31)) - _e35) / _e37);
    let _e40 = tp;
    let _e42 = tp;
    let _e45 = tp;
    t_1 = min(min(_e40.x, _e42.y), _e45.z);
    let _e49 = rd_3;
    if (_e49.y < 0f) {
        {
            let _e53 = o_2;
            let _e56 = rd_3;
            td = (-(_e53.y) / _e56.y);
            let _e60 = o_2;
            let _e62 = rd_3;
            let _e64 = td;
            dq = (_e60.xz + (_e62.xz * _e64));
            let _e68 = td;
            let _e69 = t_1;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            let _e86 = dq;
            if (((((_e68 < _e69) && (_e71.x > -4f)) && (_e76.x < 13f)) && (_e81.y > -2.5f)) && (_e86.y < 7.5f)) {
                {
                    let _e93 = dq;
                    let _e98 = dq;
                    let _e102 = dq;
                    let _e107 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e93.x + 4f), (13f - _e98.x)), min((_e102.y + 2.5f), (7.5f - _e107.y))));
                    let _e114 = dq;
                    let _e115 = sb_4;
                    let _e116 = deskTop(_e114, _e115);
                    dc = _e116;
                    let _e118 = o_2;
                    let _e119 = rd_3;
                    let _e120 = sb_4;
                    let _e121 = deskThings(_e118, _e119, _e120);
                    dp = _e121;
                    let _e127 = dc;
                    let _e128 = edge;
                    let _e135 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e127, vec3(_e128)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e135.y))));
                    let _e141 = dc;
                    let _e142 = dp;
                    let _e144 = dp;
                    return mix(_e141, _e142.xyz, vec3(_e144.w));
                }
            }
        }
    }
    {
        let _e148 = o_2;
        let _e149 = rd_3;
        let _e150 = sb_4;
        let _e151 = deskThings(_e148, _e149, _e150);
        dp_1 = _e151;
        let _e153 = dp_1;
        if (_e153.w > 0.99f) {
            let _e157 = dp_1;
            return _e157.xyz;
        }
        let _e159 = dp_1;
        gDeskP = _e159;
    }
    let _e160 = o_2;
    let _e161 = rd_3;
    let _e162 = t_1;
    h_1 = (_e160 + (_e161 * _e162));
    let _e166 = h_1;
    fromWin = clamp(((_e166.z + 12f) / 38f), 0f, 1f);
    let _e182 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e182)));
    let _e189 = h_1;
    let _e191 = lo_1;
    let _e194 = hi_1;
    let _e196 = h_1;
    let _e200 = h_1;
    let _e202 = lo_1;
    let _e205 = hi_1;
    let _e207 = h_1;
    let _e215 = hi_1;
    let _e217 = h_1;
    let _e224 = h_1;
    let _e226 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e189.x - _e191.x), (_e194.x - _e196.x)), min((_e200.z - _e202.z), (_e205.z - _e207.z)))) * smoothstep(0f, 3f, (_e215.y - _e217.y))) * smoothstep(0f, 3f, (_e224.y - _e226.y)));
    let _e232 = wall;
    let _e235 = ao;
    let _e242 = h_1;
    wall = (_e232 * ((0.7f + (0.3f * _e235)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e242.y))));
    let _e248 = wall;
    c_5 = _e248;
    let _e250 = tp;
    let _e252 = tp;
    let _e255 = tp;
    let _e257 = tp;
    if ((_e250.y <= _e252.x) && (_e255.y <= _e257.z)) {
        {
            let _e261 = rd_3;
            if (_e261.y > 0f) {
                {
                    let _e271 = fromWin;
                    let _e277 = ao;
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_1;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_5;
                    let _e295 = sb_4;
                    let _e298 = sb_4;
                    let _e300 = lr;
                    c_5 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_5;
                    let _e310 = sb_4;
                    let _e313 = lr;
                    let _e316 = sb_4;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_5 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_1;
                    let _e340 = h_1;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_1;
                q_5 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_5;
                        let _e381 = sb_4;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_5;
                        let _e392 = sb_4;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_4;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_5;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_5;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_5;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_5;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_5;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_5;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_5;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_5;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_4;
                        let _e531 = tr;
                        let _e534 = sb_4;
                        let _e538 = q_5;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_5;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_5 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_5;
                        let _e569 = sb_4;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_5;
                        let _e581 = q_5;
                        let _e586 = q_5;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_5 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_5;
                        let _e612 = sb_4;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_5;
                        let _e624 = sb_4;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_5;
                        let _e634 = door;
                        c_5 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_5;
                        let _e642 = dfr;
                        c_5 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_5;
                        let _e652 = sb_4;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_5;
                        let _e662 = sb_4;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_5;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_5 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_5;
                        let _e686 = q_5;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_5 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_1;
                q_6 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_6;
                        let _e711 = sb_4;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_6;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_4;
                        let _e728 = sb_4;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_6;
                        let _e739 = q_6;
                        bk = floor(((_e735.x * 2.6f) + (floor(((_e739.y + 8f) / 3.2f)) * 7.3f)));
                        let _e753 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e753 * 12.9898f)) * 43758.5f))));
                        let _e771 = bk;
                        let _e779 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e771 * 0.618f)))) * (0.5f + (0.9f * fract((_e779 * 0.377f)))));
                        let _e787 = book;
                        let _e793 = bk;
                        book = mix(_e787, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e793 * 0.731f)))));
                        let _e800 = book;
                        let _e805 = gSkyBlur;
                        book = mix(_e800, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e805 * 0.75f)));
                        let _e812 = hb;
                        let _e815 = sb_4;
                        let _e821 = hb;
                        let _e824 = sb_4;
                        let _e828 = sh;
                        let _e831 = sh;
                        let _e835 = q_6;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_6;
                        let _e876 = sb_4;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_5;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_5 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_6;
                        let _e893 = sb_4;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_6;
                        let _e903 = sb_4;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_5;
                        let _e911 = pic_1;
                        c_5 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_5;
                        let _e923 = q_6;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_5 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_4;
                        let _e939 = sb_4;
                        let _e943 = q_6;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_6;
                        let _e963 = q_6;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_5;
                        let _e980 = q_6;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_6;
                        c_5 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_5;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_6: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_6 = _e6;
    let _e8 = c_6;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_7: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_8 = c_7;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_8;
    let _e12 = t_3;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_2: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_2 = (_e6 - _e7);
    let _e10 = d_2;
    let _e12 = global.uCam[0];
    let _e14 = d_2;
    let _e16 = global.uCam[1];
    let _e18 = d_2;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e_1: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e_1 = _e7;
    let _e9 = e_1;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e_1;
    let _e23 = global.uFov;
    let _e27 = e_1;
    let _e35 = e_1;
    let _e38 = e_1;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 80f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn sBfW(p_5: vec2<f32>) -> f32 {
    var p_6: vec2<f32>;

    p_6 = p_5;
    let _e6 = p_6;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sCanopy(p_7: vec3<f32>) -> f32 {
    var p_8: vec3<f32>;
    var q_7: vec2<f32>;

    p_8 = p_7;
    let _e6 = p_8;
    let _e8 = global.uSunD;
    let _e11 = p_8;
    let _e15 = global.uSunD;
    q_7 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_7;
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

fn skyUV(d_3: vec3<f32>) -> vec2<f32> {
    var d_4: vec3<f32>;
    var q_8: vec3<f32>;

    d_4 = d_3;
    let _e2 = d_4;
    let _e4 = d_4;
    let _e10 = d_4;
    q_8 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_8;
    let _e15 = q_8;
    let _e18 = q_8;
    let _e21 = q_8;
    q_8 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_8;
    let _e33 = q_8;
    let _e36 = q_8;
    let _e38 = q_8;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_4: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_5: vec3<f32>;

    uv_1 = uv;
    t_5 = t_4;
    let _e6 = t_5;
    let _e8 = uv_1;
    let _e9 = t_5;
    let _e14 = t_5;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var q_9: vec2<f32>;
    var px: f32;
    var d_5: f32;

    P_5 = P_4;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e20 = P_5;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_9 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_5;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_5 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_5;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var c_9: f32;
    var local_3: f32;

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
        local_3 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_3 = _e17;
    }
    let _e19 = local_3;
    return _e19;
}

fn sMapUV(p_9: vec2<f32>) -> vec2<f32> {
    var p_10: vec2<f32>;

    p_10 = p_9;
    let _e4 = p_10;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_7: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_3: vec2<f32>;
    var k_1: f32;
    var h_2: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
    let _e8 = sMapUV(_e6.xz);
    u_3 = _e8;
    let _e10 = u_3;
    let _e11 = sMapIn(_e10);
    k_1 = _e11;
    let _e13 = k_1;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_3;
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

fn sVis2_(p_11: vec2<f32>) -> vec2<f32> {
    var p_12: vec2<f32>;
    var u_4: vec2<f32>;

    p_12 = p_11;
    let _e4 = p_12;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_4: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_5;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_6: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_8: f32;

    d_7 = d_6;
    a_8 = a_7;
    let _e4 = d_7;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_10: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_2: vec3<f32>;
    var local_5: vec3<f32>;

    c_11 = c_10;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_11;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_2 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_11;
        let _e20 = f_2;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_5 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_2;
        local_5 = _e30;
    }
    let _e32 = local_5;
    return _e32;
}

fn nz2_(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_2: vec3<f32>;
    var f_3: vec3<f32>;
    var k_2: f32;
    var g_1: vec4<f32>;

    x_5 = x_4;
    let _e4 = x_5;
    i_2 = floor(_e4);
    let _e7 = x_5;
    let _e8 = i_2;
    f_3 = (_e7 - _e8);
    let _e11 = f_3;
    let _e12 = f_3;
    let _e16 = f_3;
    f_3 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f_3;
    k_2 = _e21.z;
    let _e24 = i_2;
    let _e29 = i_2;
    let _e38 = f_3;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g_1 = _e48;
    let _e50 = g_1;
    let _e52 = g_1;
    let _e54 = k_2;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn lcR(p_13: vec2<f32>, j: f32) -> vec2<f32> {
    var p_14: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_14 = p_13;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_14;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_14;
    let _e31 = sg;
    let _e32 = p_14;
    let _e36 = sg;
    let _e37 = p_14;
    let _e41 = p_14;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_15: vec2<f32>, px_1: f32, vd: vec2<f32>, D: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_16: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_1: f32;
    var q_10: vec2<f32>;
    var i0_: vec2<f32>;
    var f_4: vec2<f32>;
    var w1_: vec2<f32>;
    var s_3: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_3: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_8: vec4<f32>;
    var kl: f32;
    var d_8: vec2<f32>;
    var pl_1: f32;
    var a_9: f32;
    var g_2: f32;
    var m_1: f32;

    p_16 = p_15;
    px_2 = px_1;
    vd_1 = vd;
    D_1 = D;
    let _e13 = p_16;
    let _e14 = global.uSwL;
    q_10 = (_e13 / vec2(_e14.x));
    let _e19 = q_10;
    i0_ = floor(_e19);
    let _e22 = q_10;
    let _e23 = i0_;
    f_4 = (_e22 - _e23);
    let _e26 = f_4;
    let _e27 = f_4;
    let _e31 = f_4;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_3;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_3;
            let _e58 = i_3;
            e_2 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_2;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w_1 = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_2;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_8 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_8;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_8;
            kl = length(_e94.yz);
            let _e98 = t_8;
            let _e100 = kl;
            d_8 = (_e98.yz / vec2(_e100));
            let _e104 = d_8;
            let _e105 = vd_1;
            pl_1 = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_8;
            a_9 = (_e108 * _e109.w);
            let _e113 = t_8;
            let _e115 = t_8;
            let _e117 = p_16;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_2 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_9;
            (*A) = (_e128 + _e129);
            let _e131 = a_9;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl_1;
            let _e140 = pl_1;
            a_9 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_3;
            let _e149 = d_8;
            let _e150 = a_9;
            let _e152 = g_2;
            s_3 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_8;
            let _e158 = d_8;
            let _e159 = (_e157 * _e158);
            let _e160 = d_8;
            let _e162 = d_8;
            let _e168 = a_9;
            let _e169 = kl;
            let _e171 = D_1;
            let _e173 = g_2;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_3;
            i_3 = (_e51 + 1i);
        }
    }
    let _e178 = global.uSwL;
    let _e180 = w2_;
    m_1 = (_e178.y / sqrt(sqrt(max(_e180, 0.25f))));
    let _e187 = (*J);
    let _e188 = m_1;
    (*J) = (_e187 * _e188);
    let _e190 = s_3;
    let _e191 = m_1;
    return (_e190 * _e191);
}

fn streakT(u_5: vec2<f32>, l_1: f32) -> vec4<f32> {
    var u_6: vec2<f32>;
    var l_2: f32;
    var h_3: f32;

    u_6 = u_5;
    l_2 = l_1;
    let _e6 = l_2;
    l_2 = clamp(_e6, 0f, 8f);
    let _e10 = l_2;
    h_3 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_6;
    let _e18 = u_6;
    let _e21 = h_3;
    let _e23 = h_3;
    let _e29 = l_2;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_7: vec2<f32>, l_3: f32) -> vec4<f32> {
    var u_8: vec2<f32>;
    var l_4: f32;
    var h_4: f32;

    u_8 = u_7;
    l_4 = l_3;
    let _e6 = l_4;
    l_4 = clamp(_e6, 0f, 8f);
    let _e10 = l_4;
    h_4 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_8;
    let _e21 = u_8;
    let _e24 = h_4;
    let _e26 = h_4;
    let _e33 = l_4;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_17: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_18: vec2<f32>;
    var lo_3: f32;

    p_18 = p_17;
    lo_3 = lo_2;
    let _e5 = p_18;
    let _e9 = p_18;
    let _e14 = p_18;
    let _e18 = p_18;
    let _e26 = lo_3;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_12: vec4<f32>) -> vec2<f32> {
    var c_13: vec4<f32>;

    c_13 = c_12;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_13;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_13;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_13;
    let _e34 = c_13;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_10: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_11: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r_1: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_4: f32;
    var q1_: vec2<f32>;

    P_11 = P_10;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_1 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_11;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 0.1f);
    let _e44 = P_11;
    let _e47 = P_11;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 0.1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_1;
    let _e68 = pm_1;
    lo_4 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_1;
    let _e77 = sy;
    let _e78 = r_1;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_1;
    let _e91 = sy;
    let _e92 = r_1;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_4;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_4;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_10: f32, d_9: f32) -> f32 {
    var a_11: f32;
    var d_10: f32;

    a_11 = a_10;
    d_10 = d_9;
    let _e6 = a_11;
    a_11 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_11;
    let _e16 = a_11;
    let _e19 = d_10;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
}

fn mirPatch(q0_: vec3<f32>, b_8: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_9: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;
    var iz: f32;
    var k_3: f32;
    var f_5: f32;
    var l_5: f32;

    q0_1 = q0_;
    b_9 = b_8;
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
    let _e53 = b_9;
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
    f_5 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_5;
    l_5 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_5;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_5;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_5;
    let _e106 = l_5;
    return (_e105 * _e106);
}

fn mirLook(r_2: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_3: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: f32;

    r_3 = r_2;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_3;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_6 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_6 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_6;
    let _e25 = r_3;
    let _e28 = r_3;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_7 = 1f;
    } else {
        local_7 = -1f;
    }
    let _e35 = local_7;
    return (_e24 * _e35);
}

fn mirWide(s_4: vec2<f32>, a_12: f32, l_6: f32) -> vec3<f32> {
    var s_5: vec2<f32>;
    var a_13: f32;
    var l_7: f32;
    var c_14: vec4<f32>;
    var r_4: f32;

    s_5 = s_4;
    a_13 = a_12;
    l_7 = l_6;
    let _e10 = s_5;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_7;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_14 = _e21;
    let _e23 = c_14;
    let _e25 = c_14;
    r_4 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_14;
    let _e39 = r_4;
    let _e43 = a_13;
    let _e47 = r_4;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_8: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_14: f32;
    var b_10: f32;
    var local_8: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_14 = length(_e5);
    let _e8 = w2_5;
    b_10 = length(_e8);
    let _e11 = a_14;
    let _e12 = b_10;
    let _e15 = a_14;
    let _e16 = b_10;
    (*l_8) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_14;
    let _e27 = b_10;
    if (_e26 > _e27) {
        let _e29 = w1_5;
        local_8 = _e29;
    } else {
        let _e30 = w2_5;
        local_8 = _e30;
    }
    let _e32 = local_8;
    return (0.25f * _e32);
}

fn two(v: f32) -> vec2<f32> {
    var v_1: f32;
    var u_9: u32;
    var n_6: u32;

    v_1 = v;
    let _e2 = v_1;
    u_9 = bitcast<u32>(_e2);
    let _e5 = u_9;
    let _e10 = u_9;
    let _e22 = u_9;
    n_6 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_6;
    let _e35 = n_6;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn main_1() {
    var pc_1: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_11: vec2<i32>;
    var all4_: bool;
    var rd_10: vec3<f32>;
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
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_15: vec2<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp: f32;
    var local_9: vec2<f32>;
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
    var tr_1: f32 = 0f;
    var jmp: f32 = 0f;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var aT: vec4<f32> = vec4(0f);
    var q0_2: vec4<f32>;
    var q1_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var a_16: vec2<f32>;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_1: vec4<f32>;
    var s3_: vec4<f32>;
    var n_7: vec3<f32>;
    var hdF: vec2<f32>;
    var rp2_: f32;
    var rpL: f32;
    var hdA: f32;
    var lens: f32;
    var shF: f32;
    var sh_1: f32;
    var stC: f32;
    var rgh: f32;
    var off: vec2<f32>;
    var foS: vec3<f32>;
    var a_17: vec2<f32>;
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
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_2: f32;
    var sx: f32;
    var sw: f32;
    var xs: vec2<f32>;
    var cD: f32;
    var tm: f32;
    var a_18: f32;
    var cG: f32;
    var q_12: vec2<f32>;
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
    var dq_1: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var cb: f32 = 0f;
    var local_10: f32;
    var trans: vec3<f32>;
    var local_11: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_4: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_12: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_13: vec3<f32>;
    var wLs: vec3<f32>;
    var local_14: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_1: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
    var rm: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var mV: f32;
    var hR: vec3<f32> = vec3(0f);
    var d_11: f32;
    var dp_2: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_5: i32 = 0i;
    var q_14: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_19: f32;
    var b_11: f32;
    var r_5: i32;
    var m_2: f32;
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
    var r_6: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_17: f32;
    var local_18: f32;
    var pA_1: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_: vec3<f32>;
    var h2_: vec3<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_6: i32 = 1i;
    var d_12: f32;
    var q_15: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_2: f32;
    var w1_7: vec2<f32> = vec2(0f);
    var w2_7: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_1: f32 = 0f;
    var ml_1: f32 = 0f;
    var hw: vec3<f32> = vec3(0f);
    var wd: bool;
    var local_19: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_7: i32 = 0i;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_22: f32;
    var gb_1: vec4<f32>;
    var F_1: f32;
    var col: vec3<f32>;
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_23: f32;
    var stp: f32;
    var wf: f32;
    var e_5: vec2<f32>;
    var sb_5: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var L_1: f32;
    var N: f32;
    var c_15: f32;
    var pm_2: f32;
    var L_2: f32;
    var r0_: f32;
    var f_6: f32;
    var la_1: f32;
    var cr: f32;
    var wd_1: f32 = 0f;
    var local_24: vec2<f32>;
    var ds: vec2<f32>;
    var k_7: i32 = 0i;
    var local_25: f32;
    var r_8: f32;
    var local_26: vec2<f32>;
    var tc: vec4<f32>;
    var local_27: f32;
    var local_28: f32;
    var g0_: vec4<f32>;
    var local_29: f32;

    let _e164 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e164.xy);
    let _e168 = pc_1;
    let _e172 = vec3<i32>(_e168.x, _e168.y, 1i);
    let _e176 = textureLoad(uGA, _e172.xy, _e172.z, 0i);
    m0_ = _e176;
    let _e178 = m0_;
    dry = (_e178.x == 0f);
    let _e183 = dry;
    if _e183 {
        {
            let _e184 = pc_1;
            let _e185 = pc_1;
            q_11 = (_e184 - (_e185 & vec2(1i)));
            let _e191 = q_11;
            let _e195 = vec3<i32>(_e191.x, _e191.y, 1i);
            let _e199 = textureLoad(uGA, _e195.xy, _e195.z, 0i);
            let _e201 = q_11;
            let _e205 = (_e201 + vec2<i32>(1i, 0i));
            let _e209 = vec3<i32>(_e205.x, _e205.y, 1i);
            let _e213 = textureLoad(uGA, _e209.xy, _e209.z, 0i);
            let _e216 = q_11;
            let _e220 = (_e216 + vec2<i32>(0i, 1i));
            let _e224 = vec3<i32>(_e220.x, _e220.y, 1i);
            let _e228 = textureLoad(uGA, _e224.xy, _e224.z, 0i);
            let _e231 = q_11;
            let _e235 = (_e231 + vec2<i32>(1i, 1i));
            let _e239 = vec3<i32>(_e235.x, _e235.y, 1i);
            let _e243 = textureLoad(uGA, _e239.xy, _e239.z, 0i);
            all4_ = ((((_e199.x + _e213.x) + _e228.x) + _e243.x) == 0f);
            let _e249 = all4_;
            if _e249 {
                {
                    let _e250 = pc_1;
                    let _e254 = vec3<i32>(_e250.x, _e250.y, 0i);
                    let _e258 = textureLoad(uGA, _e254.xy, _e254.z, 0i);
                    o_3 = _e258;
                    o1_1 = vec4<f32>(0f, 0f, 1f, 1f);
                    return;
                }
            }
        }
    }
    let _e264 = gl_FragCoord_1;
    let _e266 = sRay(_e264.xy);
    rd_10 = _e266;
    let _e268 = rd_10;
    v_2 = -(_e268);
    let _e271 = m0_;
    let _e273 = m0_;
    tS = (_e271.x + _e273.y);
    let _e277 = global.uEye;
    let _e278 = rd_10;
    let _e279 = tS;
    P_12 = (_e277 + (_e278 * _e279));
    let _e283 = m0_;
    vGr = _e283.zw;
    let _e285 = vGr;
    fsl = length(_e285);
    let _e288 = vGr;
    let _e289 = fsl;
    fdd = (_e288 / vec2(max(_e289, 0.000001f)));
    {
        let _e311 = pc_1;
        let _e315 = vec3<i32>(_e311.x, _e311.y, 2i);
        let _e319 = textureLoad(uGA, _e315.xy, _e315.z, 0i);
        m1_ = _e319;
        let _e321 = pc_1;
        let _e325 = vec3<i32>(_e321.x, _e321.y, 3i);
        let _e329 = textureLoad(uGA, _e325.xy, _e325.z, 0i);
        m2_ = _e329;
        let _e331 = pc_1;
        let _e335 = vec3<i32>(_e331.x, _e331.y, 4i);
        let _e339 = textureLoad(uGA, _e335.xy, _e335.z, 0i);
        m3_ = _e339;
        let _e341 = m1_;
        let _e344 = m1_;
        let _e346 = m1_;
        let _e353 = m1_;
        vN = vec3<f32>(_e341.x, sqrt(max((1f - dot(_e344.xy, _e346.xy)), 0f)), _e353.y);
        let _e356 = m1_;
        let _e357 = _e356.zw;
        let _e358 = m2_;
        vRd = vec3<f32>(_e357.x, _e357.y, _e358.x);
        let _e363 = m2_;
        vG = _e363.y;
        let _e365 = m2_;
        let _e367 = two(_e365.w);
        a_15 = _e367;
        let _e371 = a_15;
        vW = (0.5f + (0.5f * _e371.x));
        let _e375 = a_15;
        vJ = _e375.y;
        let _e377 = m3_;
        let _e379 = two(_e377.x);
        a_15 = _e379;
        let _e380 = a_15;
        vK = _e380.x;
        let _e382 = a_15;
        nof = _e382.y;
        let _e384 = global.uLipD;
        let _e387 = global.uOneSheet;
        if ((_e384 > 0f) && (_e387 < 0.5f)) {
            let _e391 = a_15;
            lipO = _e391.x;
        }
        let _e393 = m3_;
        let _e395 = two(_e393.y);
        a_15 = _e395;
        let _e396 = global.uOneSheet;
        if (_e396 > 0.5f) {
            let _e399 = a_15;
            bnk = _e399.x;
        } else {
            let _e401 = a_15;
            flm = _e401.x;
        }
        let _e403 = a_15;
        flA = _e403.y;
        let _e405 = m3_;
        let _e407 = two(_e405.z);
        fU = vec3<f32>(_e407.x, _e407.y, 0f);
        let _e412 = m3_;
        let _e414 = two(_e412.w);
        a_15 = _e414;
        let _e416 = a_15;
        fU.z = _e416.x;
        let _e418 = m2_;
        let _e420 = a_15;
        dU = vec2<f32>(_e418.z, _e420.y);
    }
    let _e423 = P_12;
    let _e425 = global.uDomain;
    uv_2 = (_e423.xz / _e425);
    let _e428 = P_12;
    let _e430 = global.uFwY;
    let _e431 = P_12;
    Pf = (_e428.xz - (_e430 * _e431.y));
    let _e436 = uv_2;
    let _e437 = textureSample(uState, uState_s, _e436);
    st = _e437;
    let _e439 = st;
    dw = max(_e439.x, 0f);
    let _e444 = dU;
    if (_e444.y > 0f) {
        let _e448 = dw;
        let _e449 = dw;
        let _e450 = dU;
        let _e453 = dU;
        dw = mix(_e448, min(_e449, _e450.x), _e453.y);
    }
    let _e456 = st;
    sp = length(_e456.yz);
    let _e460 = sp;
    if (_e460 > 0.0001f) {
        let _e463 = st;
        let _e465 = sp;
        local_9 = (_e463.yz / vec2(_e465));
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e472 = local_9;
    dir = _e472;
    let _e474 = dw;
    dwW = _e474;
    let _e476 = flm;
    if (_e476 > 0f) {
        let _e479 = dw;
        let _e483 = fsl;
        let _e484 = fsl;
        let _e489 = flm;
        dw = (_e479 * mix(1f, (1f / sqrt((1f + (_e483 * _e484)))), _e489));
    }
    let _e492 = sp;
    let _e494 = dw;
    Fr = (_e492 / sqrt((9.81f * max(_e494, 0.0001f))));
    let _e501 = tS;
    let _e502 = global.uFov;
    let _e504 = global.uRes;
    px_3 = ((_e501 * _e502) / _e504.y);
    {
        let _e537 = pc_1;
        let _e541 = vec3<i32>(_e537.x, _e537.y, 5i);
        let _e545 = textureLoad(uGA, _e541.xy, _e541.z, 0i);
        q0_2 = _e545;
        let _e547 = pc_1;
        let _e551 = vec3<i32>(_e547.x, _e547.y, 6i);
        let _e555 = textureLoad(uGA, _e551.xy, _e551.z, 0i);
        q1_1 = _e555;
        let _e557 = pc_1;
        let _e561 = vec3<i32>(_e557.x, _e557.y, 7i);
        let _e565 = textureLoad(uGA, _e561.xy, _e561.z, 0i);
        q2_ = _e565;
        let _e567 = pc_1;
        let _e571 = vec3<i32>(_e567.x, _e567.y, 8i);
        let _e575 = textureLoad(uGA, _e571.xy, _e571.z, 0i);
        q3_ = _e575;
        let _e577 = q1_1;
        bN = _e577.xy;
        let _e579 = q1_1;
        fN = _e579.zw;
        let _e581 = q2_;
        wB = _e581.x;
        let _e583 = q2_;
        wL = _e583.y;
        let _e585 = q2_;
        rel = _e585.z;
        let _e587 = q2_;
        fL = _e587.w;
        let _e589 = q3_;
        fM = _e589.x;
        let _e591 = q3_;
        foR = _e591.y;
        let _e593 = q3_;
        foA = _e593.z;
        let _e595 = q0_2;
        let _e597 = two(_e595.x);
        a_16 = _e597;
        let _e599 = a_16;
        air = _e599.x;
        let _e602 = a_16;
        aT.z = _e602.y;
        let _e604 = q0_2;
        let _e606 = two(_e604.y);
        a_16 = _e606;
        let _e607 = a_16;
        aoF = _e607.x;
        let _e609 = a_16;
        fU1_ = _e609.y;
        let _e611 = q0_2;
        let _e613 = two(_e611.z);
        a_16 = _e613;
        let _e614 = a_16;
        fa = _e614.x;
        let _e616 = a_16;
        wS = _e616.y;
        let _e618 = q0_2;
        let _e620 = two(_e618.w);
        a_16 = _e620;
        let _e621 = a_16;
        foamy = _e621.x;
        let _e623 = a_16;
        fc2_ = _e623.y;
        let _e625 = q3_;
        let _e627 = two(_e625.w);
        a_16 = _e627;
        let _e628 = a_16;
        fW = _e628.x;
        let _e631 = a_16;
        fG = (0.25f * _e631.y);
        let _e634 = global.uOneSheet;
        if (_e634 > 0.5f) {
            {
                let _e637 = q3_;
                let _e639 = two(_e637.y);
                a_16 = _e639;
                let _e640 = a_16;
                foR = _e640.x;
                let _e643 = a_16;
                chL = (2.5f * _e643.y);
            }
        }
        let _e646 = global.uDbgW;
        if (_e646 > 0.5f) {
            {
                let _e649 = wB;
                tr_1 = _e649;
                let _e650 = wL;
                jmp = _e650;
            }
        }
    }
    let _e651 = pc_1;
    let _e655 = vec3<i32>(_e651.x, _e651.y, 9i);
    let _e659 = textureLoad(uGA, _e655.xy, _e655.z, 0i);
    s0_ = _e659;
    let _e661 = pc_1;
    let _e665 = vec3<i32>(_e661.x, _e661.y, 10i);
    let _e669 = textureLoad(uGA, _e665.xy, _e665.z, 0i);
    s1_ = _e669;
    let _e671 = pc_1;
    let _e675 = vec3<i32>(_e671.x, _e671.y, 11i);
    let _e679 = textureLoad(uGA, _e675.xy, _e675.z, 0i);
    s2_1 = _e679;
    let _e681 = pc_1;
    let _e685 = vec3<i32>(_e681.x, _e681.y, 12i);
    let _e689 = textureLoad(uGA, _e685.xy, _e685.z, 0i);
    s3_ = _e689;
    let _e691 = s0_;
    let _e694 = s0_;
    let _e696 = s0_;
    let _e703 = s0_;
    n_7 = vec3<f32>(_e691.x, sqrt(max((1f - dot(_e694.xy, _e696.xy)), 0f)), _e703.y);
    let _e707 = s0_;
    hdF = _e707.zw;
    let _e710 = s1_;
    rp2_ = _e710.z;
    let _e713 = s1_;
    rpL = _e713.w;
    let _e716 = s1_;
    hdA = _e716.x;
    let _e719 = s1_;
    lens = _e719.y;
    let _e722 = s2_1;
    shF = _e722.x;
    let _e725 = s2_1;
    sh_1 = _e725.y;
    let _e730 = s2_1;
    off = _e730.zw;
    let _e733 = s3_;
    foS = _e733.xyz;
    {
        let _e736 = s3_;
        let _e738 = two(_e736.w);
        a_17 = _e738;
        let _e740 = a_17;
        stC = _e740.x;
        let _e742 = a_17;
        rgh = _e742.y;
    }
    let _e744 = global.uLt2_;
    if (_e744.w > 0.5f) {
        let _e752 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e755 = P_12;
        let _e757 = sVis2_(_e755.xz);
        gAmb = (_e752 * mix(0.2f, 1f, _e757.y));
    }
    let _e761 = gAmb;
    let _e762 = global.uAmbT;
    let _e764 = global.uLt;
    ambW = ((_e761 * _e762) * _e764.y);
    let _e768 = global.uSunT;
    let _e770 = global.uLt;
    let _e773 = gSun;
    sunW = (((SUN0_ * _e768) * _e770.x) * _e773);
    let _e776 = global.uCine;
    let _e778 = rd_10;
    let _e779 = global.uSunD;
    bkL = (_e776.x * pow(clamp(((dot(_e778, _e779) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e792 = global.uSunD;
    Ls = _e792;
    let _e794 = shF;
    let _e796 = global.uShFm;
    let _e799 = foamy;
    let _e800 = fc2_;
    shG = mix(_e794, 1f, (_e796 * smoothstep(0.1f, 0.7f, max(_e799, _e800))));
    let _e806 = n_7;
    nf = _e806;
    let _e808 = global.uFtF;
    if (_e808.z > 0f) {
        let _e812 = n_7;
        let _e817 = fU1_;
        nf = normalize(mix(_e812, vec3<f32>(0f, 1f, 0f), vec3(_e817)));
    }
    let _e821 = nf;
    let _e822 = fN;
    let _e825 = fN;
    nf = normalize((_e821 - vec3<f32>(_e822.x, 0f, _e825.y)));
    let _e830 = nf;
    let _e831 = Ls;
    nfL = max(dot(_e830, _e831), 0f);
    let _e836 = nf;
    nfY = _e836.y;
    let _e839 = global.uMoss;
    let _e846 = global.uWhS;
    let _e847 = sunW;
    let _e849 = shG;
    let _e851 = nfL;
    let _e852 = rel;
    let _e857 = bkL;
    let _e861 = global.uWhA;
    let _e862 = ambW;
    let _e866 = nfY;
    let _e870 = aoF;
    vlC = ((_e839.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e846 * _e847) * _e849) * (((_e851 * _e852) + 0.1f) + (0.22f * _e857))) + (((_e861 * _e862) * (0.75f + (0.45f * _e866))) * _e870)));
    let _e875 = vlC;
    let _e878 = global.uMwT;
    let _e882 = fW;
    let _e887 = fL;
    let _e888 = fM;
    let _e891 = sunW;
    let _e892 = sh_1;
    let _e894 = fG;
    foamCol = (((_e875 * (vec3(1f) - ((vec3(1f) - _e878.xyz) * _e882))) * (_e887 * _e888)) + ((_e891 * _e892) * _e894));
    let _e898 = vlC;
    let _e899 = fL;
    let _e900 = foR;
    let _e903 = foA;
    let _e907 = foamCol;
    let _e908 = foA;
    let _e910 = ((_e898 * ((_e899 * _e900) * (1f - _e903))) + (_e907 * _e908));
    let _e912 = foR;
    let _e915 = foA;
    fo = vec4<f32>(_e910.x, _e910.y, _e910.z, ((1f - _e912) * (1f - _e915)));
    let _e923 = global.uFilm;
    let _e926 = global.uFilm;
    let _e927 = dw;
    body = smoothstep((_e923 * 0.25f), _e926, _e927);
    let _e930 = gl_FragCoord_1;
    fc_2 = _e930.xy;
    let _e933 = fc_2;
    let _e934 = off;
    let _e939 = global.uRes;
    let _e944 = clamp(vec2<i32>((_e933 + _e934)), vec2(0i), (vec2<i32>(_e939) - vec2(1i)));
    let _e948 = vec3<i32>(_e944.x, _e944.y, 0i);
    let _e952 = textureLoad(uGA, _e948.xy, _e948.z, 0i);
    g_3 = _e952;
    let _e954 = g_3;
    let _e956 = tS;
    if (_e954.w < _e956) {
        {
            let _e958 = fc_2;
            let _e959 = vec2<i32>(_e958);
            let _e963 = vec3<i32>(_e959.x, _e959.y, 0i);
            let _e967 = textureLoad(uGA, _e963.xy, _e963.z, 0i);
            g_3 = _e967;
            off = vec2(0f);
        }
    }
    let _e970 = global.uRipN;
    let _e973 = dw;
    let _e977 = global.uCau;
    if (((_e970 > 0f) && (_e973 > 0.02f)) && (_e977 <= 0f)) {
        {
            let _e981 = global.uRipT;
            e_3 = (_e981 * 1.5f);
            let _e985 = uv_2;
            let _e986 = global.uSunD;
            let _e988 = global.uSunD;
            let _e994 = dw;
            let _e996 = global.uDomain;
            ul = (_e985 + ((((_e986.xz / vec2(_e988.y)) * 0.7f) * _e994) / _e996));
            let _e1000 = ul;
            let _e1001 = textureSample(uRip, uRip_s, _e1000);
            hh = _e1001.x;
            let _e1004 = ul;
            let _e1005 = e_3;
            let _e1010 = textureSample(uRip, uRip_s, (_e1004 + vec2<f32>(_e1005.x, 0f)));
            let _e1012 = ul;
            let _e1013 = e_3;
            let _e1018 = textureSample(uRip, uRip_s, (_e1012 - vec2<f32>(_e1013.x, 0f)));
            let _e1021 = ul;
            let _e1023 = e_3;
            let _e1027 = textureSample(uRip, uRip_s, (_e1021 + vec2<f32>(0f, _e1023.y)));
            let _e1030 = ul;
            let _e1032 = e_3;
            let _e1036 = textureSample(uRip, uRip_s, (_e1030 - vec2<f32>(0f, _e1032.y)));
            let _e1040 = hh;
            let _e1043 = e_3;
            let _e1045 = global.uDomain;
            lp = (((((_e1010.x + _e1018.x) + _e1027.x) + _e1036.x) - (4f * _e1040)) / pow((_e1043.x * _e1045.x), 2f));
            let _e1052 = g_3;
            let _e1058 = dw;
            let _e1060 = lp;
            let _e1073 = (_e1052.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1058) * _e1060) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e1073.x;
            g_3.y = _e1073.y;
            g_3.z = _e1073.z;
        }
    }
    let _e1081 = wB;
    let _e1083 = fo;
    bdV = ((1f - _e1081) * _e1083.w);
    let _e1087 = g_3;
    let _e1089 = tS;
    let _e1092 = global.uPathMax;
    let _e1094 = body;
    path = (clamp((_e1087.w - _e1089), 0f, _e1092) * _e1094);
    let _e1097 = fc_2;
    let _e1098 = vec2<i32>(_e1097);
    let _e1102 = vec3<i32>(_e1098.x, _e1098.y, 0i);
    let _e1106 = textureLoad(uGA, _e1102.xy, _e1102.z, 0i);
    let _e1108 = tS;
    path0_ = max((_e1106.w - _e1108), 0f);
    {
        let _e1113 = rd_10;
        let _e1114 = vN;
        ci = max(abs(dot(_e1113, normalize(_e1114))), 0.05f);
        let _e1121 = path;
        let _e1123 = ci;
        let _e1126 = ci;
        let _e1127 = ci;
        let _e1135 = global.uSigP;
        path = (_e1121 * mix(1f, (_e1123 / sqrt((1f - ((1f - (_e1126 * _e1127)) * 0.5653f)))), _e1135));
    }
    let _e1138 = global.uPthW;
    if (_e1138 > 0f) {
        let _e1141 = path;
        let _e1142 = global.uPthW;
        let _e1143 = dw;
        path = min(_e1141, (_e1142 * _e1143));
    }
    let _e1146 = g_3;
    let _e1148 = lens;
    let _e1149 = (_e1146.xyz * _e1148);
    g_3.x = _e1149.x;
    g_3.y = _e1149.y;
    g_3.z = _e1149.z;
    let _e1156 = global.uCau;
    let _e1159 = global.uGlit;
    let _e1164 = sh_1;
    let _e1168 = dw;
    let _e1174 = foamy;
    let _e1175 = fc2_;
    let _e1180 = bdV;
    if ((((((_e1156 > 0f) && (_e1159.x > 0f)) && (_e1164 > 0.02f)) && ((_e1168 * 0.1f) > 0.006f)) && (max(_e1174, _e1175) < 0.8f)) && (_e1180 > 0.008f)) {
        {
            let _e1184 = rd_10;
            let _e1186 = global.uCam[0];
            let _e1187 = off;
            let _e1191 = global.uCam[1];
            let _e1192 = off;
            let _e1196 = global.uFov;
            let _e1198 = global.uRes;
            rb = normalize((_e1184 + ((((_e1186 * _e1187.x) + (_e1191 * _e1192.y)) * _e1196) / vec3(_e1198.y))));
            let _e1205 = global.uEye;
            let _e1206 = rb;
            let _e1207 = g_3;
            Pb = (_e1205 + (_e1206 * _e1207.w));
            let _e1212 = P_12;
            let _e1214 = Pb;
            D_2 = clamp((_e1212.y - _e1214.y), 0f, 3f);
            let _e1221 = global.uSunD;
            sx = length(_e1221.xz);
            let _e1225 = sx;
            sw = (_e1225 / 1.33f);
            let _e1229 = Pb;
            let _e1231 = global.uSunD;
            let _e1233 = sx;
            let _e1238 = D_2;
            let _e1240 = sw;
            let _e1243 = sw;
            let _e1244 = sw;
            xs = (_e1229.xz + ((((_e1231.xz / vec2(max(_e1233, 0.001f))) * _e1238) * _e1240) / vec2(sqrt((1f - (_e1243 * _e1244))))));
            let _e1253 = D_2;
            cD = ((0.25f * _e1253) * 0.1f);
            let _e1258 = global.uTime;
            tm = (_e1258 - (floor((_e1258 / 600f)) * 600f));
            let _e1266 = global.uCauS;
            let _e1268 = rp2_;
            a_18 = ((0.5f * _e1266) * sqrt((_e1268 / 3f)));
            let _e1274 = cD;
            let _e1275 = global.uGlit;
            cG = (_e1274 * _e1275.y);
            let _e1279 = xs;
            let _e1282 = global.uGlit;
            q_12 = ((_e1279 * 0.1f) * _e1282.y);
            let _e1286 = q_12;
            let _e1288 = (_e1286 * 4f);
            let _e1289 = tm;
            let _e1295 = nz2_(vec3<f32>(_e1288.x, _e1288.y, (_e1289 * 0.6f)));
            let _e1296 = q_12;
            let _e1298 = (_e1296 * 13f);
            let _e1299 = tm;
            let _e1303 = nz2_(vec3<f32>(_e1298.x, _e1298.y, _e1299));
            wn = vec4<f32>(_e1295.x, _e1295.y, _e1303.x, _e1303.y);
            let _e1310 = q_12;
            let _e1312 = wn;
            let _e1316 = wn;
            q_12 = (_e1310 + ((0.09f * _e1312.xy) + (0.018f * _e1316.zw)));
            let _e1325 = wn;
            wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1325)));
            let _e1357 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1357);
            let _e1364 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1364);
            let _e1367 = g_3;
            let _e1369 = global.uFov;
            let _e1371 = global.uRes;
            let _e1376 = global.uGlit;
            let _e1379 = rd_10;
            pb = (((((_e1367.w * _e1369) / _e1371.y) * 0.1f) * _e1376.y) / sqrt(max(abs(_e1379.y), 0.1f)));
            let _e1387 = a_18;
            let _e1388 = global.uGlA;
            let _e1390 = wg;
            let _e1396 = pb;
            let _e1397 = kA;
            hA = (((_e1387 * _e1388) * _e1390.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e1396 * _e1397))));
            let _e1406 = a_18;
            let _e1407 = global.uGlB;
            let _e1409 = wg;
            let _e1411 = wg;
            let _e1413 = wg;
            let _e1420 = pb;
            let _e1421 = kB;
            hB = (((_e1406 * _e1407) * vec3<f32>(_e1409.w, _e1411.x, _e1413.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e1420 * _e1421))));
            let _e1430 = cG;
            let _e1431 = hA;
            cA = (_e1430 * _e1431);
            let _e1434 = cG;
            let _e1435 = hB;
            cB = (_e1434 * _e1435);
            {
                let _e1438 = kA;
                mA = _e1438;
                let _e1440 = kB;
                mB = _e1440;
                let _e1442 = cA;
                let _e1443 = mA;
                cA = (_e1442 * _e1443);
                let _e1445 = cB;
                let _e1446 = mB;
                cB = (_e1445 * _e1446);
            }
            let _e1448 = hA;
            let _e1450 = cA;
            let _e1451 = cA;
            hA = (_e1448 / (vec3(1f) + (_e1450 * _e1451)));
            let _e1456 = hB;
            let _e1458 = cB;
            let _e1459 = cB;
            hB = (_e1456 / (vec3(1f) + (_e1458 * _e1459)));
            let _e1464 = cA;
            let _e1466 = cA;
            let _e1467 = cA;
            cA = (_e1464 / (vec3(1f) + (_e1466 * _e1467)));
            let _e1472 = cB;
            let _e1474 = cB;
            let _e1475 = cB;
            cB = (_e1472 / (vec3(1f) + (_e1474 * _e1475)));
            let _e1484 = global.uGoA;
            let _e1485 = tm;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1484 * _e1485));
            let _e1493 = global.uGoB;
            let _e1494 = tm;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1493 * _e1494));
            let _e1498 = kA;
            let _e1499 = XA;
            let _e1500 = q_12;
            let _e1503 = ZA;
            let _e1504 = q_12;
            let _e1509 = oA;
            pA = ((_e1498 * ((_e1499 * _e1500.x) + (_e1503 * _e1504.y))) + _e1509);
            let _e1512 = kB;
            let _e1513 = XB;
            let _e1514 = q_12;
            let _e1517 = ZB;
            let _e1518 = q_12;
            let _e1523 = oB;
            pB = ((_e1512 * ((_e1513 * _e1514.x) + (_e1517 * _e1518.y))) + _e1523);
            let _e1526 = pA;
            gA = cos(_e1526);
            let _e1529 = pB;
            gB = cos(_e1529);
            let _e1532 = gA;
            let _e1533 = hA;
            gA = (_e1532 * _e1533);
            let _e1535 = gB;
            let _e1536 = hB;
            gB = (_e1535 * _e1536);
            let _e1538 = cG;
            let _e1540 = XA;
            let _e1541 = gA;
            let _e1543 = XB;
            let _e1544 = gB;
            let _e1547 = ZA;
            let _e1548 = gA;
            let _e1550 = ZB;
            let _e1551 = gB;
            dq_1 = (-(_e1538) * vec2<f32>((dot(_e1540, _e1541) + dot(_e1543, _e1544)), (dot(_e1547, _e1548) + dot(_e1550, _e1551))));
            let _e1557 = q_12;
            let _e1558 = dq_1;
            q_12 = (_e1557 + _e1558);
            let _e1560 = pA;
            let _e1561 = kA;
            let _e1562 = XA;
            let _e1563 = dq_1;
            let _e1566 = ZA;
            let _e1567 = dq_1;
            pA = (_e1560 + (_e1561 * ((_e1562 * _e1563.x) + (_e1566 * _e1567.y))));
            let _e1573 = pB;
            let _e1574 = kB;
            let _e1575 = XB;
            let _e1576 = dq_1;
            let _e1579 = ZB;
            let _e1580 = dq_1;
            pB = (_e1573 + (_e1574 * ((_e1575 * _e1576.x) + (_e1579 * _e1580.y))));
            {
                let _e1586 = pA;
                nA = sin(_e1586);
                let _e1589 = pB;
                nB = sin(_e1589);
                let _e1592 = cA;
                let _e1593 = nA;
                cA = (_e1592 * -(_e1593));
                let _e1596 = cB;
                let _e1597 = nB;
                cB = (_e1596 * -(_e1597));
            }
            let _e1600 = XA;
            let _e1601 = XA;
            let _e1603 = cA;
            let _e1605 = XB;
            let _e1606 = XB;
            let _e1608 = cB;
            let _e1611 = ZA;
            let _e1612 = ZA;
            let _e1614 = cA;
            let _e1616 = ZB;
            let _e1617 = ZB;
            let _e1619 = cB;
            let _e1622 = XA;
            let _e1623 = ZA;
            let _e1625 = cA;
            let _e1627 = XB;
            let _e1628 = ZB;
            let _e1630 = cB;
            J_1 = vec3<f32>((dot((_e1600 * _e1601), _e1603) + dot((_e1605 * _e1606), _e1608)), (dot((_e1611 * _e1612), _e1614) + dot((_e1616 * _e1617), _e1619)), (dot((_e1622 * _e1623), _e1625) + dot((_e1627 * _e1628), _e1630)));
            let _e1635 = global.uRipN;
            if (_e1635 > 0f) {
                {
                    let _e1638 = global.uRipT;
                    e_4 = (_e1638 * 1.5f);
                    let _e1642 = xs;
                    let _e1643 = global.uDomain;
                    ul_1 = (_e1642 / _e1643);
                    let _e1646 = ul_1;
                    let _e1647 = textureSample(uRip, uRip_s, _e1646);
                    hh_1 = _e1647.x;
                    let _e1650 = J_1;
                    let _e1653 = D_2;
                    let _e1655 = global.uRipN;
                    let _e1657 = ul_1;
                    let _e1658 = e_4;
                    let _e1663 = textureSample(uRip, uRip_s, (_e1657 + vec2<f32>(_e1658.x, 0f)));
                    let _e1665 = ul_1;
                    let _e1666 = e_4;
                    let _e1671 = textureSample(uRip, uRip_s, (_e1665 - vec2<f32>(_e1666.x, 0f)));
                    let _e1674 = ul_1;
                    let _e1676 = e_4;
                    let _e1680 = textureSample(uRip, uRip_s, (_e1674 + vec2<f32>(0f, _e1676.y)));
                    let _e1683 = ul_1;
                    let _e1685 = e_4;
                    let _e1689 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(0f, _e1685.y)));
                    let _e1693 = hh_1;
                    let _e1697 = e_4;
                    let _e1699 = global.uDomain;
                    let _e1706 = (_e1650.xy + vec2(((((0.125f * _e1653) * _e1655) * ((((_e1663.x + _e1671.x) + _e1680.x) + _e1689.x) - (4f * _e1693))) / pow((_e1697.x * _e1699.x), 2f))));
                    J_1.x = _e1706.x;
                    J_1.y = _e1706.y;
                }
            }
            let _e1711 = hdA;
            if (_e1711 > 0.004f) {
                {
                    let _e1716 = xs;
                    let _e1717 = g_3;
                    let _e1719 = global.uFov;
                    let _e1721 = global.uRes;
                    let _e1727 = D_2;
                    let _e1729 = heldW(_e1716, ((_e1717.w * _e1719) / _e1721.y), vec2(1f), (0.25f * _e1727), (&hA_1), (&hJ));
                    let _e1730 = J_1;
                    let _e1731 = hJ;
                    let _e1733 = hJ;
                    let _e1734 = hJ;
                    J_1 = (_e1730 + (_e1731 / vec3((1f + dot(_e1733, _e1734)))));
                }
            }
            let _e1742 = J_1;
            let _e1746 = J_1;
            let _e1750 = J_1;
            let _e1752 = J_1;
            I = clamp((1f / max(abs((((1f + _e1742.x) * (1f + _e1746.y)) - (_e1750.z * _e1752.z))), 0.2f)), 0.35f, 4f);
            let _e1764 = sunW;
            let _e1766 = global.uSunD;
            sS = (_e1764.y * _e1766.y);
            let _e1772 = global.uCauB;
            if (_e1772 > 0f) {
                {
                    let _e1775 = cD;
                    let _e1776 = global.uSpk;
                    let _e1782 = sp;
                    let _e1786 = global.uSpkW;
                    if (_e1786.y > 0f) {
                        let _e1791 = global.uSpkW;
                        let _e1794 = global.uSpkW;
                        let _e1796 = rp2_;
                        local_10 = smoothstep((0.1f * _e1791.y), _e1794.y, _e1796);
                    } else {
                        local_10 = 0f;
                    }
                    let _e1800 = local_10;
                    let _e1807 = global.uCauB;
                    cb = ((_e1775 * sqrt((_e1776.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e1782 * 0.31622776f)), _e1800)))))) / _e1807);
                    let _e1809 = cb;
                    let _e1810 = cb;
                    cb = (_e1809 * _e1810);
                }
            }
            let _e1812 = g_3;
            let _e1815 = I;
            let _e1816 = global.uCau;
            let _e1818 = cb;
            let _e1822 = sS;
            let _e1824 = sS;
            let _e1825 = ambW;
            let _e1829 = sh_1;
            let _e1832 = D_2;
            let _e1841 = foamy;
            let _e1842 = fc2_;
            let _e1848 = (_e1812.xyz * mix(1f, _e1815, ((((((_e1816 / sqrt((1f + _e1818))) * _e1822) / (_e1824 + _e1825.y)) * _e1829) * exp(((-0.6f * _e1832) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e1841, _e1842))))));
            g_3.x = _e1848.x;
            g_3.y = _e1848.y;
            g_3.z = _e1848.z;
        }
    }
    let _e1855 = global.uWatS;
    let _e1858 = global.uSigK;
    let _e1860 = path;
    trans = exp(((-((WSG0_ * _e1855)) * _e1858) * _e1860));
    let _e1864 = global.uMudC;
    if (_e1864.w > 0f) {
        let _e1869 = uv_2;
        let _e1870 = textureSample(uTrc, uTrc_s, _e1869);
        local_11 = ((20f * _e1870.z) * 0.1f);
    } else {
        local_11 = 0f;
    }
    let _e1877 = local_11;
    mdZ = _e1877;
    let _e1881 = mdZ;
    if (_e1881 > 0.02f) {
        {
            let _e1885 = mdZ;
            let _e1887 = path;
            mdA = (1f - exp((-(_e1885) * _e1887)));
            let _e1891 = trans;
            let _e1892 = mdZ;
            let _e1895 = path;
            let _e1898 = dw;
            trans = (_e1891 * exp(((-(_e1892) * ((0.8f * _e1895) + (0.5f * _e1898))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e1909 = sh_1;
    shW = _e1909;
    let _e1911 = path;
    let _e1916 = bdV;
    if (((_e1911 * 0.1f) > 0.06f) && (_e1916 > 0.012f)) {
        {
            let _e1920 = rd_10;
            let _e1927 = path;
            let _e1929 = global.uWatS;
            let _e1932 = global.uSigK;
            rw = (refract(_e1920, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1927, (1.5f / (length((WSG0_ * _e1929)) * _e1932))));
            let _e1938 = shW;
            shW = (_e1938 * 0.34f);
            loop {
                let _e1943 = k_4;
                if !((_e1943 < 4i)) {
                    break;
                }
                {
                    let _e1950 = P_12;
                    let _e1951 = rw;
                    let _e1953 = k_4;
                    q_13 = (_e1950 + (_e1951 * (0.3f * f32(_e1953))));
                    let _e1959 = q_13;
                    let _e1960 = global.uCine;
                    let _e1963 = global.uCine;
                    qs = (_e1959 + vec3<f32>(_e1960.z, 0f, _e1963.w));
                    let _e1968 = shW;
                    let _e1971 = k_4;
                    let _e1977 = global.uLt2_;
                    if (_e1977.w > 0.5f) {
                        let _e1981 = q_13;
                        let _e1982 = sSun1_(_e1981);
                        local_12 = _e1982;
                    } else {
                        local_12 = 1f;
                    }
                    let _e1985 = local_12;
                    let _e1987 = qs;
                    let _e1988 = sShade(_e1987);
                    shW = (_e1968 + ((((0.4f - (0.06f * f32(_e1971))) - 0.06f) * _e1985) * _e1988));
                }
                continuing {
                    let _e1947 = k_4;
                    k_4 = (_e1947 + 1i);
                }
            }
            let _e1991 = sh_1;
            let _e1992 = shW;
            let _e1995 = path;
            shW = mix(_e1991, _e1992, smoothstep(0.06f, 0.2f, (_e1995 * 0.1f)));
        }
    }
    let _e2000 = global.uWatC;
    let _e2002 = ambW;
    let _e2005 = sunW;
    let _e2006 = shW;
    let _e2013 = global.uWatS;
    let _e2017 = global.uSigK;
    let _e2021 = path;
    scat = (((WSC0_ * _e2000) * ((_e2002 * 0.6f) + ((_e2005 * _e2006) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2013))) * _e2017) * 0.6f) * _e2021))));
    let _e2027 = scat;
    let _e2029 = mdA;
    let _e2032 = mdA;
    let _e2033 = global.uMudC;
    let _e2036 = ambW;
    let _e2039 = sunW;
    let _e2040 = shW;
    scat = ((_e2027 * (1f - _e2029)) + ((_e2032 * _e2033.xyz) * ((_e2036 * 0.6f) + ((_e2039 * _e2040) * 0.35f))));
    let _e2047 = g_3;
    let _e2049 = trans;
    let _e2051 = global.uWatS;
    let _e2054 = global.uSigK;
    let _e2056 = dw;
    let _e2058 = body;
    bed = ((_e2047.xyz * _e2049) * exp((((-((WSG0_ * _e2051)) * _e2054) * _e2056) * _e2058)));
    let _e2063 = bed;
    let _e2064 = scat;
    refr = (_e2063 + _e2064);
    let _e2071 = ambW;
    let _e2074 = sunW;
    let _e2075 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e2071 * 1.1f) + ((_e2074 * mix(_e2075, 1f, 0.6f)) * 0.2f)));
    let _e2085 = global.uWeb3_;
    if (_e2085.y > 1.5f) {
        let _e2089 = global.uWhS;
        local_13 = _e2089;
    } else {
        local_13 = vec3(1f);
    }
    let _e2093 = local_13;
    wLs = _e2093;
    let _e2095 = global.uWeb3_;
    if (_e2095.y > 1.5f) {
        let _e2099 = global.uWhB;
        local_14 = _e2099;
    } else {
        local_14 = vec3(1f);
    }
    let _e2103 = local_14;
    wLa = _e2103;
    let _e2109 = wLa;
    let _e2110 = ambW;
    let _e2114 = wLs;
    let _e2115 = sunW;
    let _e2117 = shF;
    let _e2121 = n_7;
    let _e2122 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e2109 * _e2110) * 1.25f) + (((_e2114 * _e2115) * _e2117) * (0.12f + (0.3f * max(dot(_e2121, _e2122), 0f))))));
    let _e2132 = whiteA;
    let _e2137 = wLs;
    let _e2139 = sunW;
    let _e2141 = shF;
    let _e2145 = bkL;
    whiteA = (_e2132 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e2137) * _e2139) * _e2141) * 0.3f) * _e2145));
    let _e2148 = whiteA;
    let _e2149 = wL;
    whiteA = (_e2148 * _e2149);
    let _e2151 = milk;
    let _e2156 = sunW;
    let _e2158 = sh_1;
    let _e2162 = bkL;
    milk = (_e2151 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e2156) * _e2158) * 0.2f) * _e2162));
    let _e2165 = global.uAirS;
    if (_e2165 > 0f) {
        {
            let _e2168 = refr;
            let _e2169 = bed;
            let _e2170 = global.uShJ;
            let _e2172 = wB;
            refr = (_e2168 - (_e2169 * (_e2170.z * _e2172)));
            let _e2176 = bed;
            let _e2178 = wB;
            bed = (_e2176 * (1f - _e2178));
            let _e2186 = global.uWeb3_;
            if (_e2186.y > 1.5f) {
                {
                    let _e2190 = global.uWatS;
                    let _e2194 = dw;
                    let _e2195 = aT;
                    e3_ = exp((-((WSG0_ * _e2190)) * min(6.4999995f, (_e2194 * clamp(_e2195.z, 0f, 1f)))));
                    let _e2205 = e3_;
                    let _e2207 = e3_;
                    wT = (_e2205 * (0.9f / max(dot(_e2207, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e2217 = refr;
            let _e2218 = whiteA;
            let _e2219 = whiteA;
            let _e2220 = wT;
            let _e2222 = global.uWeb3_;
            let _e2228 = whiteA;
            let _e2229 = wS;
            let _e2232 = wB;
            refr = mix(_e2217, mix(mix(_e2218, (_e2219 * _e2220), vec3(min(_e2222.y, 1f))), _e2228, vec3(_e2229)), vec3(_e2232));
        }
    } else {
        {
            let _e2235 = refr;
            let _e2236 = milk;
            let _e2237 = air;
            refr = mix(_e2235, _e2236, vec3(min((_e2237 * 0.55f), 0.6f)));
            let _e2244 = bed;
            let _e2246 = air;
            bed = (_e2244 * (1f - min((_e2246 * 0.55f), 0.6f)));
        }
    }
    let _e2253 = rd_10;
    let _e2254 = n_7;
    rr_1 = reflect(_e2253, _e2254);
    let _e2259 = global.uMirN;
    if (_e2259 > 0f) {
        {
            let _e2262 = rr_1;
            up_1 = max(_e2262.y, 0f);
            let _e2268 = up_1;
            let _e2269 = up_1;
            let _e2273 = rp2_;
            let _e2274 = rpL;
            let _e2280 = global.uMirN;
            let _e2282 = flm;
            let _e2288 = fsl;
            kN = mix(1f, (_e2268 / ((_e2269 + 0.004f) + (0.16f * sqrt((_e2273 + _e2274))))), ((_e2280 * (1f - _e2282)) * (1f - smoothstep(0.5f, 1f, _e2288))));
        }
    }
    let _e2294 = rr_1;
    rr_1.y = abs(_e2294.y);
    let _e2297 = rr_1;
    rm = _e2297;
    let _e2299 = global.uRipM;
    if (_e2299 > 0f) {
        {
            let _e2302 = rd_10;
            let _e2303 = n_7;
            let _e2304 = hdF;
            let _e2307 = hdF;
            let _e2310 = global.uRipM;
            rm = reflect(_e2302, normalize((_e2303 + (vec3<f32>(_e2304.x, 0f, _e2307.y) * _e2310))));
            let _e2316 = rm;
            rm.y = abs(_e2316.y);
        }
    }
    let _e2325 = global.uMirW;
    if (_e2325.x > 0f) {
        {
            let _e2329 = rr_1;
            let _e2330 = dpdx(_e2329);
            rrX = _e2330;
            let _e2331 = rr_1;
            let _e2332 = dpdy(_e2331);
            rrY = _e2332;
        }
    }
    let _e2333 = global.uLt2_;
    if (_e2333.w > 0.5f) {
        let _e2339 = rgh;
        gSkyR = (0.006f + (0.3f * _e2339));
    }
    gSkyBlur = 1f;
    let _e2343 = v_2;
    let _e2344 = n_7;
    let _e2349 = schlick(max(dot(_e2343, _e2344), 0f), 0.02f);
    let _e2351 = global.uAirF;
    let _e2354 = air;
    Fq = min(_e2349, mix(1f, _e2351, smoothstep(0.25f, 0.7f, _e2354)));
    let _e2361 = Fq;
    let _e2362 = fo;
    mV = (_e2361 * _e2362.w);
    let _e2369 = global.uSsr;
    let _e2372 = flm;
    let _e2376 = Fq;
    let _e2380 = mV;
    if ((((_e2369 > 0f) && (_e2372 < 0.5f)) && (_e2376 > 0.035f)) && (_e2380 > 0.006f)) {
        {
            let _e2384 = global.uMirN1_;
            let _e2385 = global.uBankR;
            d_11 = (_e2384 * _e2385);
            let _e2392 = global.uRes;
            let _e2394 = global.uFov;
            sK_2 = (_e2392.y / _e2394);
            let _e2400 = P_12;
            let _e2401 = sView(_e2400);
            e0_ = _e2401;
            let _e2403 = rm;
            let _e2405 = global.uCam[0];
            let _e2407 = rm;
            let _e2409 = global.uCam[1];
            let _e2411 = rm;
            let _e2413 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e2403, _e2405), dot(_e2407, _e2409), dot(_e2411, _e2413));
            let _e2418 = global.uRes;
            sH = (0.5f * _e2418);
            loop {
                let _e2423 = k_5;
                if !((_e2423 < 12i)) {
                    break;
                }
                {
                    let _e2430 = e0_;
                    let _e2431 = e1_;
                    let _e2432 = d_11;
                    q_14 = (_e2430 + (_e2431 * _e2432));
                    let _e2436 = q_14;
                    if (_e2436.z <= 0f) {
                        break;
                    }
                    let _e2440 = sH;
                    let _e2441 = q_14;
                    let _e2443 = sK_2;
                    let _e2444 = q_14;
                    sc = (_e2440 + (_e2441.xy * (_e2443 / _e2444.z)));
                    let _e2450 = sc;
                    let _e2455 = sc;
                    let _e2456 = global.uRes;
                    if (any((_e2450 < vec2(0f))) || any((_e2455 >= _e2456))) {
                        break;
                    }
                    let _e2460 = sc;
                    let _e2461 = vec2<i32>(_e2460);
                    let _e2465 = vec3<i32>(_e2461.x, _e2461.y, 0i);
                    let _e2469 = textureLoad(uGA, _e2465.xy, _e2465.z, 0i);
                    gb = _e2469;
                    let _e2471 = q_14;
                    let _e2473 = gb;
                    gp = (length(_e2471) - _e2473.w);
                    let _e2477 = gb;
                    let _e2481 = gp;
                    let _e2485 = gp;
                    let _e2487 = d_11;
                    let _e2488 = dp_2;
                    if (((_e2477.w > 0f) && (_e2481 > 0f)) && (_e2485 < (1.6f * (_e2487 - _e2488)))) {
                        {
                            let _e2493 = dp_2;
                            a_19 = _e2493;
                            let _e2495 = d_11;
                            b_11 = _e2495;
                            r_5 = 0i;
                            loop {
                                let _e2499 = r_5;
                                if !((_e2499 < 3i)) {
                                    break;
                                }
                                {
                                    let _e2507 = a_19;
                                    let _e2508 = b_11;
                                    m_2 = (0.5f * (_e2507 + _e2508));
                                    let _e2512 = e0_;
                                    let _e2513 = e1_;
                                    let _e2514 = m_2;
                                    qm = (_e2512 + (_e2513 * _e2514));
                                    let _e2518 = sH;
                                    let _e2519 = qm;
                                    let _e2521 = sK_2;
                                    let _e2522 = qm;
                                    sm = (_e2518 + (_e2519.xy * (_e2521 / _e2522.z)));
                                    let _e2528 = sm;
                                    let _e2531 = global.uRes;
                                    let _e2536 = vec2<i32>(clamp(_e2528, vec2(0f), (_e2531 - vec2(1f))));
                                    let _e2540 = vec3<i32>(_e2536.x, _e2536.y, 0i);
                                    let _e2544 = textureLoad(uGA, _e2540.xy, _e2540.z, 0i);
                                    gm = _e2544;
                                    let _e2546 = qm;
                                    let _e2548 = gm;
                                    if (length(_e2546) > _e2548.w) {
                                        {
                                            let _e2551 = m_2;
                                            b_11 = _e2551;
                                            let _e2552 = gm;
                                            gb = _e2552;
                                            let _e2553 = sm;
                                            let _e2556 = global.uRes;
                                            sc = clamp(_e2553, vec2(0f), (_e2556 - vec2(1f)));
                                        }
                                    } else {
                                        let _e2561 = m_2;
                                        a_19 = _e2561;
                                    }
                                }
                                continuing {
                                    let _e2503 = r_5;
                                    r_5 = (_e2503 + 1i);
                                }
                            }
                            let _e2562 = sc;
                            let _e2563 = global.uRes;
                            let _e2564 = sc;
                            let _e2567 = global.uRes;
                            ed = (min(_e2562, (_e2563 - _e2564)) / _e2567);
                            let _e2572 = ed;
                            let _e2574 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2572.x, _e2574.y));
                            let _e2578 = global.uRipM;
                            if (_e2578 > 0f) {
                                {
                                    let _e2581 = e0_;
                                    let _e2582 = rr_1;
                                    let _e2584 = global.uCam[0];
                                    let _e2586 = rr_1;
                                    let _e2588 = global.uCam[1];
                                    let _e2590 = rr_1;
                                    let _e2592 = global.uCam[2];
                                    let _e2595 = b_11;
                                    qf = (_e2581 + (vec3<f32>(dot(_e2582, _e2584), dot(_e2586, _e2588), dot(_e2590, _e2592)) * _e2595));
                                    let _e2599 = sH;
                                    let _e2600 = qf;
                                    let _e2602 = sK_2;
                                    let _e2603 = qf;
                                    let _e2612 = global.uRes;
                                    sf = clamp((_e2599 + (_e2600.xy * (_e2602 / max(_e2603.z, 0.001f)))), vec2(0f), (_e2612 - vec2(1f)));
                                    let _e2618 = sf;
                                    let _e2619 = vec2<i32>(_e2618);
                                    let _e2623 = vec3<i32>(_e2619.x, _e2619.y, 0i);
                                    let _e2627 = textureLoad(uGA, _e2623.xy, _e2623.z, 0i);
                                    gf = _e2627;
                                    let _e2629 = gf;
                                    let _e2633 = qf;
                                    let _e2635 = gf;
                                    let _e2640 = d_11;
                                    if ((_e2629.w > 0f) && (abs((length(_e2633) - _e2635.w)) <= (0.5f * _e2640))) {
                                        {
                                            let _e2644 = sf;
                                            sc = _e2644;
                                            let _e2645 = gf;
                                            gb = _e2645;
                                        }
                                    } else {
                                        let _e2646 = global.uMirW;
                                        if (_e2646.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_6 = vec2(0f);
                            w2_6 = vec2(0f);
                            fp = 0f;
                            let _e2659 = global.uMirW;
                            if (_e2659.x > 0f) {
                                let _e2663 = e0_;
                                let _e2664 = e1_;
                                let _e2665 = b_11;
                                let _e2668 = b_11;
                                let _e2669 = rrX;
                                let _e2670 = rrY;
                                let _e2671 = sK_2;
                                let _e2672 = mirPatch((_e2663 + (_e2664 * _e2665)), _e2668, _e2669, _e2670, _e2671, (&w1_6), (&w2_6));
                                fp = _e2672;
                            }
                            let _e2673 = gb;
                            let _e2676 = gb;
                            hc = (_e2673.xyz / vec3((1f + _e2676.y)));
                            let _e2683 = gb;
                            ws = (1f / (1f + _e2683.y));
                            let _e2688 = global.uPvK;
                            let _e2691 = fp;
                            if ((_e2688 <= 0f) || (_e2691 < 8f)) {
                                r_6 = 0i;
                                loop {
                                    let _e2697 = r_6;
                                    if !((_e2697 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e2704 = r_6;
                                        if (_e2704 < 2i) {
                                            local_15 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_15 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e2714 = local_15;
                                        let _e2715 = r_6;
                                        let _e2718 = r_6;
                                        if ((_e2715 == 0i) || (_e2718 == 2i)) {
                                            local_16 = 1f;
                                        } else {
                                            local_16 = -1f;
                                        }
                                        let _e2725 = local_16;
                                        let _e2731 = d_11;
                                        let _e2737 = r_6;
                                        let _e2738 = w1_6;
                                        let _e2739 = w2_6;
                                        let _e2740 = mirLook(_e2737, _e2738, _e2739);
                                        oq = (((_e2714 * _e2725) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2731 * 0.1f)))) + _e2740);
                                        let _e2743 = sc;
                                        let _e2744 = oq;
                                        let _e2748 = global.uRes;
                                        let _e2753 = vec2<i32>(clamp((_e2743 + _e2744), vec2(0f), (_e2748 - vec2(1f))));
                                        let _e2757 = vec3<i32>(_e2753.x, _e2753.y, 0i);
                                        let _e2761 = textureLoad(uGA, _e2757.xy, _e2757.z, 0i);
                                        gq = _e2761;
                                        let _e2764 = gq;
                                        let _e2768 = gq;
                                        wq = (step(0.001f, _e2764.w) / (1f + _e2768.y));
                                        let _e2773 = hc;
                                        let _e2774 = gq;
                                        let _e2776 = wq;
                                        hc = (_e2773 + (_e2774.xyz * _e2776));
                                        let _e2779 = ws;
                                        let _e2780 = wq;
                                        ws = (_e2779 + _e2780);
                                    }
                                    continuing {
                                        let _e2701 = r_6;
                                        r_6 = (_e2701 + 1i);
                                    }
                                }
                            }
                            let _e2782 = global.uPvK;
                            if (_e2782 > 0f) {
                                let _e2785 = global.uPvK;
                                let _e2788 = rr_1;
                                let _e2792 = global.uMirB;
                                if (_e2792.y > 0f) {
                                    let _e2797 = global.uMirB;
                                    let _e2799 = global.uMirB;
                                    let _e2801 = rp2_;
                                    let _e2802 = rpL;
                                    local_17 = (1f - smoothstep(_e2797.x, _e2799.y, (_e2801 + _e2802)));
                                } else {
                                    let _e2807 = global.uMirS;
                                    let _e2810 = n_7;
                                    let _e2813 = n_7;
                                    local_17 = (1f - (_e2807 * smoothstep(0.05f, 0.16f, (length(_e2810.xz) / max(_e2813.y, 0.1f)))));
                                }
                                let _e2822 = local_17;
                                local_18 = ((_e2785 * smoothstep(0.03f, 0.16f, _e2788.y)) * _e2822);
                            } else {
                                local_18 = 0f;
                            }
                            let _e2826 = local_18;
                            pA_1 = _e2826;
                            let _e2828 = hc;
                            let _e2829 = ws;
                            hc = (_e2828 / vec3(_e2829));
                            let _e2832 = pA_1;
                            if (_e2832 > 0f) {
                                let _e2835 = hc;
                                let _e2836 = sc;
                                let _e2837 = global.uRes;
                                let _e2840 = textureSampleLevel(uPv, uPv_s, (_e2836 / _e2837), 0f);
                                let _e2842 = pA_1;
                                hc = mix(_e2835, _e2840.xyz, vec3(_e2842));
                            }
                            let _e2845 = global.uPvK;
                            let _e2848 = fp;
                            if ((_e2845 > 0f) && (_e2848 > 3f)) {
                                {
                                    let _e2853 = w1_6;
                                    let _e2854 = w2_6;
                                    let _e2855 = mirTwo(_e2853, _e2854, (&ml));
                                    sL = _e2855;
                                    let _e2857 = sc;
                                    let _e2858 = sL;
                                    let _e2860 = pA_1;
                                    let _e2861 = ml;
                                    let _e2862 = mirWide((_e2857 + _e2858), _e2860, _e2861);
                                    h1_ = _e2862;
                                    let _e2864 = sc;
                                    let _e2865 = sL;
                                    let _e2867 = pA_1;
                                    let _e2868 = ml;
                                    let _e2869 = mirWide((_e2864 - _e2865), _e2867, _e2868);
                                    h2_ = _e2869;
                                    let _e2873 = h1_;
                                    k1_1 = (1f / (1f + _e2873.y));
                                    let _e2880 = h2_;
                                    k2_1 = (1f / (1f + _e2880.y));
                                    let _e2885 = hc;
                                    let _e2886 = h1_;
                                    let _e2887 = k1_1;
                                    let _e2889 = h2_;
                                    let _e2890 = k2_1;
                                    let _e2893 = k1_1;
                                    let _e2894 = k2_1;
                                    let _e2900 = fp;
                                    hc = mix(_e2885, (((_e2886 * _e2887) + (_e2889 * _e2890)) / vec3((_e2893 + _e2894))), vec3(smoothstep(3f, 8f, _e2900)));
                                }
                            }
                            break;
                        }
                    }
                    let _e2904 = d_11;
                    dp_2 = _e2904;
                    let _e2906 = global.uBankR;
                    let _e2908 = d_11;
                    d_11 = max((0.45f * _e2906), (_e2908 * 1.45f));
                }
                continuing {
                    let _e2427 = k_5;
                    k_5 = (_e2427 + 1i);
                }
            }
            let _e2912 = hit;
            let _e2915 = rgh;
            let _e2922 = flm;
            let _e2928 = Fq;
            let _e2933 = mV;
            sW = ((((_e2912 * (1f - (0.5f * _e2915))) * (1f - smoothstep(0.2f, 0.5f, _e2922))) * smoothstep(0.035f, 0.05f, _e2928)) * smoothstep(0.006f, 0.012f, _e2933));
            let _e2936 = hc;
            hR = _e2936;
        }
    }
    let _e2937 = hR;
    refl = _e2937;
    let _e2939 = mV;
    if (_e2939 <= 0.002f) {
        let _e2942 = refr;
        refl = _e2942;
    } else {
        let _e2943 = sW;
        if (_e2943 < 0.95f) {
            {
                let _e2946 = rr_1;
                let _e2947 = gSkyR;
                let _e2948 = sSky(_e2946, _e2947);
                refl = _e2948;
                let _e2949 = rgh;
                if (_e2949 > 0.004f) {
                    let _e2952 = refl;
                    let _e2958 = gSkyR;
                    let _e2959 = sSky(vec3<f32>(0f, 1f, 0f), _e2958);
                    let _e2960 = rr_1;
                    let _e2963 = rr_1;
                    let _e2967 = gSkyR;
                    let _e2968 = sSky(normalize(vec3<f32>(_e2960.x, 0.15f, _e2963.z)), _e2967);
                    let _e2971 = rgh;
                    refl = mix(_e2952, (0.5f * (_e2959 + _e2968)), vec3((_e2971 * 0.8f)));
                }
                let _e2976 = global.uMirC;
                if (_e2976 > 0f) {
                    let _e2979 = refl;
                    let _e2982 = flm;
                    let _e2984 = refl;
                    let _e2991 = global.uMirC;
                    refl = (_e2979 / vec3((1f + (((1f - _e2982) * dot(_e2984, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e2991))));
                }
                {
                    let _e2998 = P_12;
                    qh = _e2998;
                    loop {
                        let _e3002 = k_6;
                        if !((_e3002 <= 4i)) {
                            break;
                        }
                        {
                            let _e3009 = k_6;
                            let _e3010 = k_6;
                            let _e3015 = global.uBankR;
                            d_12 = ((f32((_e3009 * _e3010)) * 0.1f) * _e3015);
                            let _e3018 = P_12;
                            let _e3019 = rm;
                            let _e3020 = d_12;
                            q_15 = (_e3018 + (_e3019 * _e3020));
                            let _e3026 = d_12;
                            let _e3028 = q_15;
                            let _e3030 = sBfW(_e3028.xz);
                            let _e3031 = q_15;
                            o1_ = smoothstep(0f, (0.1f * _e3026), (_e3030 - _e3031.y));
                            let _e3036 = o1_;
                            let _e3037 = oc;
                            if (_e3036 > _e3037) {
                                {
                                    let _e3039 = o1_;
                                    oc = _e3039;
                                    let _e3040 = q_15;
                                    qh = _e3040;
                                }
                            }
                        }
                        continuing {
                            let _e3006 = k_6;
                            k_6 = (_e3006 + 1i);
                        }
                    }
                    let _e3041 = oc;
                    if (_e3041 > 0f) {
                        {
                            let _e3044 = ambW;
                            let _e3047 = sunW;
                            let _e3048 = sh_1;
                            bank = ((_e3044 * 0.3f) + ((_e3047 * _e3048) * 0.04f));
                            let _e3054 = global.uLt2_;
                            if (_e3054.w > 0.5f) {
                                let _e3059 = rr_1;
                                let _e3062 = rr_1;
                                let _e3066 = gSkyR;
                                let _e3067 = sSky(normalize(vec3<f32>(_e3059.x, 0.12f, _e3062.z)), _e3066);
                                bank = (0.8f * _e3067);
                            }
                            let _e3069 = qh;
                            let _e3070 = sProj(_e3069);
                            cp = _e3070;
                            let _e3072 = cp;
                            let _e3074 = cp;
                            let _e3083 = global.uRes;
                            sc_1 = ((((_e3072.xy / vec2(_e3074.w)) * 0.5f) + vec2(0.5f)) * _e3083);
                            let _e3086 = cp;
                            let _e3090 = sc_1;
                            let _e3096 = sc_1;
                            let _e3097 = global.uRes;
                            if (((_e3086.w > 0f) && all((_e3090 > vec2(0f)))) && all((_e3096 < _e3097))) {
                                {
                                    let _e3101 = qh;
                                    let _e3102 = global.uEye;
                                    dq_2 = max(length((_e3101 - _e3102)), 0.001f);
                                    let _e3108 = global.uMirW;
                                    if (_e3108.x > 0f) {
                                        {
                                            let _e3118 = qh;
                                            let _e3119 = sView(_e3118);
                                            let _e3120 = qh;
                                            let _e3121 = P_12;
                                            let _e3124 = rrX;
                                            let _e3125 = rrY;
                                            let _e3126 = global.uRes;
                                            let _e3128 = global.uFov;
                                            let _e3130 = mirPatch(_e3119, length((_e3120 - _e3121)), _e3124, _e3125, (_e3126.y / _e3128), (&w1_7), (&w2_7));
                                            fp_1 = _e3130;
                                            let _e3139 = global.uPvK;
                                            let _e3142 = fp_1;
                                            wd = ((_e3139 > 0f) && (_e3142 > 3f));
                                            let _e3147 = wd;
                                            if _e3147 {
                                                let _e3148 = w1_7;
                                                let _e3149 = w2_7;
                                                let _e3150 = mirTwo(_e3148, _e3149, (&ml_1));
                                                local_19 = _e3150;
                                            } else {
                                                local_19 = vec2(0f);
                                            }
                                            let _e3154 = local_19;
                                            sL_1 = _e3154;
                                            loop {
                                                let _e3158 = r_7;
                                                if !((_e3158 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e3165 = wd;
                                                    let _e3166 = r_7;
                                                    if (_e3165 && (_e3166 > 1i)) {
                                                        break;
                                                    }
                                                    let _e3170 = sc_1;
                                                    let _e3171 = wd;
                                                    if _e3171 {
                                                        let _e3172 = r_7;
                                                        if (_e3172 == 0i) {
                                                            let _e3175 = sL_1;
                                                            local_20 = _e3175;
                                                        } else {
                                                            let _e3176 = sL_1;
                                                            local_20 = -(_e3176);
                                                        }
                                                        let _e3179 = local_20;
                                                        local_21 = _e3179;
                                                    } else {
                                                        let _e3180 = r_7;
                                                        let _e3181 = w1_7;
                                                        let _e3182 = w2_7;
                                                        let _e3183 = mirLook(_e3180, _e3181, _e3182);
                                                        local_21 = _e3183;
                                                    }
                                                    let _e3185 = local_21;
                                                    let _e3189 = global.uRes;
                                                    sr = clamp((_e3170 + _e3185), vec2(0f), (_e3189 - vec2(1f)));
                                                    let _e3195 = sr;
                                                    let _e3196 = vec2<i32>(_e3195);
                                                    let _e3200 = vec3<i32>(_e3196.x, _e3196.y, 0i);
                                                    let _e3204 = textureLoad(uGA, _e3200.xy, _e3200.z, 0i);
                                                    gq_1 = _e3204;
                                                    let _e3208 = gq_1;
                                                    let _e3210 = dq_2;
                                                    let _e3213 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e3208.w - _e3210)) / _e3213));
                                                    let _e3217 = gq_1;
                                                    cq = _e3217.xyz;
                                                    let _e3220 = wd;
                                                    if _e3220 {
                                                        let _e3221 = sr;
                                                        let _e3223 = ml_1;
                                                        let _e3224 = mirWide(_e3221, 0f, _e3223);
                                                        cq = _e3224;
                                                    }
                                                    let _e3225 = hw;
                                                    let _e3226 = cq;
                                                    let _e3227 = wq_1;
                                                    hw = (_e3225 + (_e3226 * _e3227));
                                                    let _e3230 = sw_1;
                                                    let _e3231 = wq_1;
                                                    sw_1 = (_e3230 + _e3231);
                                                }
                                                continuing {
                                                    let _e3162 = r_7;
                                                    r_7 = (_e3162 + 1i);
                                                }
                                            }
                                            let _e3233 = bank;
                                            let _e3234 = hw;
                                            let _e3235 = sw_1;
                                            let _e3240 = wd;
                                            if _e3240 {
                                                local_22 = 0.5f;
                                            } else {
                                                local_22 = 0.25f;
                                            }
                                            let _e3244 = local_22;
                                            let _e3245 = sw_1;
                                            bank = mix(_e3233, (_e3234 / vec3(max(_e3235, 0.001f))), vec3((_e3244 * _e3245)));
                                        }
                                    } else {
                                        {
                                            let _e3249 = sc_1;
                                            let _e3250 = vec2<i32>(_e3249);
                                            let _e3254 = vec3<i32>(_e3250.x, _e3250.y, 0i);
                                            let _e3258 = textureLoad(uGA, _e3254.xy, _e3254.z, 0i);
                                            gb_1 = _e3258;
                                            let _e3260 = bank;
                                            let _e3261 = gb_1;
                                            let _e3265 = gb_1;
                                            let _e3267 = dq_2;
                                            let _e3270 = dq_2;
                                            bank = mix(_e3260, _e3261.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3265.w - _e3267)) / _e3270))));
                                        }
                                    }
                                }
                            }
                            let _e3275 = refl;
                            let _e3276 = bank;
                            let _e3277 = oc;
                            let _e3280 = rgh;
                            refl = mix(_e3275, _e3276, vec3((_e3277 * (1f - (0.5f * _e3280)))));
                        }
                    }
                }
                let _e3286 = refl;
                let _e3287 = hR;
                let _e3288 = global.uSsr;
                let _e3289 = sW;
                let _e3292 = global.uSsr;
                let _e3296 = sW;
                refl = mix(_e3286, _e3287, vec3(min(((_e3288 * _e3289) + ((1f - _e3292) * smoothstep(0.8f, 0.95f, _e3296))), 1f)));
            }
        }
    }
    let _e3304 = refr;
    let _e3305 = refl;
    let _e3306 = kN;
    refl = mix(_e3304, _e3305, vec3(_e3306));
    let _e3309 = v_2;
    let _e3310 = n_7;
    let _e3315 = schlick(max(dot(_e3309, _e3310), 0f), 0.02f);
    F_1 = _e3315;
    let _e3317 = F_1;
    let _e3319 = global.uAirF;
    let _e3322 = air;
    F_1 = min(_e3317, mix(1f, _e3319, smoothstep(0.25f, 0.7f, _e3322)));
    let _e3326 = refr;
    let _e3327 = refl;
    let _e3328 = F_1;
    col = mix(_e3326, _e3327, vec3(_e3328));
    let _e3332 = bed;
    let _e3334 = F_1;
    bed = (_e3332 * (1f - _e3334));
    let _e3337 = col;
    let _e3341 = px_3;
    let _e3343 = path0_;
    let _e3348 = vW;
    let _e3352 = flm;
    let _e3355 = fsl;
    let _e3362 = ambW;
    let _e3364 = sunW;
    let _e3366 = sh_1;
    col = (_e3337 + (((((1f - smoothstep(0f, (6f * _e3341), _e3343)) * smoothstep(0.99f, 0.82f, _e3348)) * (1f - max(_e3352, smoothstep(0.5f, 1f, _e3355)))) * 0.1f) * (_e3362 + ((0.15f * _e3364) * _e3366))));
    let _e3371 = stC;
    if (_e3371 > 0f) {
        let _e3374 = col;
        let _e3375 = global.uLpS;
        let _e3377 = stC;
        let _e3379 = ambW;
        let _e3381 = sunW;
        let _e3383 = sh_1;
        col = (_e3374 + ((_e3375.w * _e3377) * (_e3379 + ((0.15f * _e3381) * _e3383))));
    }
    let _e3388 = col;
    let _e3389 = fo;
    let _e3392 = foS;
    col = ((_e3388 * _e3389.w) + _e3392);
    let _e3394 = bed;
    let _e3395 = fo;
    bed = (_e3394 * _e3395.w);
    let _e3398 = global.uDbgW;
    if (_e3398 > 0.5f) {
        let _e3401 = tr_1;
        let _e3402 = fc2_;
        let _e3403 = jmp;
        let _e3409 = Fr;
        col = ((vec3<f32>(_e3401, _e3402, _e3403) * 0.6f) + (vec3<f32>(0f, 0f, (_e3409 / 8f)) * 0.4f));
    }
    let _e3416 = col;
    let _e3417 = rd_10;
    let _e3418 = tS;
    let _e3419 = sFog(_e3416, _e3417, _e3418);
    let _e3420 = tS;
    let _e3421 = path0_;
    let _e3424 = flm;
    o_3 = vec4<f32>(_e3419.x, _e3419.y, _e3419.z, (_e3420 + (_e3421 * smoothstep(0.02f, 0.2f, _e3424))));
    {
        let _e3434 = vW;
        let _e3437 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e3434) * (1f - _e3437));
        let _e3441 = ed_1;
        if (_e3441 > 0f) {
            {
                let _e3444 = fc_2;
                let _e3445 = vec2<i32>(_e3444);
                let _e3449 = vec3<i32>(_e3445.x, _e3445.y, 0i);
                let _e3453 = textureLoad(uGA, _e3449.xy, _e3449.z, 0i);
                ge = _e3453;
                let _e3455 = o_3;
                let _e3457 = ge;
                let _e3459 = ed_1;
                let _e3461 = mix(_e3455.xyz, _e3457.xyz, vec3(_e3459));
                o_3.x = _e3461.x;
                o_3.y = _e3461.y;
                o_3.z = _e3461.z;
                let _e3468 = bed;
                let _e3469 = ge;
                let _e3471 = ed_1;
                bed = mix(_e3468, _e3469.xyz, vec3(_e3471));
                let _e3474 = off;
                let _e3476 = ed_1;
                off = (_e3474 * (1f - _e3476));
            }
        }
    }
    let _e3479 = lipO;
    if (_e3479 >= 0f) {
        let _e3482 = lipO;
        local_23 = _e3482;
    } else {
        let _e3485 = vK;
        local_23 = smoothstep(0.1f, 0.6f, _e3485);
    }
    let _e3488 = local_23;
    stp = _e3488;
    let _e3490 = global.uOneSheet;
    if (_e3490 > 0.5f) {
        {
            let _e3495 = vK;
            let _e3498 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e3495) * (1f - _e3498));
            let _e3502 = wf;
            let _e3505 = global.uFlmG;
            if ((_e3502 > 0f) && (_e3505.z > 0f)) {
                {
                    let _e3511 = global.uSimTexel;
                    let _e3514 = global.uDomain;
                    let _e3517 = fdd;
                    e_5 = (((0.75f * _e3511.x) * _e3514.x) * _e3517);
                    let _e3520 = P_12;
                    let _e3522 = e_5;
                    let _e3524 = global.uDomain;
                    let _e3526 = textureSample(uSimB, uSimB_s, ((_e3520.xz - _e3522) / _e3524));
                    let _e3528 = P_12;
                    let _e3530 = e_5;
                    let _e3532 = global.uDomain;
                    let _e3534 = textureSample(uSimB, uSimB_s, ((_e3528.xz + _e3530) / _e3532));
                    let _e3538 = global.uSimTexel;
                    let _e3541 = global.uDomain;
                    sb_5 = ((_e3526.x - _e3534.x) / ((1.5f * _e3538.x) * _e3541.x));
                    let _e3546 = wf;
                    let _e3548 = global.uFlmG;
                    let _e3552 = sb_5;
                    let _e3553 = fsl;
                    wf = (_e3546 * (1f - (_e3548.z * smoothstep(0.35f, 0.7f, (_e3552 / max(_e3553, 0.1f))))));
                }
            }
            let _e3561 = P_12;
            let _e3565 = global.uTime;
            fy = ((_e3561.y * 0.1f) + ((_e3565 - (floor((_e3565 / 600f)) * 600f)) * 1.6f));
            let _e3577 = wf;
            if (_e3577 > 0f) {
                {
                    let _e3583 = px_3;
                    ff = (1f - smoothstep(0.1f, 0.35f, ((_e3583 * 0.1f) * 90f)));
                    let _e3592 = P_12;
                    let _e3597 = ((_e3592.xz * 0.1f) * 38f);
                    let _e3598 = fy;
                    let _e3604 = nz3_(vec3<f32>(_e3597.x, _e3597.y, (_e3598 * 4f)));
                    let _e3608 = P_12;
                    let _e3613 = ((_e3608.xz * 0.1f) * 90f);
                    let _e3614 = fy;
                    let _e3620 = nz3_(vec3<f32>(_e3613.x, _e3613.y, (_e3614 * 11f)));
                    let _e3621 = ff;
                    wfs = ((0.58f * _e3604) + (0.42f * mix(0.5f, _e3620, _e3621)));
                    let _e3627 = global.uChB;
                    let _e3631 = global.uChB;
                    let _e3635 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e3627.x - 0.1f), (_e3631.x + 0.06f), _e3635)));
                    let _e3639 = global.uChV;
                    if (_e3639.x > 0f) {
                        {
                            let _e3643 = P_12;
                            let _e3644 = px_3;
                            let _e3647 = chVeil(_e3643, (_e3644 * 0.1f));
                            cv2_ = _e3647;
                            let _e3651 = global.uChV;
                            let _e3653 = global.uChV;
                            let _e3655 = cv2_;
                            let _e3663 = wfs;
                            vC = (1f - exp((-1.7f * clamp(((_e3651.x + (_e3653.z * _e3655.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e3663))), 0f, 2f))));
                            let _e3675 = global.uChV;
                            let _e3677 = cv2_;
                            vL = max((1f + (_e3675.z * _e3677.y)), 0f);
                            let _e3684 = vL;
                            let _e3687 = global.uChV;
                            let _e3689 = global.uChV;
                            let _e3693 = vC;
                            let _e3694 = vL;
                            L_1 = pow((_e3684 * mix(0.45f, 1f, smoothstep(_e3687.y, (_e3689.y + 0.75f), (_e3693 * _e3694)))), 1.25f);
                            let _e3702 = vC;
                            wfs = pow(_e3702, 1.25f);
                            let _e3705 = global.uChN;
                            if (_e3705.x > 0f) {
                                {
                                    let _e3709 = gChN;
                                    let _e3712 = vC;
                                    N = (_e3709 * smoothstep(0.1f, 0.7f, _e3712));
                                    let _e3718 = wfs;
                                    let _e3720 = global.uChN;
                                    let _e3722 = global.uChN;
                                    let _e3728 = N;
                                    c_15 = (1f - ((1f - (_e3718 * mix(1f, _e3720.y, _e3722.x))) * (1f - _e3728)));
                                    let _e3733 = L_1;
                                    let _e3734 = gChF;
                                    let _e3735 = N;
                                    let _e3736 = c_15;
                                    L_1 = mix(_e3733, _e3734, (_e3735 / max(_e3736, 0.001f)));
                                    let _e3741 = c_15;
                                    wfs = _e3741;
                                }
                            }
                            let _e3742 = foamCol;
                            let _e3743 = L_1;
                            let _e3744 = chL;
                            let _e3749 = grain;
                            foamCol = (_e3742 * (_e3743 / (max(_e3744, 0.05f) * (0.75f + (0.5f * _e3749)))));
                            let _e3755 = global.uShJ;
                            if (_e3755.y > 0f) {
                                let _e3759 = wfs;
                                let _e3760 = st;
                                let _e3762 = dw;
                                let _e3763 = chThk(_e3760.w, _e3762);
                                wfs = (_e3759 * _e3763);
                            }
                        }
                    } else {
                        let _e3765 = global.uChD;
                        if (_e3765 > 0f) {
                            {
                                let _e3768 = px_3;
                                pm_2 = (_e3768 * 0.1f);
                                let _e3773 = pm_2;
                                let _e3776 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e3773), 8f, _e3776));
                                let _e3780 = L_2;
                                r0_ = exp2(floor(_e3780));
                                let _e3784 = L_2;
                                f_6 = fract(_e3784);
                                let _e3787 = P_12;
                                let _e3789 = global.uCam[0];
                                la_1 = (dot(_e3787, _e3789) * 0.1f);
                                let _e3796 = wfs;
                                cr = smoothstep(0.1f, 1f, _e3796);
                                let _e3801 = global.uLcN;
                                if (_e3801.x > 0f) {
                                    let _e3808 = la_1;
                                    let _e3809 = r0_;
                                    let _e3813 = fy;
                                    let _e3814 = r0_;
                                    let _e3820 = nz2_(vec3<f32>(((_e3808 * _e3809) * 0.04f), ((_e3813 * _e3814) * 0.024f), 40f));
                                    local_24 = (vec2<f32>(10f, 8f) * (_e3820 - vec2(0.5f)));
                                } else {
                                    local_24 = vec2(0f);
                                }
                                let _e3828 = local_24;
                                ds = _e3828;
                                loop {
                                    let _e3832 = k_7;
                                    if !((_e3832 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e3839 = r0_;
                                        let _e3840 = k_7;
                                        if (_e3840 == 0i) {
                                            local_25 = 1f;
                                        } else {
                                            local_25 = 2f;
                                        }
                                        let _e3846 = local_25;
                                        r_8 = (_e3839 * _e3846);
                                        let _e3849 = global.uLcN;
                                        if (_e3849.x > 0f) {
                                            let _e3853 = la_1;
                                            let _e3854 = r_8;
                                            let _e3856 = fy;
                                            let _e3857 = r_8;
                                            let _e3862 = ds;
                                            let _e3863 = r_8;
                                            let _e3865 = r0_;
                                            let _e3869 = L_2;
                                            let _e3871 = k_7;
                                            let _e3874 = lcR((vec2<f32>((_e3853 * _e3854), ((_e3856 * _e3857) * 0.6f)) + ((_e3862 * _e3863) / vec2(_e3865))), (floor(_e3869) + f32(_e3871)));
                                            local_26 = _e3874;
                                        } else {
                                            let _e3875 = la_1;
                                            let _e3876 = r_8;
                                            let _e3878 = fy;
                                            let _e3879 = r_8;
                                            let _e3889 = k_7;
                                            local_26 = ((vec2<f32>((_e3875 * _e3876), ((_e3878 * _e3879) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e3889))));
                                        }
                                        let _e3895 = local_26;
                                        let _e3897 = r_8;
                                        let _e3899 = pm_2;
                                        let _e3904 = stkWeb(_e3895, max(log2(((32f * _e3897) * _e3899)), 0f));
                                        tc = _e3904;
                                        let _e3906 = wd_1;
                                        let _e3907 = k_7;
                                        if (_e3907 == 0i) {
                                            let _e3911 = f_6;
                                            local_27 = (1f - _e3911);
                                        } else {
                                            let _e3913 = f_6;
                                            local_27 = _e3913;
                                        }
                                        let _e3915 = local_27;
                                        let _e3919 = cr;
                                        let _e3923 = tc;
                                        let _e3931 = tc;
                                        let _e3938 = cr;
                                        let _e3944 = tc;
                                        wd_1 = (_e3906 + (((_e3915 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3919) - 0.05f) - _e3923.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e3931.y)), 1f, smoothstep(0.75f, 1f, _e3938))) * (0.6f + (0.8f * fract((_e3944.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e3836 = k_7;
                                        k_7 = (_e3836 + 1i);
                                    }
                                }
                                let _e3953 = wd_1;
                                wfs = min(_e3953, 1f);
                                let _e3956 = foamCol;
                                let _e3957 = wd_1;
                                foamCol = (_e3956 * max(_e3957, 1f));
                            }
                        }
                    }
                }
            }
            let _e3961 = o_3;
            let _e3963 = o_3;
            let _e3965 = foamCol;
            let _e3968 = grain;
            let _e3972 = rd_10;
            let _e3973 = tS;
            let _e3974 = sFog((_e3965 * (0.75f + (0.5f * _e3968))), _e3972, _e3973);
            let _e3975 = wfs;
            let _e3978 = wf;
            let _e3980 = mix(_e3961.xyz, mix(_e3963.xyz, _e3974, vec3(_e3975)), vec3(_e3978));
            o_3.x = _e3980.x;
            o_3.y = _e3980.y;
            o_3.z = _e3980.z;
            let _e3987 = bed;
            let _e3989 = wf;
            let _e3990 = wfs;
            bed = (_e3987 * (1f - (_e3989 * _e3990)));
            let _e3994 = bnk;
            stp = _e3994;
        }
    }
    let _e3995 = flm;
    if (_e3995 > 0f) {
        let _e3998 = lipO;
        if (_e3998 > 0.98f) {
            let _e4002 = flm;
            local_28 = (1f - _e4002);
        } else {
            let _e4004 = stp;
            let _e4006 = flm;
            local_28 = (_e4004 * (1f - _e4006));
        }
        let _e4010 = local_28;
        stp = _e4010;
    }
    let _e4011 = stp;
    if (_e4011 > 0f) {
        {
            let _e4014 = fc_2;
            let _e4015 = vec2<i32>(_e4014);
            let _e4019 = vec3<i32>(_e4015.x, _e4015.y, 0i);
            let _e4023 = textureLoad(uGA, _e4019.xy, _e4019.z, 0i);
            g0_ = _e4023;
            let _e4025 = o_3;
            let _e4027 = g0_;
            let _e4029 = stp;
            let _e4031 = mix(_e4025.xyz, _e4027.xyz, vec3(_e4029));
            let _e4032 = stp;
            if (_e4032 > 0.6f) {
                let _e4035 = g0_;
                local_29 = _e4035.w;
            } else {
                let _e4037 = tS;
                local_29 = _e4037;
            }
            let _e4039 = local_29;
            o_3 = vec4<f32>(_e4031.x, _e4031.y, _e4031.z, _e4039);
            let _e4044 = bed;
            let _e4045 = g0_;
            let _e4047 = stp;
            bed = mix(_e4044, _e4045.xyz, vec3(_e4047));
            let _e4050 = off;
            let _e4052 = stp;
            off = (_e4050 * (1f - _e4052));
        }
    }
    let _e4055 = off;
    let _e4056 = bed;
    let _e4062 = o_3;
    o1_1 = vec4<f32>(_e4055.x, _e4055.y, clamp((dot(_e4056, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e4062.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    let _e4079 = dry;
    if _e4079 {
        {
            let _e4080 = pc_1;
            let _e4084 = vec3<i32>(_e4080.x, _e4080.y, 0i);
            let _e4088 = textureLoad(uGA, _e4084.xy, _e4084.z, 0i);
            o_3 = _e4088;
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
    let _e3 = o_3;
    let _e5 = o1_1;
    return FragmentOutput(_e3, _e5);
}
