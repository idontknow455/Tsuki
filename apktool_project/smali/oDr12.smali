.class public final synthetic LoDr12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, LoDr12;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LlntaN;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, LoDr12;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 15

    iget p0, p0, LoDr12;->ADIKda:I

    const/4 v0, 0x0

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch p0, :pswitch_data_0

    new-instance v2, LRq51cP;

    sget-object p0, LrpXZIMGXG;->f6rOkeW:LObpsH;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const-string v3, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform sampler2D uPrev;\n        uniform mat3 uLayerToLocal;\n        uniform vec3 uDepthPlane;\n        uniform float uRun;\n        uniform float uKeepNearest;\n        uniform float uErase;\n        varying vec2 vTex;\n        void main() {\n            vec4 prev = texture2D(uPrev, vTex);\n            vec4 outc = prev;\n            if (texture2D(uTexture, vTex).a >= 0.5) {\n                if (uErase > 0.5) {\n                    outc = vec4(0.0);\n                } else {\n                    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                    vec2 st = abs(q.z) < 0.001 ? vec2(0.5) : q.xy / q.z;\n                    float d = uDepthPlane.x + uDepthPlane.y * st.x + uDepthPlane.z * st.y;\n                    float t = clamp(d / 8.0, 0.0, 0.99998);\n                    if (uKeepNearest > 0.5 && prev.a > 0.5 && abs(prev.b - uRun) < 0.5 / 255.0) {\n                        t = min(t, prev.r + prev.g / 255.0);\n                    }\n                    vec2 rg = fract(t * vec2(1.0, 255.0));\n                    rg.x -= rg.y / 255.0;\n                    outc = vec4(rg, uRun, 1.0);\n                }\n            }\n            gl_FragColor = outc;\n        }\n    "

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v2

    :pswitch_0
    invoke-static {}, LeiF65DCY;->ezDzCv6()[I

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    new-instance v1, LPjpjxCns;

    sget-wide v3, LXcKdE5p6S;->EdgpIq:J

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    const/16 p0, 0x20

    shl-long/2addr v5, p0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct/range {v1 .. v6}, LPjpjxCns;-><init>(FJJ)V

    const/4 v13, 0x0

    const v14, 0xffdfff

    move-object v9, v1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lk9aSAXlAz;->f6rOkeW(Lk9aSAXlAz;JJLZSYDwg6;LlCFmWy0v;JLPjpjxCns;JLibdCmCv;LldNGI9Q;I)Lk9aSAXlAz;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Ldeh3ea1kw;->f6rOkeW:LV5wTnZ;

    sget-object p0, Lj0UbB3;->ADIKda:Lj0UbB3;

    sget-object v0, Ldeh3ea1kw;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    sget-object p0, Ldeh3ea1kw;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7o8vsdkC;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ldeh3ea1kw;->UgSSdblux:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lj0UbB3;->AAWjF6fH:Lj0UbB3;

    sget-object v0, Ldeh3ea1kw;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_6
    sget-object p0, LG5BExk;->f6rOkeW:Ljava/util/List;

    return-object v1

    :pswitch_7
    invoke-static {}, Ldeh3ea1kw;->f6rOkeW()V

    return-object v1

    :pswitch_8
    invoke-static {}, Ldeh3ea1kw;->f6rOkeW()V

    return-object v1

    :pswitch_9
    invoke-static {}, Ldeh3ea1kw;->f6rOkeW()V

    return-object v1

    :pswitch_a
    invoke-static {v0}, LQrTrDPgdZ;->f6rOkeW(Lz0AAgPV;)V

    return-object v1

    :pswitch_b
    invoke-static {v0}, LQrTrDPgdZ;->f6rOkeW(Lz0AAgPV;)V

    return-object v1

    :pswitch_c
    sget-object p0, Ldeh3ea1kw;->l844Z:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    sget-object p0, LG5BExk;->f6rOkeW:Ljava/util/List;

    :pswitch_e
    return-object v1

    :pswitch_f
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
