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
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NS: i32 = 68i;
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
@group(1) @binding(12) 
var uB: texture_2d<f32>;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_1: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_1 = (_e6 - _e7);
    let _e10 = d_1;
    let _e12 = global.uCam[0];
    let _e14 = d_1;
    let _e16 = global.uCam[1];
    let _e18 = d_1;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var a_1: f32;
    var z: f32;
    var h: f32 = 0f;
    var i_1: i32 = -3i;
    var b_1: f32;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_2: i32 = -3i;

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
                let _e25 = i_1;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h;
                let _e34 = z;
                let _e35 = i_1;
                let _e39 = a_1;
                let _e47 = global.uDomain;
                let _e50 = textureSampleLevel(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47), 0f);
                let _e53 = i_1;
                h = (_e32 + (_e50.x * (4f - abs(f32(_e53)))));
                continuing {
                    let _e29 = i_1;
                    i_1 = (_e29 + 1i);
                }
            }
            let _e59 = h;
            h = (_e59 / 16f);
            let _e64 = a_1;
            let _e70 = a_1;
            let _e75 = p_3;
            let _e81 = noise(((_e75 * 1.1f) + vec2(3f)));
            let _e87 = p_3;
            let _e93 = noise(((_e87 * 3.1f) + vec2(7f)));
            b_1 = ((((1f + (0f * _e64)) + (0.55f * smoothstep(0.2f, 3.5f, _e70))) + (0.22f * (_e81 - 0.5f))) + (0.12f * (_e93 - 0.5f)));
            let _e99 = h;
            let _e100 = h;
            let _e102 = p_3;
            let _e105 = noise((_e102 * 2.3f));
            let _e110 = b_1;
            let _e114 = a_1;
            return mix(_e99, max((_e100 + (0.12f * (_e105 - 0.5f))), _e110), smoothstep(0f, 0.35f, _e114));
        }
    }
    {
        let _e117 = p_3;
        let _e120 = global.uDomain;
        c_1 = clamp(_e117, vec2(0f), _e120);
        let _e123 = p_3;
        let _e124 = c_1;
        od = abs((_e123 - _e124));
        let _e128 = od;
        let _e130 = od;
        oa = max(_e128.x, _e130.y);
        let _e134 = global.uDomain;
        let _e136 = global.uDomain;
        D = min(_e134.x, _e136.y);
        let _e140 = oa;
        if (_e140 > 0f) {
            {
                let _e145 = D;
                let _e147 = oa;
                k = smoothstep(0f, (0.15f * _e145), _e147);
                let _e152 = od;
                let _e154 = od;
                if (_e152.x > _e154.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e164 = local;
                let _e167 = D;
                let _e169 = k;
                tg = (((_e164 * 0.022f) * _e167) * _e169);
                let _e172 = c_1;
                let _e173 = tg;
                let _e176 = p_3;
                let _e178 = D;
                let _e184 = noise(((_e176 * (6f / _e178)) + vec2(9f)));
                c_1 = (_e172 + ((_e173 * 4f) * (_e184 - 0.5f)));
                loop {
                    let _e191 = i_2;
                    if !((_e191 <= 3i)) {
                        break;
                    }
                    let _e198 = h_1;
                    let _e199 = c_1;
                    let _e200 = tg;
                    let _e201 = i_2;
                    let _e205 = global.uDomain;
                    let _e208 = textureSampleLevel(uTerr, uTerr_s, ((_e199 + (_e200 * f32(_e201))) / _e205), 0f);
                    let _e211 = i_2;
                    h_1 = (_e198 + (_e208.x * (4f - abs(f32(_e211)))));
                    continuing {
                        let _e195 = i_2;
                        i_2 = (_e195 + 1i);
                    }
                }
                let _e217 = h_1;
                let _e221 = D;
                let _e223 = k;
                let _e226 = p_3;
                let _e228 = D;
                let _e234 = noise(((_e226 * (7f / _e228)) + vec2(3.3f)));
                let _e237 = p_3;
                let _e239 = D;
                let _e245 = noise(((_e237 * (19f / _e239)) + vec2(8.1f)));
                return ((_e217 / 16f) + (((0.03f * _e221) * _e223) * (((0.65f * _e234) + (0.35f * _e245)) - 0.5f)));
            }
        }
    }
    let _e252 = p_3;
    let _e253 = global.uDomain;
    let _e256 = textureSampleLevel(uTerr, uTerr_s, (_e252 / _e253), 0f);
    return _e256.x;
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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_2: vec2<f32>;
    var a_2: vec4<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var d_2: vec2<f32>;
    var i_3: i32 = 0i;
    var local_1: vec3<f32>;
    var p_4: vec3<f32>;
    var h_2: f32;
    var e: vec3<f32>;
    var s: vec2<f32>;
    var m: f32;
    var s_1: vec2<f32>;

    let _e33 = gl_VertexIndex_1;
    id = (i32(_e33) / 6i);
    let _e38 = gl_VertexIndex_1;
    let _e43 = Q[(i32(_e38) % 6i)];
    q_2 = _e43;
    let _e45 = id;
    let _e49 = textureLoad(uB, vec2<i32>(_e45, 0i), 0i);
    a_2 = _e49;
    let _e51 = a_2;
    vX = _e51;
    let _e52 = id;
    let _e56 = textureLoad(uB, vec2<i32>(_e52, 2i), 0i);
    vR = _e56;
    let _e57 = id;
    let _e61 = textureLoad(uB, vec2<i32>(_e57, 3i), 0i);
    vP = _e61;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e72 = a_2;
    if (_e72.w < 0.5f) {
        return;
    }
    let _e76 = vR;
    let _e81 = bd_qrot(_e76, vec3<f32>(1f, 0f, 0f));
    ax = _e81;
    let _e83 = a_2;
    let _e85 = ax;
    let _e86 = vP;
    p0_ = (_e83.xyz - (_e85 * _e86.y));
    let _e91 = a_2;
    let _e93 = ax;
    let _e94 = vP;
    p1_ = (_e91.xyz + (_e93 * _e94.y));
    let _e99 = a_2;
    let _e101 = sBfW(_e99.xz);
    g = _e101;
    let _e109 = g;
    let _e110 = p0_;
    let _e112 = sBfW(_e110.xz);
    let _e113 = p1_;
    let _e115 = sBfW(_e113.xz);
    g = min(_e109, min(_e112, _e115));
    {
        let _e118 = global.uSunD;
        let _e120 = global.uSunD;
        d_2 = (_e118.xz / vec2(max(_e120.y, 0.15f)));
        let _e127 = g;
        let _e128 = p0_;
        let _e130 = d_2;
        let _e131 = p0_;
        let _e133 = g;
        let _e139 = sBfW((_e128.xz - (_e130 * max((_e131.y - _e133), 0f))));
        let _e140 = p1_;
        let _e142 = d_2;
        let _e143 = p1_;
        let _e145 = g;
        let _e151 = sBfW((_e140.xz - (_e142 * max((_e143.y - _e145), 0f))));
        g = min(_e127, min(_e139, _e151));
    }
    loop {
        let _e156 = i_3;
        if !((_e156 < 4i)) {
            break;
        }
        {
            let _e163 = i_3;
            if ((_e163 & 1i) == 0i) {
                let _e168 = p0_;
                local_1 = _e168;
            } else {
                let _e169 = p1_;
                local_1 = _e169;
            }
            let _e171 = local_1;
            p_4 = _e171;
            let _e173 = i_3;
            if (_e173 > 1i) {
                {
                    let _e176 = p_4;
                    let _e178 = g;
                    h_2 = max((_e176.y - _e178), 0f);
                    let _e183 = p_4;
                    let _e184 = global.uSunD;
                    let _e186 = global.uSunD;
                    let _e188 = global.uSunD;
                    let _e191 = h_2;
                    let _e193 = global.uSunD;
                    p_4 = (_e183 - ((vec3<f32>(_e184.x, _e186.y, _e188.z) * _e191) / vec3(max(_e193.y, 0.15f))));
                }
            }
            let _e200 = p_4;
            let _e201 = sView(_e200);
            e = _e201;
            let _e203 = e;
            let _e207 = vP;
            if (_e203.z < (0.05f + (2f * _e207.x))) {
                return;
            }
            let _e212 = e;
            let _e214 = e;
            s = (_e212.xy / vec2(_e214.z));
            let _e219 = vP;
            let _e223 = e;
            let _e225 = vP;
            m = ((_e219.x * 2.6f) / (_e223.z - _e225.x));
            let _e230 = lo;
            let _e231 = s;
            let _e232 = m;
            lo = min(_e230, (_e231 - vec2(_e232)));
            let _e236 = hi;
            let _e237 = s;
            let _e238 = m;
            hi = max(_e236, (_e237 + vec2(_e238)));
        }
        continuing {
            let _e160 = i_3;
            i_3 = (_e160 + 1i);
        }
    }
    let _e242 = lo;
    let _e243 = hi;
    let _e244 = q_2;
    s_1 = mix(_e242, _e243, ((_e244 * 0.5f) + vec2(0.5f)));
    let _e252 = s_1;
    let _e254 = global.uFov;
    let _e258 = global.uRes;
    let _e261 = global.uRes;
    let _e264 = s_1;
    let _e266 = global.uFov;
    gl_Position = vec4<f32>(((((_e252.x / _e254) * 2f) * _e258.y) / _e261.x), ((_e264.y / _e266) * 2f), -1f, 1f);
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
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
