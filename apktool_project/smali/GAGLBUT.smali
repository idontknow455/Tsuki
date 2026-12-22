.class public final LGAGLBUT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ledw6U7;

.field public final ADIKda:Ljava/util/HashMap;

.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public ezDzCv6:Z

.field public final f6rOkeW:LNOXDWhz;

.field public l844Z:I

.field public pCMOplmOO:I

.field public ul9uLJUM:I

.field public whjgU:Z


# direct methods
.method public constructor <init>(LNOXDWhz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGAGLBUT;->f6rOkeW:LNOXDWhz;

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, LGAGLBUT;->whjgU:Z

    iput-boolean p1, p0, LGAGLBUT;->ezDzCv6:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LGAGLBUT;->ADIKda:Ljava/util/HashMap;

    return-void
.end method

.method public static HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Ledw6U7;
    .locals 8

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const v1, 0x8b30

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Lyluye;

    invoke-direct {v3, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyluye;

    iget-object v5, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array p1, v3, [I

    const v3, 0x8b81

    invoke-static {v5, v3, p1, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v4

    if-eqz p1, :cond_0

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "aPosition"

    const-string p1, "aColor"

    const-string v5, "aUv"

    const-string v6, "aNormal"

    const-string v7, "aTangent"

    filled-new-array {p0, p1, v5, v6, v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p3, :cond_2

    const-string p1, "aJoints"

    const-string p3, "aWeights"

    filled-new-array {p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_1
    invoke-static {p1, p0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p3, v4

    move v5, p3

    :goto_2
    if-ge v5, p1, :cond_4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, p3, 0x1

    if-ltz p3, :cond_3

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, p3, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    move p3, v7

    goto :goto_2

    :cond_3
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p0, v3, [I

    const p1, 0x8b82

    invoke-static {v2, p1, p0, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p0, p0, v4

    if-eqz p0, :cond_7

    new-instance p0, Ljava/util/LinkedHashMap;

    const/16 p1, 0xa

    invoke-static {p2, p1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LP70L5;->ABtCvv(I)I

    move-result p1

    const/16 p3, 0x10

    if-ge p1, p3, :cond_5

    move p1, p3

    :cond_5
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v4, p1, :cond_6

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v4, v4, 0x1

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p1, Ledw6U7;

    invoke-direct {p1, v2, p0}, Ledw6U7;-><init>(ILjava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return-object p1

    :cond_7
    :try_start_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw p0
.end method


# virtual methods
.method public final UgSSdblux()V
    .locals 2

    iget-boolean v0, p0, LGAGLBUT;->ezDzCv6:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LGAGLBUT;->ezDzCv6:Z

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p0, v1}, LGAGLBUT;->l844Z(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, LGAGLBUT;->whjgU()V

    iput-boolean v0, p0, LGAGLBUT;->whjgU:Z

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LGAGLBUT;->whjgU()V

    return-void
.end method

.method public final ezDzCv6(Z)Ledw6U7;
    .locals 10

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LGAGLBUT;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v3, LsMwJ4Pnp;

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v4, "unlit"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, p1

    invoke-direct/range {v3 .. v9}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZI)V

    invoke-static {v3}, LZPrliLyIL;->ezDzCv6(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, LGz2WjOltY;->f6rOkeW:Ljava/util/List;

    iget-boolean p0, p0, LGAGLBUT;->whjgU:Z

    invoke-static {p0}, LGz2WjOltY;->whjgU(Z)Ljava/lang/String;

    move-result-object p0

    sget-object v2, LZPrliLyIL;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v3, LZPrliLyIL;->ul9uLJUM:Ljava/util/List;

    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, LZPrliLyIL;->whjgU:Ljava/util/List;

    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_0

    sget-object v3, LZPrliLyIL;->ezDzCv6:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_0
    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, p0, v2, v6}, LGAGLBUT;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Ledw6U7;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ledw6U7;

    return-object v2
.end method

.method public final f6rOkeW()V
    .locals 3

    invoke-virtual {p0}, LGAGLBUT;->whjgU()V

    iget-object v0, p0, LGAGLBUT;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ledw6U7;

    iget v2, v2, Ledw6U7;->f6rOkeW:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LGAGLBUT;->AAWjF6fH:Ledw6U7;

    if-eqz v0, :cond_1

    iget v0, v0, Ledw6U7;->f6rOkeW:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LGAGLBUT;->AAWjF6fH:Ledw6U7;

    iget v0, p0, LGAGLBUT;->pCMOplmOO:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_2
    iput v1, p0, LGAGLBUT;->pCMOplmOO:I

    return-void
.end method

.method public final l844Z(I)V
    .locals 14

    move v4, p1

    const v0, 0x812f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2600

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, LGAGLBUT;->HFMOOd6dn:I

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LGAGLBUT;->whjgU()V

    const/4 v10, 0x1

    :try_start_0
    new-array v2, v10, [I

    const/4 v11, 0x0

    invoke-static {v10, v2, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v2, v11

    iput v2, p0, LGAGLBUT;->ul9uLJUM:I

    new-array v2, v10, [I

    invoke-static {v10, v2, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v2, v11

    iput v2, p0, LGAGLBUT;->l844Z:I

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v2, p0, LGAGLBUT;->l844Z:I

    const/16 v12, 0xde1

    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2800

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2802

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2803

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v2, v6}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v12, v2, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    iget-boolean v0, p0, LGAGLBUT;->whjgU:Z

    const v13, 0x81a5

    const/16 v1, 0x1908

    if-eqz v0, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v13

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_3
    const/16 v1, 0x1902

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_4

    const/16 v0, 0x1401

    :goto_4
    move v8, v0

    goto :goto_5

    :cond_4
    const/16 v0, 0x1403

    goto :goto_4

    :goto_5
    const/4 v9, 0x0

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v5, p1

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget v0, p0, LGAGLBUT;->ul9uLJUM:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-boolean v0, p0, LGAGLBUT;->whjgU:Z

    const v2, 0x8d00

    if-eqz v0, :cond_5

    const v0, 0x8ce0

    goto :goto_6

    :cond_5
    move v0, v2

    :goto_6
    iget v3, p0, LGAGLBUT;->l844Z:I

    invoke-static {v1, v0, v12, v3, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-boolean v0, p0, LGAGLBUT;->whjgU:Z

    if-eqz v0, :cond_6

    new-array v0, v10, [I

    invoke-static {v10, v0, v11}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v0, v0, v11

    iput v0, p0, LGAGLBUT;->UgSSdblux:I

    const v3, 0x8d41

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-static {v3, v13, p1, p1}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    iget v0, p0, LGAGLBUT;->UgSSdblux:I

    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    goto :goto_7

    :cond_6
    filled-new-array {v11}, [I

    move-result-object v0

    invoke-static {v10, v0, v11}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    invoke-static {v11}, Landroid/opengl/GLES30;->glReadBuffer(I)V

    :goto_7
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v1, 0x8cd5

    if-ne v0, v1, :cond_7

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_7

    iput v4, p0, LGAGLBUT;->HFMOOd6dn:I

    return-void

    :cond_7
    const-string v0, "Model shadow target unavailable"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-virtual {p0}, LGAGLBUT;->whjgU()V

    throw v0
.end method

.method public final ul9uLJUM(Ljava/util/ArrayList;Lx2H0KUDb1;[F[FLA9fVfH659;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LGAGLBUT;->AAWjF6fH:Ledw6U7;

    const-string v0, "uModelView"

    const-string v1, "uMvp"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-object p1, LGz2WjOltY;->ezDzCv6:Ljava/lang/String;

    sget-object v3, LGz2WjOltY;->ul9uLJUM:Ljava/lang/String;

    const-string v4, "uFacing"

    filled-new-array {v1, v0, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LGz2WjOltY;->f6rOkeW:Ljava/util/List;

    invoke-static {v5, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v3, v4, v2}, LGAGLBUT;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Ledw6U7;

    move-result-object p1

    iput-object p1, p0, LGAGLBUT;->AAWjF6fH:Ledw6U7;

    :cond_0
    iget v3, p0, LGAGLBUT;->pCMOplmOO:I

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [I

    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v3, v3, v2

    iput v3, p0, LGAGLBUT;->pCMOplmOO:I

    :cond_1
    iget v3, p0, LGAGLBUT;->pCMOplmOO:I

    iget-object v5, p5, LA9fVfH659;->l844Z:Lw3fDSVV;

    iget v5, v5, Lw3fDSVV;->l844Z:F

    invoke-static {p2, v5}, Lxc1;->QVd7WzeM(Lx2H0KUDb1;F)Lx2H0KUDb1;

    move-result-object p2

    iget-object v5, p2, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iget-object p2, p2, Lx2H0KUDb1;->whjgU:LH2ruV;

    new-instance v6, LbTOPMZH;

    iget-object p0, p0, LGAGLBUT;->f6rOkeW:LNOXDWhz;

    invoke-direct {v6, p0}, LbTOPMZH;-><init>(LrE0U8N;)V

    const-string v7, "useProgram"

    iget v8, p1, Ledw6U7;->f6rOkeW:I

    invoke-virtual {v6, v8, v7}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    iget-object p1, p1, Ledw6U7;->whjgU:Ljava/util/LinkedHashMap;

    invoke-static {v1, p1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v1, p3}, LbTOPMZH;->ETXmI(I[F)V

    invoke-static {v0, p1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v6, p3, p4}, LbTOPMZH;->ETXmI(I[F)V

    invoke-static {p0, p1, p5}, LGz2WjOltY;->f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;LA9fVfH659;)V

    const-string p1, "disable"

    const/16 p3, 0xb44

    invoke-virtual {v6, p3, p1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 p1, 0xb71

    const-string p3, "enable"

    invoke-virtual {v6, p1, p3}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string p1, "depthFunction"

    const/16 p4, 0x201

    invoke-virtual {v6, p4, p1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string p1, "depthMask"

    invoke-virtual {v6, v2, p1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 p1, 0xbe2

    invoke-virtual {v6, p1, p3}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 p1, 0x303

    filled-new-array {v4, p1, v4, p1}, [I

    move-result-object p1

    const-string p3, "blendFunction"

    const/4 p4, 0x0

    const/4 p5, 0x4

    invoke-static {p0, p3, p1, p4, p5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const p1, 0x8006

    filled-new-array {p1, p1}, [I

    move-result-object p1

    const-string p3, "blendEquation"

    invoke-static {p0, p3, p1, p4, p5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string p1, "bindBuffer"

    const p3, 0x8892

    invoke-virtual {v6, p3, v3, p1}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    iget p1, v5, LH2ruV;->f6rOkeW:F

    iget p3, v5, LH2ruV;->whjgU:F

    iget v0, v5, LH2ruV;->ezDzCv6:F

    iget v1, p2, LH2ruV;->f6rOkeW:F

    iget p2, p2, LH2ruV;->ezDzCv6:F

    const/16 v3, 0xc

    new-array v5, v3, [F

    aput p1, v5, v2

    aput p3, v5, v4

    const/4 v7, 0x2

    aput v0, v5, v7

    const/4 v8, 0x3

    aput v1, v5, v8

    aput p3, v5, p5

    const/4 v9, 0x5

    aput v0, v5, v9

    const/4 v0, 0x6

    aput p1, v5, v0

    const/4 p1, 0x7

    aput p3, v5, p1

    const/16 p1, 0x8

    aput p2, v5, p1

    const/16 p1, 0x9

    aput v1, v5, p1

    const/16 p1, 0xa

    aput p3, v5, p1

    const/16 p1, 0xb

    aput p2, v5, p1

    const-string p1, "uploadVertices"

    invoke-static {p0, p1, p4, v5, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    invoke-virtual {v6, v2, v8, v3, v2}, LbTOPMZH;->yzolvGg(IIII)V

    const-string p0, "enableAttribute"

    invoke-virtual {v6, v2, p0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    :goto_0
    if-ge v4, v9, :cond_2

    const-string p0, "disableAttribute"

    invoke-virtual {v6, v4, p0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "drawStrip"

    invoke-virtual {v6, p5, p0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    return-void
.end method

.method public final whjgU()V
    .locals 3

    iget v0, p0, LGAGLBUT;->ul9uLJUM:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iget v0, p0, LGAGLBUT;->l844Z:I

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget v0, p0, LGAGLBUT;->UgSSdblux:I

    if-eqz v0, :cond_2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_2
    iput v2, p0, LGAGLBUT;->ul9uLJUM:I

    iput v2, p0, LGAGLBUT;->l844Z:I

    iput v2, p0, LGAGLBUT;->UgSSdblux:I

    iput v2, p0, LGAGLBUT;->HFMOOd6dn:I

    return-void
.end method
