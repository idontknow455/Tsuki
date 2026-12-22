.class public final LyePm35I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/nio/FloatBuffer;

.field public static final f6rOkeW:Ljava/nio/FloatBuffer;

.field public static final whjgU:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    sput-object v1, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    sput-object v1, LyePm35I;->whjgU:Ljava/nio/FloatBuffer;

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LyePm35I;->ezDzCv6:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static ezDzCv6([F)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static f6rOkeW(ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-eqz p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "Shader compile failed: "

    invoke-static {p0, p1}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v1
.end method

.method public static ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8b31

    invoke-static {v0, p0}, LyePm35I;->f6rOkeW(ILjava/lang/String;)I

    move-result p0

    const v0, 0x8b30

    invoke-static {v0, p1}, LyePm35I;->f6rOkeW(ILjava/lang/String;)I

    move-result p1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x8b82

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    aget p0, v1, v3

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string p1, "Program link failed: "

    invoke-static {p1, p0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v3
.end method

.method public static whjgU(Landroid/opengl/EGLDisplay;[I)LkhwFzL;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_5

    aget v5, v2, v4

    if-ne v5, v0, :cond_0

    const/16 v6, 0x40

    :goto_1
    move/from16 v16, v6

    goto :goto_2

    :cond_0
    const/4 v6, 0x4

    goto :goto_1

    :goto_2
    const/16 v7, 0x3024

    const/16 v8, 0x8

    const/16 v9, 0x3023

    const/16 v10, 0x8

    const/16 v11, 0x3022

    const/16 v12, 0x8

    const/16 v13, 0x3021

    const/16 v14, 0x8

    const/16 v15, 0x3040

    filled-new-array/range {v7 .. v16}, [I

    move-result-object v6

    move-object/from16 v7, p1

    invoke-static {v6, v7}, LvgE25n5N;->KGq6Kc274([I[I)[I

    move-result-object v6

    const/16 v8, 0x3038

    filled-new-array {v8}, [I

    move-result-object v9

    invoke-static {v6, v9}, LvgE25n5N;->KGq6Kc274([I[I)[I

    move-result-object v11

    const/4 v6, 0x1

    new-array v13, v6, [Landroid/opengl/EGLConfig;

    new-array v6, v6, [I

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v17}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v6

    if-eqz v6, :cond_1

    aget v6, v16, v3

    if-nez v6, :cond_2

    :cond_1
    :goto_3
    move-object/from16 v10, p0

    goto :goto_4

    :cond_2
    aget-object v6, v13, v3

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v10, 0x3098

    filled-new-array {v10, v5, v8}, [I

    move-result-object v5

    move-object/from16 v10, p0

    invoke-static {v10, v6, v9, v5, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v0, LkhwFzL;

    const/4 v1, 0x5

    invoke-direct {v0, v6, v1, v5}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v5

    const/16 v6, 0x3000

    if-ne v5, v6, :cond_4

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
