struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uGrid: vec4<f32>,
    uPatch: vec4<f32>,
    uFine: f32,
    uRingsOnly: f32,
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uSand: f32,
    uRimK: f32,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uWmK: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vQ: vec2<f32>,
    @builtin(position) gl_Position: vec4<f32>,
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
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;
    var p: vec4<f32>;

    P_3 = P_2;
    let _e8 = P_3;
    let _e9 = sView(_e8);
    e = _e9;
    let _e11 = e;
    let _e13 = global.uFov;
    let _e17 = global.uRes;
    let _e20 = global.uRes;
    let _e23 = e;
    let _e25 = global.uFov;
    let _e29 = e;
    let _e37 = e;
    let _e40 = e;
    p = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 40f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p;
    let _e46 = global.uRes;
    let _e48 = p;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn sBfW(p_1: vec2<f32>) -> f32 {
    var p_2: vec2<f32>;

    p_2 = p_1;
    let _e6 = p_2;
    let _e7 = global.uDomain;
    let _e10 = textureSampleLevel(uTerr, uTerr_s, (_e6 / _e7), 0f);
    return _e10.x;
}

fn sWarp(q: vec2<f32>) -> vec2<f32> {
    var q_1: vec2<f32>;

    q_1 = q;
    let _e2 = q_1;
    return _e2;
}

fn gridC(i: i32, n: f32, Ld: f32) -> f32 {
    var i_1: i32;
    var n_1: f32;
    var Ld_1: f32;
    var c0_: f32;
    var R: f32;
    var g: f32;
    var fi: f32;

    i_1 = i;
    n_1 = n;
    Ld_1 = Ld;
    let _e8 = Ld_1;
    let _e9 = n_1;
    c0_ = (_e8 / _e9);
    let _e12 = global.uGrid;
    R = _e12.z;
    let _e15 = global.uGrid;
    g = _e15.w;
    let _e18 = i_1;
    fi = f32(_e18);
    let _e21 = fi;
    let _e22 = R;
    if (_e21 < _e22) {
        let _e24 = c0_;
        let _e26 = g;
        let _e27 = R;
        let _e28 = fi;
        let _e34 = g;
        return ((-(_e24) * (pow(_e26, (_e27 - _e28)) - 1f)) / (_e34 - 1f));
    }
    let _e38 = fi;
    let _e39 = R;
    let _e40 = n_1;
    if (_e38 <= (_e39 + _e40)) {
        let _e43 = fi;
        let _e44 = R;
        let _e46 = c0_;
        return ((_e43 - _e44) * _e46);
    }
    let _e48 = Ld_1;
    let _e49 = c0_;
    let _e50 = g;
    let _e51 = fi;
    let _e52 = R;
    let _e54 = n_1;
    let _e60 = g;
    return (_e48 + ((_e49 * (pow(_e50, ((_e51 - _e52) - _e54)) - 1f)) / (_e60 - 1f)));
}

fn hCoarse(w: vec2<f32>) -> f32 {
    var w_1: vec2<f32>;
    var ts: vec2<f32>;
    var hb: f32 = 0f;
    var j: i32 = 0i;
    var i_2: i32;

    w_1 = w;
    let _e8 = global.uDomain;
    let _e9 = global.uGrid;
    ts = ((_e8 / _e9.xy) * 0.25f);
    loop {
        let _e19 = j;
        if !((_e19 < 2i)) {
            break;
        }
        i_2 = 0i;
        loop {
            let _e28 = i_2;
            if !((_e28 < 2i)) {
                break;
            }
            let _e35 = hb;
            let _e36 = w_1;
            let _e37 = i_2;
            let _e38 = j;
            let _e47 = ts;
            let _e50 = global.uDomain;
            let _e53 = textureSampleLevel(uTerr, uTerr_s, ((_e36 + (((vec2<f32>(f32(_e37), f32(_e38)) - vec2(0.5f)) * 2f) * _e47)) / _e50), 0f);
            hb = (_e35 + _e53.x);
            continuing {
                let _e32 = i_2;
                i_2 = (_e32 + 1i);
            }
        }
        continuing {
            let _e23 = j;
            j = (_e23 + 1i);
        }
    }
    let _e56 = hb;
    return (_e56 / 4f);
}

fn main_1() {
    var id: i32;
    var q_2: i32;
    var k: i32;
    var F: i32;
    var NX: i32;
    var M: vec2<i32>;
    var local: i32;
    var local_1: i32;
    var c: vec2<i32>;
    var cs: vec2<f32>;
    var p_3: vec2<f32>;
    var h: f32;
    var a: f32;
    var f: f32;
    var i0_: f32;
    var a_1: f32;
    var f_1: f32;
    var i0_1: f32;
    var R_1: i32;
    var NX_1: i32;
    var local_2: i32;
    var local_3: i32;
    var c_1: vec2<i32>;
    var p_4: vec2<f32>;
    var w_2: vec2<f32>;
    var h_1: f32;
    var cc: vec2<i32>;

    let _e15 = gl_VertexIndex_1;
    id = i32(_e15);
    let _e18 = id;
    q_2 = (_e18 / 6i);
    let _e22 = id;
    k = (_e22 % 6i);
    let _e26 = global.uFine;
    if (_e26 > 0.5f) {
        {
            let _e29 = global.uFine;
            F = i32(_e29);
            let _e32 = global.uPatch;
            let _e35 = F;
            NX = (i32(_e32.z) * _e35);
            let _e38 = global.uPatch;
            let _e41 = F;
            M = (vec2<i32>(_e38.zw) * _e41);
            let _e44 = q_2;
            let _e45 = NX;
            let _e47 = q_2;
            let _e48 = NX;
            let _e51 = k;
            let _e54 = k;
            let _e58 = k;
            if (((_e51 == 1i) || (_e54 == 2i)) || (_e58 == 4i)) {
                local = 1i;
            } else {
                local = 0i;
            }
            let _e65 = local;
            let _e66 = k;
            let _e69 = k;
            let _e73 = k;
            if (((_e66 == 2i) || (_e69 == 4i)) || (_e73 == 5i)) {
                local_1 = 1i;
            } else {
                local_1 = 0i;
            }
            let _e80 = local_1;
            c = (vec2<i32>((_e44 % _e45), (_e47 / _e48)) + vec2<i32>(_e65, _e80));
            let _e84 = global.uDomain;
            let _e85 = global.uGrid;
            cs = (_e84 / _e85.xy);
            let _e89 = global.uPatch;
            let _e91 = c;
            let _e93 = global.uFine;
            let _e97 = cs;
            p_3 = ((_e89.xy + (vec2<f32>(_e91) / vec2(_e93))) * _e97);
            let _e101 = c;
            let _e105 = c;
            let _e107 = M;
            if ((_e101.x == 0i) || (_e105.x == _e107.x)) {
                {
                    let _e111 = p_3;
                    let _e113 = cs;
                    a = (_e111.y / _e113.y);
                    let _e117 = a;
                    f = fract(_e117);
                    let _e120 = a;
                    i0_ = floor(_e120);
                    let _e123 = p_3;
                    let _e125 = i0_;
                    let _e126 = cs;
                    let _e130 = hCoarse(vec2<f32>(_e123.x, (_e125 * _e126.y)));
                    let _e131 = p_3;
                    let _e133 = i0_;
                    let _e136 = cs;
                    let _e140 = hCoarse(vec2<f32>(_e131.x, ((_e133 + 1f) * _e136.y)));
                    let _e141 = f;
                    h = mix(_e130, _e140, _e141);
                }
            } else {
                let _e143 = c;
                let _e147 = c;
                let _e149 = M;
                if ((_e143.y == 0i) || (_e147.y == _e149.y)) {
                    {
                        let _e153 = p_3;
                        let _e155 = cs;
                        a_1 = (_e153.x / _e155.x);
                        let _e159 = a_1;
                        f_1 = fract(_e159);
                        let _e162 = a_1;
                        i0_1 = floor(_e162);
                        let _e165 = i0_1;
                        let _e166 = cs;
                        let _e169 = p_3;
                        let _e172 = hCoarse(vec2<f32>((_e165 * _e166.x), _e169.y));
                        let _e173 = i0_1;
                        let _e176 = cs;
                        let _e179 = p_3;
                        let _e182 = hCoarse(vec2<f32>(((_e173 + 1f) * _e176.x), _e179.y));
                        let _e183 = f_1;
                        h = mix(_e172, _e182, _e183);
                    }
                } else {
                    let _e185 = p_3;
                    let _e186 = global.uDomain;
                    let _e189 = textureSampleLevel(uTerr, uTerr_s, (_e185 / _e186), 0f);
                    h = _e189.x;
                }
            }
            let _e191 = p_3;
            let _e193 = h;
            let _e194 = p_3;
            vP = vec3<f32>(_e191.x, _e193, _e194.y);
            let _e197 = p_3;
            vQ = _e197;
            let _e199 = vP;
            let _e200 = sProj(_e199);
            gl_Position = _e200;
            return;
        }
    }
    let _e201 = global.uGrid;
    R_1 = i32(_e201.z);
    let _e205 = global.uGrid;
    let _e209 = R_1;
    NX_1 = (i32(_e205.x) + (2i * _e209));
    let _e213 = q_2;
    let _e214 = NX_1;
    let _e216 = q_2;
    let _e217 = NX_1;
    let _e220 = k;
    let _e223 = k;
    let _e227 = k;
    if (((_e220 == 1i) || (_e223 == 2i)) || (_e227 == 4i)) {
        local_2 = 1i;
    } else {
        local_2 = 0i;
    }
    let _e234 = local_2;
    let _e235 = k;
    let _e238 = k;
    let _e242 = k;
    if (((_e235 == 2i) || (_e238 == 4i)) || (_e242 == 5i)) {
        local_3 = 1i;
    } else {
        local_3 = 0i;
    }
    let _e249 = local_3;
    c_1 = (vec2<i32>((_e213 % _e214), (_e216 / _e217)) + vec2<i32>(_e234, _e249));
    let _e253 = c_1;
    let _e255 = global.uGrid;
    let _e257 = global.uDomain;
    let _e259 = gridC(_e253.x, _e255.x, _e257.x);
    let _e260 = c_1;
    let _e262 = global.uGrid;
    let _e264 = global.uDomain;
    let _e266 = gridC(_e260.y, _e262.y, _e264.y);
    p_4 = vec2<f32>(_e259, _e266);
    let _e269 = p_4;
    let _e270 = sWarp(_e269);
    w_2 = _e270;
    let _e272 = w_2;
    let _e273 = sBfW(_e272);
    h_1 = _e273;
    let _e275 = w_2;
    let _e279 = w_2;
    let _e284 = w_2;
    let _e286 = global.uDomain;
    let _e290 = w_2;
    let _e292 = global.uDomain;
    if ((((_e275.x >= 0f) && (_e279.y >= 0f)) && (_e284.x <= _e286.x)) && (_e290.y <= _e292.y)) {
        let _e296 = w_2;
        let _e297 = hCoarse(_e296);
        h_1 = _e297;
    }
    let _e298 = p_4;
    let _e300 = h_1;
    let _e301 = p_4;
    vP = vec3<f32>(_e298.x, _e300, _e301.y);
    let _e304 = w_2;
    vQ = _e304;
    let _e305 = vP;
    let _e306 = sProj(_e305);
    gl_Position = _e306;
    let _e307 = q_2;
    let _e308 = NX_1;
    let _e310 = q_2;
    let _e311 = NX_1;
    let _e314 = R_1;
    cc = (vec2<i32>((_e307 % _e308), (_e310 / _e311)) - vec2(_e314));
    let _e318 = global.uPatch;
    let _e322 = cc;
    let _e324 = global.uPatch;
    let _e329 = cc;
    let _e331 = global.uPatch;
    let _e336 = cc;
    let _e338 = global.uPatch;
    let _e340 = global.uPatch;
    let _e346 = cc;
    let _e348 = global.uPatch;
    let _e350 = global.uPatch;
    if (((((_e318.z > 0f) && (_e322.x >= i32(_e324.x))) && (_e329.y >= i32(_e331.y))) && (_e336.x < i32((_e338.x + _e340.z)))) && (_e346.y < i32((_e348.y + _e350.w)))) {
        gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e361 = global.uRingsOnly;
    let _e364 = cc;
    let _e369 = cc;
    let _e374 = cc;
    let _e376 = global.uGrid;
    let _e381 = cc;
    let _e383 = global.uGrid;
    if (((((_e361 > 0.5f) && (_e364.x >= 0i)) && (_e369.y >= 0i)) && (_e374.x < i32(_e376.x))) && (_e381.y < i32(_e383.y))) {
        gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
        return;
    } else {
        return;
    }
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
    let _e3 = vP;
    let _e5 = vQ;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
