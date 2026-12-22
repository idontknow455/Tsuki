.class public final LJUQkkHuCG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Ljava/lang/Boolean;

.field public ETXmI:I

.field public HFMOOd6dn:I

.field public LyrUgTu:Z

.field public QVd7WzeM:I

.field public UgSSdblux:I

.field public final ezDzCv6:LiAknp;

.field public final f6rOkeW:LeiF65DCY;

.field public l844Z:I

.field public pCMOplmOO:Z

.field public ul9uLJUM:I

.field public final wZgCypW:Ljava/nio/FloatBuffer;

.field public final whjgU:LCemLrv;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LeiF65DCY;LCemLrv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJUQkkHuCG;->f6rOkeW:LeiF65DCY;

    iput-object p2, p0, LJUQkkHuCG;->whjgU:LCemLrv;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LJUQkkHuCG;->ezDzCv6:LiAknp;

    const/4 p1, -0x1

    iput p1, p0, LJUQkkHuCG;->QVd7WzeM:I

    iput p1, p0, LJUQkkHuCG;->ETXmI:I

    iput p1, p0, LJUQkkHuCG;->yzolvGg:I

    const/16 p1, 0x8

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    sget-object p2, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {p1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LJUQkkHuCG;->wZgCypW:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final ezDzCv6(FI)V
    .locals 2

    iget v0, p0, LJUQkkHuCG;->AAWjF6fH:I

    iget-object v1, p0, LJUQkkHuCG;->ezDzCv6:LiAknp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, LJUQkkHuCG;->QVd7WzeM:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p2, p0, LJUQkkHuCG;->ETXmI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x8892

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget p2, p0, LJUQkkHuCG;->yzolvGg:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object p2, p0, LJUQkkHuCG;->wZgCypW:Ljava/nio/FloatBuffer;

    invoke-static {p2}, Lvg0;->vnhhF08tq(Ljava/nio/FloatBuffer;)V

    iget v0, p0, LJUQkkHuCG;->yzolvGg:I

    invoke-static {v1, v0, p2}, LiAknp;->ezDzCv6(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    const/4 v0, 0x4

    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p0, p0, LJUQkkHuCG;->yzolvGg:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public final f6rOkeW(IIIILnBiOh;)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget-boolean v4, v0, LJUQkkHuCG;->LyrUgTu:Z

    const/4 v5, 0x0

    if-nez v4, :cond_11

    if-lez v3, :cond_11

    iget v4, v0, LJUQkkHuCG;->AAWjF6fH:I

    const/4 v6, 0x1

    if-nez v4, :cond_2

    const-string v4, "\nattribute vec2 aPosition;\nvarying vec2 vUv;\nvoid main() { gl_Position = vec4(aPosition, 0.0, 1.0); vUv = aPosition * 0.5 + 0.5; }\n"

    const-string v7, "\nprecision mediump float;\nuniform sampler2D uTexture;\nuniform float uWeight;\nvarying vec2 vUv;\nvoid main() { gl_FragColor = texture2D(uTexture, vUv) * uWeight; }\n"

    iget-object v8, v0, LJUQkkHuCG;->whjgU:LCemLrv;

    invoke-virtual {v8, v4, v7}, LCemLrv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iput v4, v0, LJUQkkHuCG;->AAWjF6fH:I

    const-string v7, "uWeight"

    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    iput v7, v0, LJUQkkHuCG;->QVd7WzeM:I

    const-string v7, "uTexture"

    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    iput v7, v0, LJUQkkHuCG;->ETXmI:I

    const-string v7, "aPosition"

    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v0, LJUQkkHuCG;->yzolvGg:I

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v6, v0, LJUQkkHuCG;->LyrUgTu:Z

    return v5

    :cond_2
    :goto_1
    iget-object v4, v0, LJUQkkHuCG;->ADIKda:Ljava/lang/Boolean;

    if-nez v4, :cond_a

    const/16 v4, 0x1f02

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    const-string v8, "OpenGL ES 3"

    invoke-static {v4, v8, v5}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    :goto_2
    move v4, v5

    goto :goto_4

    :cond_5
    const/16 v4, 0x1f03

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v4

    :goto_3
    new-array v4, v6, [C

    const/16 v8, 0x20

    aput-char v8, v4, v5

    invoke-static {v7, v4}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "GL_EXT_color_buffer_half_float"

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "GL_EXT_color_buffer_float"

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_9
    move v4, v6

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LJUQkkHuCG;->ADIKda:Ljava/lang/Boolean;

    :cond_a
    iget-object v4, v0, LJUQkkHuCG;->ADIKda:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v7, v0, LJUQkkHuCG;->ul9uLJUM:I

    iget-object v8, v0, LJUQkkHuCG;->ezDzCv6:LiAknp;

    if-eqz v7, :cond_b

    iget v7, v0, LJUQkkHuCG;->UgSSdblux:I

    if-ne v7, v1, :cond_b

    iget v7, v0, LJUQkkHuCG;->HFMOOd6dn:I

    if-ne v7, v2, :cond_b

    iget-boolean v7, v0, LJUQkkHuCG;->pCMOplmOO:Z

    if-ne v7, v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LJUQkkHuCG;->l844Z()V

    invoke-virtual {v0, v1, v2, v5}, LJUQkkHuCG;->ul9uLJUM(IIZ)I

    move-result v7

    iput v7, v0, LJUQkkHuCG;->ul9uLJUM:I

    invoke-virtual {v0, v1, v2, v4}, LJUQkkHuCG;->ul9uLJUM(IIZ)I

    move-result v7

    iput v7, v0, LJUQkkHuCG;->l844Z:I

    iput-boolean v4, v0, LJUQkkHuCG;->pCMOplmOO:Z

    iput v1, v0, LJUQkkHuCG;->UgSSdblux:I

    iput v2, v0, LJUQkkHuCG;->HFMOOd6dn:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xde1

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v4, v0, LJUQkkHuCG;->ul9uLJUM:I

    if-eqz v4, :cond_11

    iget v4, v0, LJUQkkHuCG;->l844Z:I

    if-eqz v4, :cond_11

    :goto_5
    int-to-float v4, v3

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v4, v7, v4

    iget v9, v0, LJUQkkHuCG;->l844Z:I

    invoke-virtual {v0, v9}, LJUQkkHuCG;->whjgU(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x8d40

    invoke-static {v9}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v9

    const v10, 0x8cd5

    if-eq v9, v10, :cond_d

    iget-boolean v4, v0, LJUQkkHuCG;->pCMOplmOO:Z

    if-eqz v4, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, LJUQkkHuCG;->ADIKda:Ljava/lang/Boolean;

    invoke-virtual {v0}, LJUQkkHuCG;->l844Z()V

    invoke-virtual/range {p0 .. p5}, LJUQkkHuCG;->f6rOkeW(IIIILnBiOh;)Z

    move-result v0

    return v0

    :cond_c
    invoke-virtual/range {p0 .. p1}, LJUQkkHuCG;->whjgU(I)V

    return v5

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x4000

    invoke-static {v10}, Landroid/opengl/GLES20;->glClear(I)V

    move v11, v5

    move v12, v11

    :goto_6
    const/16 v13, 0x303

    const/16 v14, 0xbe2

    if-ge v11, v3, :cond_10

    iget v15, v0, LJUQkkHuCG;->ul9uLJUM:I

    invoke-virtual {v0, v15}, LJUQkkHuCG;->whjgU(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v9, v9, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v15, p5

    invoke-virtual {v15, v13}, LnBiOh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_e

    if-nez v12, :cond_f

    invoke-virtual/range {p0 .. p1}, LJUQkkHuCG;->whjgU(I)V

    return v5

    :cond_e
    iget v12, v0, LJUQkkHuCG;->l844Z:I

    invoke-virtual {v0, v12}, LJUQkkHuCG;->whjgU(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v12, v0, LJUQkkHuCG;->ul9uLJUM:I

    invoke-virtual {v0, v4, v12}, LJUQkkHuCG;->ezDzCv6(FI)V

    move v12, v6

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual/range {p0 .. p1}, LJUQkkHuCG;->whjgU(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, v0, LJUQkkHuCG;->l844Z:I

    invoke-virtual {v0, v7, v1}, LJUQkkHuCG;->ezDzCv6(FI)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return v12

    :cond_11
    return v5
.end method

.method public final l844Z()V
    .locals 5

    iget v0, p0, LJUQkkHuCG;->ul9uLJUM:I

    iget v1, p0, LJUQkkHuCG;->l844Z:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    aget v4, v0, v3

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    iput v2, p0, LJUQkkHuCG;->ul9uLJUM:I

    iput v2, p0, LJUQkkHuCG;->l844Z:I

    iput v2, p0, LJUQkkHuCG;->UgSSdblux:I

    iput v2, p0, LJUQkkHuCG;->HFMOOd6dn:I

    return-void
.end method

.method public final ul9uLJUM(IIZ)I
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    iget-object v3, p0, LJUQkkHuCG;->ezDzCv6:LiAknp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v4, 0x2600

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v5, p0, LJUQkkHuCG;->f6rOkeW:LeiF65DCY;

    if-eqz p3, :cond_0

    const/16 v10, 0x140b

    const/4 v11, 0x0

    const v6, 0x881a

    const/16 v9, 0x1908

    move v7, p1

    move v8, p2

    invoke-virtual/range {v5 .. v11}, LeiF65DCY;->ul9uLJUM(IIIIILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move v7, p1

    move v8, p2

    const/16 v10, 0x1401

    const/4 v11, 0x0

    const/16 v6, 0x1908

    const/16 v9, 0x1908

    invoke-virtual/range {v5 .. v11}, LeiF65DCY;->ul9uLJUM(IIIIILjava/nio/ByteBuffer;)V

    :goto_0
    aget p0, v1, v2

    return p0
.end method

.method public final whjgU(I)V
    .locals 0

    iget-object p0, p0, LJUQkkHuCG;->ezDzCv6:LiAknp;

    invoke-static {p0, p1}, LiAknp;->wZgCypW(LiAknp;I)V

    return-void
.end method
