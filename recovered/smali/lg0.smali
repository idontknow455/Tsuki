.class public final Llg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrE0U8N;


# static fields
.field public static LyrUgTu:Llg0;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Z

.field public final ETXmI:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNOXDWhz;Z)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, Llg0;->ADIKda:Z

    .line 38
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llg0;->ETXmI:Ljava/lang/Object;

    .line 39
    new-instance p1, LBf9bOH;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    .line 40
    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    .line 41
    iput-object p2, p0, Llg0;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lr20;->rinpGNjq6()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Llg0;->ETXmI:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Llg0;->yzolvGg:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Llg0;->AAWjF6fH:I

    new-instance v1, Lut;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2, p1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final ETXmI(I)Ljava/util/List;
    .locals 13

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v4, 0x1

    const/4 v6, 0x0

    const v1, 0x8d41

    const v3, 0x9380

    move v2, p0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glGetInternalformativ(IIII[II)V

    const/4 p0, 0x0

    aget v10, v5, p0

    if-gt v0, v10, :cond_0

    const/16 p0, 0x21

    if-ge v10, p0, :cond_0

    new-array v11, v10, [I

    const v9, 0x80a9

    const/4 v12, 0x0

    const v7, 0x8d41

    move v8, v2

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES30;->glGetInternalformativ(IIII[II)V

    invoke-static {v11}, LvgE25n5N;->jaf6vzc1U([I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public static declared-synchronized yzolvGg(Landroid/content/Context;)Llg0;
    .locals 2

    const-class v0, Llg0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llg0;->LyrUgTu:Llg0;

    if-nez v1, :cond_0

    new-instance v1, Llg0;

    invoke-direct {v1, p0}, Llg0;-><init>(Landroid/content/Context;)V

    sput-object v1, Llg0;->LyrUgTu:Llg0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Llg0;->LyrUgTu:Llg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Llg0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Llg0;->QVd7WzeM()I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public ADIKda()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0}, LNOXDWhz;->ADIKda()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public HFMOOd6dn(I)Z
    .locals 0

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result p0

    return p0
.end method

.method public LyrUgTu()I
    .locals 1

    iget-object v0, p0, Llg0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Llg0;->AAWjF6fH:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public QVd7WzeM()I
    .locals 10

    iget v0, p0, Llg0;->AAWjF6fH:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const v1, 0x8b30

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    const-string v4, "attribute vec2 aPosition;\nvarying vec2 vUv;\nvoid main() {\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n    vUv = aPosition * 0.5 + 0.5;\n}"

    const-string v5, "precision highp float;\nuniform sampler2D uTexture;\nuniform vec4 uTexel;\nvarying vec2 vUv;\nfloat contrast(vec4 c) { return dot(c.rgb, vec3(0.299, 0.587, 0.114)) + c.a; }\nvoid main() {\n    vec4 c = texture2D(uTexture, vUv);\n    float nw = contrast(texture2D(uTexture, vUv + vec2(-1.0, -1.0) * uTexel.xy));\n    float ne = contrast(texture2D(uTexture, vUv + vec2(1.0, -1.0) * uTexel.xy));\n    float sw = contrast(texture2D(uTexture, vUv + vec2(-1.0, 1.0) * uTexel.xy));\n    float se = contrast(texture2D(uTexture, vUv + vec2(1.0, 1.0) * uTexel.xy));\n    float m = contrast(c);\n    float lo = min(m, min(min(nw, ne), min(sw, se)));\n    float hi = max(m, max(max(nw, ne), max(sw, se)));\n    if (hi - lo < max(0.03125, hi * 0.125)) { gl_FragColor = c; return; }\n    vec2 dir = vec2(-((nw + ne) - (sw + se)), (nw + sw) - (ne + se));\n    float reduce = max((nw + ne + sw + se) * 0.03125, 0.0078125);\n    dir = clamp(dir / (min(abs(dir.x), abs(dir.y)) + reduce), vec2(-4.0), vec2(4.0)) * uTexel.xy;\n    vec4 a = 0.5 * (texture2D(uTexture, vUv - dir / 6.0) + texture2D(uTexture, vUv + dir / 6.0));\n    vec4 b = a * 0.5 + 0.25 * (texture2D(uTexture, vUv - dir * 0.5) + texture2D(uTexture, vUv + dir * 0.5));\n    float lb = contrast(b);\n    gl_FragColor = (lb < lo || lb > hi) ? a : b;\n}"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LvgE25n5N;->f8UnRI8([ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lyluye;

    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array v7, v7, [I

    const v8, 0x8b81

    invoke-static {v9, v8, v7, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v7, v7, v2

    if-eqz v7, :cond_1

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string v4, "aPosition"

    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v4, v7, [I

    const v5, 0x8b82

    invoke-static {v1, v5, v4, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v4, v4, v2

    if-eqz v4, :cond_4

    iput v1, p0, Llg0;->AAWjF6fH:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-ge v2, v3, :cond_3

    aget p0, v0, v2

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :try_start_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    :goto_3
    if-ge v2, v3, :cond_5

    aget v1, v0, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    throw p0
.end method

.method public ezDzCv6(II)[F
    .locals 0

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1, p2}, LNOXDWhz;->ezDzCv6(II)[F

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW(Ljava/lang/String;)I
    .locals 3

    const/4 p0, 0x1

    new-array v0, p0, [I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "renderbuffer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    goto :goto_0

    :sswitch_1
    const-string v1, "framebuffer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    goto :goto_0

    :sswitch_2
    const-string v1, "buffer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    goto :goto_0

    :sswitch_3
    const-string v1, "texture"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    :goto_0
    aget p0, v0, v2

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const-string p0, "Model AA resource allocation failed"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v2

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown AA resource "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x54822ae5 -> :sswitch_3
        -0x52246bc0 -> :sswitch_2
        0x1152b7ed -> :sswitch_1
        0x45d8cd56 -> :sswitch_0
    .end sparse-switch
.end method

.method public l844Z(II)[I
    .locals 0

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1, p2}, LNOXDWhz;->l844Z(II)[I

    move-result-object p0

    return-object p0
.end method

.method public pCMOplmOO(I)Z
    .locals 0

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1}, LNOXDWhz;->pCMOplmOO(I)Z

    move-result p0

    return p0
.end method

.method public ul9uLJUM(Ljava/lang/String;[I[F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Llg0;->ADIKda:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x2ee129ac

    const/4 v6, 0x3

    const-string v7, "Check failed."

    const v8, 0x8ce0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_6

    const v5, 0x7d28ea3b

    const v12, 0x8d41

    if-eq v4, v5, :cond_2

    const v3, 0x7f073bde

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "aaAttachColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x8d40

    aget v1, v2, v11

    invoke-static {v0, v8, v12, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    return-void

    :cond_2
    const-string v4, "aaStorage"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    aget v0, v2, v11

    aget v1, v2, v10

    aget v3, v2, v9

    aget v4, v2, v6

    invoke-static {v12, v0, v1, v3, v4}, Landroid/opengl/GLES30;->glRenderbufferStorageMultisample(IIIII)V

    new-array v0, v10, [I

    const v1, 0x8cab

    invoke-static {v12, v1, v0, v11}, Landroid/opengl/GLES20;->glGetRenderbufferParameteriv(II[II)V

    aget v0, v0, v11

    aget v1, v2, v11

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    const-string v0, "Model AA driver rounded sample storage beyond budget"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v7}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v4, "aaResolve"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :goto_0
    iget-object v0, v0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LNOXDWhz;

    move-object/from16 v3, p3

    invoke-virtual {v0, v1, v2, v3}, LNOXDWhz;->ul9uLJUM(Ljava/lang/String;[I[F)V

    return-void

    :cond_7
    if-eqz v3, :cond_8

    aget v0, v2, v11

    const v1, 0x8ca8

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ca9

    aget v3, v2, v10

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v14, v2, v9

    aget v15, v2, v6

    const/16 v20, 0x4000

    const/16 v21, 0x2600

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    invoke-static/range {v12 .. v21}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    const v0, 0x8d00

    filled-new-array {v8, v0}, [I

    move-result-object v0

    invoke-static {v1, v9, v0, v11}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    return-void

    :cond_8
    invoke-static {v7}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public wZgCypW(I)V
    .locals 4

    iget-object v0, p0, Llg0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf0;

    iget-object v3, v2, Lcf0;->f6rOkeW:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llg0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llg0;->ADIKda:Z

    if-eqz v1, :cond_2

    iget v1, p0, Llg0;->AAWjF6fH:I

    if-ne v1, p1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Llg0;->ADIKda:Z

    iput p1, p0, Llg0;->AAWjF6fH:I

    iget-object p0, p0, Llg0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln50;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Ln50;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lcf0;->whjgU:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public whjgU(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [I

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "renderbuffer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    return-void

    :sswitch_1
    const-string p1, "framebuffer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    return-void

    :sswitch_2
    const-string p1, "buffer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void

    :sswitch_3
    const-string p1, "texture"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54822ae5 -> :sswitch_3
        -0x52246bc0 -> :sswitch_2
        0x1152b7ed -> :sswitch_1
        0x45d8cd56 -> :sswitch_0
    .end sparse-switch
.end method
