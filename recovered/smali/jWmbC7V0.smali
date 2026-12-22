.class public final synthetic LjWmbC7V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, LjWmbC7V0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LgvdXcGa4;I)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, LjWmbC7V0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f6rOkeW()V
    .locals 9

    sget-object p0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sget-object p0, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LDUAqSB1e;

    iget-boolean v4, v3, LDUAqSB1e;->ADIKda:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v3, LDUAqSB1e;->AAWjF6fH:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget v4, v3, LDUAqSB1e;->pCMOplmOO:I

    iget v5, v2, LDUAqSB1e;->pCMOplmOO:I

    if-gt v4, v5, :cond_2

    iget v4, v3, LDUAqSB1e;->pCMOplmOO:I

    iget v5, v2, LDUAqSB1e;->pCMOplmOO:I

    if-ne v4, v5, :cond_0

    iget-wide v4, v3, LDUAqSB1e;->UgSSdblux:J

    iget-wide v6, v2, LDUAqSB1e;->UgSSdblux:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    :goto_1
    move-object v2, v3

    goto :goto_0

    :cond_3
    monitor-exit p0

    if-nez v2, :cond_4

    return-void

    :cond_4
    iget p0, v2, LDUAqSB1e;->pCMOplmOO:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_5

    move p0, v0

    goto :goto_2

    :cond_5
    move p0, v3

    :goto_2
    if-eqz p0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-boolean v6, LlIOc7qPJY;->nccOKIk2y:Z

    if-eqz v6, :cond_6

    const-wide/16 v4, 0x190

    goto :goto_3

    :cond_6
    sget-wide v6, LlIOc7qPJY;->efpUr:J

    sub-long v4, v6, v4

    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_7

    sget-object p0, LlIOc7qPJY;->HFMOOd6dn:Landroid/os/Handler;

    sget-object v0, LlIOc7qPJY;->YjE2wtb2:LjWmbC7V0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    sget-object v4, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v0, v2, LDUAqSB1e;->AAWjF6fH:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v4

    if-eqz p0, :cond_8

    const/16 v4, 0xa

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_4
    :try_start_2
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sput-boolean v3, LlIOc7qPJY;->wG8XtF:Z

    sget-boolean v4, LlIOc7qPJY;->K9OlLG:Z

    if-nez v4, :cond_d

    const-string v4, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    sget-boolean v5, LlIOc7qPJY;->wZgCypW:Z

    if-eqz v5, :cond_9

    move v4, v0

    goto/16 :goto_7

    :cond_9
    :try_start_3
    new-instance v5, Llv1;

    invoke-direct {v5, v3}, Llv1;-><init>(Z)V

    const/16 v6, 0x100

    invoke-virtual {v5, v6, v6}, Llv1;->yzolvGg(II)Landroid/opengl/EGLSurface;

    move-result-object v6

    invoke-virtual {v5, v6}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    sget-object v5, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v0, [I

    invoke-static {v0, v6, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v6, v6, v3

    sput v6, LlIOc7qPJY;->pCMOplmOO:I

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v6

    sput v6, LlIOc7qPJY;->ADIKda:I

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v6

    sput v6, LlIOc7qPJY;->AAWjF6fH:I

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v6

    sput v6, LlIOc7qPJY;->QVd7WzeM:I

    const-string v6, "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        varying vec2 vTex;\n        void main() { gl_FragColor = texture2D(uTexture, vTex); }\n    "

    invoke-virtual {v5, v4, v6}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    sput v6, LlIOc7qPJY;->jFnKp:I

    const-string v6, "precision mediump float;\nuniform sampler2D uTexture;"

    const-string v7, "src.rgb /= max(src.a, 1e-4);"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n        uniform sampler2D uBackdrop;\n        uniform float uAlpha;\n        uniform float uStrength;\n        uniform int uMode;\n        uniform vec2 uTargetSize;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n\n        \n        float lum(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n        vec3 clipColor(vec3 c) {\n            float l = lum(c);\n            float n = min(min(c.r, c.g), c.b);\n            float x = max(max(c.r, c.g), c.b);\n            if (n < 0.0) c = l + (c - l) * l / max(l - n, 1e-4);\n            if (x > 1.0) c = l + (c - l) * (1.0 - l) / max(x - l, 1e-4);\n            return c;\n        }\n        vec3 setLum(vec3 c, float l) { return clipColor(c + (l - lum(c))); }\n        float sat(vec3 c) { return max(max(c.r, c.g), c.b) - min(min(c.r, c.g), c.b); }\n        vec3 setSat(vec3 c, float s) {\n            float mn = min(min(c.r, c.g), c.b);\n            float mx = max(max(c.r, c.g), c.b);\n            if (mx > mn) return (c - mn) * s / (mx - mn);\n            return vec3(0.0);\n        }\n\n        vec3 blendColor(vec3 b, vec3 s) {\n            if (uMode == 1) return min(b, s);                                              // Darken\n            if (uMode == 2) return b * s;                                                  // Multiply\n            if (uMode == 3) return 1.0 - min(vec3(1.0), (1.0 - b) / max(s, vec3(1e-4)));   // Color Burn\n            if (uMode == 4) return max(b + s - 1.0, 0.0);                                  // Linear Burn\n            if (uMode == 5) return max(b, s);                                              // Lighten\n            if (uMode == 6) return b + s - b * s;                                          // Screen\n            if (uMode == 7) return min(vec3(1.0), b / max(1.0 - s, vec3(1e-4)));           // Color Dodge\n            if (uMode == 8) return min(b + s, vec3(1.0));                                  // Linear Dodge\n            if (uMode == 9) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), b)); // Overlay\n            if (uMode == 10) {                                                             // Soft Light\n                vec3 d = mix(((16.0 * b - 12.0) * b + 4.0) * b, sqrt(b), step(vec3(0.25), b));\n                return mix(b - (1.0 - 2.0 * s) * b * (1.0 - b), b + (2.0 * s - 1.0) * (d - b), step(vec3(0.5), s));\n            }\n            if (uMode == 11) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), s)); // Hard Light\n            if (uMode == 12) {                                                             // Vivid Light\n                vec3 cb = 1.0 - min(vec3(1.0), (1.0 - b) / max(2.0 * s, vec3(1e-4)));\n                vec3 cd = min(vec3(1.0), b / max(2.0 - 2.0 * s, vec3(1e-4)));\n                return mix(cb, cd, step(vec3(0.5), s));\n            }\n            if (uMode == 13) return abs(b - s);                                            // Difference\n            if (uMode == 14) return b + s - 2.0 * b * s;                                   // Exclusion\n            if (uMode == 15) return max(b - s, 0.0);                                       // Subtract\n            if (uMode == 16) return min(b / max(s, vec3(1e-4)), vec3(1.0));                // Divide\n            if (uMode == 17) return setLum(setSat(s, sat(b)), lum(b));                     // Hue\n            if (uMode == 18) return setLum(setSat(b, sat(s)), lum(b));                     // Saturation\n            if (uMode == 19) return setLum(s, lum(b));                                     // Color\n            return setLum(b, lum(s));                                                      // Luminosity\n        }\n    \n\n        void main() {\n            vec4 src = texture2D(uTexture, vTex);\n            "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n            vec4 dst = texture2D(uBackdrop, gl_FragCoord.xy / uTargetSize);\n            // The snapshot is premultiplied; the blend maths needs straight colour.\n            vec3 b = clamp(dst.rgb / max(dst.a, 1e-4), 0.0, 1.0);\n            vec3 s = clamp(src.rgb, 0.0, 1.0);\n            // Weighted by the backdrop\'s own alpha: with nothing underneath there is nothing\n            // to blend WITH, so the source composites plainly instead of against black.\n            vec3 mixed = mix(s, blendColor(b, s), uStrength * dst.a);\n            float a = clamp(src.a * uAlpha * layerMask(), 0.0, 1.0);\n            // Src-over, premultiplied out (dst.rgb already is).\n            gl_FragColor = vec4(mixed * a + dst.rgb * (1.0 - a), a + dst.a * (1.0 - a));\n        }\n        "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    sput v6, LlIOc7qPJY;->HyZdy:I

    const-string v6, "precision mediump float;\nuniform sampler2D uTexture;     // the mask layer, rendered alone (premultiplied)\nuniform sampler2D uBackdrop;    // what is already composited below it\nuniform vec2 uTargetSize;\nuniform int uMaskMode;\nvarying vec2 vTex;\nvoid main() {\n    vec4 dst = texture2D(uBackdrop, gl_FragCoord.xy / uTargetSize);\n    if (uMaskMode == 5) {\n        // Clipping mask (ClippingGroups.CLIP_MASK_MODE): uTexture is a snapshot of the\n        // same buffer taken right after the BASE was drawn, so it is sampled in window\n        // space too. dst = clipped layers src-over the base; this keeps them only where\n        // the base has coverage, and is exact src-atop for normal-blended layers:\n        // out = dst * base.a + base * (1 - dst.a), alpha = base.a.\n        vec4 base = texture2D(uTexture, gl_FragCoord.xy / uTargetSize);\n        gl_FragColor = dst * base.a + base * (1.0 - dst.a);\n    } else {\n        vec4 m = texture2D(uTexture, vTex);\n        float k = m.a;\n        if (uMaskMode == 3 || uMaskMode == 4) {\n            vec3 straight = m.rgb / max(m.a, 1e-4);\n            k = dot(straight, vec3(0.299, 0.587, 0.114)) * m.a;\n        }\n        if (uMaskMode == 2 || uMaskMode == 4) k = 1.0 - k;\n        gl_FragColor = dst * clamp(k, 0.0, 1.0);\n    }\n}"

    invoke-virtual {v5, v4, v6}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    sput v4, LlIOc7qPJY;->DeqBrqJkz:I

    sget-object v4, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xbe2

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    sput-boolean v0, LlIOc7qPJY;->wZgCypW:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v4

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v4}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_5
    invoke-static {v4}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    sput-boolean v0, LlIOc7qPJY;->K9OlLG:Z

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7
    if-nez v4, :cond_b

    goto :goto_a

    :cond_b
    :try_start_4
    iget-object v4, v2, LDUAqSB1e;->HFMOOd6dn:LOeH2scV0n;

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v4

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v4}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_8
    nop

    instance-of v5, v4, LQTFpCLH;

    if-eqz v5, :cond_c

    goto :goto_9

    :cond_c
    move-object v1, v4

    :goto_9
    check-cast v1, Ljava/util/List;

    :cond_d
    :goto_a
    if-eqz p0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x78

    add-long/2addr v4, v6

    sput-wide v4, LlIOc7qPJY;->efpUr:J

    :cond_e
    if-eqz v1, :cond_f

    sget-boolean p0, LlIOc7qPJY;->wG8XtF:Z

    if-nez p0, :cond_f

    goto :goto_b

    :cond_f
    move v0, v3

    :goto_b
    invoke-static {v2, v1, v0}, LlIOc7qPJY;->qLct9R1Ik(LDUAqSB1e;Ljava/util/List;Z)V

    sget-object p0, LlIOc7qPJY;->HFMOOd6dn:Landroid/os/Handler;

    sget-object v0, LlIOc7qPJY;->YjE2wtb2:LjWmbC7V0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v4

    throw p0

    :goto_c
    monitor-exit p0

    throw v0
.end method

.method private final whjgU()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LjWmbC7V0;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-direct {p0}, LjWmbC7V0;->f6rOkeW()V

    return-void

    :pswitch_1
    sget-object p0, LGZJKf1Pc;->f6rOkeW:Ljava/io/File;

    :goto_0
    sget-object p0, LGZJKf1Pc;->l844Z:Llv1;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v3, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    :goto_1
    invoke-static {v0}, LBVWVeKmIb;->fOimT(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v3, p0, Llv1;->ETXmI:Ljava/lang/Object;

    :goto_2
    if-nez v3, :cond_2

    sput-boolean v1, LGZJKf1Pc;->UgSSdblux:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    monitor-exit p0

    :try_start_1
    invoke-static {v3}, LGZJKf1Pc;->l844Z(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, LGZJKf1Pc;->l844Z:Llv1;

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p0, Llv1;->ETXmI:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    monitor-exit p0

    throw v0

    :pswitch_2
    const-string p0, "low heap"

    invoke-static {p0}, LR09Vmb;->whjgU(Ljava/lang/String;)V

    return-void

    :pswitch_3
    :try_start_5
    const-string p0, "out of memory"

    invoke-static {p0}, LR09Vmb;->whjgU(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    return-void

    :pswitch_4
    sget-object p0, LuYD2LeApO;->whjgU:LEAtHAUGGw;

    if-eqz p0, :cond_5

    iget-object v0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, LEAtHAUGGw;->VqSO4Lt:Z

    iput-boolean v1, p0, LEAtHAUGGw;->K9OlLG:Z

    iget-object p0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    goto :goto_4

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    :goto_4
    sput-object v2, LuYD2LeApO;->whjgU:LEAtHAUGGw;

    sput-object v2, La21;->AAWjF6fH:Lyluye;

    return-void

    :pswitch_5
    sget-object p0, Lx1Yof7A;->jdqpC:LV4v3QFHZ;

    monitor-enter p0

    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v2, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v3, p0, LV4v3QFHZ;->whjgU:I

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_7

    :goto_5
    if-ge v1, v3, :cond_8

    :try_start_8
    aget-object v0, v2, v1

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lx1Yof7A;->f8UnRI8:Ljava/lang/Class;

    invoke-static {}, LAzTh91e;->rDKpR1()Z

    move-result v5

    invoke-virtual {v0, v5}, Lx1Yof7A;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Lx1Yof7A;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_6

    invoke-virtual {v0}, Lx1Yof7A;->getRoot()LMKA2OqNGg;

    move-result-object v0

    invoke-static {v0}, Lx1Yof7A;->yzolvGg(LMKA2OqNGg;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    if-ge v1, v3, :cond_8

    aget-object v0, v2, v1

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getRoot()LMKA2OqNGg;

    move-result-object v0

    invoke-static {v0}, Lx1Yof7A;->yzolvGg(LMKA2OqNGg;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    monitor-exit p0

    return-void

    :goto_7
    monitor-exit p0

    throw v0

    :pswitch_6
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->f6rOkeW:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
