.class public final LsjskmuBh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j8bBm6Bc:[F

.field public static final lfEweIeJ:[F


# instance fields
.field public AAWjF6fH:Llbda5;

.field public ADIKda:Llbda5;

.field public ETXmI:Llbda5;

.field public HFMOOd6dn:Llbda5;

.field public JDp16:I

.field public K9OlLG:Llbda5;

.field public LjzdkTaiR:I

.field public LyrUgTu:Llbda5;

.field public O6GpiiET:Llbda5;

.field public QVd7WzeM:Llbda5;

.field public UgSSdblux:Llbda5;

.field public VqSO4Lt:Llbda5;

.field public YjE2wtb2:I

.field public efpUr:Ljava/util/List;

.field public ezDzCv6:Z

.field public final f6rOkeW:LeiF65DCY;

.field public final kYyJL6z:[I

.field public l844Z:Llbda5;

.field public final nccOKIk2y:Ljava/nio/ByteBuffer;

.field public pCMOplmOO:Llbda5;

.field public qLct9R1Ik:Llbda5;

.field public rDKpR1:I

.field public rGxYDgGQl:Llbda5;

.field public rj2oTU:Llbda5;

.field public final u7AVZt5:[I

.field public ul9uLJUM:Llbda5;

.field public final v1apS:LDAfRLw;

.field public wDcZsq:I

.field public wG8XtF:I

.field public wZgCypW:Llbda5;

.field public final whjgU:LiAknp;

.field public yzolvGg:Llbda5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LsjskmuBh;->lfEweIeJ:[F

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LsjskmuBh;->j8bBm6Bc:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
    .end array-data
.end method

.method public constructor <init>(LeiF65DCY;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LsjskmuBh;->whjgU:LiAknp;

    new-instance p1, LBf9bOH;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    sget-object v0, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v0, p1}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object p1

    iput-object p1, p0, LsjskmuBh;->v1apS:LDAfRLw;

    const/16 p1, 0x10

    const/16 v0, 0x8

    const/16 v1, 0x40

    const/16 v2, 0x20

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, LsjskmuBh;->kYyJL6z:[I

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, LsjskmuBh;->u7AVZt5:[I

    const/16 p1, 0x1000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LsjskmuBh;->nccOKIk2y:Ljava/nio/ByteBuffer;

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object p1, p0, LsjskmuBh;->efpUr:Ljava/util/List;

    return-void
.end method

.method public static QVd7WzeM(LUj9Bsd;I)Lyluye;
    .locals 2

    int-to-float p1, p1

    iget v0, p0, LUj9Bsd;->f6rOkeW:I

    iget v1, p0, LUj9Bsd;->whjgU:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p0, p0, LUj9Bsd;->f6rOkeW:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/16 v0, 0x8

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 1

    iget-boolean v0, p0, LsjskmuBh;->ezDzCv6:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LsjskmuBh;->ezDzCv6:Z

    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES uTexture;\n        uniform mat4 uSTMatrix;\n        varying vec2 vTex;\n        void main() {\n            vec2 st = (uSTMatrix * vec4(vTex, 0.0, 1.0)).xy;\n            gl_FragColor = vec4(texture2D(uTexture, st).rgb, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->ul9uLJUM:Llbda5;

    const-string v0, "\n        precision mediump float;\n        uniform sampler2D uA;\n        uniform sampler2D uB;\n        uniform float uF;\n        varying vec2 vTex;\n        void main() {\n            gl_FragColor = vec4(mix(texture2D(uA, vTex).rgb, texture2D(uB, vTex).rgb, uF), 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->l844Z:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uOff;\n        varying vec2 vTex;\n        void main() {\n            vec3 c = texture2D(uTexture, vTex + vec2(-uOff.x, -uOff.y)).rgb\n                   + texture2D(uTexture, vTex + vec2( uOff.x, -uOff.y)).rgb\n                   + texture2D(uTexture, vTex + vec2(-uOff.x,  uOff.y)).rgb\n                   + texture2D(uTexture, vTex + vec2( uOff.x,  uOff.y)).rgb;\n            gl_FragColor = vec4(dot(c * 0.25, vec3(0.299, 0.587, 0.114)), 0.0, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->UgSSdblux:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uOff;\n        varying vec2 vTex;\n        void main() {\n            float l = texture2D(uTexture, vTex + vec2(-uOff.x, -uOff.y)).r\n                    + texture2D(uTexture, vTex + vec2( uOff.x, -uOff.y)).r\n                    + texture2D(uTexture, vTex + vec2(-uOff.x,  uOff.y)).r\n                    + texture2D(uTexture, vTex + vec2( uOff.x,  uOff.y)).r;\n            gl_FragColor = vec4(l * 0.25, 0.0, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->HFMOOd6dn:Llbda5;

    iget-object v0, p0, LsjskmuBh;->v1apS:LDAfRLw;

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void main() {\n            vec2 tx = vec2(uTexel.x, 0.0);\n            vec2 ty = vec2(0.0, uTexel.y);\n            float i = texture2D(uTexture, vTex).r;\n            float ix = (texture2D(uTexture, vTex + tx).r - texture2D(uTexture, vTex - tx).r) * 0.5;\n            float iy = (texture2D(uTexture, vTex + ty).r - texture2D(uTexture, vTex - ty).r) * 0.5;\n            gl_FragColor = vec4(i, ix, iy, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->pCMOplmOO:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        float s0; float s1; float s2; float s3; float s4;\n        void loadPatch() {\n            vec2 tx = vec2(uTexel.x, 0.0);\n            vec2 ty = vec2(0.0, uTexel.y);\n            s0 = texture2D(uSrc, vTex).r;\n            s1 = texture2D(uSrc, vTex + tx).r;\n            s2 = texture2D(uSrc, vTex - tx).r;\n            s3 = texture2D(uSrc, vTex + ty).r;\n            s4 = texture2D(uSrc, vTex - ty).r;\n        }\n        float patchCost(vec2 d) {\n            vec2 q = vTex + d * uTexel;\n            vec2 tx = vec2(uTexel.x, 0.0);\n            vec2 ty = vec2(0.0, uTexel.y);\n            float e0 = texture2D(uDst, q).r - s0;\n            float e1 = texture2D(uDst, q + tx).r - s1;\n            float e2 = texture2D(uDst, q - tx).r - s2;\n            float e3 = texture2D(uDst, q + ty).r - s3;\n            float e4 = texture2D(uDst, q - ty).r - s4;\n            return e0 * e0 + e1 * e1 + e2 * e2 + e3 * e3 + e4 * e4;\n        }\n    \n        void main() {\n            loadPatch();\n            float best = 1.0e9;\n            vec2 bestD = vec2(0.0);\n            for (int j = -4; j <= 4; j++) {\n                for (int i = -4; i <= 4; i++) {\n                    vec2 d = vec2(float(i), float(j)) * 2.0;\n                    float c = patchCost(d) + 1.0e-4 * dot(d, d);\n                    if (c < best) { best = c; bestD = d; }\n                }\n            }\n            gl_FragColor = vec4(bestD, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->ADIKda:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        uniform float uFlowScale;\n        uniform float uLambda;\n        uniform float uMaxStep;\n        varying vec2 vTex;\n        void main() {\n            vec2 d = texture2D(uFlow, vTex).xy * uFlowScale;\n            vec2 dq = d * uTexel;\n            vec2 span = 2.0 * uTexel;\n            float mx = 0.0; float my = 0.0; float mt = 0.0;\n            float gxx = 0.0; float gxy = 0.0; float gyy = 0.0;\n            float bx = 0.0; float by = 0.0;\n            for (int j = -2; j <= 2; j++) {\n                for (int i = -2; i <= 2; i++) {\n                    vec2 q = vTex + vec2(float(i), float(j)) * span;\n                    vec3 g = texture2D(uSrc, q).rgb;\n                    float it = texture2D(uDst, q + dq).r - g.r;\n                    mx += g.g; my += g.b; mt += it;\n                    gxx += g.g * g.g;\n                    gxy += g.g * g.b;\n                    gyy += g.b * g.b;\n                    bx += g.g * it;\n                    by += g.b * it;\n                }\n            }\n            const float n = 1.0 / 25.0;\n            mx *= n; my *= n; mt *= n;\n            gxx = gxx * n - mx * mx + uLambda;\n            gxy = gxy * n - mx * my;\n            gyy = gyy * n - my * my + uLambda;\n            bx = bx * n - mx * mt;\n            by = by * n - my * mt;\n            float det = gxx * gyy - gxy * gxy;\n            vec2 delta = -vec2(gyy * bx - gxy * by, gxx * by - gxy * bx) / det;\n            delta = clamp(delta, -uMaxStep, uMaxStep);\n            gl_FragColor = vec4(d + delta, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->AAWjF6fH:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void main() {\n            float i0 = texture2D(uSrc, vTex).r;\n            vec2 span = 2.0 * uTexel;\n            vec2 acc = vec2(0.0);\n            float ws = 0.0;\n            for (int j = -2; j <= 2; j++) {\n                for (int i = -2; i <= 2; i++) {\n                    vec2 f = texture2D(uFlow, vTex + vec2(float(i), float(j)) * span).xy;\n                    float e = abs(texture2D(uDst, vTex + f * uTexel).r - i0);\n                    // floor / max(e, floor): in (0, 1], so the sums stay small even at mediump\n                    float w = 0.00392157 / max(e, 0.00392157);\n                    acc += w * f;\n                    ws += w;\n                }\n            }\n            gl_FragColor = vec4(acc / ws, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->QVd7WzeM:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlow;\n        uniform sampler2D uOther;\n        uniform vec2 uTexel;\n        uniform float uTol;\n        varying vec2 vTex;\n        void main() {\n            vec2 d = texture2D(uFlow, vTex).xy;\n            vec2 back = texture2D(uOther, vTex + d * uTexel).xy;\n            float ok = length(d + back) < uTol + 0.05 * length(d) ? 1.0 : 0.0;\n            gl_FragColor = vec4(d, ok, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->ETXmI:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlow;\n        uniform sampler2D uLuma;\n        uniform vec2 uTexel;\n        uniform float uStride;\n        uniform float uSigma;\n        varying vec2 vTex;\n        void main() {\n            vec4 c = texture2D(uFlow, vTex);\n            if (c.z > 0.5) {\n                gl_FragColor = c;\n                return;\n            }\n            float i0 = texture2D(uLuma, vTex).r;\n            vec2 acc = vec2(0.0);\n            float ws = 0.0;\n            for (int j = -1; j <= 1; j++) {\n                for (int i = -1; i <= 1; i++) {\n                    vec2 q = vTex + vec2(float(i), float(j)) * (uStride * uTexel);\n                    vec4 fq = texture2D(uFlow, q);\n                    float dI = (texture2D(uLuma, q).r - i0) / uSigma;\n                    float w = fq.z * (exp(-dI * dI) + 1.0e-6);\n                    acc += w * fq.xy;\n                    ws += w;\n                }\n            }\n            gl_FragColor = ws > 1.0e-5 ? vec4(acc / ws, 1.0, 1.0) : c;\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->yzolvGg:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uA;\n        uniform sampler2D uB;\n        uniform sampler2D uFlowAB;\n        uniform sampler2D uFlowBA;\n        uniform vec2 uFlowTexel;\n        uniform float uF;\n        uniform float uSigmaRes;\n        uniform float uSigmaPhoto;\n        varying vec2 vTex;\n        vec2 fab(vec2 p) { return texture2D(uFlowAB, p).xy * uFlowTexel; }\n        vec2 fba(vec2 p) { return texture2D(uFlowBA, p).xy * uFlowTexel; }\n        float maxc(vec3 v) { return max(v.r, max(v.g, v.b)); }\n        void main() {\n            float f = uF;\n            vec2 p = vTex;\n            vec2 ua = fab(p);\n            for (int k = 0; k < 3; k++) ua = fab(p - f * ua);\n            vec2 ra = (fab(p - f * ua) - ua) / uFlowTexel;\n            vec2 wb = fba(p);\n            for (int k = 0; k < 3; k++) wb = fba(p - (1.0 - f) * wb);\n            vec2 rb = (fba(p - (1.0 - f) * wb) - wb) / uFlowTexel;\n            float s2 = uSigmaRes * uSigmaRes;\n            float va = exp(-dot(ra, ra) / s2);\n            float vb = exp(-dot(rb, rb) / s2);\n            vec3 ca = texture2D(uA, p - f * ua).rgb;\n            vec3 cb = texture2D(uB, p - (1.0 - f) * wb).rgb;\n            float ea = maxc(abs(ca - texture2D(uB, p + (1.0 - f) * ua).rgb)) / uSigmaPhoto;\n            float eb = maxc(abs(cb - texture2D(uA, p + f * wb).rgb)) / uSigmaPhoto;\n            float wa = (1.0 - f) * (va + 1.0e-4) * (exp(-ea * ea) + 1.0e-3);\n            float wbw = f * (vb + 1.0e-4) * (exp(-eb * eb) + 1.0e-3);\n            gl_FragColor = vec4((wa * ca + wbw * cb) / (wa + wbw), 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->LyrUgTu:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uA;\n        uniform sampler2D uB;\n        uniform sampler2D uFlowAB;\n        uniform sampler2D uFlowBA;\n        uniform vec2 uFlowTexel;\n        uniform float uTol;\n        uniform float uPhotoError;\n        varying vec2 vTex;\n        float luma(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n        float inside(vec2 p) {\n            return step(0.0, p.x) * step(p.x, 1.0) * step(0.0, p.y) * step(p.y, 1.0);\n        }\n        void main() {\n            vec2 ab = texture2D(uFlowAB, vTex).xy;\n            vec2 ba = texture2D(uFlowBA, vTex).xy;\n            vec2 qb = vTex + ab * uFlowTexel;\n            vec2 qa = vTex + ba * uFlowTexel;\n            vec2 backA = texture2D(uFlowBA, qb).xy;\n            vec2 backB = texture2D(uFlowAB, qa).xy;\n            float validA = inside(qb), validB = inside(qa);\n            float fbA = step(uTol + 0.05 * length(ab), length(ab + backA)) * validA;\n            float fbB = step(uTol + 0.05 * length(ba), length(ba + backB)) * validB;\n            float ia = luma(texture2D(uA, vTex).rgb);\n            float ib = luma(texture2D(uB, vTex).rgb);\n            float photoA = step(uPhotoError, abs(ia - luma(texture2D(uB, qb).rgb))) * validA;\n            float photoB = step(uPhotoError, abs(ib - luma(texture2D(uA, qa).rgb))) * validB;\n            gl_FragColor = vec4(0.5 * (fbA + fbB), 0.5 * (photoA + photoB), 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->wZgCypW:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void s(inout vec2 a, inout vec2 b) { vec2 t = min(a, b); b = max(a, b); a = t; }\n        vec2 at(float x, float y) { return texture2D(uFlow, vTex + vec2(x, y) * uTexel).xy; }\n        void main() {\n            vec2 p0 = at(-1.0, -1.0); vec2 p1 = at(0.0, -1.0); vec2 p2 = at(1.0, -1.0);\n            vec2 p3 = at(-1.0, 0.0);  vec2 p4 = at(0.0, 0.0);  vec2 p5 = at(1.0, 0.0);\n            vec2 p6 = at(-1.0, 1.0);  vec2 p7 = at(0.0, 1.0);  vec2 p8 = at(1.0, 1.0);\n            s(p1, p2); s(p4, p5); s(p7, p8);\n            s(p0, p1); s(p3, p4); s(p6, p7);\n            s(p1, p2); s(p4, p5); s(p7, p8);\n            s(p0, p3); s(p5, p8); s(p4, p7);\n            s(p3, p6); s(p1, p4); s(p2, p5);\n            s(p4, p7); s(p4, p2); s(p6, p4);\n            s(p4, p2);\n            gl_FragColor = vec4(p4, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->K9OlLG:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void main() {\n            vec3 s = texture2D(uSrc, vTex).rgb;\n            vec3 d = texture2D(uDst, vTex + texture2D(uFlow, vTex).xy * uTexel).rgb;\n            gl_FragColor = vec4(0.5 * (s.g + d.g), 0.5 * (s.b + d.b), d.r - s.r, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->VqSO4Lt:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uPrep;\n        uniform sampler2D uFlow;\n        uniform sampler2D uFlow0;\n        uniform vec2 uTexel;\n        uniform float uAlpha;\n        uniform float uSigma;\n        uniform float uEps;\n        varying vec2 vTex;\n        float i0;\n        vec2 n;\n        float s;\n        void nb(vec2 off) {\n            vec2 q = vTex + off * uTexel;\n            float d = (texture2D(uSrc, q).r - i0) / uSigma;\n            float k = exp(-d * d) + 0.001;\n            n += k * texture2D(uFlow, q).xy;\n            s += k;\n        }\n        void main() {\n            vec3 pr = texture2D(uPrep, vTex).xyz;\n            vec2 g = pr.xy;\n            vec2 w0 = texture2D(uFlow0, vTex).xy;\n            vec2 w = texture2D(uFlow, vTex).xy;\n            float r = dot(g, w - w0) + pr.z;\n            float psi = uEps / sqrt(r * r + uEps * uEps);\n            i0 = texture2D(uSrc, vTex).r;\n            n = vec2(0.0);\n            s = 0.0;\n            nb(vec2(1.0, 0.0)); nb(vec2(-1.0, 0.0)); nb(vec2(0.0, 1.0)); nb(vec2(0.0, -1.0));\n            vec2 m = n / s;\n            float rm = dot(g, m - w0) + pr.z;\n            float den = max(uAlpha * s + psi * dot(g, g), 1.0e-6);\n            gl_FragColor = vec4(m - g * (psi * rm / den), 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->qLct9R1Ik:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlowBA;\n        uniform sampler2D uFlowAB;\n        uniform float uHasAB;\n        uniform float uF;\n        uniform vec2 uFlowTexel;\n        uniform float uScale;\n        uniform float uDead;\n        uniform float uCap;\n        varying vec2 vTex;\n        void main() {\n            vec2 m = -texture2D(uFlowBA, vTex).xy;\n            if (uHasAB > 0.5) m = mix(texture2D(uFlowAB, vTex).xy, m, uF);\n            float len = length(m);\n            float g = smoothstep(uDead, uDead + 0.5, len);\n            g *= 1.0 - smoothstep(uCap, uCap * 1.5, len);\n            gl_FragColor = vec4(m * uFlowTexel * uScale * g, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->rj2oTU:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uVel;\n        uniform vec2 uTexel;\n        uniform float uStride;\n        varying vec2 vTex;\n        void main() {\n            vec2 best = texture2D(uVel, vTex).xy;\n            float bl = dot(best, best);\n            for (int y = -1; y <= 1; y++) {\n                for (int x = -1; x <= 1; x++) {\n                    vec2 v = texture2D(uVel, vTex + vec2(float(x), float(y)) * uTexel * uStride).xy;\n                    float l = dot(v, v);\n                    if (l > bl) { bl = l; best = v; }\n                }\n            }\n            gl_FragColor = vec4(best, 0.0, 1.0);\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->rGxYDgGQl:Llbda5;

    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uPic;\n        uniform sampler2D uVel;\n        uniform sampler2D uVelMax;\n        uniform vec2 uTexel;\n        uniform float uTaps;\n        uniform float uView;\n        varying vec2 vTex;\n        float px(vec2 v) { return length(v / uTexel); }\n        float noise(vec2 p) { return fract(52.9829189 * fract(dot(p, vec2(0.06711056, 0.00583715)))); }\n        void main() {\n            vec2 p = vTex;\n            vec4 c = texture2D(uPic, p);\n            vec2 vp = texture2D(uVel, p).xy;\n            if (uView > 0.5) {\n                gl_FragColor = vec4(0.5 + vp.x * 4.0, 0.5 + vp.y * 4.0, min(1.0, px(vp) / 64.0), 1.0);\n                return;\n            }\n            vec2 vm = texture2D(uVelMax, p).xy;\n            float lm = px(vm);\n            if (lm < 0.5) { gl_FragColor = c; return; }\n            float hp = 0.5 * px(vp);\n            float j = noise(gl_FragCoord.xy);\n            vec4 sum = c;\n            float n = 1.0;\n            for (int i = 0; i < 32; i++) {\n                if (float(i) >= uTaps) break;\n                float t = (float(i) + j) / uTaps - 0.5;\n                vec2 q = p + vm * t;\n                float d = abs(t) * lm;\n                float hq = 0.5 * px(texture2D(uVel, q).xy);\n                float w = clamp(max(hq, hp) - d + 1.0, 0.0, 1.0);\n                sum += mix(c, texture2D(uPic, q), w);\n                n += 1.0;\n            }\n            gl_FragColor = sum / n;\n        }\n    "

    invoke-virtual {p0, v0}, LsjskmuBh;->LyrUgTu(Ljava/lang/String;)Llbda5;

    move-result-object v0

    iput-object v0, p0, LsjskmuBh;->O6GpiiET:Llbda5;

    return-void
.end method

.method public final ADIKda(LUj9Bsd;IIJJIZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move/from16 v3, p8

    invoke-static {v6, v3}, LsjskmuBh;->QVd7WzeM(LUj9Bsd;I)Lyluye;

    move-result-object v3

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v11, v6, LUj9Bsd;->qLct9R1Ik:J

    cmp-long v5, v11, v7

    if-nez v5, :cond_1

    iget-wide v11, v6, LUj9Bsd;->rj2oTU:J

    cmp-long v5, v11, v9

    if-nez v5, :cond_1

    iget v5, v6, LUj9Bsd;->K9OlLG:I

    if-ne v5, v4, :cond_1

    iget v5, v6, LUj9Bsd;->VqSO4Lt:I

    if-ne v5, v3, :cond_1

    iget v5, v6, LUj9Bsd;->wZgCypW:I

    if-eqz v5, :cond_1

    if-eqz p9, :cond_0

    iget-boolean v5, v6, LUj9Bsd;->rGxYDgGQl:Z

    if-eqz v5, :cond_1

    iget v5, v6, LUj9Bsd;->LyrUgTu:I

    if-eqz v5, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0x8

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lyluye;

    invoke-direct {v14, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v3

    move v12, v4

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 p8, 0x2

    const/16 v15, 0x50

    if-lt v14, v15, :cond_2

    add-int/lit8 v12, v12, 0x1

    div-int/lit8 v12, v12, 0x2

    add-int/lit8 v13, v13, 0x1

    div-int/lit8 v13, v13, 0x2

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-lt v14, v11, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v11, Lyluye;

    invoke-direct {v11, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x8

    goto :goto_0

    :cond_2
    iget-object v11, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, LsjskmuBh;->v1apS:LDAfRLw;

    if-ne v11, v12, :cond_5

    iget-object v11, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-static {v11, v5}, LBVWVeKmIb;->x54gS(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_3
    move-object/from16 v18, v13

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v12, :cond_3

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v16

    check-cast v14, Lyluye;

    move-object/from16 v16, v11

    iget-object v11, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, LrhrXdfIwb;

    iget-object v14, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, Lyluye;

    move/from16 v17, v12

    iget v12, v11, LrhrXdfIwb;->f6rOkeW:I

    move-object/from16 v18, v13

    iget-object v13, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ne v12, v13, :cond_6

    iget v11, v11, LrhrXdfIwb;->whjgU:I

    iget-object v12, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v11, v12, :cond_6

    move-object/from16 v11, v16

    move/from16 v12, v17

    move-object/from16 v13, v18

    goto :goto_1

    :cond_5
    move-object/from16 v18, v13

    :cond_6
    invoke-virtual {v0}, LsjskmuBh;->LjzdkTaiR()V

    invoke-interface/range {v18 .. v18}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_8

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lyluye;

    move-object/from16 v16, v5

    iget-object v5, v15, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v15, v15, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v17, v13

    new-instance v13, LrhrXdfIwb;

    invoke-direct {v13, v5, v15}, LrhrXdfIwb;-><init>(II)V

    move/from16 v19, v14

    invoke-virtual {v0, v11, v5, v15}, LsjskmuBh;->rj2oTU([III)I

    move-result v14

    iput v14, v13, LrhrXdfIwb;->ezDzCv6:I

    invoke-virtual {v0, v11, v5, v15}, LsjskmuBh;->rj2oTU([III)I

    move-result v14

    iput v14, v13, LrhrXdfIwb;->ul9uLJUM:I

    invoke-virtual {v0, v11, v5, v15}, LsjskmuBh;->rj2oTU([III)I

    move-result v14

    iput v14, v13, LrhrXdfIwb;->l844Z:I

    invoke-virtual {v0, v11, v5, v15}, LsjskmuBh;->rj2oTU([III)I

    move-result v14

    iput v14, v13, LrhrXdfIwb;->UgSSdblux:I

    invoke-virtual {v0, v11, v5, v15}, LsjskmuBh;->rj2oTU([III)I

    move-result v14

    iput v14, v13, LrhrXdfIwb;->HFMOOd6dn:I

    if-ne v5, v4, :cond_7

    if-ne v15, v3, :cond_7

    invoke-virtual {v0, v11, v5, v15}, LsjskmuBh;->rj2oTU([III)I

    move-result v14

    iput v14, v13, LrhrXdfIwb;->pCMOplmOO:I

    invoke-virtual {v0, v11, v5, v15}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v13, LrhrXdfIwb;->ADIKda:I

    :cond_7
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    move/from16 v13, v17

    move/from16 v14, v19

    goto :goto_2

    :cond_8
    iput-object v12, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-virtual {v0, v11, v4, v3}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v0, LsjskmuBh;->wG8XtF:I

    invoke-virtual {v0, v11, v4, v3}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v0, LsjskmuBh;->YjE2wtb2:I

    invoke-virtual {v0, v11, v4, v3}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v0, LsjskmuBh;->wDcZsq:I

    invoke-virtual {v0, v11, v4, v3}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v0, LsjskmuBh;->JDp16:I

    invoke-virtual {v0, v11, v4, v3}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v0, LsjskmuBh;->rDKpR1:I

    :goto_3
    iget v5, v6, LUj9Bsd;->K9OlLG:I

    if-ne v5, v4, :cond_9

    iget v5, v6, LUj9Bsd;->VqSO4Lt:I

    if-ne v5, v3, :cond_9

    iget v5, v6, LUj9Bsd;->LyrUgTu:I

    if-nez v5, :cond_a

    :cond_9
    iget v5, v6, LUj9Bsd;->LyrUgTu:I

    iget v11, v6, LUj9Bsd;->wZgCypW:I

    filled-new-array {v5, v11}, [I

    move-result-object v5

    invoke-virtual {v0, v5}, LsjskmuBh;->HFMOOd6dn([I)V

    invoke-interface/range {v18 .. v18}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-virtual {v0, v5, v4, v3}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v6, LUj9Bsd;->LyrUgTu:I

    invoke-interface/range {v18 .. v18}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-virtual {v0, v5, v4, v3}, LsjskmuBh;->rj2oTU([III)I

    move-result v5

    iput v5, v6, LUj9Bsd;->wZgCypW:I

    iput v4, v6, LUj9Bsd;->K9OlLG:I

    iput v3, v6, LUj9Bsd;->VqSO4Lt:I

    :cond_a
    const/4 v11, 0x1

    invoke-virtual {v0, v1, v11}, LsjskmuBh;->ul9uLJUM(IZ)V

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LsjskmuBh;->ul9uLJUM(IZ)V

    iget-object v5, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    iget-object v14, v0, LsjskmuBh;->whjgU:LiAknp;

    if-nez p9, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LrhrXdfIwb;

    iget v5, v5, LrhrXdfIwb;->l844Z:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v2, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LrhrXdfIwb;

    iget v11, v11, LrhrXdfIwb;->ul9uLJUM:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget v2, v0, LsjskmuBh;->YjE2wtb2:I

    invoke-virtual {v0, v1, v5, v2}, LsjskmuBh;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iget-object v1, v0, LsjskmuBh;->K9OlLG:Llbda5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v6, LUj9Bsd;->wZgCypW:I

    invoke-virtual {v0, v2, v4, v3}, LsjskmuBh;->nccOKIk2y(III)V

    iget v2, v1, Llbda5;->f6rOkeW:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v2, "uFlow"

    iget v5, v0, LsjskmuBh;->YjE2wtb2:I

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, v11, v5}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v2, "uTexel"

    invoke-virtual {v1, v2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    int-to-float v4, v4

    div-float v4, v13, v4

    int-to-float v3, v3

    div-float/2addr v13, v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v0, v1}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    new-instance v0, LUsGILS;

    invoke-direct {v0, v12, v12}, LUsGILS;-><init>(FF)V

    iput-object v0, v6, LUj9Bsd;->yzolvGg:LUsGILS;

    const/4 v11, 0x0

    iput-boolean v11, v6, LUj9Bsd;->rGxYDgGQl:Z

    iput-wide v7, v6, LUj9Bsd;->qLct9R1Ik:J

    iput-wide v9, v6, LUj9Bsd;->rj2oTU:J

    return-void

    :cond_d
    new-instance v15, Ljava/util/ArrayList;

    move/from16 v17, v11

    move/from16 v16, v13

    const/16 v13, 0xa

    invoke-static {v5, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LrhrXdfIwb;

    iget v11, v11, LrhrXdfIwb;->ul9uLJUM:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v5, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LrhrXdfIwb;

    iget v12, v12, LrhrXdfIwb;->l844Z:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget v5, v0, LsjskmuBh;->wG8XtF:I

    invoke-virtual {v0, v15, v11, v5}, LsjskmuBh;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iget-object v5, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LrhrXdfIwb;

    iget v12, v12, LrhrXdfIwb;->l844Z:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v5, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LrhrXdfIwb;

    iget v13, v13, LrhrXdfIwb;->ul9uLJUM:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iget v5, v0, LsjskmuBh;->YjE2wtb2:I

    invoke-virtual {v0, v11, v12, v5}, LsjskmuBh;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iget-object v5, v0, LsjskmuBh;->wZgCypW:Llbda5;

    if-nez v5, :cond_12

    new-instance v1, LUsGILS;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, LUsGILS;-><init>(FF)V

    goto/16 :goto_b

    :cond_12
    iget-object v11, v0, LsjskmuBh;->u7AVZt5:[I

    aget v12, v11, v17

    if-nez v12, :cond_13

    iget-object v12, v0, LsjskmuBh;->kYyJL6z:[I

    aget v12, v12, v17

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v12, v12}, LsjskmuBh;->rj2oTU([III)I

    move-result v12

    aput v12, v11, v17

    :cond_13
    aget v11, v11, v17

    const/16 v12, 0x20

    invoke-virtual {v0, v11, v12, v12}, LsjskmuBh;->nccOKIk2y(III)V

    iget v11, v5, Llbda5;->f6rOkeW:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v11, "uA"

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v11, v13, v1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v1, "uB"

    move/from16 v11, v17

    invoke-virtual {v0, v5, v1, v11, v2}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v1, "uFlowAB"

    iget v2, v0, LsjskmuBh;->wG8XtF:I

    move/from16 v11, p8

    invoke-virtual {v0, v5, v1, v11, v2}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const/4 v1, 0x3

    iget v2, v0, LsjskmuBh;->YjE2wtb2:I

    const-string v11, "uFlowBA"

    invoke-virtual {v0, v5, v11, v1, v2}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v1, "uFlowTexel"

    invoke-virtual {v5, v1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    int-to-float v2, v4

    div-float v13, v16, v2

    int-to-float v2, v3

    div-float v2, v16, v2

    invoke-static {v1, v13, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "uTol"

    invoke-virtual {v5, v1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uPhotoError"

    invoke-virtual {v5, v1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v5}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    invoke-virtual {v0, v12}, LsjskmuBh;->O6GpiiET(I)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, LUsGILS;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, LUsGILS;-><init>(FF)V

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    move v12, v2

    const/4 v5, 0x0

    :goto_a
    const/16 v1, 0x400

    if-ge v5, v1, :cond_15

    mul-int/lit8 v1, v5, 0x4

    iget-object v3, v0, LsjskmuBh;->nccOKIk2y:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v4, v11

    add-float/2addr v12, v4

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v11

    add-float/2addr v2, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    new-instance v1, LUsGILS;

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v12, v3

    div-float/2addr v2, v3

    invoke-direct {v1, v12, v2}, LUsGILS;-><init>(FF)V

    :goto_b
    iput-object v1, v6, LUj9Bsd;->yzolvGg:LUsGILS;

    iget v1, v0, LsjskmuBh;->wG8XtF:I

    iget v2, v0, LsjskmuBh;->YjE2wtb2:I

    iget-object v3, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrhrXdfIwb;

    iget v3, v3, LrhrXdfIwb;->ul9uLJUM:I

    iget-object v4, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LrhrXdfIwb;

    iget v4, v4, LrhrXdfIwb;->l844Z:I

    iget v5, v6, LUj9Bsd;->LyrUgTu:I

    invoke-virtual/range {v0 .. v5}, LsjskmuBh;->u7AVZt5(IIIII)V

    iget v1, v0, LsjskmuBh;->YjE2wtb2:I

    iget v2, v0, LsjskmuBh;->wG8XtF:I

    iget-object v3, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrhrXdfIwb;

    iget v3, v3, LrhrXdfIwb;->l844Z:I

    iget-object v4, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LrhrXdfIwb;

    iget v4, v4, LrhrXdfIwb;->ul9uLJUM:I

    iget v5, v6, LUj9Bsd;->wZgCypW:I

    invoke-virtual/range {v0 .. v5}, LsjskmuBh;->u7AVZt5(IIIII)V

    const/4 v11, 0x1

    iput-boolean v11, v6, LUj9Bsd;->rGxYDgGQl:Z

    iput-wide v7, v6, LUj9Bsd;->qLct9R1Ik:J

    iput-wide v9, v6, LUj9Bsd;->rj2oTU:J

    return-void
.end method

.method public final ETXmI()Z
    .locals 1

    iget-object v0, p0, LsjskmuBh;->v1apS:LDAfRLw;

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->UgSSdblux:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->HFMOOd6dn:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->pCMOplmOO:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->ADIKda:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->AAWjF6fH:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->QVd7WzeM:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->ETXmI:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->yzolvGg:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->LyrUgTu:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->wZgCypW:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->K9OlLG:Llbda5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LsjskmuBh;->VqSO4Lt:Llbda5;

    if-eqz v0, :cond_0

    iget-object p0, p0, LsjskmuBh;->qLct9R1Ik:Llbda5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final varargs HFMOOd6dn([I)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p1, v3

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    array-length v0, p1

    iget-object p0, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final K9OlLG(II)LDYhcSk;
    .locals 11

    invoke-virtual {p0, p1}, LsjskmuBh;->wZgCypW(I)[B

    move-result-object p1

    invoke-virtual {p0, p2}, LsjskmuBh;->wZgCypW(I)[B

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    array-length v0, p1

    if-eqz v0, :cond_2

    array-length v0, p1

    array-length v1, p0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x10

    new-array v1, v0, [F

    new-array v2, v0, [F

    array-length v3, p1

    const/4 v4, 0x0

    move v6, p2

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    aget-byte v8, p0, v5

    and-int/lit16 v8, v8, 0xff

    sub-int v9, v7, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v9, v10

    add-float/2addr v6, v9

    invoke-static {v7, v1}, LvOY1MgJ;->AAWjF6fH(I[F)V

    invoke-static {v8, v2}, LvOY1MgJ;->AAWjF6fH(I[F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v0, :cond_1

    aget p0, v1, v4

    aget v3, v2, v4

    sub-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p2, p0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, LDYhcSk;

    array-length v0, p1

    int-to-float v0, v0

    div-float/2addr v6, v0

    array-length p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    div-float/2addr p2, p1

    invoke-direct {p0, v6, p2}, LDYhcSk;-><init>(FF)V

    return-object p0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, LDYhcSk;

    invoke-direct {p0, p2, p2}, LDYhcSk;-><init>(FF)V

    return-object p0
.end method

.method public final LjzdkTaiR()V
    .locals 9

    iget-object v0, p0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrhrXdfIwb;

    iget v2, v1, LrhrXdfIwb;->ezDzCv6:I

    iget v3, v1, LrhrXdfIwb;->ul9uLJUM:I

    iget v4, v1, LrhrXdfIwb;->l844Z:I

    iget v5, v1, LrhrXdfIwb;->UgSSdblux:I

    iget v6, v1, LrhrXdfIwb;->HFMOOd6dn:I

    iget v7, v1, LrhrXdfIwb;->pCMOplmOO:I

    iget v8, v1, LrhrXdfIwb;->ADIKda:I

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, LsjskmuBh;->HFMOOd6dn([I)V

    goto :goto_0

    :cond_0
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v0, p0, LsjskmuBh;->efpUr:Ljava/util/List;

    iget v0, p0, LsjskmuBh;->wG8XtF:I

    iget v1, p0, LsjskmuBh;->YjE2wtb2:I

    iget v2, p0, LsjskmuBh;->wDcZsq:I

    iget v3, p0, LsjskmuBh;->JDp16:I

    iget v4, p0, LsjskmuBh;->rDKpR1:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, LsjskmuBh;->HFMOOd6dn([I)V

    const/4 v0, 0x0

    iput v0, p0, LsjskmuBh;->wG8XtF:I

    iput v0, p0, LsjskmuBh;->YjE2wtb2:I

    iput v0, p0, LsjskmuBh;->wDcZsq:I

    iput v0, p0, LsjskmuBh;->JDp16:I

    iput v0, p0, LsjskmuBh;->rDKpR1:I

    return-void
.end method

.method public final LyrUgTu(Ljava/lang/String;)Llbda5;
    .locals 3

    :try_start_0
    new-instance v0, Llbda5;

    iget-object v1, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    const-string v2, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    invoke-static {p1}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, p0, p1}, Llbda5;-><init>(LsjskmuBh;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, LQTFpCLH;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Llbda5;

    return-object v0
.end method

.method public final O6GpiiET(I)Z
    .locals 11

    iget-object v0, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8d40

    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v2, 0x8cd5

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v10, p0, LsjskmuBh;->nccOKIk2y:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    move v1, v3

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v10, v1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p1

    move v6, p1

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    mul-int p1, v6, v6

    invoke-static {v3, p1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object p1, p0

    check-cast p1, Lvga4y9f;

    iget-boolean v0, p1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lvga4y9f;->nextInt()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {v10, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final UgSSdblux(IIII[F)Z
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LsjskmuBh;->AAWjF6fH()V

    iget-object v1, v0, LsjskmuBh;->ul9uLJUM:Llbda5;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_e

    if-lez p2, :cond_e

    if-gtz p3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x1

    new-array v4, v3, [I

    iget-object v5, v0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x8ca6

    invoke-static {v6, v4, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v6, 0x4

    new-array v6, v6, [I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xba2

    invoke-static {v7, v6, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xbe2

    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc11

    invoke-static {v9}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xb90

    invoke-static {v11}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0xb71

    invoke-static {v13}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v14

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x3

    const/16 v16, 0x2

    :try_start_0
    invoke-virtual/range {p0 .. p3}, LsjskmuBh;->nccOKIk2y(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v17, v7

    :try_start_1
    iget v7, v1, Llbda5;->f6rOkeW:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v7, "uSTMatrix"

    invoke-virtual {v1, v7}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v18, v9

    move-object/from16 v9, p5

    :try_start_2
    invoke-static {v7, v3, v2, v9, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-virtual {v5, v2}, LiAknp;->f6rOkeW(I)V

    const v7, 0x8d65

    move/from16 v9, p4

    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v7, "uTexture"

    invoke-virtual {v1, v7}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v0, v1}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aget v0, v4, v2

    invoke-static {v5, v0}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v0, v6, v2

    aget v1, v6, v3

    aget v4, v6, v16

    aget v6, v6, v15

    invoke-static {v0, v1, v4, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v8, :cond_6

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_7
    if-eqz v12, :cond_8

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_8
    if-eqz v14, :cond_9

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    invoke-virtual {v5, v2}, LiAknp;->f6rOkeW(I)V

    return v3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move/from16 v18, v9

    goto :goto_1

    :catchall_2
    move-exception v0

    move/from16 v17, v7

    goto :goto_0

    :goto_1
    aget v1, v4, v2

    invoke-static {v5, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v6, v2

    aget v3, v6, v3

    aget v4, v6, v16

    aget v6, v6, v15

    invoke-static {v1, v3, v4, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v8, :cond_a

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_a
    if-eqz v10, :cond_b

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_b
    if-eqz v12, :cond_c

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_c
    if-eqz v14, :cond_d

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_d
    invoke-virtual {v5, v2}, LiAknp;->f6rOkeW(I)V

    throw v0

    :cond_e
    :goto_2
    return v2
.end method

.method public final VqSO4Lt(LUj9Bsd;IJIJIFFLo4BJX;IZ)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v1, p5

    move-wide/from16 v6, p6

    move/from16 v11, p8

    move/from16 v8, p12

    move/from16 v12, p13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v11, :cond_0

    cmp-long v9, v4, v6

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, LsjskmuBh;->AAWjF6fH()V

    invoke-virtual {v0}, LsjskmuBh;->ETXmI()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v0, LsjskmuBh;->rj2oTU:Llbda5;

    if-eqz v9, :cond_0

    iget-object v9, v0, LsjskmuBh;->rGxYDgGQl:Llbda5;

    if-eqz v9, :cond_0

    iget-object v9, v0, LsjskmuBh;->O6GpiiET:Llbda5;

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p10

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p11

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget v10, v2, LUj9Bsd;->O6GpiiET:I

    if-eqz v10, :cond_2

    iget-object v10, v2, LUj9Bsd;->v1apS:Ljava/lang/String;

    invoke-static {v10, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v0, v2, LUj9Bsd;->O6GpiiET:I

    return v0

    :cond_2
    invoke-static {v2, v8}, LsjskmuBh;->QVd7WzeM(LUj9Bsd;I)Lyluye;

    move-result-object v10

    iget-object v4, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v4, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v4, v2, LUj9Bsd;->ETXmI:LF0fK31xS;

    new-instance v5, LdcbXGo;

    const/4 v10, 0x1

    invoke-direct {v5, v0, v3, v1, v10}, LdcbXGo;-><init>(LsjskmuBh;III)V

    const/4 v10, 0x0

    if-eqz v12, :cond_3

    new-instance v0, Ll5NPzw;

    move-object/from16 v20, v10

    const/4 v10, 0x1

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    move-object/from16 v11, v20

    move v4, v1

    move-object/from16 v20, v5

    move v9, v8

    move-object/from16 v1, p0

    move-wide v7, v6

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v10}, Ll5NPzw;-><init>(LsjskmuBh;LUj9Bsd;IIJJII)V

    move-object v9, v1

    move-object v8, v0

    move-object/from16 v0, v19

    move-object/from16 v5, v20

    move-object v10, v2

    move-wide/from16 v1, p3

    move-wide/from16 v3, p6

    move/from16 v6, v17

    move/from16 v7, v18

    goto :goto_1

    :cond_3
    move-object/from16 v21, v9

    move-object v11, v10

    move-object v9, v0

    move-object v0, v4

    move-object v8, v11

    move-object v10, v2

    move-wide/from16 v1, p3

    move/from16 v6, v17

    move/from16 v7, v18

    move-wide/from16 v3, p6

    :goto_1
    invoke-virtual/range {v0 .. v8}, LF0fK31xS;->f6rOkeW(JJLOeH2scV0n;IILOeH2scV0n;)LYYByktSmx;

    move-result-object v0

    sget-object v1, LYYByktSmx;->AAWjF6fH:LYYByktSmx;

    if-ne v0, v1, :cond_4

    return p8

    :cond_4
    iget v0, v10, LUj9Bsd;->O6GpiiET:I

    if-nez v0, :cond_5

    iget v0, v10, LUj9Bsd;->f6rOkeW:I

    iget v1, v10, LUj9Bsd;->whjgU:I

    invoke-virtual {v9, v11, v0, v1}, LsjskmuBh;->rj2oTU([III)I

    move-result v0

    iput v0, v10, LUj9Bsd;->O6GpiiET:I

    :cond_5
    const/4 v11, 0x1

    new-array v1, v11, [I

    iget-object v2, v9, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8ca6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v0, 0x4

    new-array v4, v0, [I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xba2

    invoke-static {v0, v4, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0xbe2

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0xc11

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0xb90

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v23

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0xb71

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v25

    if-eqz v18, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_6
    if-eqz v20, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_7
    if-eqz v23, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_8
    if-eqz v25, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x3

    const/16 v27, 0x2

    :try_start_0
    const-string v0, "kf:interpFlow"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v0, v10

    move-object v10, v1

    move-object v1, v0

    move/from16 v3, p5

    move-wide/from16 v6, p6

    move/from16 v8, p12

    move-object v0, v9

    move/from16 v28, v11

    move v9, v12

    move-object v11, v2

    move-object v12, v4

    move/from16 v2, p2

    move-wide/from16 v4, p3

    :try_start_1
    invoke-virtual/range {v0 .. v9}, LsjskmuBh;->ADIKda(LUj9Bsd;IIJJIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "kf:sourceMb"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, p8

    move-object/from16 p7, v13

    move/from16 p5, v14

    move/from16 p6, v15

    :try_start_3
    invoke-virtual/range {p2 .. p7}, LsjskmuBh;->ezDzCv6(LUj9Bsd;IFFLo4BJX;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v2, p3

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v16, 0x0

    aget v1, v10, v16

    invoke-static {v11, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v12, v16

    aget v3, v12, v28

    aget v4, v12, v27

    aget v5, v12, v26

    invoke-static {v1, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v18, :cond_a

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_a
    if-eqz v20, :cond_b

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_b
    if-eqz v23, :cond_c

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_c
    if-eqz v25, :cond_d

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LiAknp;->f6rOkeW(I)V

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, v21

    iput-object v0, v2, LUj9Bsd;->v1apS:Ljava/lang/String;

    iget v0, v2, LUj9Bsd;->O6GpiiET:I

    return v0

    :catchall_0
    move-exception v0

    :goto_2
    const/16 v16, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception v0

    move-object v10, v1

    move-object v12, v4

    move/from16 v28, v11

    move-object v11, v2

    goto :goto_2

    :goto_3
    aget v1, v10, v16

    invoke-static {v11, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v12, v16

    aget v2, v12, v28

    aget v3, v12, v27

    aget v4, v12, v26

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v18, :cond_f

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_f
    if-eqz v20, :cond_10

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_10
    if-eqz v23, :cond_11

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_11
    if-eqz v25, :cond_12

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_12
    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LiAknp;->f6rOkeW(I)V

    throw v0

    :goto_4
    return v3
.end method

.method public final efpUr(LUj9Bsd;IIF)Z
    .locals 5

    iget-object v0, p0, LsjskmuBh;->LyrUgTu:Llbda5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v2, p1, LUj9Bsd;->LyrUgTu:I

    if-eqz v2, :cond_2

    iget v2, p1, LUj9Bsd;->wZgCypW:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p1, LUj9Bsd;->UgSSdblux:I

    iget v3, p1, LUj9Bsd;->f6rOkeW:I

    iget v4, p1, LUj9Bsd;->whjgU:I

    invoke-virtual {p0, v2, v3, v4}, LsjskmuBh;->nccOKIk2y(III)V

    iget v2, v0, Llbda5;->f6rOkeW:I

    iget-object v3, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v2, "uA"

    invoke-virtual {p0, v0, v2, v1, p2}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string p2, "uB"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p2, v1, p3}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const/4 p2, 0x2

    iget p3, p1, LUj9Bsd;->LyrUgTu:I

    const-string v2, "uFlowAB"

    invoke-virtual {p0, v0, v2, p2, p3}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const/4 p2, 0x3

    iget p3, p1, LUj9Bsd;->wZgCypW:I

    const-string v2, "uFlowBA"

    invoke-virtual {p0, v0, v2, p2, p3}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string p2, "uFlowTexel"

    invoke-virtual {v0, p2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result p2

    iget p3, p1, LUj9Bsd;->K9OlLG:I

    int-to-float p3, p3

    const/high16 v2, 0x3f800000    # 1.0f

    div-float p3, v2, p3

    iget p1, p1, LUj9Bsd;->VqSO4Lt:I

    int-to-float p1, p1

    div-float p1, v2, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string p1, "uF"

    invoke-virtual {v0, p1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p1, "uSigmaRes"

    invoke-virtual {v0, p1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p1, "uSigmaPhoto"

    invoke-virtual {v0, p1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x3dcccccd    # 0.1f

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p0, v0}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public final ezDzCv6(LUj9Bsd;IFFLo4BJX;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p5

    iget v4, v3, Lo4BJX;->whjgU:F

    iget-object v5, v0, LsjskmuBh;->rj2oTU:Llbda5;

    const/4 v6, 0x0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    move/from16 v19, v6

    goto/16 :goto_6

    :cond_1
    iget-object v7, v0, LsjskmuBh;->rGxYDgGQl:Llbda5;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v0, LsjskmuBh;->O6GpiiET:Llbda5;

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iget v9, v1, LUj9Bsd;->wZgCypW:I

    iget v10, v1, LUj9Bsd;->whjgU:I

    iget v11, v1, LUj9Bsd;->f6rOkeW:I

    if-eqz v9, :cond_0

    iget v9, v0, LsjskmuBh;->wDcZsq:I

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    iget v12, v1, LUj9Bsd;->K9OlLG:I

    iget v13, v1, LUj9Bsd;->VqSO4Lt:I

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v15, v2, v14

    move/from16 v16, v14

    if-gez v15, :cond_5

    iget-boolean v15, v1, LUj9Bsd;->rGxYDgGQl:Z

    if-eqz v15, :cond_5

    iget v15, v1, LUj9Bsd;->LyrUgTu:I

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    goto :goto_1

    :cond_5
    move v15, v6

    :goto_1
    invoke-virtual {v0, v9, v12, v13}, LsjskmuBh;->nccOKIk2y(III)V

    iget v9, v5, Llbda5;->f6rOkeW:I

    iget-object v14, v0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v9, "uFlowBA"

    move/from16 v18, v4

    iget v4, v1, LUj9Bsd;->wZgCypW:I

    invoke-virtual {v0, v5, v9, v6, v4}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    if-eqz v15, :cond_6

    iget v4, v1, LUj9Bsd;->LyrUgTu:I

    goto :goto_2

    :cond_6
    iget v4, v1, LUj9Bsd;->wZgCypW:I

    :goto_2
    const-string v9, "uFlowAB"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v9, v6, v4}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v4, "uHasAB"

    invoke-virtual {v5, v4}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    if-eqz v15, :cond_7

    move/from16 v9, v16

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v4, "uF"

    invoke-virtual {v5, v4}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uFlowTexel"

    invoke-virtual {v5, v2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    int-to-float v4, v12

    div-float v4, v16, v4

    int-to-float v9, v13

    div-float v9, v16, v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v2, "uScale"

    invoke-virtual {v5, v2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v15, p4

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uDead"

    invoke-virtual {v5, v2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    const/high16 v15, 0x3fc00000    # 1.5f

    sub-float v20, v16, v18

    mul-float v15, v15, v20

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uCap"

    invoke-virtual {v5, v2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    const v15, 0x3f0ccccd    # 0.55f

    mul-float v15, v15, v18

    const v18, 0x3d4ccccd    # 0.05f

    add-float v15, v15, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v15, v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v5}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    iget v2, v0, LsjskmuBh;->wDcZsq:I

    const/4 v5, 0x0

    :goto_4
    const-string v6, "uTexel"

    const-string v15, "uVel"

    move-object/from16 v20, v14

    const/4 v14, 0x3

    if-ge v5, v14, :cond_9

    sget-object v14, LsjskmuBh;->lfEweIeJ:[F

    aget v14, v14, v5

    move/from16 p3, v5

    iget v5, v0, LsjskmuBh;->JDp16:I

    if-ne v2, v5, :cond_8

    iget v5, v0, LsjskmuBh;->rDKpR1:I

    :cond_8
    invoke-virtual {v0, v5, v12, v13}, LsjskmuBh;->nccOKIk2y(III)V

    move/from16 p4, v5

    iget v5, v7, Llbda5;->f6rOkeW:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v15, v5, v2}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v7, v6}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v2, "uStride"

    invoke-virtual {v7, v2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v7}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    add-int/lit8 v5, p3, 0x1

    move/from16 v2, p4

    move-object/from16 v14, v20

    goto :goto_4

    :cond_9
    iget v1, v1, LUj9Bsd;->O6GpiiET:I

    invoke-virtual {v0, v1, v11, v10}, LsjskmuBh;->nccOKIk2y(III)V

    iget v1, v8, Llbda5;->f6rOkeW:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "uPic"

    move/from16 v4, p2

    const/4 v5, 0x0

    invoke-virtual {v0, v8, v1, v5, v4}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    iget v1, v0, LsjskmuBh;->wDcZsq:I

    const/4 v4, 0x1

    invoke-virtual {v0, v8, v15, v4, v1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v1, "uVelMax"

    const/4 v4, 0x2

    invoke-virtual {v0, v8, v1, v4, v2}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v8, v6}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    int-to-float v2, v11

    div-float v14, v16, v2

    int-to-float v2, v10

    div-float v2, v16, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "uTaps"

    invoke-virtual {v8, v1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget v2, v3, Lo4BJX;->ezDzCv6:I

    const/16 v4, 0x20

    const/4 v6, 0x1

    invoke-static {v2, v6, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uView"

    invoke-virtual {v8, v1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget-boolean v2, v3, Lo4BJX;->ul9uLJUM:Z

    if-eqz v2, :cond_a

    move/from16 v14, v16

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v8}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    const/16 v17, 0x1

    return v17

    :goto_6
    return v19
.end method

.method public final f6rOkeW(Llbda5;Ljava/lang/String;II)V
    .locals 1

    iget-object p0, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {p0, p3}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p1, p2}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public final kYyJL6z(LUj9Bsd;IJIJFLpbcfT;I)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v11, p8

    move-object/from16 v4, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LpbcfT;->NONE:LpbcfT;

    const/4 v12, 0x0

    if-eq v4, v5, :cond_0

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move v2, v12

    goto/16 :goto_b

    :cond_1
    const/4 v5, 0x0

    cmpg-float v5, v11, v5

    if-gtz v5, :cond_2

    return v2

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v11, v5

    if-ltz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, LsjskmuBh;->AAWjF6fH()V

    sget-object v5, LpbcfT;->OPTICAL_FLOW:LpbcfT;

    const/4 v13, 0x1

    if-ne v4, v5, :cond_4

    invoke-virtual {v0}, LsjskmuBh;->ETXmI()Z

    move-result v4

    if-eqz v4, :cond_4

    move v14, v13

    goto :goto_0

    :cond_4
    move v14, v12

    :goto_0
    if-eqz v14, :cond_5

    :goto_1
    move/from16 v8, p10

    move-object v15, v5

    goto :goto_2

    :cond_5
    sget-object v5, LpbcfT;->FRAME_BLEND:LpbcfT;

    goto :goto_1

    :goto_2
    invoke-static {v1, v8}, LsjskmuBh;->QVd7WzeM(LUj9Bsd;I)Lyluye;

    move-result-object v4

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v4, v1, LUj9Bsd;->ETXmI:LF0fK31xS;

    new-instance v5, LdcbXGo;

    invoke-direct {v5, v0, v2, v3, v12}, LdcbXGo;-><init>(LsjskmuBh;III)V

    const/4 v6, 0x0

    if-eqz v14, :cond_6

    new-instance v0, Ll5NPzw;

    const/4 v10, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object v12, v6

    move v9, v8

    move-wide/from16 v5, p3

    move-wide/from16 v7, p6

    move v4, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Ll5NPzw;-><init>(LsjskmuBh;LUj9Bsd;IIJJII)V

    move-object v9, v1

    move-object v10, v2

    move-object v8, v0

    move-object/from16 v0, v19

    move-object/from16 v5, v20

    move-wide/from16 v1, p3

    move-wide/from16 v3, p6

    move/from16 v6, v16

    move/from16 v7, v17

    goto :goto_3

    :cond_6
    move-object v9, v0

    move-object v10, v1

    move-object v12, v6

    move-object v0, v4

    move-object v8, v12

    move-wide/from16 v1, p3

    move/from16 v6, v16

    move/from16 v7, v17

    move-wide/from16 v3, p6

    :goto_3
    invoke-virtual/range {v0 .. v8}, LF0fK31xS;->f6rOkeW(JJLOeH2scV0n;IILOeH2scV0n;)LYYByktSmx;

    move-result-object v0

    sget-object v1, LYYByktSmx;->AAWjF6fH:LYYByktSmx;

    if-ne v0, v1, :cond_7

    :goto_4
    return p5

    :cond_7
    iget v0, v10, LUj9Bsd;->UgSSdblux:I

    if-eqz v0, :cond_9

    iget-wide v1, v10, LUj9Bsd;->HFMOOd6dn:J

    cmp-long v1, v1, p3

    if-nez v1, :cond_9

    iget-wide v1, v10, LUj9Bsd;->pCMOplmOO:J

    cmp-long v1, v1, p6

    if-nez v1, :cond_9

    iget v1, v10, LUj9Bsd;->ADIKda:F

    cmpg-float v1, v1, v11

    if-nez v1, :cond_9

    iget-object v1, v10, LUj9Bsd;->AAWjF6fH:LpbcfT;

    if-ne v1, v15, :cond_9

    iget v1, v10, LUj9Bsd;->QVd7WzeM:I

    if-eqz v14, :cond_8

    move/from16 v8, p10

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-ne v1, v8, :cond_9

    return v0

    :cond_9
    if-nez v0, :cond_a

    iget v0, v10, LUj9Bsd;->f6rOkeW:I

    iget v1, v10, LUj9Bsd;->whjgU:I

    invoke-virtual {v9, v12, v0, v1}, LsjskmuBh;->rj2oTU([III)I

    move-result v0

    iput v0, v10, LUj9Bsd;->UgSSdblux:I

    :cond_a
    new-array v12, v13, [I

    iget-object v1, v9, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8ca6

    const/4 v2, 0x0

    invoke-static {v0, v12, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v0, 0x4

    new-array v3, v0, [I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xba2

    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0xbe2

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0xc11

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0xb90

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v22

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0xb71

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v24

    if-eqz v17, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_b
    if-eqz v20, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_c
    if-eqz v22, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_d
    if-eqz v24, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x3

    const/16 v26, 0x2

    if-eqz v14, :cond_f

    :try_start_0
    const-string v0, "kf:interpFlow"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p6

    move/from16 v8, p10

    move/from16 v27, v13

    move-object v13, v1

    move-object v1, v10

    move-object v10, v3

    move/from16 v3, p5

    :try_start_1
    invoke-virtual/range {v0 .. v9}, LsjskmuBh;->ADIKda(LUj9Bsd;IIJJIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide v7, v6

    move-wide v5, v4

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "kf:interpWarp"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v1, v2, v3, v11}, LsjskmuBh;->efpUr(LUj9Bsd;IIF)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_6
    const/16 v18, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    :goto_7
    const/16 v18, 0x0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_3
    move-exception v0

    move-object v10, v3

    move/from16 v27, v13

    move-object v13, v1

    goto :goto_7

    :cond_f
    move/from16 v2, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p6

    move-object v0, v9

    move/from16 v27, v13

    move-object v13, v1

    move-object v1, v10

    move-object v10, v3

    move/from16 v3, p5

    invoke-virtual {v0, v1, v2, v3, v11}, LsjskmuBh;->whjgU(LUj9Bsd;IIF)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :goto_8
    aget v2, v12, v18

    invoke-static {v13, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v2, v10, v18

    aget v3, v10, v27

    aget v4, v10, v26

    aget v9, v10, v25

    invoke-static {v2, v3, v4, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v17, :cond_10

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_10
    if-eqz v20, :cond_11

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_11
    if-eqz v22, :cond_12

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_12
    if-eqz v24, :cond_13

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_13
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LiAknp;->f6rOkeW(I)V

    if-nez v0, :cond_14

    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    iput-wide v5, v1, LUj9Bsd;->HFMOOd6dn:J

    iput-wide v7, v1, LUj9Bsd;->pCMOplmOO:J

    iput v11, v1, LUj9Bsd;->ADIKda:F

    iput-object v15, v1, LUj9Bsd;->AAWjF6fH:LpbcfT;

    if-eqz v14, :cond_15

    move/from16 v0, p10

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    :goto_9
    iput v0, v1, LUj9Bsd;->QVd7WzeM:I

    iget v0, v1, LUj9Bsd;->UgSSdblux:I

    return v0

    :goto_a
    aget v1, v12, v18

    invoke-static {v13, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v10, v18

    aget v2, v10, v27

    aget v3, v10, v26

    aget v4, v10, v25

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v17, :cond_16

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_16
    if-eqz v20, :cond_17

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_17
    if-eqz v22, :cond_18

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_18
    if-eqz v24, :cond_19

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_19
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LiAknp;->f6rOkeW(I)V

    throw v0

    :goto_b
    return v2
.end method

.method public final l844Z(LUj9Bsd;I[FJ)V
    .locals 10

    iget-object v0, p1, LUj9Bsd;->ezDzCv6:[I

    iget v1, p1, LUj9Bsd;->whjgU:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LUj9Bsd;->f6rOkeW:I

    if-lez v2, :cond_5

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p4, p5}, LUj9Bsd;->whjgU(J)I

    move-result v3

    if-ltz v3, :cond_1

    iput v3, p1, LUj9Bsd;->l844Z:I

    return-void

    :cond_1
    iget v3, p1, LUj9Bsd;->l844Z:I

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    aget v4, v0, v3

    if-nez v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v2, v1}, LsjskmuBh;->rj2oTU([III)I

    move-result v1

    aput v1, v0, v3

    :cond_3
    aget v5, v0, v3

    iget v6, p1, LUj9Bsd;->f6rOkeW:I

    iget v7, p1, LUj9Bsd;->whjgU:I

    move-object v4, p0

    move v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, LsjskmuBh;->UgSSdblux(IIII[F)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p1, LUj9Bsd;->ul9uLJUM:[J

    aput-wide p4, p0, v3

    iput v3, p1, LUj9Bsd;->l844Z:I

    :cond_5
    :goto_1
    return-void
.end method

.method public final nccOKIk2y(III)V
    .locals 4

    iget v0, p0, LsjskmuBh;->LjzdkTaiR:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    iget-object v3, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v2, v1

    iput v0, p0, LsjskmuBh;->LjzdkTaiR:I

    :cond_0
    iget v0, p0, LsjskmuBh;->LjzdkTaiR:I

    iget-object p0, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-static {p0, v0}, LiAknp;->ul9uLJUM(LiAknp;I)V

    invoke-static {p0, p1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public final pCMOplmOO(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LrhrXdfIwb;

    iget-object v6, v0, LsjskmuBh;->ADIKda:Llbda5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, LrhrXdfIwb;->UgSSdblux:I

    iget v8, v4, LrhrXdfIwb;->f6rOkeW:I

    iget v9, v4, LrhrXdfIwb;->whjgU:I

    invoke-virtual {v0, v7, v8, v9}, LsjskmuBh;->nccOKIk2y(III)V

    iget v7, v6, Llbda5;->f6rOkeW:I

    iget-object v10, v0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v11, "uSrc"

    const/4 v12, 0x0

    invoke-virtual {v0, v6, v11, v12, v7}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v13, "uDst"

    invoke-virtual {v0, v6, v13, v5, v7}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v7, "uTexel"

    invoke-virtual {v6, v7}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v14

    int-to-float v8, v8

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v8, v15, v8

    int-to-float v9, v9

    div-float v9, v15, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v0, v6}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    iget v4, v4, LrhrXdfIwb;->UgSSdblux:I

    move v6, v15

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v3, :cond_6

    iget-object v8, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LrhrXdfIwb;

    if-nez v3, :cond_0

    const/4 v14, 0x2

    goto :goto_1

    :cond_0
    const/4 v14, 0x4

    :goto_1
    move/from16 v16, v15

    move v15, v12

    :goto_2
    if-ge v15, v14, :cond_5

    iget v9, v8, LrhrXdfIwb;->UgSSdblux:I

    if-ne v4, v9, :cond_1

    iget v9, v8, LrhrXdfIwb;->HFMOOd6dn:I

    :cond_1
    iget v5, v8, LrhrXdfIwb;->whjgU:I

    iget v12, v8, LrhrXdfIwb;->f6rOkeW:I

    move/from16 v17, v6

    if-nez v15, :cond_2

    :goto_3
    move-object/from16 v18, v10

    goto :goto_4

    :cond_2
    move/from16 v6, v16

    goto :goto_3

    :goto_4
    iget-object v10, v0, LsjskmuBh;->AAWjF6fH:Llbda5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v12, v5}, LsjskmuBh;->nccOKIk2y(III)V

    move/from16 v19, v14

    iget v14, v10, Llbda5;->f6rOkeW:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v11, v1, v14}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x1

    invoke-virtual {v0, v10, v13, v14, v1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v1, "uFlow"

    const/4 v14, 0x2

    invoke-virtual {v0, v10, v1, v14, v4}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v10, v7}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    int-to-float v14, v12

    div-float v14, v16, v14

    move-object/from16 v20, v7

    int-to-float v7, v5

    div-float v7, v16, v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v14, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v4, "uFlowScale"

    invoke-virtual {v10, v4}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v4, "uLambda"

    invoke-virtual {v10, v4}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x38d1b717    # 1.0E-4f

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v4, "uMaxStep"

    invoke-virtual {v10, v4}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v10}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    if-nez v3, :cond_3

    add-int/lit8 v4, v19, -0x1

    if-ne v15, v4, :cond_3

    move/from16 v4, p3

    goto :goto_5

    :cond_3
    iget v4, v8, LrhrXdfIwb;->UgSSdblux:I

    if-ne v9, v4, :cond_4

    iget v4, v8, LrhrXdfIwb;->HFMOOd6dn:I

    :cond_4
    :goto_5
    iget-object v6, v0, LsjskmuBh;->QVd7WzeM:Llbda5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v12, v5}, LsjskmuBh;->nccOKIk2y(III)V

    iget v5, v6, Llbda5;->f6rOkeW:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v0, v6, v11, v12, v10}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v12, 0x1

    invoke-virtual {v0, v6, v13, v12, v10}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const/4 v10, 0x2

    invoke-virtual {v0, v6, v1, v10, v9}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v0, v6}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    add-int/lit8 v15, v15, 0x1

    move-object v7, v1

    move-object v1, v5

    move v5, v12

    move/from16 v6, v17

    move-object/from16 v10, v18

    move/from16 v14, v19

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_5
    move v12, v5

    move-object/from16 v18, v10

    const/high16 v6, 0x40000000    # 2.0f

    move-object v5, v1

    move-object v1, v7

    add-int/lit8 v3, v3, -0x1

    move-object v1, v5

    move v5, v12

    move/from16 v15, v16

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final qLct9R1Ik(II)I
    .locals 2

    :cond_0
    iget-object v0, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p2}, LsjskmuBh;->rj2oTU([III)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p2

    if-nez p2, :cond_1

    return p1

    :cond_1
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LsjskmuBh;->HFMOOd6dn([I)V

    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl(Llbda5;)V
    .locals 4

    iget v0, p1, Llbda5;->whjgU:I

    iget-object p0, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, p1, Llbda5;->ezDzCv6:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget p1, p1, Llbda5;->whjgU:I

    sget-object v1, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {p0, p1, v1}, LiAknp;->ezDzCv6(LiAknp;ILjava/nio/FloatBuffer;)V

    sget-object v1, LyePm35I;->whjgU:Ljava/nio/FloatBuffer;

    invoke-static {p0, v0, v1}, LiAknp;->ezDzCv6(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public final rj2oTU([III)I
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1908

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    aget p1, p1, v1

    goto :goto_1

    :cond_1
    const/16 p1, 0x1401

    :goto_1
    iget-object p0, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    invoke-static {p0, p2, p3, v0, p1}, Luz;->K9OlLG(LeiF65DCY;IIII)I

    move-result p0

    return p0
.end method

.method public final u7AVZt5(IIIII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, LsjskmuBh;->efpUr:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LrhrXdfIwb;

    iget-object v4, v0, LsjskmuBh;->ETXmI:Llbda5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, LrhrXdfIwb;->UgSSdblux:I

    iget v6, v2, LrhrXdfIwb;->f6rOkeW:I

    iget v7, v2, LrhrXdfIwb;->whjgU:I

    invoke-virtual {v0, v5, v6, v7}, LsjskmuBh;->nccOKIk2y(III)V

    iget v5, v4, Llbda5;->f6rOkeW:I

    iget-object v8, v0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v5, "uFlow"

    move/from16 v9, p1

    invoke-virtual {v0, v4, v5, v3, v9}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v9, "uOther"

    const/4 v10, 0x1

    move/from16 v11, p2

    invoke-virtual {v0, v4, v9, v10, v11}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v9, "uTexel"

    invoke-virtual {v4, v9}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v11

    int-to-float v12, v6

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v12, v13, v12

    int-to-float v14, v7

    div-float/2addr v13, v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v11, "uTol"

    invoke-virtual {v4, v11}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v14, 0x3f400000    # 0.75f

    invoke-static {v11, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v4}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    iget v4, v2, LrhrXdfIwb;->UgSSdblux:I

    move v11, v3

    :goto_0
    const-string v14, "uSigma"

    const/4 v15, 0x5

    if-ge v11, v15, :cond_1

    sget-object v15, LsjskmuBh;->j8bBm6Bc:[F

    aget v15, v15, v11

    iget v10, v2, LrhrXdfIwb;->UgSSdblux:I

    if-ne v4, v10, :cond_0

    iget v10, v2, LrhrXdfIwb;->HFMOOd6dn:I

    :cond_0
    iget-object v3, v0, LsjskmuBh;->yzolvGg:Llbda5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v6, v7}, LsjskmuBh;->nccOKIk2y(III)V

    move-object/from16 v16, v8

    iget v8, v3, Llbda5;->f6rOkeW:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v5, v8, v4}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v4, "uLuma"

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v4, v8, v1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v3, v9}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v4, "uStride"

    invoke-virtual {v3, v4}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v3, v14}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v3}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    add-int/lit8 v11, v11, 0x1

    move v4, v10

    move-object/from16 v8, v16

    const/4 v3, 0x0

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v16, v8

    iget-object v3, v0, LsjskmuBh;->VqSO4Lt:Llbda5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, LrhrXdfIwb;->ADIKda:I

    invoke-virtual {v0, v8, v6, v7}, LsjskmuBh;->nccOKIk2y(III)V

    iget v8, v3, Llbda5;->f6rOkeW:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v8, "uSrc"

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v8, v10, v1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v10, "uDst"

    move/from16 v11, p4

    const/4 v15, 0x1

    invoke-virtual {v0, v3, v10, v15, v11}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const/4 v10, 0x2

    invoke-virtual {v0, v3, v5, v10, v4}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v3, v9}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v0, v3}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    iget v3, v2, LrhrXdfIwb;->UgSSdblux:I

    if-ne v4, v3, :cond_2

    iget v3, v2, LrhrXdfIwb;->HFMOOd6dn:I

    :cond_2
    move v15, v4

    const/4 v11, 0x0

    :goto_1
    const/16 v10, 0xa

    if-ge v11, v10, :cond_4

    iget v10, v2, LrhrXdfIwb;->pCMOplmOO:I

    move/from16 p4, v3

    if-ne v15, v10, :cond_3

    move/from16 v10, p4

    :cond_3
    iget-object v3, v0, LsjskmuBh;->qLct9R1Ik:Llbda5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v6, v7}, LsjskmuBh;->nccOKIk2y(III)V

    move/from16 v17, v10

    iget v10, v3, Llbda5;->f6rOkeW:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v8, v10, v1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v10, "uPrep"

    iget v1, v2, LrhrXdfIwb;->ADIKda:I

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v10, v2, v1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const/4 v1, 0x2

    invoke-virtual {v0, v3, v5, v1, v15}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string v10, "uFlow0"

    const/4 v15, 0x3

    invoke-virtual {v0, v3, v10, v15, v4}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v3, v9}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v10, "uAlpha"

    invoke-virtual {v3, v10}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v10

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v10, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v3, v14}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v10

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uEps"

    invoke-virtual {v3, v1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v3}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p3

    move/from16 v3, p4

    move/from16 v15, v17

    move-object/from16 v2, v18

    goto :goto_1

    :cond_4
    iget-object v1, v0, LsjskmuBh;->K9OlLG:Llbda5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p5

    invoke-virtual {v0, v2, v6, v7}, LsjskmuBh;->nccOKIk2y(III)V

    iget v2, v1, Llbda5;->f6rOkeW:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v5, v10, v15}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v1, v9}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v0, v1}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    return-void
.end method

.method public final ul9uLJUM(IZ)V
    .locals 11

    iget-object v0, p0, LsjskmuBh;->efpUr:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrhrXdfIwb;

    if-eqz p2, :cond_0

    iget v2, v0, LrhrXdfIwb;->ul9uLJUM:I

    goto :goto_0

    :cond_0
    iget v2, v0, LrhrXdfIwb;->l844Z:I

    :goto_0
    iget-object v3, p0, LsjskmuBh;->UgSSdblux:Llbda5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, LrhrXdfIwb;->ezDzCv6:I

    iget v5, v0, LrhrXdfIwb;->whjgU:I

    iget v6, v0, LrhrXdfIwb;->f6rOkeW:I

    invoke-virtual {p0, v4, v6, v5}, LsjskmuBh;->nccOKIk2y(III)V

    iget v4, v3, Llbda5;->f6rOkeW:I

    iget-object v7, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v4, "uTexture"

    invoke-virtual {p0, v3, v4, v1, p1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string p1, "uOff"

    invoke-virtual {v3, p1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v8

    int-to-float v6, v6

    const/high16 v9, 0x3e800000    # 0.25f

    div-float v6, v9, v6

    int-to-float v5, v5

    div-float/2addr v9, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {p0, v3}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    iget v3, v0, LrhrXdfIwb;->ezDzCv6:I

    invoke-virtual {p0, v3, v2, v0}, LsjskmuBh;->yzolvGg(IILrhrXdfIwb;)V

    iget-object v0, p0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, LsjskmuBh;->efpUr:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrhrXdfIwb;

    iget-object v5, p0, LsjskmuBh;->efpUr:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LrhrXdfIwb;

    iget-object v6, p0, LsjskmuBh;->HFMOOd6dn:Llbda5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, LrhrXdfIwb;->ezDzCv6:I

    iget v9, v5, LrhrXdfIwb;->f6rOkeW:I

    iget v10, v5, LrhrXdfIwb;->whjgU:I

    invoke-virtual {p0, v8, v9, v10}, LsjskmuBh;->nccOKIk2y(III)V

    iget v8, v6, Llbda5;->f6rOkeW:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz p2, :cond_1

    iget v8, v3, LrhrXdfIwb;->ul9uLJUM:I

    goto :goto_2

    :cond_1
    iget v8, v3, LrhrXdfIwb;->l844Z:I

    :goto_2
    invoke-virtual {p0, v6, v4, v1, v8}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    invoke-virtual {v6, p1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v8

    iget v9, v3, LrhrXdfIwb;->f6rOkeW:I

    int-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    div-float v9, v10, v9

    iget v3, v3, LrhrXdfIwb;->whjgU:I

    int-to-float v3, v3

    div-float/2addr v10, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {p0, v6}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    iget v3, v5, LrhrXdfIwb;->ezDzCv6:I

    if-eqz p2, :cond_2

    iget v6, v5, LrhrXdfIwb;->ul9uLJUM:I

    goto :goto_3

    :cond_2
    iget v6, v5, LrhrXdfIwb;->l844Z:I

    :goto_3
    invoke-virtual {p0, v3, v6, v5}, LsjskmuBh;->yzolvGg(IILrhrXdfIwb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final v1apS(LUj9Bsd;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LUj9Bsd;->ezDzCv6:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v8, 0x1

    aget v3, v0, v8

    iget v4, p1, LUj9Bsd;->UgSSdblux:I

    iget v5, p1, LUj9Bsd;->LyrUgTu:I

    iget v6, p1, LUj9Bsd;->wZgCypW:I

    iget v7, p1, LUj9Bsd;->O6GpiiET:I

    filled-new-array/range {v2 .. v7}, [I

    move-result-object v2

    invoke-virtual {p0, v2}, LsjskmuBh;->HFMOOd6dn([I)V

    aput v1, v0, v1

    aput v1, v0, v8

    iget-object p0, p1, LUj9Bsd;->ul9uLJUM:[J

    const-wide/16 v2, -0x1

    aput-wide v2, p0, v1

    aput-wide v2, p0, v8

    const/4 p0, -0x1

    iput p0, p1, LUj9Bsd;->l844Z:I

    iput v1, p1, LUj9Bsd;->UgSSdblux:I

    iput v1, p1, LUj9Bsd;->LyrUgTu:I

    iput v1, p1, LUj9Bsd;->wZgCypW:I

    iput v1, p1, LUj9Bsd;->O6GpiiET:I

    const/4 p0, 0x0

    iput-object p0, p1, LUj9Bsd;->v1apS:Ljava/lang/String;

    iput-boolean v1, p1, LUj9Bsd;->rGxYDgGQl:Z

    iput-wide v2, p1, LUj9Bsd;->qLct9R1Ik:J

    iput-wide v2, p1, LUj9Bsd;->rj2oTU:J

    iput-wide v2, p1, LUj9Bsd;->HFMOOd6dn:J

    iput-wide v2, p1, LUj9Bsd;->pCMOplmOO:J

    iput-object p0, p1, LUj9Bsd;->AAWjF6fH:LpbcfT;

    iput v1, p1, LUj9Bsd;->QVd7WzeM:I

    iget-object v0, p1, LUj9Bsd;->ETXmI:LF0fK31xS;

    iput-wide v2, v0, LF0fK31xS;->f6rOkeW:J

    iput-wide v2, v0, LF0fK31xS;->whjgU:J

    iput-object p0, v0, LF0fK31xS;->ezDzCv6:LDYhcSk;

    iput-object p0, v0, LF0fK31xS;->HFMOOd6dn:LYYByktSmx;

    iput v1, v0, LF0fK31xS;->l844Z:I

    iput v1, v0, LF0fK31xS;->UgSSdblux:I

    new-instance p0, LUsGILS;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LUsGILS;-><init>(FF)V

    iput-object p0, p1, LUj9Bsd;->yzolvGg:LUsGILS;

    return-void
.end method

.method public final wZgCypW(I)[B
    .locals 12

    iget-object v0, p0, LsjskmuBh;->UgSSdblux:Llbda5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, LsjskmuBh;->HFMOOd6dn:Llbda5;

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    iget-object v3, p0, LsjskmuBh;->kYyJL6z:[I

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_6

    aget v7, v3, v6

    if-nez v6, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    iget-object v9, p0, LsjskmuBh;->u7AVZt5:[I

    aget v10, v9, v6

    if-nez v10, :cond_3

    aget v10, v3, v6

    invoke-virtual {p0, v1, v10, v10}, LsjskmuBh;->rj2oTU([III)I

    move-result v10

    aput v10, v9, v6

    :cond_3
    aget v10, v9, v6

    invoke-virtual {p0, v10, v7, v7}, LsjskmuBh;->nccOKIk2y(III)V

    iget v10, v8, Llbda5;->f6rOkeW:I

    iget-object v11, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-nez v6, :cond_4

    move v9, p1

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v6, -0x1

    aget v9, v9, v10

    :goto_2
    const-string v10, "uTexture"

    invoke-virtual {p0, v8, v10, v5, v9}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    if-nez v6, :cond_5

    const/high16 v9, 0x3e800000    # 0.25f

    int-to-float v7, v7

    :goto_3
    div-float/2addr v9, v7

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v6, -0x1

    aget v7, v3, v7

    int-to-float v7, v7

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    const-string v7, "uOff"

    invoke-virtual {v8, v7}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {p0, v8}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, LsjskmuBh;->O6GpiiET(I)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    const/16 p1, 0x40

    new-array v0, p1, [B

    :goto_6
    if-ge v5, p1, :cond_8

    mul-int/lit8 v1, v5, 0x4

    iget-object v2, p0, LsjskmuBh;->nccOKIk2y:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    aput-byte v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    return-object v0
.end method

.method public final whjgU(LUj9Bsd;IIF)Z
    .locals 4

    iget-object v0, p0, LsjskmuBh;->l844Z:Llbda5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p1, LUj9Bsd;->UgSSdblux:I

    iget v3, p1, LUj9Bsd;->f6rOkeW:I

    iget p1, p1, LUj9Bsd;->whjgU:I

    invoke-virtual {p0, v2, v3, p1}, LsjskmuBh;->nccOKIk2y(III)V

    iget p1, v0, Llbda5;->f6rOkeW:I

    iget-object v2, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p1, "uA"

    invoke-virtual {p0, v0, p1, v1, p2}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string p1, "uB"

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string p1, "uF"

    invoke-virtual {v0, p1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p0, v0}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    return p2
.end method

.method public final yzolvGg(IILrhrXdfIwb;)V
    .locals 4

    iget-object v0, p0, LsjskmuBh;->pCMOplmOO:Llbda5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, LrhrXdfIwb;->f6rOkeW:I

    iget p3, p3, LrhrXdfIwb;->whjgU:I

    invoke-virtual {p0, p2, v1, p3}, LsjskmuBh;->nccOKIk2y(III)V

    iget p2, v0, Llbda5;->f6rOkeW:I

    iget-object v2, p0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p2, "uTexture"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, p2, v3, p1}, LsjskmuBh;->f6rOkeW(Llbda5;Ljava/lang/String;II)V

    const-string p1, "uTexel"

    invoke-virtual {v0, p1}, Llbda5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    int-to-float p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float p2, v1, p2

    int-to-float p3, p3

    div-float/2addr v1, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {p0, v0}, LsjskmuBh;->rGxYDgGQl(Llbda5;)V

    return-void
.end method
