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
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> o_3: vec4<f32>;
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
    var a_5: vec3<f32> = vec3<f32>(-3.2f, 0f, -0.9f);
    var b_5: vec3<f32> = vec3<f32>(-1.1f, 0.62f, 1.1f);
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
                cv = mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(_e276));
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
    o_2 = _e5;
    let _e9 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e9));
    let _e23 = lo_1;
    let _e24 = hi_1;
    let _e26 = rd_3;
    let _e30 = o_2;
    let _e32 = rd_3;
    tp = ((mix(_e23, _e24, step(vec3(0f), _e26)) - _e30) / _e32);
    let _e35 = tp;
    let _e37 = tp;
    let _e40 = tp;
    t_1 = min(min(_e35.x, _e37.y), _e40.z);
    let _e44 = rd_3;
    if (_e44.y < 0f) {
        {
            let _e48 = o_2;
            let _e51 = rd_3;
            td = (-(_e48.y) / _e51.y);
            let _e55 = o_2;
            let _e57 = rd_3;
            let _e59 = td;
            dq = (_e55.xz + (_e57.xz * _e59));
            let _e63 = td;
            let _e64 = t_1;
            let _e66 = dq;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            if (((((_e63 < _e64) && (_e66.x > -4f)) && (_e71.x < 13f)) && (_e76.y > -2.5f)) && (_e81.y < 7.5f)) {
                {
                    let _e88 = dq;
                    let _e93 = dq;
                    let _e97 = dq;
                    let _e102 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e88.x + 4f), (13f - _e93.x)), min((_e97.y + 2.5f), (7.5f - _e102.y))));
                    let _e109 = dq;
                    let _e110 = sb_4;
                    let _e111 = deskTop(_e109, _e110);
                    dc = _e111;
                    let _e113 = o_2;
                    let _e114 = rd_3;
                    let _e115 = sb_4;
                    let _e116 = deskThings(_e113, _e114, _e115);
                    dp = _e116;
                    let _e122 = dc;
                    let _e123 = edge;
                    let _e130 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e122, vec3(_e123)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e130.y))));
                    let _e136 = dc;
                    let _e137 = dp;
                    let _e139 = dp;
                    return mix(_e136, _e137.xyz, vec3(_e139.w));
                }
            }
        }
    }
    {
        let _e143 = o_2;
        let _e144 = rd_3;
        let _e145 = sb_4;
        let _e146 = deskThings(_e143, _e144, _e145);
        dp_1 = _e146;
        let _e148 = dp_1;
        if (_e148.w > 0.99f) {
            let _e152 = dp_1;
            return _e152.xyz;
        }
        let _e154 = dp_1;
        gDeskP = _e154;
    }
    let _e155 = o_2;
    let _e156 = rd_3;
    let _e157 = t_1;
    h_1 = (_e155 + (_e156 * _e157));
    let _e161 = h_1;
    fromWin = clamp(((_e161.z + 12f) / 38f), 0f, 1f);
    let _e177 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e177)));
    let _e184 = h_1;
    let _e186 = lo_1;
    let _e189 = hi_1;
    let _e191 = h_1;
    let _e195 = h_1;
    let _e197 = lo_1;
    let _e200 = hi_1;
    let _e202 = h_1;
    let _e210 = hi_1;
    let _e212 = h_1;
    let _e219 = h_1;
    let _e221 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e184.x - _e186.x), (_e189.x - _e191.x)), min((_e195.z - _e197.z), (_e200.z - _e202.z)))) * smoothstep(0f, 3f, (_e210.y - _e212.y))) * smoothstep(0f, 3f, (_e219.y - _e221.y)));
    let _e227 = wall;
    let _e230 = ao;
    let _e237 = h_1;
    wall = (_e227 * ((0.7f + (0.3f * _e230)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e237.y))));
    let _e243 = wall;
    c_5 = _e243;
    let _e245 = tp;
    let _e247 = tp;
    let _e250 = tp;
    let _e252 = tp;
    if ((_e245.y <= _e247.x) && (_e250.y <= _e252.z)) {
        {
            let _e256 = rd_3;
            if (_e256.y > 0f) {
                {
                    let _e266 = fromWin;
                    let _e272 = ao;
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e266))) * (0.75f + (0.25f * _e272)));
                    let _e276 = h_1;
                    lr = length((_e276.xz - vec2<f32>(2f, 10f)));
                    let _e284 = c_5;
                    let _e290 = sb_4;
                    let _e293 = sb_4;
                    let _e295 = lr;
                    c_5 = mix(_e284, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e290), (1.4f - _e293), _e295)));
                    let _e299 = c_5;
                    let _e305 = sb_4;
                    let _e308 = lr;
                    let _e311 = sb_4;
                    let _e314 = lr;
                    let _e318 = gSkyBlur;
                    c_5 = mix(_e299, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e305), 1.6f, _e308) * smoothstep((1.4f - _e311), 1.6f, _e314)) * (1f - (_e318 * 0.5f)))));
                }
            } else {
                {
                    let _e331 = h_1;
                    let _e335 = h_1;
                    let _e341 = fbm(vec2<f32>((_e331.x * 0.3f), (_e335.z * 3f)), 3i);
                    let _e344 = gSkyBlur;
                    let _e353 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e341) * (1f - (_e344 * 0.6f))))) * (0.6f + (0.4f * _e353)));
                }
            }
        }
    } else {
        let _e357 = tp;
        let _e359 = tp;
        if (_e357.z <= _e359.x) {
            {
                let _e362 = h_1;
                q_5 = _e362.xy;
                let _e365 = rd_3;
                if (_e365.z < 0f) {
                    {
                        let _e369 = q_5;
                        let _e376 = sb_4;
                        let _e377 = rboxs(_e369, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e376);
                        win = _e377;
                        let _e380 = q_5;
                        let _e387 = sb_4;
                        let _e388 = rboxs(_e380, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e387);
                        fr = (1f - _e388);
                        let _e392 = sb_4;
                        bw = (0.1f + (_e392 * 0.5f));
                        let _e398 = bw;
                        let _e401 = bw;
                        let _e403 = q_5;
                        let _e410 = bw;
                        let _e413 = bw;
                        let _e415 = q_5;
                        bar = max(smoothstep((0.27f + _e398), (0.27f - _e401), abs((_e403.x - 8f))), smoothstep((0.27f + _e410), (0.27f - _e413), abs((_e415.y - 10.5f))));
                        let _e424 = bw;
                        let _e427 = bw;
                        let _e429 = q_5;
                        let _e436 = bw;
                        let _e439 = bw;
                        let _e441 = q_5;
                        let _e450 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e424), (0.13f - _e427), abs((_e429.x - 2.75f))), smoothstep((0.13f + _e436), (0.13f - _e439), abs((_e441.x - 13.25f)))) * (1f - (0.5f * _e450)));
                        let _e457 = q_5;
                        let _e464 = fbm(vec2<f32>((_e457.x * 0.35f), 1.3f), 3i);
                        let _e470 = q_5;
                        let _e476 = noise(vec2<f32>((_e470.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e464)) - (1.2f * smoothstep(0.55f, 0.8f, _e476)));
                        let _e491 = q_5;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e491.y)));
                        let _e503 = q_5;
                        let _e507 = fbm((_e503 * 1.3f), 3i);
                        let _e509 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e507, 0.5f, (_e509 * 0.7f)))));
                        let _e517 = tree;
                        let _e518 = sky;
                        let _e519 = tr;
                        let _e522 = sb_4;
                        let _e526 = tr;
                        let _e529 = sb_4;
                        let _e533 = q_5;
                        out = mix(_e517, _e518, vec3(smoothstep(((_e519 - 0.3f) - (_e522 * 2f)), ((_e526 + 0.3f) + (_e529 * 2f)), _e533.y)));
                        let _e544 = c_5;
                        let _e545 = out;
                        let _e546 = frame;
                        let _e547 = fr;
                        let _e548 = bar;
                        let _e549 = bar2_;
                        let _e554 = win;
                        c_5 = mix(_e544, mix(_e545, _e546, vec3(max(_e547, max(_e548, _e549)))), vec3(_e554));
                        let _e557 = q_5;
                        let _e564 = sb_4;
                        let _e567 = rboxs(_e557, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e564 + 0.05f));
                        cur = _e567;
                        let _e569 = c_5;
                        let _e576 = q_5;
                        let _e581 = q_5;
                        let _e590 = gSkyBlur;
                        let _e597 = cur;
                        c_5 = mix(_e569, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e576.x * 6f) + (0.4f * sin((_e581.y * 0.7f))))), 0f, (_e590 * 0.6f))))), vec3(_e597));
                    }
                } else {
                    {
                        let _e600 = q_5;
                        let _e607 = sb_4;
                        let _e608 = rboxs(_e600, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e607);
                        door = _e608;
                        let _e610 = door;
                        let _e612 = q_5;
                        let _e619 = sb_4;
                        let _e620 = rboxs(_e612, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e619);
                        dfr = (_e610 * (1f - _e620));
                        let _e624 = c_5;
                        let _e629 = door;
                        c_5 = mix(_e624, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e629));
                        let _e632 = c_5;
                        let _e637 = dfr;
                        c_5 = mix(_e632, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e637));
                        let _e640 = q_5;
                        let _e647 = sb_4;
                        let _e648 = rboxs(_e640, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e647);
                        pic = _e648;
                        let _e650 = q_5;
                        let _e657 = sb_4;
                        let _e658 = rboxs(_e650, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e657);
                        pin = _e658;
                        let _e660 = c_5;
                        let _e665 = pic;
                        let _e668 = gSkyBlur;
                        c_5 = mix(_e660, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e665 * (1f - (0.4f * _e668)))));
                        let _e674 = c_5;
                        let _e681 = q_5;
                        let _e685 = fbm((_e681 * 0.8f), 3i);
                        let _e689 = pin;
                        c_5 = mix(_e674, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e685))), vec3(_e689));
                    }
                }
            }
        } else {
            {
                let _e692 = h_1;
                q_6 = _e692.zy;
                let _e695 = rd_3;
                if (_e695.x < 0f) {
                    {
                        let _e699 = q_6;
                        let _e706 = sb_4;
                        let _e707 = rboxs(_e699, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e706);
                        bc = _e707;
                        let _e709 = q_6;
                        sh = fract(((_e709.y + 8f) / 3.2f));
                        let _e718 = sb_4;
                        let _e723 = sb_4;
                        let _e727 = sh;
                        shelf = smoothstep((0.09f + (_e718 * 0.1f)), (0.09f - (_e723 * 0.1f)), _e727);
                        let _e730 = q_6;
                        let _e734 = q_6;
                        bk = floor(((_e730.x * 2.6f) + (floor(((_e734.y + 8f) / 3.2f)) * 7.3f)));
                        let _e748 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e748 * 12.9898f)) * 43758.5f))));
                        let _e766 = bk;
                        let _e774 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e766 * 0.618f)))) * (0.5f + (0.9f * fract((_e774 * 0.377f)))));
                        let _e782 = book;
                        let _e788 = bk;
                        book = mix(_e782, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e788 * 0.731f)))));
                        let _e795 = book;
                        let _e800 = gSkyBlur;
                        book = mix(_e795, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e800 * 0.75f)));
                        let _e807 = hb;
                        let _e810 = sb_4;
                        let _e816 = hb;
                        let _e819 = sb_4;
                        let _e823 = sh;
                        let _e826 = sh;
                        let _e830 = q_6;
                        let _e837 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e807)) + (_e810 * 0.3f)), ((0.09f + (0.9f * _e816)) - (_e819 * 0.3f)), _e823) * step(0.09f, _e826)) * mix(step(0.12f, fract((_e830.x * 2.6f))), 0.9f, _e837));
                        let _e845 = book;
                        let _e846 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e845, vec3(_e846));
                        let _e850 = shv;
                        let _e855 = shelf;
                        shv = mix(_e850, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e855));
                        let _e858 = shv;
                        let _e864 = q_6;
                        let _e871 = sb_4;
                        let _e872 = rboxs(_e864, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e871);
                        shv = mix(_e858, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e872)));
                        let _e876 = c_5;
                        let _e877 = shv;
                        let _e878 = bc;
                        c_5 = mix(_e876, _e877, vec3(_e878));
                    }
                } else {
                    {
                        let _e881 = q_6;
                        let _e888 = sb_4;
                        let _e889 = rboxs(_e881, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e888);
                        pic_1 = _e889;
                        let _e891 = q_6;
                        let _e898 = sb_4;
                        let _e899 = rboxs(_e891, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e898);
                        pin_1 = _e899;
                        let _e901 = c_5;
                        let _e906 = pic_1;
                        c_5 = mix(_e901, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e906));
                        let _e909 = c_5;
                        let _e918 = q_6;
                        let _e922 = fbm((_e918 * 0.9f), 3i);
                        let _e925 = pin_1;
                        c_5 = mix(_e909, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e922)), vec3(_e925));
                        let _e929 = sb_4;
                        let _e934 = sb_4;
                        let _e938 = q_6;
                        let _e945 = fbm(((_e938 * 0.55f) + vec2(3f)), 3i);
                        let _e949 = q_6;
                        let _e958 = q_6;
                        pl = (smoothstep((0.5f - (_e929 * 0.2f)), (0.62f + (_e934 * 0.2f)), ((_e945 + 0.25f) - (0.011f * length((_e949 - vec2<f32>(16f, -1f)))))) * step(_e958.y, 10f));
                        let _e964 = c_5;
                        let _e975 = q_6;
                        let _e979 = fbm((_e975 * 3f), 3i);
                        let _e983 = gSkyBlur;
                        let _e989 = pl;
                        let _e992 = q_6;
                        c_5 = mix(_e964, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e979)) * (1f - (_e983 * 0.6f)))), vec3((_e989 * smoothstep(26f, 10f, length((_e992 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1002 = c_5;
    return _e1002;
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
    var q_7: vec3<f32>;

    d_4 = d_3;
    let _e2 = d_4;
    let _e4 = d_4;
    let _e10 = d_4;
    q_7 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_7;
    let _e15 = q_7;
    let _e18 = q_7;
    let _e21 = q_7;
    q_7 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_7;
    let _e33 = q_7;
    let _e36 = q_7;
    let _e38 = q_7;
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

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sMapUV(p_7: vec2<f32>) -> vec2<f32> {
    var p_8: vec2<f32>;

    p_8 = p_7;
    let _e4 = p_8;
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

fn sVis2_(p_9: vec2<f32>) -> vec2<f32> {
    var p_10: vec2<f32>;
    var u_3: vec2<f32>;

    p_10 = p_9;
    let _e4 = p_10;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_3: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_3 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_5;
        local_3 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_3;
    return _e32;
}

fn sSky(d_5: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_8: f32;

    d_6 = d_5;
    a_8 = a_7;
    let _e4 = d_6;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn mirPatch(q0_: vec3<f32>, b_8: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_9: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;
    var iz: f32;
    var k_1: f32;
    var f_2: f32;
    var l_1: f32;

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
    k_1 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_1;
    (*w1_) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_;
    let _e74 = q0_1;
    let _e76 = a2_;
    let _e78 = iz;
    let _e82 = k_1;
    (*w2_) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_);
    let _e86 = (*w2_);
    f_2 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_2;
    l_1 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_);
    let _e100 = l_1;
    (*w1_) = (_e99 * _e100);
    let _e102 = (*w2_);
    let _e103 = l_1;
    (*w2_) = (_e102 * _e103);
    let _e105 = f_2;
    let _e106 = l_1;
    return (_e105 * _e106);
}

fn mirLook(r_1: i32, w1_1: vec2<f32>, w2_1: vec2<f32>) -> vec2<f32> {
    var r_2: i32;
    var w1_2: vec2<f32>;
    var w2_2: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: f32;

    r_2 = r_1;
    w1_2 = w1_1;
    w2_2 = w2_1;
    let _e6 = r_2;
    if (_e6 < 2i) {
        let _e9 = w1_2;
        let _e12 = w2_2;
        local_4 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_2;
        let _e19 = w1_2;
        local_4 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_4;
    let _e25 = r_2;
    let _e28 = r_2;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_5 = 1f;
    } else {
        local_5 = -1f;
    }
    let _e35 = local_5;
    return (_e24 * _e35);
}

fn mirWide(s_3: vec2<f32>, a_9: f32, l_2: f32) -> vec3<f32> {
    var s_4: vec2<f32>;
    var a_10: f32;
    var l_3: f32;
    var c_7: vec4<f32>;
    var r_3: f32;

    s_4 = s_3;
    a_10 = a_9;
    l_3 = l_2;
    let _e10 = s_4;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_3;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_7 = _e21;
    let _e23 = c_7;
    let _e25 = c_7;
    r_3 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_7;
    let _e39 = r_3;
    let _e43 = a_10;
    let _e47 = r_3;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_3: vec2<f32>, w2_3: vec2<f32>, l_4: ptr<function, f32>) -> vec2<f32> {
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var a_11: f32;
    var b_10: f32;
    var local_6: vec2<f32>;

    w1_4 = w1_3;
    w2_4 = w2_3;
    let _e5 = w1_4;
    a_11 = length(_e5);
    let _e8 = w2_4;
    b_10 = length(_e8);
    let _e11 = a_11;
    let _e12 = b_10;
    let _e15 = a_11;
    let _e16 = b_10;
    (*l_4) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_11;
    let _e27 = b_10;
    if (_e26 > _e27) {
        let _e29 = w1_4;
        local_6 = _e29;
    } else {
        let _e30 = w2_4;
        local_6 = _e30;
    }
    let _e32 = local_6;
    return (0.25f * _e32);
}

fn two(v: f32) -> vec2<f32> {
    var v_1: f32;
    var u_4: u32;
    var n_6: u32;

    v_1 = v;
    let _e2 = v_1;
    u_4 = bitcast<u32>(_e2);
    let _e5 = u_4;
    let _e10 = u_4;
    let _e22 = u_4;
    n_6 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_6;
    let _e35 = n_6;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn main_1() {
    var pc_1: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_8: vec2<i32>;
    var all4_: bool;
    var rd_6: vec3<f32>;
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
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_12: vec2<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp: f32;
    var local_7: vec2<f32>;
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
    var tr_1: f32 = 0f;
    var jmp: f32 = 0f;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var aT: vec4<f32> = vec4(0f);
    var q0_2: vec4<f32>;
    var q1_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var a_13: vec2<f32>;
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
    var d_7: f32;
    var dp_2: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_2: i32 = 0i;
    var q_9: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_15: f32;
    var b_11: f32;
    var r_4: i32;
    var m_1: f32;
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
    var r_5: i32;
    var local_8: vec2<f32>;
    var local_9: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_10: f32;
    var local_11: f32;
    var pA: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_: vec3<f32>;
    var h2_: vec3<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_3: i32 = 1i;
    var d_8: f32;
    var q_10: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_1: f32;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw: f32 = 0f;
    var ml_1: f32 = 0f;
    var hw: vec3<f32> = vec3(0f);
    var wd: bool;
    var local_12: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_6: i32 = 0i;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_15: f32;
    var gb_1: vec4<f32>;

    let _e83 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e83.xy);
    let _e87 = pc_1;
    let _e91 = vec3<i32>(_e87.x, _e87.y, 1i);
    let _e95 = textureLoad(uGA, _e91.xy, _e91.z, 0i);
    m0_ = _e95;
    let _e97 = m0_;
    dry = (_e97.x == 0f);
    let _e102 = dry;
    if _e102 {
        {
            let _e103 = pc_1;
            let _e104 = pc_1;
            q_8 = (_e103 - (_e104 & vec2(1i)));
            let _e110 = q_8;
            let _e114 = vec3<i32>(_e110.x, _e110.y, 1i);
            let _e118 = textureLoad(uGA, _e114.xy, _e114.z, 0i);
            let _e120 = q_8;
            let _e124 = (_e120 + vec2<i32>(1i, 0i));
            let _e128 = vec3<i32>(_e124.x, _e124.y, 1i);
            let _e132 = textureLoad(uGA, _e128.xy, _e128.z, 0i);
            let _e135 = q_8;
            let _e139 = (_e135 + vec2<i32>(0i, 1i));
            let _e143 = vec3<i32>(_e139.x, _e139.y, 1i);
            let _e147 = textureLoad(uGA, _e143.xy, _e143.z, 0i);
            let _e150 = q_8;
            let _e154 = (_e150 + vec2<i32>(1i, 1i));
            let _e158 = vec3<i32>(_e154.x, _e154.y, 1i);
            let _e162 = textureLoad(uGA, _e158.xy, _e158.z, 0i);
            all4_ = ((((_e118.x + _e132.x) + _e147.x) + _e162.x) == 0f);
            let _e168 = all4_;
            if _e168 {
                return;
            }
            discard;
        }
    }
    let _e169 = gl_FragCoord_1;
    let _e171 = sRay(_e169.xy);
    rd_6 = _e171;
    let _e173 = rd_6;
    v_2 = -(_e173);
    let _e176 = m0_;
    let _e178 = m0_;
    tS = (_e176.x + _e178.y);
    let _e182 = global.uEye;
    let _e183 = rd_6;
    let _e184 = tS;
    P_4 = (_e182 + (_e183 * _e184));
    let _e188 = m0_;
    vGr = _e188.zw;
    let _e190 = vGr;
    fsl = length(_e190);
    let _e193 = vGr;
    let _e194 = fsl;
    fdd = (_e193 / vec2(max(_e194, 0.000001f)));
    {
        let _e216 = pc_1;
        let _e220 = vec3<i32>(_e216.x, _e216.y, 2i);
        let _e224 = textureLoad(uGA, _e220.xy, _e220.z, 0i);
        m1_ = _e224;
        let _e226 = pc_1;
        let _e230 = vec3<i32>(_e226.x, _e226.y, 3i);
        let _e234 = textureLoad(uGA, _e230.xy, _e230.z, 0i);
        m2_ = _e234;
        let _e236 = pc_1;
        let _e240 = vec3<i32>(_e236.x, _e236.y, 4i);
        let _e244 = textureLoad(uGA, _e240.xy, _e240.z, 0i);
        m3_ = _e244;
        let _e246 = m1_;
        let _e249 = m1_;
        let _e251 = m1_;
        let _e258 = m1_;
        vN = vec3<f32>(_e246.x, sqrt(max((1f - dot(_e249.xy, _e251.xy)), 0f)), _e258.y);
        let _e261 = m1_;
        let _e262 = _e261.zw;
        let _e263 = m2_;
        vRd = vec3<f32>(_e262.x, _e262.y, _e263.x);
        let _e268 = m2_;
        vG = _e268.y;
        let _e270 = m2_;
        let _e272 = two(_e270.w);
        a_12 = _e272;
        let _e276 = a_12;
        vW = (0.5f + (0.5f * _e276.x));
        let _e280 = a_12;
        vJ = _e280.y;
        let _e282 = m3_;
        let _e284 = two(_e282.x);
        a_12 = _e284;
        let _e285 = a_12;
        vK = _e285.x;
        let _e287 = a_12;
        nof = _e287.y;
        let _e289 = global.uLipD;
        let _e292 = global.uOneSheet;
        if ((_e289 > 0f) && (_e292 < 0.5f)) {
            let _e296 = a_12;
            lipO = _e296.x;
        }
        let _e298 = m3_;
        let _e300 = two(_e298.y);
        a_12 = _e300;
        let _e301 = global.uOneSheet;
        if (_e301 > 0.5f) {
            let _e304 = a_12;
            bnk = _e304.x;
        } else {
            let _e306 = a_12;
            flm = _e306.x;
        }
        let _e308 = a_12;
        flA = _e308.y;
        let _e310 = m3_;
        let _e312 = two(_e310.z);
        fU = vec3<f32>(_e312.x, _e312.y, 0f);
        let _e317 = m3_;
        let _e319 = two(_e317.w);
        a_12 = _e319;
        let _e321 = a_12;
        fU.z = _e321.x;
        let _e323 = m2_;
        let _e325 = a_12;
        dU = vec2<f32>(_e323.z, _e325.y);
    }
    let _e328 = P_4;
    let _e330 = global.uDomain;
    uv_2 = (_e328.xz / _e330);
    let _e333 = P_4;
    let _e335 = global.uFwY;
    let _e336 = P_4;
    Pf = (_e333.xz - (_e335 * _e336.y));
    let _e341 = uv_2;
    let _e342 = textureSample(uState, uState_s, _e341);
    st = _e342;
    let _e344 = st;
    dw = max(_e344.x, 0f);
    let _e349 = dU;
    if (_e349.y > 0f) {
        let _e353 = dw;
        let _e354 = dw;
        let _e355 = dU;
        let _e358 = dU;
        dw = mix(_e353, min(_e354, _e355.x), _e358.y);
    }
    let _e361 = st;
    sp = length(_e361.yz);
    let _e365 = sp;
    if (_e365 > 0.0001f) {
        let _e368 = st;
        let _e370 = sp;
        local_7 = (_e368.yz / vec2(_e370));
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e377 = local_7;
    dir = _e377;
    let _e379 = dw;
    dwW = _e379;
    let _e381 = flm;
    if (_e381 > 0f) {
        let _e384 = dw;
        let _e388 = fsl;
        let _e389 = fsl;
        let _e394 = flm;
        dw = (_e384 * mix(1f, (1f / sqrt((1f + (_e388 * _e389)))), _e394));
    }
    let _e397 = sp;
    let _e399 = dw;
    Fr = (_e397 / sqrt((9.81f * max(_e399, 0.0001f))));
    let _e406 = tS;
    let _e407 = global.uFov;
    let _e409 = global.uRes;
    px = ((_e406 * _e407) / _e409.y);
    {
        let _e441 = pc_1;
        let _e445 = vec3<i32>(_e441.x, _e441.y, 5i);
        let _e449 = textureLoad(uGA, _e445.xy, _e445.z, 0i);
        q0_2 = _e449;
        let _e451 = pc_1;
        let _e455 = vec3<i32>(_e451.x, _e451.y, 6i);
        let _e459 = textureLoad(uGA, _e455.xy, _e455.z, 0i);
        q1_ = _e459;
        let _e461 = pc_1;
        let _e465 = vec3<i32>(_e461.x, _e461.y, 7i);
        let _e469 = textureLoad(uGA, _e465.xy, _e465.z, 0i);
        q2_ = _e469;
        let _e471 = pc_1;
        let _e475 = vec3<i32>(_e471.x, _e471.y, 8i);
        let _e479 = textureLoad(uGA, _e475.xy, _e475.z, 0i);
        q3_ = _e479;
        let _e481 = q1_;
        bN = _e481.xy;
        let _e483 = q1_;
        fN = _e483.zw;
        let _e485 = q2_;
        wB = _e485.x;
        let _e487 = q2_;
        wL = _e487.y;
        let _e489 = q2_;
        rel = _e489.z;
        let _e491 = q2_;
        fL = _e491.w;
        let _e493 = q3_;
        fM = _e493.x;
        let _e495 = q3_;
        foR = _e495.y;
        let _e497 = q3_;
        foA = _e497.z;
        let _e499 = q0_2;
        let _e501 = two(_e499.x);
        a_13 = _e501;
        let _e503 = a_13;
        air = _e503.x;
        let _e506 = a_13;
        aT.z = _e506.y;
        let _e508 = q0_2;
        let _e510 = two(_e508.y);
        a_13 = _e510;
        let _e511 = a_13;
        aoF = _e511.x;
        let _e513 = a_13;
        fU1_ = _e513.y;
        let _e515 = q0_2;
        let _e517 = two(_e515.z);
        a_13 = _e517;
        let _e518 = a_13;
        fa = _e518.x;
        let _e520 = a_13;
        wS = _e520.y;
        let _e522 = q0_2;
        let _e524 = two(_e522.w);
        a_13 = _e524;
        let _e525 = a_13;
        foamy = _e525.x;
        let _e527 = a_13;
        fc2_ = _e527.y;
        let _e529 = q3_;
        let _e531 = two(_e529.w);
        a_13 = _e531;
        let _e532 = a_13;
        fW = _e532.x;
        let _e535 = a_13;
        fG = (0.25f * _e535.y);
        let _e538 = global.uOneSheet;
        if (_e538 > 0.5f) {
            {
                let _e541 = q3_;
                let _e543 = two(_e541.y);
                a_13 = _e543;
                let _e544 = a_13;
                foR = _e544.x;
                let _e547 = a_13;
                chL = (2.5f * _e547.y);
            }
        }
        let _e550 = global.uDbgW;
        if (_e550 > 0.5f) {
            {
                let _e553 = wB;
                tr_1 = _e553;
                let _e554 = wL;
                jmp = _e554;
            }
        }
    }
    let _e555 = pc_1;
    let _e559 = vec3<i32>(_e555.x, _e555.y, 9i);
    let _e563 = textureLoad(uGA, _e559.xy, _e559.z, 0i);
    s0_ = _e563;
    let _e565 = pc_1;
    let _e569 = vec3<i32>(_e565.x, _e565.y, 10i);
    let _e573 = textureLoad(uGA, _e569.xy, _e569.z, 0i);
    s1_ = _e573;
    let _e575 = pc_1;
    let _e579 = vec3<i32>(_e575.x, _e575.y, 11i);
    let _e583 = textureLoad(uGA, _e579.xy, _e579.z, 0i);
    s2_1 = _e583;
    let _e585 = pc_1;
    let _e589 = vec3<i32>(_e585.x, _e585.y, 12i);
    let _e593 = textureLoad(uGA, _e589.xy, _e589.z, 0i);
    s3_ = _e593;
    let _e595 = s0_;
    let _e598 = s0_;
    let _e600 = s0_;
    let _e607 = s0_;
    n_7 = vec3<f32>(_e595.x, sqrt(max((1f - dot(_e598.xy, _e600.xy)), 0f)), _e607.y);
    let _e611 = s0_;
    hdF = _e611.zw;
    let _e614 = s1_;
    rp2_ = _e614.z;
    let _e617 = s1_;
    rpL = _e617.w;
    let _e620 = s1_;
    hdA = _e620.x;
    let _e623 = s1_;
    lens = _e623.y;
    let _e626 = s2_1;
    shF = _e626.x;
    let _e629 = s2_1;
    sh_1 = _e629.y;
    let _e634 = s2_1;
    off = _e634.zw;
    let _e637 = s3_;
    foS = _e637.xyz;
    {
        let _e640 = s3_;
        let _e642 = two(_e640.w);
        a_14 = _e642;
        let _e644 = a_14;
        stC = _e644.x;
        let _e646 = a_14;
        rgh = _e646.y;
    }
    let _e648 = global.uLt2_;
    if (_e648.w > 0.5f) {
        let _e656 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e659 = P_4;
        let _e661 = sVis2_(_e659.xz);
        gAmb = (_e656 * mix(0.2f, 1f, _e661.y));
    }
    let _e665 = gAmb;
    let _e666 = global.uAmbT;
    let _e668 = global.uLt;
    ambW = ((_e665 * _e666) * _e668.y);
    let _e672 = global.uSunT;
    let _e674 = global.uLt;
    let _e677 = gSun;
    sunW = (((SUN0_ * _e672) * _e674.x) * _e677);
    let _e680 = global.uCine;
    let _e682 = rd_6;
    let _e683 = global.uSunD;
    bkL = (_e680.x * pow(clamp(((dot(_e682, _e683) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e696 = global.uSunD;
    Ls = _e696;
    let _e698 = shF;
    let _e700 = global.uShFm;
    let _e703 = foamy;
    let _e704 = fc2_;
    shG = mix(_e698, 1f, (_e700 * smoothstep(0.1f, 0.7f, max(_e703, _e704))));
    let _e710 = n_7;
    nf = _e710;
    let _e712 = global.uFtF;
    if (_e712.z > 0f) {
        let _e716 = n_7;
        let _e721 = fU1_;
        nf = normalize(mix(_e716, vec3<f32>(0f, 1f, 0f), vec3(_e721)));
    }
    let _e725 = nf;
    let _e726 = fN;
    let _e729 = fN;
    nf = normalize((_e725 - vec3<f32>(_e726.x, 0f, _e729.y)));
    let _e734 = nf;
    let _e735 = Ls;
    nfL = max(dot(_e734, _e735), 0f);
    let _e740 = nf;
    nfY = _e740.y;
    let _e743 = global.uMoss;
    let _e750 = global.uWhS;
    let _e751 = sunW;
    let _e753 = shG;
    let _e755 = nfL;
    let _e756 = rel;
    let _e761 = bkL;
    let _e765 = global.uWhA;
    let _e766 = ambW;
    let _e770 = nfY;
    let _e774 = aoF;
    vlC = ((_e743.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e750 * _e751) * _e753) * (((_e755 * _e756) + 0.1f) + (0.22f * _e761))) + (((_e765 * _e766) * (0.75f + (0.45f * _e770))) * _e774)));
    let _e779 = vlC;
    let _e782 = global.uMwT;
    let _e786 = fW;
    let _e791 = fL;
    let _e792 = fM;
    let _e795 = sunW;
    let _e796 = sh_1;
    let _e798 = fG;
    foamCol = (((_e779 * (vec3(1f) - ((vec3(1f) - _e782.xyz) * _e786))) * (_e791 * _e792)) + ((_e795 * _e796) * _e798));
    let _e802 = vlC;
    let _e803 = fL;
    let _e804 = foR;
    let _e807 = foA;
    let _e811 = foamCol;
    let _e812 = foA;
    let _e814 = ((_e802 * ((_e803 * _e804) * (1f - _e807))) + (_e811 * _e812));
    let _e816 = foR;
    let _e819 = foA;
    fo = vec4<f32>(_e814.x, _e814.y, _e814.z, ((1f - _e816) * (1f - _e819)));
    let _e827 = rd_6;
    let _e828 = n_7;
    rr_1 = reflect(_e827, _e828);
    let _e833 = global.uMirN;
    if (_e833 > 0f) {
        {
            let _e836 = rr_1;
            up_1 = max(_e836.y, 0f);
            let _e842 = up_1;
            let _e843 = up_1;
            let _e847 = rp2_;
            let _e848 = rpL;
            let _e854 = global.uMirN;
            let _e856 = flm;
            let _e862 = fsl;
            kN = mix(1f, (_e842 / ((_e843 + 0.004f) + (0.16f * sqrt((_e847 + _e848))))), ((_e854 * (1f - _e856)) * (1f - smoothstep(0.5f, 1f, _e862))));
        }
    }
    let _e868 = rr_1;
    rr_1.y = abs(_e868.y);
    let _e871 = rr_1;
    rm = _e871;
    let _e873 = global.uRipM;
    if (_e873 > 0f) {
        {
            let _e876 = rd_6;
            let _e877 = n_7;
            let _e878 = hdF;
            let _e881 = hdF;
            let _e884 = global.uRipM;
            rm = reflect(_e876, normalize((_e877 + (vec3<f32>(_e878.x, 0f, _e881.y) * _e884))));
            let _e890 = rm;
            rm.y = abs(_e890.y);
        }
    }
    let _e899 = global.uMirW;
    if (_e899.x > 0f) {
        {
            let _e903 = rr_1;
            let _e904 = dpdx(_e903);
            rrX = _e904;
            let _e905 = rr_1;
            let _e906 = dpdy(_e905);
            rrY = _e906;
        }
    }
    let _e907 = global.uLt2_;
    if (_e907.w > 0.5f) {
        let _e913 = rgh;
        gSkyR = (0.006f + (0.3f * _e913));
    }
    gSkyBlur = 1f;
    let _e917 = v_2;
    let _e918 = n_7;
    let _e923 = schlick(max(dot(_e917, _e918), 0f), 0.02f);
    let _e925 = global.uAirF;
    let _e928 = air;
    Fq = min(_e923, mix(1f, _e925, smoothstep(0.25f, 0.7f, _e928)));
    let _e935 = Fq;
    let _e936 = fo;
    mV = (_e935 * _e936.w);
    let _e943 = global.uSsr;
    let _e946 = flm;
    let _e950 = Fq;
    let _e954 = mV;
    if ((((_e943 > 0f) && (_e946 < 0.5f)) && (_e950 > 0.035f)) && (_e954 > 0.006f)) {
        {
            let _e958 = global.uMirN1_;
            let _e959 = global.uBankR;
            d_7 = (_e958 * _e959);
            let _e966 = global.uRes;
            let _e968 = global.uFov;
            sK_2 = (_e966.y / _e968);
            let _e974 = P_4;
            let _e975 = sView(_e974);
            e0_ = _e975;
            let _e977 = rm;
            let _e979 = global.uCam[0];
            let _e981 = rm;
            let _e983 = global.uCam[1];
            let _e985 = rm;
            let _e987 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e977, _e979), dot(_e981, _e983), dot(_e985, _e987));
            let _e992 = global.uRes;
            sH = (0.5f * _e992);
            loop {
                let _e997 = k_2;
                if !((_e997 < 12i)) {
                    break;
                }
                {
                    let _e1004 = e0_;
                    let _e1005 = e1_;
                    let _e1006 = d_7;
                    q_9 = (_e1004 + (_e1005 * _e1006));
                    let _e1010 = q_9;
                    if (_e1010.z <= 0f) {
                        break;
                    }
                    let _e1014 = sH;
                    let _e1015 = q_9;
                    let _e1017 = sK_2;
                    let _e1018 = q_9;
                    sc = (_e1014 + (_e1015.xy * (_e1017 / _e1018.z)));
                    let _e1024 = sc;
                    let _e1029 = sc;
                    let _e1030 = global.uRes;
                    if (any((_e1024 < vec2(0f))) || any((_e1029 >= _e1030))) {
                        break;
                    }
                    let _e1034 = sc;
                    let _e1035 = vec2<i32>(_e1034);
                    let _e1039 = vec3<i32>(_e1035.x, _e1035.y, 0i);
                    let _e1043 = textureLoad(uGA, _e1039.xy, _e1039.z, 0i);
                    gb = _e1043;
                    let _e1045 = q_9;
                    let _e1047 = gb;
                    gp = (length(_e1045) - _e1047.w);
                    let _e1051 = gb;
                    let _e1055 = gp;
                    let _e1059 = gp;
                    let _e1061 = d_7;
                    let _e1062 = dp_2;
                    if (((_e1051.w > 0f) && (_e1055 > 0f)) && (_e1059 < (1.6f * (_e1061 - _e1062)))) {
                        {
                            let _e1067 = dp_2;
                            a_15 = _e1067;
                            let _e1069 = d_7;
                            b_11 = _e1069;
                            r_4 = 0i;
                            loop {
                                let _e1073 = r_4;
                                if !((_e1073 < 3i)) {
                                    break;
                                }
                                {
                                    let _e1081 = a_15;
                                    let _e1082 = b_11;
                                    m_1 = (0.5f * (_e1081 + _e1082));
                                    let _e1086 = e0_;
                                    let _e1087 = e1_;
                                    let _e1088 = m_1;
                                    qm = (_e1086 + (_e1087 * _e1088));
                                    let _e1092 = sH;
                                    let _e1093 = qm;
                                    let _e1095 = sK_2;
                                    let _e1096 = qm;
                                    sm = (_e1092 + (_e1093.xy * (_e1095 / _e1096.z)));
                                    let _e1102 = sm;
                                    let _e1105 = global.uRes;
                                    let _e1110 = vec2<i32>(clamp(_e1102, vec2(0f), (_e1105 - vec2(1f))));
                                    let _e1114 = vec3<i32>(_e1110.x, _e1110.y, 0i);
                                    let _e1118 = textureLoad(uGA, _e1114.xy, _e1114.z, 0i);
                                    gm = _e1118;
                                    let _e1120 = qm;
                                    let _e1122 = gm;
                                    if (length(_e1120) > _e1122.w) {
                                        {
                                            let _e1125 = m_1;
                                            b_11 = _e1125;
                                            let _e1126 = gm;
                                            gb = _e1126;
                                            let _e1127 = sm;
                                            let _e1130 = global.uRes;
                                            sc = clamp(_e1127, vec2(0f), (_e1130 - vec2(1f)));
                                        }
                                    } else {
                                        let _e1135 = m_1;
                                        a_15 = _e1135;
                                    }
                                }
                                continuing {
                                    let _e1077 = r_4;
                                    r_4 = (_e1077 + 1i);
                                }
                            }
                            let _e1136 = sc;
                            let _e1137 = global.uRes;
                            let _e1138 = sc;
                            let _e1141 = global.uRes;
                            ed = (min(_e1136, (_e1137 - _e1138)) / _e1141);
                            let _e1146 = ed;
                            let _e1148 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e1146.x, _e1148.y));
                            let _e1152 = global.uRipM;
                            if (_e1152 > 0f) {
                                {
                                    let _e1155 = e0_;
                                    let _e1156 = rr_1;
                                    let _e1158 = global.uCam[0];
                                    let _e1160 = rr_1;
                                    let _e1162 = global.uCam[1];
                                    let _e1164 = rr_1;
                                    let _e1166 = global.uCam[2];
                                    let _e1169 = b_11;
                                    qf = (_e1155 + (vec3<f32>(dot(_e1156, _e1158), dot(_e1160, _e1162), dot(_e1164, _e1166)) * _e1169));
                                    let _e1173 = sH;
                                    let _e1174 = qf;
                                    let _e1176 = sK_2;
                                    let _e1177 = qf;
                                    let _e1186 = global.uRes;
                                    sf = clamp((_e1173 + (_e1174.xy * (_e1176 / max(_e1177.z, 0.001f)))), vec2(0f), (_e1186 - vec2(1f)));
                                    let _e1192 = sf;
                                    let _e1193 = vec2<i32>(_e1192);
                                    let _e1197 = vec3<i32>(_e1193.x, _e1193.y, 0i);
                                    let _e1201 = textureLoad(uGA, _e1197.xy, _e1197.z, 0i);
                                    gf = _e1201;
                                    let _e1203 = gf;
                                    let _e1207 = qf;
                                    let _e1209 = gf;
                                    let _e1214 = d_7;
                                    if ((_e1203.w > 0f) && (abs((length(_e1207) - _e1209.w)) <= (0.5f * _e1214))) {
                                        {
                                            let _e1218 = sf;
                                            sc = _e1218;
                                            let _e1219 = gf;
                                            gb = _e1219;
                                        }
                                    } else {
                                        let _e1220 = global.uMirW;
                                        if (_e1220.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e1233 = global.uMirW;
                            if (_e1233.x > 0f) {
                                let _e1237 = e0_;
                                let _e1238 = e1_;
                                let _e1239 = b_11;
                                let _e1242 = b_11;
                                let _e1243 = rrX;
                                let _e1244 = rrY;
                                let _e1245 = sK_2;
                                let _e1246 = mirPatch((_e1237 + (_e1238 * _e1239)), _e1242, _e1243, _e1244, _e1245, (&w1_5), (&w2_5));
                                fp = _e1246;
                            }
                            let _e1247 = gb;
                            let _e1250 = gb;
                            hc = (_e1247.xyz / vec3((1f + _e1250.y)));
                            let _e1257 = gb;
                            ws = (1f / (1f + _e1257.y));
                            let _e1262 = global.uPvK;
                            let _e1265 = fp;
                            if ((_e1262 <= 0f) || (_e1265 < 8f)) {
                                r_5 = 0i;
                                loop {
                                    let _e1271 = r_5;
                                    if !((_e1271 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e1278 = r_5;
                                        if (_e1278 < 2i) {
                                            local_8 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_8 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e1288 = local_8;
                                        let _e1289 = r_5;
                                        let _e1292 = r_5;
                                        if ((_e1289 == 0i) || (_e1292 == 2i)) {
                                            local_9 = 1f;
                                        } else {
                                            local_9 = -1f;
                                        }
                                        let _e1299 = local_9;
                                        let _e1305 = d_7;
                                        let _e1311 = r_5;
                                        let _e1312 = w1_5;
                                        let _e1313 = w2_5;
                                        let _e1314 = mirLook(_e1311, _e1312, _e1313);
                                        oq = (((_e1288 * _e1299) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e1305 * 0.1f)))) + _e1314);
                                        let _e1317 = sc;
                                        let _e1318 = oq;
                                        let _e1322 = global.uRes;
                                        let _e1327 = vec2<i32>(clamp((_e1317 + _e1318), vec2(0f), (_e1322 - vec2(1f))));
                                        let _e1331 = vec3<i32>(_e1327.x, _e1327.y, 0i);
                                        let _e1335 = textureLoad(uGA, _e1331.xy, _e1331.z, 0i);
                                        gq = _e1335;
                                        let _e1338 = gq;
                                        let _e1342 = gq;
                                        wq = (step(0.001f, _e1338.w) / (1f + _e1342.y));
                                        let _e1347 = hc;
                                        let _e1348 = gq;
                                        let _e1350 = wq;
                                        hc = (_e1347 + (_e1348.xyz * _e1350));
                                        let _e1353 = ws;
                                        let _e1354 = wq;
                                        ws = (_e1353 + _e1354);
                                    }
                                    continuing {
                                        let _e1275 = r_5;
                                        r_5 = (_e1275 + 1i);
                                    }
                                }
                            }
                            let _e1356 = global.uPvK;
                            if (_e1356 > 0f) {
                                let _e1359 = global.uPvK;
                                let _e1362 = rr_1;
                                let _e1366 = global.uMirB;
                                if (_e1366.y > 0f) {
                                    let _e1371 = global.uMirB;
                                    let _e1373 = global.uMirB;
                                    let _e1375 = rp2_;
                                    let _e1376 = rpL;
                                    local_10 = (1f - smoothstep(_e1371.x, _e1373.y, (_e1375 + _e1376)));
                                } else {
                                    let _e1381 = global.uMirS;
                                    let _e1384 = n_7;
                                    let _e1387 = n_7;
                                    local_10 = (1f - (_e1381 * smoothstep(0.05f, 0.16f, (length(_e1384.xz) / max(_e1387.y, 0.1f)))));
                                }
                                let _e1396 = local_10;
                                local_11 = ((_e1359 * smoothstep(0.03f, 0.16f, _e1362.y)) * _e1396);
                            } else {
                                local_11 = 0f;
                            }
                            let _e1400 = local_11;
                            pA = _e1400;
                            let _e1402 = hc;
                            let _e1403 = ws;
                            hc = (_e1402 / vec3(_e1403));
                            let _e1406 = pA;
                            if (_e1406 > 0f) {
                                let _e1409 = hc;
                                let _e1410 = sc;
                                let _e1411 = global.uRes;
                                let _e1414 = textureSampleLevel(uPv, uPv_s, (_e1410 / _e1411), 0f);
                                let _e1416 = pA;
                                hc = mix(_e1409, _e1414.xyz, vec3(_e1416));
                            }
                            let _e1419 = global.uPvK;
                            let _e1422 = fp;
                            if ((_e1419 > 0f) && (_e1422 > 3f)) {
                                {
                                    let _e1427 = w1_5;
                                    let _e1428 = w2_5;
                                    let _e1429 = mirTwo(_e1427, _e1428, (&ml));
                                    sL = _e1429;
                                    let _e1431 = sc;
                                    let _e1432 = sL;
                                    let _e1434 = pA;
                                    let _e1435 = ml;
                                    let _e1436 = mirWide((_e1431 + _e1432), _e1434, _e1435);
                                    h1_ = _e1436;
                                    let _e1438 = sc;
                                    let _e1439 = sL;
                                    let _e1441 = pA;
                                    let _e1442 = ml;
                                    let _e1443 = mirWide((_e1438 - _e1439), _e1441, _e1442);
                                    h2_ = _e1443;
                                    let _e1447 = h1_;
                                    k1_1 = (1f / (1f + _e1447.y));
                                    let _e1454 = h2_;
                                    k2_1 = (1f / (1f + _e1454.y));
                                    let _e1459 = hc;
                                    let _e1460 = h1_;
                                    let _e1461 = k1_1;
                                    let _e1463 = h2_;
                                    let _e1464 = k2_1;
                                    let _e1467 = k1_1;
                                    let _e1468 = k2_1;
                                    let _e1474 = fp;
                                    hc = mix(_e1459, (((_e1460 * _e1461) + (_e1463 * _e1464)) / vec3((_e1467 + _e1468))), vec3(smoothstep(3f, 8f, _e1474)));
                                }
                            }
                            break;
                        }
                    }
                    let _e1478 = d_7;
                    dp_2 = _e1478;
                    let _e1480 = global.uBankR;
                    let _e1482 = d_7;
                    d_7 = max((0.45f * _e1480), (_e1482 * 1.45f));
                }
                continuing {
                    let _e1001 = k_2;
                    k_2 = (_e1001 + 1i);
                }
            }
            let _e1486 = hit;
            let _e1489 = rgh;
            let _e1496 = flm;
            let _e1502 = Fq;
            let _e1507 = mV;
            sW = ((((_e1486 * (1f - (0.5f * _e1489))) * (1f - smoothstep(0.2f, 0.5f, _e1496))) * smoothstep(0.035f, 0.05f, _e1502)) * smoothstep(0.006f, 0.012f, _e1507));
            let _e1510 = hc;
            hR = _e1510;
        }
    }
    let _e1511 = hR;
    refl = _e1511;
    let _e1513 = mV;
    if (_e1513 <= 0.002f) {
        kN = 0f;
    } else {
        let _e1517 = sW;
        if (_e1517 < 0.95f) {
            {
                let _e1520 = rr_1;
                let _e1521 = gSkyR;
                let _e1522 = sSky(_e1520, _e1521);
                refl = _e1522;
                let _e1523 = rgh;
                if (_e1523 > 0.004f) {
                    let _e1526 = refl;
                    let _e1532 = gSkyR;
                    let _e1533 = sSky(vec3<f32>(0f, 1f, 0f), _e1532);
                    let _e1534 = rr_1;
                    let _e1537 = rr_1;
                    let _e1541 = gSkyR;
                    let _e1542 = sSky(normalize(vec3<f32>(_e1534.x, 0.15f, _e1537.z)), _e1541);
                    let _e1545 = rgh;
                    refl = mix(_e1526, (0.5f * (_e1533 + _e1542)), vec3((_e1545 * 0.8f)));
                }
                let _e1550 = global.uMirC;
                if (_e1550 > 0f) {
                    let _e1553 = refl;
                    let _e1556 = flm;
                    let _e1558 = refl;
                    let _e1565 = global.uMirC;
                    refl = (_e1553 / vec3((1f + (((1f - _e1556) * dot(_e1558, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e1565))));
                }
                {
                    let _e1572 = P_4;
                    qh = _e1572;
                    loop {
                        let _e1576 = k_3;
                        if !((_e1576 <= 4i)) {
                            break;
                        }
                        {
                            let _e1583 = k_3;
                            let _e1584 = k_3;
                            let _e1589 = global.uBankR;
                            d_8 = ((f32((_e1583 * _e1584)) * 0.1f) * _e1589);
                            let _e1592 = P_4;
                            let _e1593 = rm;
                            let _e1594 = d_8;
                            q_10 = (_e1592 + (_e1593 * _e1594));
                            let _e1600 = d_8;
                            let _e1602 = q_10;
                            let _e1604 = sBfW(_e1602.xz);
                            let _e1605 = q_10;
                            o1_ = smoothstep(0f, (0.1f * _e1600), (_e1604 - _e1605.y));
                            let _e1610 = o1_;
                            let _e1611 = oc;
                            if (_e1610 > _e1611) {
                                {
                                    let _e1613 = o1_;
                                    oc = _e1613;
                                    let _e1614 = q_10;
                                    qh = _e1614;
                                }
                            }
                        }
                        continuing {
                            let _e1580 = k_3;
                            k_3 = (_e1580 + 1i);
                        }
                    }
                    let _e1615 = oc;
                    if (_e1615 > 0f) {
                        {
                            let _e1618 = ambW;
                            let _e1621 = sunW;
                            let _e1622 = sh_1;
                            bank = ((_e1618 * 0.3f) + ((_e1621 * _e1622) * 0.04f));
                            let _e1628 = global.uLt2_;
                            if (_e1628.w > 0.5f) {
                                let _e1633 = rr_1;
                                let _e1636 = rr_1;
                                let _e1640 = gSkyR;
                                let _e1641 = sSky(normalize(vec3<f32>(_e1633.x, 0.12f, _e1636.z)), _e1640);
                                bank = (0.8f * _e1641);
                            }
                            let _e1643 = qh;
                            let _e1644 = sProj(_e1643);
                            cp = _e1644;
                            let _e1646 = cp;
                            let _e1648 = cp;
                            let _e1657 = global.uRes;
                            sc_1 = ((((_e1646.xy / vec2(_e1648.w)) * 0.5f) + vec2(0.5f)) * _e1657);
                            let _e1660 = cp;
                            let _e1664 = sc_1;
                            let _e1670 = sc_1;
                            let _e1671 = global.uRes;
                            if (((_e1660.w > 0f) && all((_e1664 > vec2(0f)))) && all((_e1670 < _e1671))) {
                                {
                                    let _e1675 = qh;
                                    let _e1676 = global.uEye;
                                    dq_1 = max(length((_e1675 - _e1676)), 0.001f);
                                    let _e1682 = global.uMirW;
                                    if (_e1682.x > 0f) {
                                        {
                                            let _e1692 = qh;
                                            let _e1693 = sView(_e1692);
                                            let _e1694 = qh;
                                            let _e1695 = P_4;
                                            let _e1698 = rrX;
                                            let _e1699 = rrY;
                                            let _e1700 = global.uRes;
                                            let _e1702 = global.uFov;
                                            let _e1704 = mirPatch(_e1693, length((_e1694 - _e1695)), _e1698, _e1699, (_e1700.y / _e1702), (&w1_6), (&w2_6));
                                            fp_1 = _e1704;
                                            let _e1713 = global.uPvK;
                                            let _e1716 = fp_1;
                                            wd = ((_e1713 > 0f) && (_e1716 > 3f));
                                            let _e1721 = wd;
                                            if _e1721 {
                                                let _e1722 = w1_6;
                                                let _e1723 = w2_6;
                                                let _e1724 = mirTwo(_e1722, _e1723, (&ml_1));
                                                local_12 = _e1724;
                                            } else {
                                                local_12 = vec2(0f);
                                            }
                                            let _e1728 = local_12;
                                            sL_1 = _e1728;
                                            loop {
                                                let _e1732 = r_6;
                                                if !((_e1732 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e1739 = wd;
                                                    let _e1740 = r_6;
                                                    if (_e1739 && (_e1740 > 1i)) {
                                                        break;
                                                    }
                                                    let _e1744 = sc_1;
                                                    let _e1745 = wd;
                                                    if _e1745 {
                                                        let _e1746 = r_6;
                                                        if (_e1746 == 0i) {
                                                            let _e1749 = sL_1;
                                                            local_13 = _e1749;
                                                        } else {
                                                            let _e1750 = sL_1;
                                                            local_13 = -(_e1750);
                                                        }
                                                        let _e1753 = local_13;
                                                        local_14 = _e1753;
                                                    } else {
                                                        let _e1754 = r_6;
                                                        let _e1755 = w1_6;
                                                        let _e1756 = w2_6;
                                                        let _e1757 = mirLook(_e1754, _e1755, _e1756);
                                                        local_14 = _e1757;
                                                    }
                                                    let _e1759 = local_14;
                                                    let _e1763 = global.uRes;
                                                    sr = clamp((_e1744 + _e1759), vec2(0f), (_e1763 - vec2(1f)));
                                                    let _e1769 = sr;
                                                    let _e1770 = vec2<i32>(_e1769);
                                                    let _e1774 = vec3<i32>(_e1770.x, _e1770.y, 0i);
                                                    let _e1778 = textureLoad(uGA, _e1774.xy, _e1774.z, 0i);
                                                    gq_1 = _e1778;
                                                    let _e1782 = gq_1;
                                                    let _e1784 = dq_1;
                                                    let _e1787 = dq_1;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e1782.w - _e1784)) / _e1787));
                                                    let _e1791 = gq_1;
                                                    cq = _e1791.xyz;
                                                    let _e1794 = wd;
                                                    if _e1794 {
                                                        let _e1795 = sr;
                                                        let _e1797 = ml_1;
                                                        let _e1798 = mirWide(_e1795, 0f, _e1797);
                                                        cq = _e1798;
                                                    }
                                                    let _e1799 = hw;
                                                    let _e1800 = cq;
                                                    let _e1801 = wq_1;
                                                    hw = (_e1799 + (_e1800 * _e1801));
                                                    let _e1804 = sw;
                                                    let _e1805 = wq_1;
                                                    sw = (_e1804 + _e1805);
                                                }
                                                continuing {
                                                    let _e1736 = r_6;
                                                    r_6 = (_e1736 + 1i);
                                                }
                                            }
                                            let _e1807 = bank;
                                            let _e1808 = hw;
                                            let _e1809 = sw;
                                            let _e1814 = wd;
                                            if _e1814 {
                                                local_15 = 0.5f;
                                            } else {
                                                local_15 = 0.25f;
                                            }
                                            let _e1818 = local_15;
                                            let _e1819 = sw;
                                            bank = mix(_e1807, (_e1808 / vec3(max(_e1809, 0.001f))), vec3((_e1818 * _e1819)));
                                        }
                                    } else {
                                        {
                                            let _e1823 = sc_1;
                                            let _e1824 = vec2<i32>(_e1823);
                                            let _e1828 = vec3<i32>(_e1824.x, _e1824.y, 0i);
                                            let _e1832 = textureLoad(uGA, _e1828.xy, _e1828.z, 0i);
                                            gb_1 = _e1832;
                                            let _e1834 = bank;
                                            let _e1835 = gb_1;
                                            let _e1839 = gb_1;
                                            let _e1841 = dq_1;
                                            let _e1844 = dq_1;
                                            bank = mix(_e1834, _e1835.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1839.w - _e1841)) / _e1844))));
                                        }
                                    }
                                }
                            }
                            let _e1849 = refl;
                            let _e1850 = bank;
                            let _e1851 = oc;
                            let _e1854 = rgh;
                            refl = mix(_e1849, _e1850, vec3((_e1851 * (1f - (0.5f * _e1854)))));
                        }
                    }
                }
                let _e1860 = refl;
                let _e1861 = hR;
                let _e1862 = global.uSsr;
                let _e1863 = sW;
                let _e1866 = global.uSsr;
                let _e1870 = sW;
                refl = mix(_e1860, _e1861, vec3(min(((_e1862 * _e1863) + ((1f - _e1866) * smoothstep(0.8f, 0.95f, _e1870))), 1f)));
            }
        }
    }
    let _e1878 = refl;
    let _e1879 = kN;
    o_3 = vec4<f32>(_e1878.x, _e1878.y, _e1878.z, _e1879);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_3;
    return FragmentOutput(_e3);
}
