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
    uRipN: f32,
    uWRs: f32,
    uWsh: vec3<f32>,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
    @location(5) @interpolate(flat) vA: vec3<f32>,
    @location(6) @interpolate(flat) vB: vec3<f32>,
    @location(7) @interpolate(flat) vC: vec3<f32>,
    @location(8) @interpolate(flat) vV: vec3<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uB: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uAlb: texture_2d<f32>;
@group(1) @binding(19) 
var uAlb_s: sampler;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> vV: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn outDist(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var od: vec2<f32>;

    p_1 = p;
    let _e4 = p_1;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var w: vec2<f32>;
    var u: f32;

    p_3 = p_2;
    let _e2 = p_3;
    let _e4 = p_3;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_3;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_3;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_3;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w;
    u = max(-(_e40.x), 0f);
    let _e46 = w;
    let _e51 = u;
    let _e58 = u;
    let _e61 = u;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_4: vec2<f32>, edgeH: f32, a: f32) -> f32 {
    var p_5: vec2<f32>;
    var edgeH_1: f32;
    var a_1: f32;
    var s: f32;
    var l: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_1: f32;
    var o: f32;

    p_5 = p_4;
    edgeH_1 = edgeH;
    a_1 = a;
    let _e6 = p_5;
    let _e7 = shore(_e6);
    s = _e7;
    let _e9 = s;
    l = max(_e9, 0f);
    let _e16 = p_5;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l;
    let _e32 = p_5;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l;
        let _e68 = l;
        let _e74 = l;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_1 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_1;
    let _e89 = p_5;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_1;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_1;
    let _e111 = p_5;
    let _e120 = s;
    let _e123 = a_1;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_7 = p_6;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_7;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_7;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_7;
        let _e28 = global.uDomain;
        let _e31 = textureSampleLevel(uTerr, uTerr_s, (_e27 / _e28), 0f);
        return _e31.x;
    }
    let _e33 = p_7;
    let _e35 = p_7;
    let _e36 = global.uDomain;
    od_1 = max(max(-(_e33), (_e35 - _e36)), vec2(0f));
    let _e43 = p_7;
    let _e46 = global.uDomain;
    c_1 = clamp(_e43, vec2(0f), _e46);
    let _e49 = od_1;
    let _e51 = od_1;
    if (_e49.x > _e51.y) {
        local_1 = vec2<f32>(0f, 1f);
    } else {
        local_1 = vec2<f32>(1f, 0f);
    }
    let _e61 = local_1;
    let _e62 = oa;
    tg = ((_e61 * min(_e62, 1f)) * 0.5f);
    let _e70 = c_1;
    let _e71 = global.uDomain;
    let _e74 = textureSampleLevel(uTerr, uTerr_s, (_e70 / _e71), 0f);
    let _e77 = c_1;
    let _e78 = tg;
    let _e80 = global.uDomain;
    let _e83 = textureSampleLevel(uTerr, uTerr_s, ((_e77 + _e78) / _e80), 0f);
    let _e86 = c_1;
    let _e87 = tg;
    let _e89 = global.uDomain;
    let _e92 = textureSampleLevel(uTerr, uTerr_s, ((_e86 - _e87) / _e89), 0f);
    let _e95 = c_1;
    let _e97 = tg;
    let _e100 = global.uDomain;
    let _e103 = textureSampleLevel(uTerr, uTerr_s, ((_e95 + (2f * _e97)) / _e100), 0f);
    let _e106 = c_1;
    let _e108 = tg;
    let _e111 = global.uDomain;
    let _e114 = textureSampleLevel(uTerr, uTerr_s, ((_e106 - (2f * _e108)) / _e111), 0f);
    hb = ((((((2f * _e74.x) + _e83.x) + _e92.x) + _e103.x) + _e114.x) / 6f);
    let _e120 = p_7;
    let _e121 = hb;
    let _e122 = oa;
    let _e123 = outGround(_e120, _e121, _e122);
    return _e123;
}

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

fn bd_wat(p_8: vec2<f32>) -> vec4<f32> {
    var p_9: vec2<f32>;
    var u_1: vec2<f32>;
    var s_1: vec4<f32>;

    p_9 = p_8;
    let _e8 = p_9;
    let _e9 = global.uDomain;
    u_1 = clamp((_e8 / _e9), vec2(0f), vec2(1f));
    let _e17 = u_1;
    let _e19 = textureSampleLevel(uState, uState_s, _e17, 0f);
    s_1 = _e19;
    let _e21 = s_1;
    let _e25 = s_1;
    let _e26 = _e25.yz;
    let _e27 = u_1;
    let _e29 = textureSampleLevel(uSimB, uSimB_s, _e27, 0f);
    return vec4<f32>(max(_e21.x, 0f), _e26.x, _e26.y, _e29.x);
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_2: vec2<f32>;
    var a_2: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local_2: vec3<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i_3: i32 = 0i;
    var local_3: vec3<f32>;
    var p_10: vec3<f32>;
    var h_2: f32;
    var e: vec3<f32>;
    var s_2: vec2<f32>;
    var local_4: f32;
    var m: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_5: f32;
    var local_6: f32;
    var i_4: i32 = 0i;
    var an: f32;
    var c_2: vec3<f32>;
    var s_3: vec2<f32>;

    let _e39 = gl_VertexIndex_1;
    id = (i32(_e39) / 6i);
    let _e44 = gl_VertexIndex_1;
    let _e49 = Q[(i32(_e44) % 6i)];
    q_2 = _e49;
    let _e51 = id;
    let _e55 = textureLoad(uB, vec2<i32>(_e51, 0i), 0i);
    a_2 = _e55;
    let _e57 = a_2;
    vX = _e57;
    let _e58 = id;
    let _e62 = textureLoad(uB, vec2<i32>(_e58, 2i), 0i);
    vR = _e62;
    let _e63 = id;
    let _e67 = textureLoad(uB, vec2<i32>(_e63, 3i), 0i);
    vP = _e67;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e78 = id;
    let _e82 = textureLoad(uB, vec2<i32>(_e78, 1i), 0i);
    vV = _e82.xyz;
    let _e89 = a_2;
    if (_e89.w > 1.5f) {
        let _e94 = vP;
        let _e99 = vP;
        local_2 = vec3<f32>(0.5f, cos((_e94.w * 37f)), sin((_e99.w * 37f)));
    } else {
        let _e105 = sf;
        let _e106 = vP;
        local_2 = (fract((_e105 * ((_e106.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e118 = local_2;
    vA = normalize(_e118);
    let _e120 = sf;
    let _e121 = vP;
    vB = normalize((fract((_e120 * ((_e121.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e133 = sf;
    let _e134 = vP;
    vC = normalize((fract((_e133 * ((_e134.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e146 = a_2;
    if (_e146.w < 0.5f) {
        return;
    }
    let _e150 = vR;
    let _e155 = bd_qrot(_e150, vec3<f32>(1f, 0f, 0f));
    ax = _e155;
    let _e157 = a_2;
    let _e159 = ax;
    let _e160 = vP;
    p0_ = (_e157.xyz - (_e159 * _e160.y));
    let _e165 = a_2;
    let _e167 = ax;
    let _e168 = vP;
    p1_ = (_e165.xyz + (_e167 * _e168.y));
    let _e173 = a_2;
    let _e175 = sBfW(_e173.xz);
    g = _e175;
    loop {
        let _e185 = i_3;
        if !((_e185 < 2i)) {
            break;
        }
        {
            let _e192 = i_3;
            if ((_e192 & 1i) == 0i) {
                let _e197 = p0_;
                local_3 = _e197;
            } else {
                let _e198 = p1_;
                local_3 = _e198;
            }
            let _e200 = local_3;
            p_10 = _e200;
            let _e202 = i_3;
            if (_e202 > 1i) {
                {
                    let _e205 = p_10;
                    let _e207 = g;
                    h_2 = max((_e205.y - _e207), 0f);
                    let _e212 = p_10;
                    let _e213 = global.uSunD;
                    let _e215 = global.uSunD;
                    let _e217 = global.uSunD;
                    let _e220 = h_2;
                    let _e222 = global.uSunD;
                    p_10 = (_e212 - ((vec3<f32>(_e213.x, _e215.y, _e217.z) * _e220) / vec3(max(_e222.y, 0.15f))));
                }
            }
            let _e229 = p_10;
            let _e230 = sView(_e229);
            e = _e230;
            let _e232 = e;
            let _e236 = vP;
            if (_e232.z < (0.05f + (2f * _e236.x))) {
                return;
            }
            let _e241 = e;
            let _e243 = e;
            s_2 = (_e241.xy / vec2(_e243.z));
            let _e248 = vP;
            let _e250 = a_2;
            if (_e250.w > 1.5f) {
                local_4 = 1.75f;
            } else {
                local_4 = 1.2f;
            }
            let _e257 = local_4;
            let _e259 = e;
            let _e261 = vP;
            m = ((_e248.x * _e257) / (_e259.z - _e261.x));
            let _e266 = lo;
            let _e267 = s_2;
            let _e268 = m;
            lo = min(_e266, (_e267 - vec2(_e268)));
            let _e272 = hi;
            let _e273 = s_2;
            let _e274 = m;
            hi = max(_e272, (_e273 + vec2(_e274)));
        }
        continuing {
            let _e189 = i_3;
            i_3 = (_e189 + 1i);
        }
    }
    let _e278 = p0_;
    let _e280 = bd_wat(_e278.xz);
    w0_ = _e280;
    let _e282 = p1_;
    let _e284 = bd_wat(_e282.xz);
    w1_ = _e284;
    let _e286 = w0_;
    if (_e286.x > 0.001f) {
        let _e290 = w0_;
        let _e292 = w0_;
        local_5 = (_e290.x + _e292.w);
    } else {
        local_5 = -1000f;
    }
    let _e297 = local_5;
    let _e298 = w1_;
    if (_e298.x > 0.001f) {
        let _e302 = w1_;
        let _e304 = w1_;
        local_6 = (_e302.x + _e304.w);
    } else {
        local_6 = -1000f;
    }
    let _e309 = local_6;
    let _e310 = id;
    let _e314 = textureLoad(uB, vec2<i32>(_e310, 1i), 0i);
    let _e316 = g;
    vW = vec4<f32>(_e297, _e309, _e314.w, _e316);
    loop {
        let _e320 = i_4;
        if !((_e320 < 12i)) {
            break;
        }
        {
            let _e328 = i_4;
            an = (2.39996f * f32(_e328));
            let _e335 = i_4;
            let _e343 = an;
            let _e345 = an;
            let _e352 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e335) + 0.5f) / 12f))) * vec2<f32>(cos(_e343), sin(_e345))))), 4f);
            c_2 = _e352.xyz;
            let _e355 = vM;
            let _e356 = c_2;
            let _e357 = c_2;
            vM = (_e355 + ((_e356 * _e357) / vec3(12f)));
        }
        continuing {
            let _e324 = i_4;
            i_4 = (_e324 + 1i);
        }
    }
    let _e363 = vM;
    let _e365 = vM;
    vM = (_e363 * clamp((0.13f / max(dot(_e365, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e378 = lo;
    let _e379 = hi;
    let _e380 = q_2;
    s_3 = mix(_e378, _e379, ((_e380 * 0.5f) + vec2(0.5f)));
    let _e388 = s_3;
    let _e390 = global.uFov;
    let _e394 = global.uRes;
    let _e397 = global.uRes;
    let _e400 = s_3;
    let _e402 = global.uFov;
    gl_Position = vec4<f32>(((((_e388.x / _e390) * 2f) * _e394.y) / _e397.x), ((_e400.y / _e402) * 2f), 0f, 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vX;
    let _e5 = vR;
    let _e7 = vP;
    let _e9 = vM;
    let _e11 = vW;
    let _e13 = vA;
    let _e15 = vB;
    let _e17 = vC;
    let _e19 = vV;
    let _e21 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17, _e19, _e21);
}
