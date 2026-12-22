.class public final synthetic LguuN48EaH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LguuN48EaH;->ADIKda:I

    iput-object p2, p0, LguuN48EaH;->AAWjF6fH:Landroid/content/Context;

    iput-object p3, p0, LguuN48EaH;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LguuN48EaH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "uTargetSize"

    const-string v3, "uBackdrop"

    const/16 v4, 0x4000

    const/4 v5, 0x0

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/high16 v8, 0x43800000    # 256.0f

    const/4 v9, 0x1

    const-string v10, "thumbnails/sample.jpg"

    const/16 v11, 0x100

    iget-object v12, p0, LguuN48EaH;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LguuN48EaH;->AAWjF6fH:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-static {p0, v12}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    invoke-static {}, LlIOc7qPJY;->nccOKIk2y()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const-string v1, "thumbnails/sample_night_market.png"

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v1, v2, p0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v11, v11, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    if-eq v0, v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-static {v12}, LT8sVV;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    sget-object v12, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-static {p0, v10}, LlIOc7qPJY;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sget-object v10, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    sget v13, LlIOc7qPJY;->jFnKp:I

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v13, LlIOc7qPJY;->jFnKp:I

    invoke-static {v13, p0}, LlIOc7qPJY;->l844Z(II)V

    sget p0, LlIOc7qPJY;->jFnKp:I

    invoke-static {p0}, LlIOc7qPJY;->yzolvGg(I)V

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-static {}, LlIOc7qPJY;->f6rOkeW()I

    move-result p0

    invoke-static {v6, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v10, v7, v7, v11, v11}, LiAknp;->HFMOOd6dn(IIII)V

    sget p0, LlIOc7qPJY;->nxY6Wnl:I

    if-nez p0, :cond_7

    :try_start_0
    const-string p0, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    const-string v10, "\n        precision mediump float;\n        varying vec2 vTex;\n        void main() {\n            float d = distance(vTex, vec2(0.5));\n            float a = 1.0 - smoothstep(0.30, 0.44, d);\n            float v = 0.15 + 0.85 * vTex.x;\n            gl_FragColor = vec4(vec3(v) * a, a);\n        }\n    "

    invoke-virtual {v12, p0, v10}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v10

    :goto_3
    invoke-static {p0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sput p0, LlIOc7qPJY;->nxY6Wnl:I

    :cond_7
    sget p0, LlIOc7qPJY;->nxY6Wnl:I

    if-eqz p0, :cond_9

    sget p0, LlIOc7qPJY;->DeqBrqJkz:I

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, LlIOc7qPJY;->rDKpR1:LiAknp;

    sget v10, LlIOc7qPJY;->AAWjF6fH:I

    invoke-static {p0, v10}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    sget v4, LlIOc7qPJY;->nxY6Wnl:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v4, LlIOc7qPJY;->nxY6Wnl:I

    invoke-static {v4}, LlIOc7qPJY;->yzolvGg(I)V

    sget v4, LlIOc7qPJY;->ADIKda:I

    invoke-static {p0, v4}, LiAknp;->wZgCypW(LiAknp;I)V

    sget v4, LlIOc7qPJY;->DeqBrqJkz:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v4, LlIOc7qPJY;->DeqBrqJkz:I

    sget v5, LlIOc7qPJY;->AAWjF6fH:I

    invoke-static {v4, v5}, LlIOc7qPJY;->l844Z(II)V

    invoke-virtual {p0, v9}, LiAknp;->f6rOkeW(I)V

    invoke-static {}, LlIOc7qPJY;->f6rOkeW()I

    move-result v4

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget v4, LlIOc7qPJY;->DeqBrqJkz:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget v3, LlIOc7qPJY;->DeqBrqJkz:I

    const-string v4, "uMaskMode"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget v0, LlIOc7qPJY;->DeqBrqJkz:I

    invoke-static {v0, v2, v8, v8}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    sget v0, LlIOc7qPJY;->DeqBrqJkz:I

    invoke-static {v0}, LlIOc7qPJY;->yzolvGg(I)V

    invoke-virtual {p0, v7}, LiAknp;->f6rOkeW(I)V

    :cond_9
    :goto_5
    return-object v1

    :pswitch_1
    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-static {v12}, Llr;->wDcZsq(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v10}, LlIOc7qPJY;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sget-object v10, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v5, v5, v12}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    sget v4, LlIOc7qPJY;->jFnKp:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v4, LlIOc7qPJY;->jFnKp:I

    invoke-static {v4, p0}, LlIOc7qPJY;->l844Z(II)V

    sget v4, LlIOc7qPJY;->jFnKp:I

    invoke-static {v4}, LlIOc7qPJY;->yzolvGg(I)V

    invoke-static {}, LlIOc7qPJY;->f6rOkeW()I

    move-result v4

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v10, v7, v7, v11, v11}, LiAknp;->HFMOOd6dn(IIII)V

    sget v4, LlIOc7qPJY;->HyZdy:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v4, LlIOc7qPJY;->HyZdy:I

    invoke-static {v4, p0}, LlIOc7qPJY;->l844Z(II)V

    invoke-virtual {v10, v9}, LiAknp;->f6rOkeW(I)V

    invoke-static {}, LlIOc7qPJY;->f6rOkeW()I

    move-result p0

    invoke-static {v6, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object p0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    sget v4, LlIOc7qPJY;->HyZdy:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget p0, LlIOc7qPJY;->HyZdy:I

    const-string v3, "uMode"

    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget p0, LlIOc7qPJY;->HyZdy:I

    const-string v0, "uStrength"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget p0, LlIOc7qPJY;->HyZdy:I

    const-string v0, "uAlpha"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget p0, LlIOc7qPJY;->HyZdy:I

    invoke-static {p0, v2, v8, v8}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    sget p0, LlIOc7qPJY;->HyZdy:I

    sget-object v0, LyePm35I;->ezDzCv6:Ljava/nio/FloatBuffer;

    invoke-static {p0, v0}, LlIOc7qPJY;->ETXmI(ILjava/nio/FloatBuffer;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
