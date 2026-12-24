struct UB {
    uN: vec2<i32>,
    uAll: f32,
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uStage: f32,
    uMann: f32,
    uD84_: f32,
    uFallsC: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uImpB: texture_2d<f32>;
@group(1) @binding(12) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(16) 
var uClock: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

    q_1 = q;
    let _e4 = q_1;
    let _e6 = q_1;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_1;
    if (_e10.x > 0.00001f) {
        let _e15 = q_1;
        let _e18 = q_1;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn ncLim(m: vec4<f32>, c_2: vec4<f32>, p: vec4<f32>) -> vec4<f32> {
    var m_1: vec4<f32>;
    var c_3: vec4<f32>;
    var p_1: vec4<f32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var d: vec4<f32>;
    var lo: vec4<f32>;
    var hi: vec4<f32>;

    m_1 = m;
    c_3 = c_2;
    p_1 = p;
    let _e7 = c_3;
    let _e8 = m_1;
    a = (1.3f * (_e7 - _e8));
    let _e13 = p_1;
    let _e14 = m_1;
    b = (0.5f * (_e13 - _e14));
    let _e19 = p_1;
    let _e20 = c_3;
    d = (1.3f * (_e19 - _e20));
    let _e24 = a;
    let _e25 = b;
    let _e26 = d;
    lo = min(_e24, min(_e25, _e26));
    let _e30 = a;
    let _e31 = b;
    let _e32 = d;
    hi = max(_e30, max(_e31, _e32));
    let _e36 = lo;
    let _e40 = hi;
    return (max(_e36, vec4(0f)) + min(_e40, vec4(0f)));
}

fn ncRec(qm: vec4<f32>, qc: vec4<f32>, qp: vec4<f32>, um: vec2<f32>, uc: vec2<f32>, up: vec2<f32>, h: ptr<function, vec2<f32>>, et: ptr<function, vec2<f32>>, un: ptr<function, vec2<f32>>, ut: ptr<function, vec2<f32>>) {
    var qm_1: vec4<f32>;
    var qc_1: vec4<f32>;
    var qp_1: vec4<f32>;
    var um_1: vec2<f32>;
    var uc_1: vec2<f32>;
    var up_1: vec2<f32>;
    var C: vec4<f32>;
    var s: vec4<f32>;
    var local_1: f32;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;

    qm_1 = qm;
    qc_1 = qc;
    qp_1 = qp;
    um_1 = um;
    uc_1 = uc;
    up_1 = up;
    let _e16 = qc_1;
    let _e18 = qc_1;
    let _e20 = qc_1;
    let _e23 = uc_1;
    C = vec4<f32>(_e16.x, (_e18.x + _e20.w), _e23.x, _e23.y);
    let _e29 = qm_1;
    let _e31 = qm_1;
    let _e33 = qm_1;
    let _e36 = um_1;
    let _e40 = C;
    let _e41 = qp_1;
    let _e43 = qp_1;
    let _e45 = qp_1;
    let _e48 = up_1;
    let _e52 = ncLim(vec4<f32>(_e29.x, (_e31.x + _e33.w), _e36.x, _e36.y), _e40, vec4<f32>(_e41.x, (_e43.x + _e45.w), _e48.x, _e48.y));
    s = (0.5f * _e52);
    let _e55 = s;
    let _e56 = qc_1;
    if (_e56.x > 0.00001f) {
        local_1 = 1f;
    } else {
        local_1 = 0f;
    }
    let _e63 = local_1;
    s = (_e55 * _e63);
    let _e65 = C;
    let _e66 = s;
    lo_1 = (_e65 - _e66);
    let _e69 = C;
    let _e70 = s;
    hi_1 = (_e69 + _e70);
    let _e73 = lo_1;
    let _e75 = hi_1;
    (*h) = vec2<f32>(_e73.x, _e75.x);
    let _e78 = lo_1;
    let _e80 = hi_1;
    (*et) = vec2<f32>(_e78.y, _e80.y);
    let _e83 = lo_1;
    let _e85 = hi_1;
    (*un) = vec2<f32>(_e83.z, _e85.z);
    let _e88 = lo_1;
    let _e90 = hi_1;
    (*ut) = vec2<f32>(_e88.w, _e90.w);
    return;
}

fn ncFlux(hl: f32, el: f32, ul: f32, vl: f32, hr: f32, er: f32, ur: f32, vr: f32) -> vec4<f32> {
    var hl_1: f32;
    var el_1: f32;
    var ul_1: f32;
    var vl_1: f32;
    var hr_1: f32;
    var er_1: f32;
    var ur_1: f32;
    var vr_1: f32;
    var bs: f32;
    var hls: f32;
    var hrs: f32;
    var pl: f32;
    var pr: f32;
    var cl: f32;
    var cr: f32;
    var ap: f32;
    var am: f32;
    var ql: f32;
    var qr: f32;
    var id: f32;
    var Fh: f32;
    var Fn: f32;
    var local_2: f32;

    hl_1 = hl;
    el_1 = el;
    ul_1 = ul;
    vl_1 = vl;
    hr_1 = hr;
    er_1 = er;
    ur_1 = ur;
    vr_1 = vr;
    let _e16 = el_1;
    let _e17 = hl_1;
    let _e19 = er_1;
    let _e20 = hr_1;
    bs = max((_e16 - _e17), (_e19 - _e20));
    let _e25 = el_1;
    let _e26 = bs;
    hls = max(0f, (_e25 - _e26));
    let _e31 = er_1;
    let _e32 = bs;
    hrs = max(0f, (_e31 - _e32));
    let _e37 = hl_1;
    let _e38 = hl_1;
    let _e40 = hls;
    let _e41 = hls;
    pl = (4.905f * ((_e37 * _e38) - (_e40 * _e41)));
    let _e47 = hr_1;
    let _e48 = hr_1;
    let _e50 = hrs;
    let _e51 = hrs;
    pr = (4.905f * ((_e47 * _e48) - (_e50 * _e51)));
    let _e57 = hls;
    cl = sqrt((9.81f * _e57));
    let _e62 = hrs;
    cr = sqrt((9.81f * _e62));
    let _e66 = ul_1;
    let _e67 = cl;
    let _e69 = ur_1;
    let _e70 = cr;
    ap = max(max((_e66 + _e67), (_e69 + _e70)), 0f);
    let _e76 = ul_1;
    let _e77 = cl;
    let _e79 = ur_1;
    let _e80 = cr;
    am = min(min((_e76 - _e77), (_e79 - _e80)), 0f);
    let _e86 = hls;
    let _e87 = ul_1;
    ql = (_e86 * _e87);
    let _e90 = hrs;
    let _e91 = ur_1;
    qr = (_e90 * _e91);
    let _e95 = ap;
    let _e96 = am;
    id = (1f / max((_e95 - _e96), 0.000000001f));
    let _e102 = ap;
    let _e103 = ql;
    let _e105 = am;
    let _e106 = qr;
    let _e109 = ap;
    let _e110 = am;
    let _e112 = hrs;
    let _e113 = hls;
    let _e117 = id;
    Fh = ((((_e102 * _e103) - (_e105 * _e106)) + ((_e109 * _e110) * (_e112 - _e113))) * _e117);
    let _e120 = ap;
    let _e121 = ql;
    let _e122 = ul_1;
    let _e125 = hls;
    let _e127 = hls;
    let _e131 = am;
    let _e132 = qr;
    let _e133 = ur_1;
    let _e136 = hrs;
    let _e138 = hrs;
    let _e143 = ap;
    let _e144 = am;
    let _e146 = qr;
    let _e147 = ql;
    let _e151 = id;
    Fn = ((((_e120 * ((_e121 * _e122) + ((4.905f * _e125) * _e127))) - (_e131 * ((_e132 * _e133) + ((4.905f * _e136) * _e138)))) + ((_e143 * _e144) * (_e146 - _e147))) * _e151);
    let _e154 = Fh;
    let _e155 = Fn;
    let _e156 = pl;
    let _e158 = Fh;
    let _e159 = Fh;
    if (_e159 >= 0f) {
        let _e162 = vl_1;
        local_2 = _e162;
    } else {
        let _e163 = vr_1;
        local_2 = _e163;
    }
    let _e165 = local_2;
    let _e167 = Fn;
    let _e168 = pr;
    return vec4<f32>(_e154, (_e155 + _e156), (_e158 * _e165), (_e167 + _e168));
}

fn ncPace(u: vec2<f32>, h_1: f32, dt: f32) -> f32 {
    var u_1: vec2<f32>;
    var h_2: f32;
    var dt_1: f32;

    u_1 = u;
    h_2 = h_1;
    dt_1 = dt;
    let _e10 = global.uDx;
    let _e12 = dt_1;
    let _e13 = u_1;
    let _e16 = u_1;
    let _e21 = h_2;
    return min(1f, ((0.5f * _e10) / (_e12 * max((max(abs(_e13.x), abs(_e16.y)) + sqrt((9.81f * max(_e21, 0f)))), 0.000001f))));
}

fn ncCap(Fh_1: f32, hl_2: f32, hr_2: f32, dt_2: f32) -> f32 {
    var Fh_2: f32;
    var hl_3: f32;
    var hr_3: f32;
    var dt_3: f32;
    var local_3: f32;
    var m_2: f32;
    var local_4: f32;

    Fh_2 = Fh_1;
    hl_3 = hl_2;
    hr_3 = hr_2;
    dt_3 = dt_2;
    let _e11 = Fh_2;
    if (_e11 > 0f) {
        let _e14 = hl_3;
        local_3 = _e14;
    } else {
        let _e15 = hr_3;
        local_3 = _e15;
    }
    let _e17 = local_3;
    let _e19 = global.uDx;
    let _e21 = dt_3;
    m_2 = (((0.5f * _e17) * _e19) / _e21);
    let _e24 = Fh_2;
    let _e26 = m_2;
    if (abs(_e24) > _e26) {
        let _e28 = m_2;
        let _e29 = Fh_2;
        local_4 = (_e28 / abs(_e29));
    } else {
        local_4 = 1f;
    }
    let _e34 = local_4;
    return _e34;
}

fn main_1() {
    var c_4: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var qW: vec4<f32>;
    var qE: vec4<f32>;
    var qS: vec4<f32>;
    var qN: vec4<f32>;
    var q_2: vec3<f32>;
    var local_5: vec3<f32>;
    var q0_: vec3<f32>;
    var qs: vec3<f32>;
    var dt_4: f32;
    var flRem: f32 = 0f;
    var local_6: i32;
    var kw: i32;
    var ex: bool;
    var ey: bool;
    var u_2: vec2<f32>;
    var uW: vec2<f32>;
    var uE: vec2<f32>;
    var uS: vec2<f32>;
    var uN: vec2<f32>;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var sc: vec2<f32>;
    var hc: vec2<f32>;
    var ec: vec2<f32>;
    var nc: vec2<f32>;
    var tc: vec2<f32>;
    var hm: vec2<f32>;
    var em: vec2<f32>;
    var nm: vec2<f32>;
    var tm: vec2<f32>;
    var hp: vec2<f32>;
    var ep: vec2<f32>;
    var np: vec2<f32>;
    var tp: vec2<f32>;
    var qWW: vec4<f32>;
    var qEE: vec4<f32>;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var qSS: vec4<f32>;
    var qNN: vec4<f32>;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var pc: f32;
    var dq: vec3<f32>;
    var ic: vec4<f32>;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf: f32;
    var r: f32;
    var local_15: f32;
    var cf: f32;
    var m_3: f32;
    var bb: f32;
    var local_16: f32;
    var local_17: vec3<f32>;

    let _e21 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e21.xy);
    let _e33 = c_4;
    let _e34 = Qf(_e33);
    q4_ = _e34;
    let _e36 = c_4;
    let _e37 = X;
    let _e39 = Qf((_e36 - _e37));
    qW = _e39;
    let _e41 = c_4;
    let _e42 = X;
    let _e44 = Qf((_e41 + _e42));
    qE = _e44;
    let _e46 = c_4;
    let _e47 = Y;
    let _e49 = Qf((_e46 - _e47));
    qS = _e49;
    let _e51 = c_4;
    let _e52 = Y;
    let _e54 = Qf((_e51 + _e52));
    qN = _e54;
    let _e56 = q4_;
    q_2 = _e56.xyz;
    let _e59 = global.uStage;
    if (_e59 > 0.5f) {
        let _e62 = c_4;
        let _e64 = textureLoad(uQ0_, _e62, 0i);
        local_5 = _e64.xyz;
    } else {
        let _e66 = q_2;
        local_5 = _e66;
    }
    let _e68 = local_5;
    q0_ = _e68;
    let _e70 = q_2;
    qs = vec3<f32>(_e70.x, 0f, 0f);
    let _e79 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e79.x;
    let _e83 = q4_;
    let _e85 = qW;
    let _e87 = qE;
    let _e90 = qS;
    let _e92 = qN;
    if (max(_e83.x, max(max(_e85.x, _e87.x), max(_e90.x, _e92.x))) > 0.00001f) {
        local_6 = 0i;
    } else {
        local_6 = 1i;
    }
    let _e102 = local_6;
    kw = _e102;
    loop {
        let _e104 = kw;
        if !((_e104 < 1i)) {
            break;
        }
        {
            let _e111 = c_4;
            let _e115 = global.uN;
            ex = ((_e111.x + 1i) < _e115.x);
            let _e119 = c_4;
            let _e123 = global.uN;
            ey = ((_e119.y + 1i) < _e123.y);
            let _e127 = q4_;
            let _e128 = ncU(_e127);
            u_2 = _e128;
            let _e130 = qW;
            let _e131 = ncU(_e130);
            uW = _e131;
            let _e133 = qE;
            let _e134 = ncU(_e133);
            uE = _e134;
            let _e136 = qS;
            let _e137 = ncU(_e136);
            uS = _e137;
            let _e139 = qN;
            let _e140 = ncU(_e139);
            uN = _e140;
            fE = vec4(0f);
            fW = vec4(0f);
            fN = vec4(0f);
            fS = vec4(0f);
            sc = vec2(0f);
            let _e169 = q4_;
            let _e171 = qW;
            let _e173 = qE;
            if (max(_e169.x, max(_e171.x, _e173.x)) > 0.00001f) {
                {
                    let _e179 = c_4;
                    let _e181 = X;
                    let _e184 = Qf((_e179 - (2i * _e181)));
                    qWW = _e184;
                    let _e186 = c_4;
                    let _e188 = X;
                    let _e191 = Qf((_e186 + (2i * _e188)));
                    qEE = _e191;
                    let _e193 = qW;
                    let _e194 = q4_;
                    let _e195 = qE;
                    let _e196 = uW;
                    let _e197 = u_2;
                    let _e198 = uE;
                    ncRec(_e193, _e194, _e195, _e196, _e197, _e198, (&hc), (&ec), (&nc), (&tc));
                    let _e201 = hc;
                    let _e203 = hc;
                    let _e207 = ec;
                    let _e209 = hc;
                    let _e212 = ec;
                    let _e214 = hc;
                    let _e219 = global.uDx;
                    sc.x = (((4.905f * (_e201.x + _e203.y)) * ((_e207.x - _e209.x) - (_e212.y - _e214.y))) / _e219);
                    let _e221 = c_4;
                    let _e225 = q4_;
                    if ((_e221.x == 0i) && (_e225.x > 0.00001f)) {
                        let _e231 = sc;
                        let _e233 = hc;
                        let _e235 = nc;
                        let _e238 = nc;
                        let _e242 = hc;
                        let _e245 = hc;
                        let _e249 = nc;
                        let _e253 = hc;
                        let _e258 = hc;
                        let _e261 = nc;
                        let _e265 = global.uDx;
                        sc.x = (_e231.x + (((((_e233.x * _e235.x) * _e238.x) + ((4.905f * _e242.x) * _e245.x)) - (((abs(_e249.x) + sqrt((9.81f * _e253.x))) * _e258.x) * _e261.x)) / _e265));
                    }
                    let _e268 = q4_;
                    let _e269 = qE;
                    let _e270 = qEE;
                    let _e271 = u_2;
                    let _e272 = uE;
                    let _e273 = qEE;
                    let _e274 = ncU(_e273);
                    ncRec(_e268, _e269, _e270, _e271, _e272, _e274, (&hp), (&ep), (&np), (&tp));
                    let _e275 = hc;
                    let _e277 = ec;
                    let _e279 = nc;
                    let _e281 = tc;
                    let _e283 = ex;
                    if _e283 {
                        let _e284 = hp;
                        local_7 = _e284.x;
                    } else {
                        let _e286 = hc;
                        local_7 = _e286.y;
                    }
                    let _e289 = local_7;
                    let _e290 = ex;
                    if _e290 {
                        let _e291 = ep;
                        local_8 = _e291.x;
                    } else {
                        let _e293 = ec;
                        local_8 = _e293.y;
                    }
                    let _e296 = local_8;
                    let _e297 = ex;
                    if _e297 {
                        let _e298 = np;
                        local_9 = _e298.x;
                    } else {
                        let _e300 = nc;
                        local_9 = -(_e300.y);
                    }
                    let _e304 = local_9;
                    let _e305 = ex;
                    if _e305 {
                        let _e306 = tp;
                        local_10 = _e306.x;
                    } else {
                        let _e308 = tc;
                        local_10 = _e308.y;
                    }
                    let _e311 = local_10;
                    let _e312 = ncFlux(_e275.y, _e277.y, _e279.y, _e281.y, _e289, _e296, _e304, _e311);
                    fE = _e312;
                    let _e313 = qWW;
                    let _e314 = qW;
                    let _e315 = q4_;
                    let _e316 = qWW;
                    let _e317 = ncU(_e316);
                    let _e318 = uW;
                    let _e319 = u_2;
                    ncRec(_e313, _e314, _e315, _e317, _e318, _e319, (&hm), (&em), (&nm), (&tm));
                    let _e320 = c_4;
                    if (_e320.x > 0i) {
                        let _e324 = hm;
                        let _e326 = em;
                        let _e328 = nm;
                        let _e330 = tm;
                        let _e332 = hc;
                        let _e334 = ec;
                        let _e336 = nc;
                        let _e338 = tc;
                        let _e340 = ncFlux(_e324.y, _e326.y, _e328.y, _e330.y, _e332.x, _e334.x, _e336.x, _e338.x);
                        fW = _e340;
                    }
                }
            }
            let _e341 = q4_;
            let _e343 = qS;
            let _e345 = qN;
            if (max(_e341.x, max(_e343.x, _e345.x)) > 0.00001f) {
                {
                    let _e351 = c_4;
                    let _e353 = Y;
                    let _e356 = Qf((_e351 - (2i * _e353)));
                    qSS = _e356;
                    let _e358 = c_4;
                    let _e360 = Y;
                    let _e363 = Qf((_e358 + (2i * _e360)));
                    qNN = _e363;
                    let _e365 = qS;
                    let _e366 = q4_;
                    let _e367 = qN;
                    let _e368 = uS;
                    let _e370 = u_2;
                    let _e372 = uN;
                    ncRec(_e365, _e366, _e367, _e368.yx, _e370.yx, _e372.yx, (&hc), (&ec), (&nc), (&tc));
                    let _e376 = hc;
                    let _e378 = hc;
                    let _e382 = ec;
                    let _e384 = hc;
                    let _e387 = ec;
                    let _e389 = hc;
                    let _e394 = global.uDx;
                    sc.y = (((4.905f * (_e376.x + _e378.y)) * ((_e382.x - _e384.x) - (_e387.y - _e389.y))) / _e394);
                    let _e396 = c_4;
                    let _e400 = q4_;
                    if ((_e396.y == 0i) && (_e400.x > 0.00001f)) {
                        let _e406 = sc;
                        let _e408 = hc;
                        let _e410 = nc;
                        let _e413 = nc;
                        let _e417 = hc;
                        let _e420 = hc;
                        let _e424 = nc;
                        let _e428 = hc;
                        let _e433 = hc;
                        let _e436 = nc;
                        let _e440 = global.uDx;
                        sc.y = (_e406.y + (((((_e408.x * _e410.x) * _e413.x) + ((4.905f * _e417.x) * _e420.x)) - (((abs(_e424.x) + sqrt((9.81f * _e428.x))) * _e433.x) * _e436.x)) / _e440));
                    }
                    let _e443 = q4_;
                    let _e444 = qN;
                    let _e445 = qNN;
                    let _e446 = u_2;
                    let _e448 = uN;
                    let _e450 = qNN;
                    let _e451 = ncU(_e450);
                    ncRec(_e443, _e444, _e445, _e446.yx, _e448.yx, _e451.yx, (&hp), (&ep), (&np), (&tp));
                    let _e453 = hc;
                    let _e455 = ec;
                    let _e457 = nc;
                    let _e459 = tc;
                    let _e461 = ey;
                    if _e461 {
                        let _e462 = hp;
                        local_11 = _e462.x;
                    } else {
                        let _e464 = hc;
                        local_11 = _e464.y;
                    }
                    let _e467 = local_11;
                    let _e468 = ey;
                    if _e468 {
                        let _e469 = ep;
                        local_12 = _e469.x;
                    } else {
                        let _e471 = ec;
                        local_12 = _e471.y;
                    }
                    let _e474 = local_12;
                    let _e475 = ey;
                    if _e475 {
                        let _e476 = np;
                        local_13 = _e476.x;
                    } else {
                        let _e478 = nc;
                        local_13 = -(_e478.y);
                    }
                    let _e482 = local_13;
                    let _e483 = ey;
                    if _e483 {
                        let _e484 = tp;
                        local_14 = _e484.x;
                    } else {
                        let _e486 = tc;
                        local_14 = _e486.y;
                    }
                    let _e489 = local_14;
                    let _e490 = ncFlux(_e453.y, _e455.y, _e457.y, _e459.y, _e467, _e474, _e482, _e489);
                    fN = _e490;
                    let _e491 = qSS;
                    let _e492 = qS;
                    let _e493 = q4_;
                    let _e494 = qSS;
                    let _e495 = ncU(_e494);
                    let _e497 = uS;
                    let _e499 = u_2;
                    ncRec(_e491, _e492, _e493, _e495.yx, _e497.yx, _e499.yx, (&hm), (&em), (&nm), (&tm));
                    let _e501 = c_4;
                    if (_e501.y > 0i) {
                        let _e505 = hm;
                        let _e507 = em;
                        let _e509 = nm;
                        let _e511 = tm;
                        let _e513 = hc;
                        let _e515 = ec;
                        let _e517 = nc;
                        let _e519 = tc;
                        let _e521 = ncFlux(_e505.y, _e507.y, _e509.y, _e511.y, _e513.x, _e515.x, _e517.x, _e519.x);
                        fS = _e521;
                    }
                }
            }
            let _e522 = q4_;
            let _e526 = fE;
            let _e531 = fW;
            let _e536 = fN;
            let _e541 = fS;
            if (((((_e522.x > 0.00001f) || (_e526.x != 0f)) || (_e531.x != 0f)) || (_e536.x != 0f)) || (_e541.x != 0f)) {
                {
                    let _e546 = fE;
                    let _e547 = fE;
                    let _e549 = q4_;
                    let _e551 = qE;
                    let _e553 = dt_4;
                    let _e554 = ncCap(_e547.x, _e549.x, _e551.x, _e553);
                    fE = (_e546 * _e554);
                    let _e556 = fW;
                    let _e557 = fW;
                    let _e559 = qW;
                    let _e561 = q4_;
                    let _e563 = dt_4;
                    let _e564 = ncCap(_e557.x, _e559.x, _e561.x, _e563);
                    fW = (_e556 * _e564);
                    let _e566 = fN;
                    let _e567 = fN;
                    let _e569 = q4_;
                    let _e571 = qN;
                    let _e573 = dt_4;
                    let _e574 = ncCap(_e567.x, _e569.x, _e571.x, _e573);
                    fN = (_e566 * _e574);
                    let _e576 = fS;
                    let _e577 = fS;
                    let _e579 = qS;
                    let _e581 = q4_;
                    let _e583 = dt_4;
                    let _e584 = ncCap(_e577.x, _e579.x, _e581.x, _e583);
                    fS = (_e576 * _e584);
                    {
                        let _e586 = u_2;
                        let _e587 = q4_;
                        let _e589 = dt_4;
                        let _e590 = ncPace(_e586, _e587.x, _e589);
                        pc = _e590;
                        let _e592 = fE;
                        let _e593 = pc;
                        let _e594 = uE;
                        let _e595 = qE;
                        let _e597 = dt_4;
                        let _e598 = ncPace(_e594, _e595.x, _e597);
                        fE = (_e592 * min(_e593, _e598));
                        let _e601 = fW;
                        let _e602 = pc;
                        let _e603 = uW;
                        let _e604 = qW;
                        let _e606 = dt_4;
                        let _e607 = ncPace(_e603, _e604.x, _e606);
                        fW = (_e601 * min(_e602, _e607));
                        let _e610 = fN;
                        let _e611 = pc;
                        let _e612 = uN;
                        let _e613 = qN;
                        let _e615 = dt_4;
                        let _e616 = ncPace(_e612, _e613.x, _e615);
                        fN = (_e610 * min(_e611, _e616));
                        let _e619 = fS;
                        let _e620 = pc;
                        let _e621 = uS;
                        let _e622 = qS;
                        let _e624 = dt_4;
                        let _e625 = ncPace(_e621, _e622.x, _e624);
                        fS = (_e619 * min(_e620, _e625));
                        let _e628 = sc;
                        let _e629 = pc;
                        sc = (_e628 * _e629);
                    }
                    let _e631 = fW;
                    let _e633 = fE;
                    let _e636 = fS;
                    let _e639 = fN;
                    let _e642 = fW;
                    let _e644 = fE;
                    let _e647 = fS;
                    let _e650 = fN;
                    let _e653 = fW;
                    let _e655 = fE;
                    let _e658 = fS;
                    let _e661 = fN;
                    let _e665 = global.uDx;
                    dq = (vec3<f32>((((_e631.x - _e633.x) + _e636.x) - _e639.x), (((_e642.w - _e644.y) + _e647.z) - _e650.z), (((_e653.z - _e655.z) + _e658.w) - _e661.y)) / vec3(_e665));
                    let _e669 = dq;
                    let _e671 = sc;
                    let _e672 = (_e669.yz + _e671);
                    dq.y = _e672.x;
                    dq.z = _e672.y;
                    let _e677 = global.uFallsC;
                    let _e680 = q4_;
                    if ((_e677 < 0.5f) && (_e680.x > 0.00001f)) {
                        {
                            let _e685 = c_4;
                            let _e687 = textureLoad(uImpB, _e685, 0i);
                            ic = _e687;
                            let _e689 = ic;
                            if (_e689.y > 0f) {
                                {
                                    let _e693 = c_4;
                                    let _e698 = global.uDx;
                                    pw = ((vec2<f32>(_e693) + vec2(0.5f)) * _e698);
                                    let _e705 = pw;
                                    let _e708 = (_e705 / vec2(0.5f));
                                    let _e709 = global.uTime;
                                    let _e715 = noise3_(vec3<f32>(_e708.x, _e708.y, (_e709 * 3f)));
                                    im = max(0f, (0.3f + (2f * ((2f * _e715) - 1f))));
                                    let _e723 = c_4;
                                    let _e724 = X;
                                    let _e726 = global.uN;
                                    let _e732 = textureLoad(uImpB, min((_e723 + _e724), (_e726 - vec2(1i))), 0i);
                                    rE = _e732.x;
                                    let _e735 = c_4;
                                    let _e736 = X;
                                    let _e742 = textureLoad(uImpB, max((_e735 - _e736), vec2(0i)), 0i);
                                    rW = _e742.x;
                                    let _e745 = c_4;
                                    let _e746 = Y;
                                    let _e748 = global.uN;
                                    let _e754 = textureLoad(uImpB, min((_e745 + _e746), (_e748 - vec2(1i))), 0i);
                                    rN = _e754.x;
                                    let _e757 = c_4;
                                    let _e758 = Y;
                                    let _e764 = textureLoad(uImpB, max((_e757 - _e758), vec2(0i)), 0i);
                                    rS = _e764.x;
                                    let _e767 = dq;
                                    let _e770 = q_2;
                                    let _e773 = im;
                                    let _e775 = rE;
                                    let _e776 = rW;
                                    let _e778 = rN;
                                    let _e779 = rS;
                                    let _e784 = global.uDx;
                                    let _e788 = (_e767.yz - ((((9.81f * _e770.x) * _e773) * vec2<f32>((_e775 - _e776), (_e778 - _e779))) / vec2((2f * _e784))));
                                    dq.y = _e788.x;
                                    dq.z = _e788.y;
                                }
                            }
                        }
                    }
                    let _e793 = q_2;
                    let _e794 = dt_4;
                    let _e795 = dq;
                    qs = (_e793 + (_e794 * _e795));
                    let _e799 = qs;
                    qs.x = max(_e799.x, 0f);
                    {
                        let _e803 = qs;
                        let _e805 = global.uEps;
                        hf = max(_e803.x, _e805);
                        let _e808 = hf;
                        let _e809 = global.uD84_;
                        r = (_e808 / max(_e809, 0.000001f));
                        let _e814 = global.uD84_;
                        if (_e814 > 0f) {
                            let _e819 = r;
                            let _e825 = r;
                            let _e827 = r;
                            local_15 = ((42.25f + (6.25f * pow(_e819, 1.6666667f))) / ((264.0625f * _e825) * _e827));
                        } else {
                            let _e831 = global.uMann;
                            let _e833 = global.uMann;
                            let _e835 = hf;
                            local_15 = (((9.81f * _e831) * _e833) / pow(_e835, 0.33333334f));
                        }
                        let _e840 = local_15;
                        cf = _e840;
                        let _e842 = qs;
                        m_3 = length(_e842.yz);
                        let _e846 = dt_4;
                        let _e847 = cf;
                        let _e849 = hf;
                        let _e850 = hf;
                        bb = ((_e846 * _e847) / (_e849 * _e850));
                        let _e854 = qs;
                        let _e856 = qs;
                        if (_e856.x <= 0.00001f) {
                            local_16 = 0f;
                        } else {
                            let _e865 = bb;
                            let _e867 = m_3;
                            local_16 = (2f / (1f + sqrt((1f + ((4f * _e865) * _e867)))));
                        }
                        let _e874 = local_16;
                        let _e875 = (_e854.yz * _e874);
                        qs.y = _e875.x;
                        qs.z = _e875.y;
                    }
                }
            }
        }
        continuing {
            let _e108 = kw;
            kw = (_e108 + 1i);
        }
    }
    let _e880 = global.uStage;
    if (_e880 > 0.5f) {
        let _e884 = q0_;
        let _e885 = qs;
        local_17 = (0.5f * (_e884 + _e885));
    } else {
        let _e888 = qs;
        local_17 = _e888;
    }
    let _e890 = local_17;
    let _e891 = q4_;
    o = vec4<f32>(_e890.x, _e890.y, _e890.z, _e891.w);
    let _e898 = o;
    o.x = max(_e898.x, 0f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
