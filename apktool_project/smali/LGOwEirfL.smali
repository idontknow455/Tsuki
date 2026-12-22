.class public final LLGOwEirfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje0;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;LJFQRMx;I)V
    .locals 14

    move/from16 v6, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p8

    iput-object v9, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    rem-int/lit16 v0, v6, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    rem-int/lit8 v1, v0, 0x5a

    const/4 v11, 0x0

    if-nez v1, :cond_4

    rem-int/lit16 v0, v0, 0xb4

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    if-eqz v0, :cond_1

    move/from16 v1, p2

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    iput v1, p0, LLGOwEirfL;->ADIKda:I

    if-eqz v0, :cond_2

    move v2, p1

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    :goto_2
    iput v2, p0, LLGOwEirfL;->AAWjF6fH:I

    new-instance v0, LGaELp;

    const/4 v8, 0x0

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LGaELp;-><init>(IIIILjava/lang/String;ILjava/lang/String;ZLJFQRMx;I)V

    iput-object v0, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    new-instance v1, Llv1;

    invoke-direct {v1, v13}, Llv1;-><init>(Z)V

    iput-object v1, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->createEglSurface(Llv1;LGaELp;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    new-instance v0, LDvbr4;

    invoke-direct {v0, v6}, LDvbr4;-><init>(I)V

    const v1, 0x8b31

    const-string v2, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}"

    invoke-static {v1, v2}, LDvbr4;->f6rOkeW(ILjava/lang/String;)I

    move-result v1

    const v2, 0x8b30

    const-string v3, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTexCoord);\n}"

    invoke-static {v2, v3}, LDvbr4;->f6rOkeW(ILjava/lang/String;)I

    move-result v2

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v13, [I

    const v2, 0x8b82

    invoke-static {v3, v2, v1, v12}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v12

    if-eqz v1, :cond_3

    iput v3, v0, LDvbr4;->whjgU:I

    const-string v1, "aPosition"

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, LDvbr4;->ezDzCv6:I

    iget v1, v0, LDvbr4;->whjgU:I

    const-string v2, "aTexCoord"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, LDvbr4;->ul9uLJUM:I

    iget v1, v0, LDvbr4;->whjgU:I

    const-string v2, "uTexture"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, LDvbr4;->l844Z:I

    new-array v1, v13, [I

    invoke-static {v13, v1, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v1, v12

    iput v1, v0, LDvbr4;->UgSSdblux:I

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const/16 v3, 0x2601

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v3, 0x812f

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput-object v0, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v0, "GL program link failed: "

    invoke-static {v0, p0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    throw v11

    :cond_4
    const-string p0, "output rotation must be a quarter turn, was "

    invoke-static {v6, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    throw v11
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    .line 233
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    .line 234
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 235
    iput v1, p0, LLGOwEirfL;->ADIKda:I

    .line 236
    iput v1, p0, LLGOwEirfL;->AAWjF6fH:I

    .line 237
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    .line 238
    invoke-static {p1}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 240
    const-string v2, "Null interface"

    invoke-static {v0, v2}, LIbZHUkiv;->rDKpR1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-object v2, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v0}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    iput p4, p0, LLGOwEirfL;->ADIKda:I

    iput-object p5, p0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    iput p7, p0, LLGOwEirfL;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(LoOwmwT;[LoOwmwT;)V
    .locals 3

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 243
    iput-object v0, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    .line 244
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    .line 245
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 246
    iput v1, p0, LLGOwEirfL;->ADIKda:I

    .line 247
    iput v1, p0, LLGOwEirfL;->AAWjF6fH:I

    .line 248
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    .line 249
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 251
    const-string v2, "Null interface"

    invoke-static {v0, v2}, LIbZHUkiv;->rDKpR1(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 252
    :cond_0
    iget-object p0, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public UgSSdblux()V
    .locals 5

    iget-object v0, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Llv1;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    check-cast v2, LDvbr4;

    iget v3, v2, LDvbr4;->whjgU:I

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v4, v2, LDvbr4;->whjgU:I

    :cond_0
    iget v3, v2, LDvbr4;->UgSSdblux:I

    if-eqz v3, :cond_1

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v4, v2, LDvbr4;->UgSSdblux:I

    :cond_1
    iput-boolean v4, v2, LDvbr4;->HFMOOd6dn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v2, p0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0, v1}, Llv1;->rDKpR1(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object p0, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast p0, LGaELp;

    invoke-virtual {p0}, LGaELp;->l844Z()V

    return-void
.end method

.method public ezDzCv6()LFUSQDn;
    .locals 9

    iget-object v0, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Ll3RCqHWn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LFUSQDn;

    iget-object v0, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    iget-object v0, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v5, p0, LLGOwEirfL;->ADIKda:I

    iget v6, p0, LLGOwEirfL;->AAWjF6fH:I

    iget-object v0, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ll3RCqHWn;

    iget-object p0, p0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/HashSet;

    invoke-direct/range {v1 .. v8}, LFUSQDn;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILl3RCqHWn;Ljava/util/Set;)V

    return-object v1

    :cond_1
    const-string p0, "Missing required property: factory."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f6rOkeW()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LLGOwEirfL;->ADIKda:I

    iget-object v4, p0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Landroid/webkit/WebView;

    iget-object v4, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget p0, p0, LLGOwEirfL;->AAWjF6fH:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v11, 0x0

    if-nez v4, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v6, Ly40;

    const/16 v4, 0x19

    invoke-direct {v6, v0, v4, v1}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "javascript"

    invoke-static {v0}, Lap;->ETXmI(Ljava/lang/String;)Lvr0;

    move-result-object v0

    invoke-static {v2}, Lap;->ETXmI(Ljava/lang/String;)Lvr0;

    move-result-object v1

    invoke-static {v3}, LcJndfciT;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lap;->LyrUgTu(Ljava/lang/String;)Lrr0;

    move-result-object v4

    sget-object v5, Lvr0;->ETXmI:Lvr0;

    if-ne v0, v5, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Omid js session error; Unable to parse impression owner: javascript"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v11

    :cond_0
    if-nez v4, :cond_1

    invoke-static {v3}, LcJndfciT;->UgSSdblux(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid js session error; Unable to parse creative type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v11

    :cond_1
    sget-object v3, Lrr0;->yzolvGg:Lrr0;

    if-ne v4, v3, :cond_2

    if-ne v1, v5, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Omid js session error; Video events owner unknown for video creative: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v11

    :cond_2
    new-instance v5, LVXsn68o;

    sget-object v10, Lor0;->QVd7WzeM:Lor0;

    const-string v9, ""

    invoke-direct/range {v5 .. v10}, LVXsn68o;-><init>(Ly40;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lor0;)V

    invoke-static {p0}, LcJndfciT;->pCMOplmOO(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lap;->yzolvGg(Ljava/lang/String;)Ltr0;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v4, p0, v0, v1, v2}, Liu0;->UgSSdblux(Lrr0;Ltr0;Lvr0;Lvr0;Z)Liu0;

    move-result-object p0

    sget-object v0, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v0, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-eqz v0, :cond_3

    new-instance v0, Lpr0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v5, v1}, Lpr0;-><init>(Liu0;LVXsn68o;Ljava/lang/String;)V

    new-instance p0, Lle0;

    invoke-direct {p0, v0, v5}, Lle0;-><init>(Lpr0;LVXsn68o;)V

    return-object p0

    :cond_3
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v11

    :cond_4
    const-string p0, "Version is null or empty"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v11

    :cond_5
    const-string p0, "Name is null or empty"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v11
.end method

.method public l844Z(JLandroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Llv1;

    iget-object v5, v0, LLGOwEirfL;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLSurface;

    invoke-virtual {v4, v5}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    iget-object v6, v0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    check-cast v6, LDvbr4;

    iget v7, v0, LLGOwEirfL;->ADIKda:I

    iget v8, v0, LLGOwEirfL;->AAWjF6fH:I

    iget-object v9, v6, LDvbr4;->f6rOkeW:Ljava/nio/FloatBuffer;

    const/4 v10, 0x0

    invoke-static {v10, v10, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v7, v7, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v7, 0x4000

    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    iget v7, v6, LDvbr4;->whjgU:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v7, 0x84c0

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v7, v6, LDvbr4;->UgSSdblux:I

    const/16 v8, 0xde1

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v7, v6, LDvbr4;->HFMOOd6dn:Z

    if-nez v7, :cond_0

    invoke-static {v8, v10, v3, v10}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const/4 v3, 0x1

    iput-boolean v3, v6, LDvbr4;->HFMOOd6dn:Z

    goto :goto_0

    :cond_0
    invoke-static {v8, v10, v10, v10, v3}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    :goto_0
    iget v3, v6, LDvbr4;->l844Z:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, v6, LDvbr4;->ezDzCv6:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v11, v6, LDvbr4;->ezDzCv6:I

    const/16 v15, 0x10

    iget-object v3, v6, LDvbr4;->f6rOkeW:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, v6, LDvbr4;->ul9uLJUM:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v11, v6, LDvbr4;->ul9uLJUM:I

    iget-object v3, v6, LDvbr4;->f6rOkeW:Ljava/nio/FloatBuffer;

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v3, 0x5

    const/4 v7, 0x4

    invoke-static {v3, v10, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v3, v6, LDvbr4;->ezDzCv6:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v3, v6, LDvbr4;->ul9uLJUM:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v1

    iget-object v3, v0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast v3, LGaELp;

    invoke-static/range {v3 .. v7}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->submitFrameWithExporter(LGaELp;Llv1;Landroid/opengl/EGLSurface;J)Z

    move-result v3

    iget-object v4, v0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LJFQRMx;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    new-instance v3, LaE66pd;

    const/16 v4, 0x10

    invoke-static {v4}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Encoder surface submission failed at "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "us: EGL error 0x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_2
    :goto_1
    iget-object v0, v0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast v0, LGaELp;

    invoke-virtual {v0, v10}, LGaELp;->ezDzCv6(Z)V

    return-void
.end method

.method public ul9uLJUM()V
    .locals 1

    iget v0, p0, LLGOwEirfL;->ADIKda:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LLGOwEirfL;->ADIKda:I

    return-void

    :cond_1
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public whjgU(LCWnn3LT3;)V
    .locals 2

    iget-object v0, p1, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    iget-object v1, p0, LLGOwEirfL;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LLGOwEirfL;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method
