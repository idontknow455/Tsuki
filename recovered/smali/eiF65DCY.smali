.class public final LeiF65DCY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LiAknp;

.field public final whjgU:[I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LiAknp;

    invoke-direct {v0, p1}, LiAknp;-><init>(Ljava/util/HashMap;)V

    iput-object v0, p0, LeiF65DCY;->f6rOkeW:LiAknp;

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, LeiF65DCY;->whjgU:[I

    return-void
.end method

.method public static ezDzCv6()[I
    .locals 19

    sget-object v0, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    const/16 v0, 0x1908

    const v1, 0x8d61

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const v1, 0x881a

    const/16 v2, 0x140b

    filled-new-array {v1, v2}, [I

    move-result-object v1

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    aget v6, v3, v1

    const/4 v13, 0x1

    aget v11, v3, v13

    new-array v14, v13, [I

    new-array v15, v13, [I

    new-array v4, v13, [I

    const v5, 0x8ca6

    invoke-static {v5, v4, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v13, v14, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v5, v14, v1

    const/16 v7, 0xde1

    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x2801

    const/16 v8, 0x2601

    invoke-static {v7, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    invoke-static {v7, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v10, 0x1908

    const/4 v12, 0x0

    move-object v5, v4

    const/16 v4, 0xde1

    move-object v8, v5

    const/4 v5, 0x0

    move v9, v7

    const/4 v7, 0x4

    move-object/from16 v16, v8

    const/4 v8, 0x4

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v17

    move-object/from16 v17, v0

    move/from16 v0, v18

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v13, v15, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v4, v15, v1

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v4, 0x8ce0

    aget v6, v14, v1

    invoke-static {v5, v4, v0, v6, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    aget v4, v16, v1

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v13, v15, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v13, v14, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x8cd5

    if-ne v0, v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v17

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW(LprCs5;)I
    .locals 7

    sget-object p0, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    iget p0, p1, LprCs5;->ezDzCv6:I

    iget v0, p1, LprCs5;->whjgU:I

    iget p1, p1, LprCs5;->f6rOkeW:I

    const/4 v1, 0x1

    new-array v1, v1, [I

    :try_start_0
    filled-new-array {v0, p0}, [I

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    aget v5, v2, v4

    const v6, 0x8b81

    invoke-static {v5, v6, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v6, v1, v3

    if-eqz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v5}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Shader compile failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    const v2, 0x8b82

    invoke-static {p1, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return p1

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Program link failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw p1
.end method

.method public final l844Z(ILjava/lang/String;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(IIIIILjava/nio/ByteBuffer;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xde1

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {p1, p2}, LyePm35I;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
