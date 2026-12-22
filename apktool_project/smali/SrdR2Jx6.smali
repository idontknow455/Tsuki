.class public final LSrdR2Jx6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LY2lZdYquj;

.field public ADIKda:I

.field public final ETXmI:Ljava/util/HashMap;

.field public final HFMOOd6dn:[I

.field public QVd7WzeM:LY2lZdYquj;

.field public UgSSdblux:I

.field public ezDzCv6:LgSV5U;

.field public final f6rOkeW:LNOXDWhz;

.field public l844Z:I

.field public final pCMOplmOO:[I

.field public ul9uLJUM:I

.field public whjgU:Z

.field public yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNOXDWhz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSrdR2Jx6;->f6rOkeW:LNOXDWhz;

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, LSrdR2Jx6;->whjgU:Z

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, LSrdR2Jx6;->HFMOOd6dn:[I

    new-array p1, p1, [I

    iput-object p1, p0, LSrdR2Jx6;->pCMOplmOO:[I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LSrdR2Jx6;->ETXmI:Ljava/util/HashMap;

    return-void
.end method

.method public static AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 6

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

    goto :goto_2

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
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v4

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v5, p1, 0x1

    if-ltz p1, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-static {v2, p1, p2}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    move p1, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p0, v3, [I

    const p1, 0x8b82

    invoke-static {v2, p1, p0, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p0, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_4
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

    :goto_2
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

.method public static ETXmI(Ljava/lang/String;)LY2lZdYquj;
    .locals 4

    sget-object v0, LbL9hEy;->whjgU:Ljava/lang/String;

    const-string v1, "aPosition"

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p0, v1}, LSrdR2Jx6;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    sget-object v0, LrDGqU;->f6rOkeW:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LY2lZdYquj;

    invoke-direct {v0, p0, v1}, LY2lZdYquj;-><init>(ILjava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public static QVd7WzeM(IIZ)I
    .locals 15

    const v0, 0x812f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2600

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v3, v4

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0x1908

    if-eqz p2, :cond_0

    const v5, 0x81a5

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    if-eqz p2, :cond_1

    const/16 v4, 0x1902

    :cond_1
    move v12, v4

    if-eqz p2, :cond_2

    const/16 v4, 0x1403

    :goto_1
    move v13, v4

    goto :goto_2

    :cond_2
    const/16 v4, 0x1401

    goto :goto_1

    :goto_2
    const/4 v14, 0x0

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/4 v11, 0x0

    move v9, p0

    move/from16 v10, p1

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 p0, 0x2801

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v4, Lyluye;

    invoke-direct {v4, p0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x2800

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v5, Lyluye;

    invoke-direct {v5, p0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x2802

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lyluye;

    invoke-direct {v1, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x2803

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v6, Lyluye;

    invoke-direct {v6, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v1, v6}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_3

    :cond_3
    return v2
.end method

.method public static final pCMOplmOO(LSrdR2Jx6;LgSV5U;I)LeCWVYlLI;
    .locals 6

    new-instance v0, LeCWVYlLI;

    iget-object v1, p0, LSrdR2Jx6;->pCMOplmOO:[I

    aget v1, v1, p2

    iget-object p0, p0, LSrdR2Jx6;->HFMOOd6dn:[I

    aget v2, p0, p2

    iget p0, p1, LgSV5U;->f6rOkeW:I

    add-int/lit8 p0, p0, 0x1

    div-int/lit8 v4, p0, 0x2

    iget p0, p1, LgSV5U;->whjgU:I

    add-int/lit8 p0, p0, 0x1

    div-int/lit8 v5, p0, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LeCWVYlLI;-><init>(IIIII)V

    return-object v0
.end method


# virtual methods
.method public final ADIKda()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    return-object p0
.end method

.method public final HFMOOd6dn(FFF[F)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LSrdR2Jx6;->ezDzCv6:LgSV5U;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_6

    iget v3, v1, LgSV5U;->whjgU:I

    iget v4, v1, LgSV5U;->f6rOkeW:I

    int-to-float v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v5, v6, v5

    int-to-float v7, v3

    div-float v7, v6, v7

    cmpg-float v8, p2, v6

    if-gez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move/from16 v8, p2

    :goto_0
    div-float v8, p1, v8

    cmpg-float v9, p3, v6

    if-gez v9, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move/from16 v9, p3

    :goto_1
    div-float v9, p1, v9

    const/4 v10, 0x4

    new-array v11, v10, [F

    const/4 v12, 0x0

    aput v5, v11, v12

    const/4 v5, 0x1

    aput v7, v11, v5

    const/4 v7, 0x2

    aput v8, v11, v7

    const/4 v8, 0x3

    aput v9, v11, v8

    sget-object v9, LrDGqU;->f6rOkeW:Ljava/util/List;

    move v9, v12

    invoke-static {v0, v1, v9}, LSrdR2Jx6;->pCMOplmOO(LSrdR2Jx6;LgSV5U;I)LeCWVYlLI;

    move-result-object v12

    iget v13, v0, LSrdR2Jx6;->ul9uLJUM:I

    iget-object v14, v0, LSrdR2Jx6;->AAWjF6fH:LY2lZdYquj;

    if-eqz v14, :cond_5

    iget v15, v0, LSrdR2Jx6;->ADIKda:I

    move/from16 v19, v6

    iget-boolean v6, v0, LSrdR2Jx6;->whjgU:Z

    const/16 v20, 0x0

    if-eqz v6, :cond_2

    move/from16 v6, v19

    :goto_2
    move/from16 p1, v7

    goto :goto_3

    :cond_2
    move/from16 v6, v20

    goto :goto_2

    :goto_3
    new-array v7, v10, [F

    aput v6, v7, v9

    aput v20, v7, v5

    aput v20, v7, p1

    aput v20, v7, v8

    move-object/from16 v17, v11

    iget-object v11, v0, LSrdR2Jx6;->f6rOkeW:LNOXDWhz;

    move-object/from16 v16, p4

    move-object/from16 v18, v7

    invoke-static/range {v11 .. v18}, LrDGqU;->whjgU(LNOXDWhz;LeCWVYlLI;ILY2lZdYquj;I[F[F[F)V

    invoke-static {v0, v1, v5}, LSrdR2Jx6;->pCMOplmOO(LSrdR2Jx6;LgSV5U;I)LeCWVYlLI;

    move-result-object v12

    iget-object v6, v0, LSrdR2Jx6;->HFMOOd6dn:[I

    aget v13, v6, v9

    iget-object v14, v0, LSrdR2Jx6;->QVd7WzeM:LY2lZdYquj;

    if-eqz v14, :cond_4

    iget v15, v0, LSrdR2Jx6;->ADIKda:I

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    div-float v4, v19, v4

    new-array v7, v10, [F

    aput v20, v7, v9

    aput v4, v7, v5

    aput v20, v7, p1

    aput v20, v7, v8

    move-object/from16 v16, p4

    move-object/from16 v18, v7

    invoke-static/range {v11 .. v18}, LrDGqU;->whjgU(LNOXDWhz;LeCWVYlLI;ILY2lZdYquj;I[F[F[F)V

    invoke-static {v0, v1, v9}, LSrdR2Jx6;->pCMOplmOO(LSrdR2Jx6;LgSV5U;I)LeCWVYlLI;

    move-result-object v12

    aget v13, v6, v5

    iget-object v14, v0, LSrdR2Jx6;->QVd7WzeM:LY2lZdYquj;

    if-eqz v14, :cond_3

    iget v15, v0, LSrdR2Jx6;->ADIKda:I

    add-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    int-to-float v0, v3

    div-float v6, v19, v0

    new-array v0, v10, [F

    aput v20, v0, v9

    aput v20, v0, v5

    aput v6, v0, p1

    aput v20, v0, v8

    move-object/from16 v16, p4

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, LrDGqU;->whjgU(LNOXDWhz;LeCWVYlLI;ILY2lZdYquj;I[F[F[F)V

    return-void

    :cond_3
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final UgSSdblux(LgSV5U;)V
    .locals 4

    iget-object v0, p0, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, LSrdR2Jx6;->ezDzCv6:LgSV5U;

    invoke-virtual {p1, v0}, LgSV5U;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LSrdR2Jx6;->ezDzCv6()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, LSrdR2Jx6;->f6rOkeW(LgSV5U;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LSrdR2Jx6;->ezDzCv6()V

    iget-boolean v3, p0, LSrdR2Jx6;->whjgU:Z

    if-nez v3, :cond_5

    iput-boolean v1, p0, LSrdR2Jx6;->whjgU:Z

    move v2, v0

    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LSrdR2Jx6;->f6rOkeW(LgSV5U;)V

    :goto_1
    iget-object p1, p0, LSrdR2Jx6;->AAWjF6fH:LY2lZdYquj;

    if-nez p1, :cond_2

    sget-object p1, LbL9hEy;->ezDzCv6:Ljava/lang/String;

    invoke-static {p1}, LSrdR2Jx6;->ETXmI(Ljava/lang/String;)LY2lZdYquj;

    move-result-object p1

    :cond_2
    iput-object p1, p0, LSrdR2Jx6;->AAWjF6fH:LY2lZdYquj;

    iget-object p1, p0, LSrdR2Jx6;->QVd7WzeM:LY2lZdYquj;

    if-nez p1, :cond_3

    sget-object p1, LbL9hEy;->ul9uLJUM:Ljava/lang/String;

    invoke-static {p1}, LSrdR2Jx6;->ETXmI(Ljava/lang/String;)LY2lZdYquj;

    move-result-object p1

    :cond_3
    iput-object p1, p0, LSrdR2Jx6;->QVd7WzeM:LY2lZdYquj;

    iget p1, p0, LSrdR2Jx6;->ADIKda:I

    if-nez p1, :cond_4

    new-array p1, v1, [I

    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget p1, p1, v0

    iput p1, p0, LSrdR2Jx6;->ADIKda:I

    :cond_4
    :goto_2
    return-void

    :cond_5
    throw v2

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 7

    iget-object v0, p0, LSrdR2Jx6;->HFMOOd6dn:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v1, :cond_1

    aget v5, v0, v3

    if-eqz v5, :cond_0

    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LSrdR2Jx6;->pCMOplmOO:[I

    array-length v3, v1

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_3

    aget v6, v1, v5

    if-eqz v6, :cond_2

    invoke-static {v4, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    array-length v3, v0

    invoke-static {v0, v2, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget v0, p0, LSrdR2Jx6;->ul9uLJUM:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_4
    iget v0, p0, LSrdR2Jx6;->UgSSdblux:I

    if-eqz v0, :cond_5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_5
    iget v0, p0, LSrdR2Jx6;->l844Z:I

    if-eqz v0, :cond_6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_6
    iput v2, p0, LSrdR2Jx6;->ul9uLJUM:I

    iput v2, p0, LSrdR2Jx6;->l844Z:I

    iput v2, p0, LSrdR2Jx6;->UgSSdblux:I

    const/4 v0, 0x0

    iput-object v0, p0, LSrdR2Jx6;->ezDzCv6:LgSV5U;

    return-void
.end method

.method public final f6rOkeW(LgSV5U;)V
    .locals 13

    iget v0, p1, LgSV5U;->f6rOkeW:I

    iget v1, p1, LgSV5U;->whjgU:I

    iget-boolean v2, p0, LSrdR2Jx6;->whjgU:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v0, v1, v2}, LSrdR2Jx6;->QVd7WzeM(IIZ)I

    move-result v2

    iput v2, p0, LSrdR2Jx6;->ul9uLJUM:I

    new-array v2, v3, [I

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v5, v2, v4

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v2, v2, v4

    iput v2, p0, LSrdR2Jx6;->UgSSdblux:I

    iget-boolean v2, p0, LSrdR2Jx6;->whjgU:Z

    const v5, 0x8d00

    const v7, 0x8ce0

    if-eqz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget v8, p0, LSrdR2Jx6;->ul9uLJUM:I

    const/16 v9, 0xde1

    invoke-static {v6, v2, v9, v8, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-boolean v2, p0, LSrdR2Jx6;->whjgU:Z

    if-eqz v2, :cond_1

    new-array v2, v3, [I

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v2, v2, v4

    iput v2, p0, LSrdR2Jx6;->l844Z:I

    const v8, 0x8d41

    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v2, 0x81a5

    invoke-static {v8, v2, v0, v1}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    iget v2, p0, LSrdR2Jx6;->l844Z:I

    invoke-static {v6, v5, v8, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    goto :goto_1

    :cond_1
    filled-new-array {v4}, [I

    move-result-object v2

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    invoke-static {v4}, Landroid/opengl/GLES30;->glReadBuffer(I)V

    :goto_1
    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v2

    const-string v5, "AO framebuffer/format unavailable"

    const v8, 0x8cd5

    if-ne v2, v8, :cond_4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-nez v2, :cond_4

    move v2, v4

    :goto_2
    const/4 v10, 0x2

    if-ge v2, v10, :cond_3

    add-int/lit8 v11, v0, 0x1

    div-int/2addr v11, v10

    add-int/lit8 v12, v1, 0x1

    div-int/2addr v12, v10

    invoke-static {v11, v12, v4}, LSrdR2Jx6;->QVd7WzeM(IIZ)I

    move-result v10

    iget-object v11, p0, LSrdR2Jx6;->HFMOOd6dn:[I

    aput v10, v11, v2

    new-array v10, v3, [I

    invoke-static {v3, v10, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v12, v10, v4

    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v10, v10, v4

    iget-object v12, p0, LSrdR2Jx6;->pCMOplmOO:[I

    aput v10, v12, v2

    aget v10, v11, v2

    invoke-static {v6, v7, v9, v10, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v10

    if-ne v10, v8, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v10

    if-nez v10, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object p1, p0, LSrdR2Jx6;->ezDzCv6:LgSV5U;

    return-void

    :cond_4
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final l844Z(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p1, 0xf0

    invoke-static {p1, v0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object p1

    invoke-virtual {p1}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "AO unavailable"

    :cond_1
    :goto_0
    iput-object p1, p0, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    invoke-virtual {p0}, LSrdR2Jx6;->whjgU()V

    const/4 p0, 0x0

    :goto_1
    const/16 p1, 0x10

    if-ge p0, p1, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final ul9uLJUM(ZZ)Ledw6U7;
    .locals 10

    sget-object v0, LrDGqU;->f6rOkeW:Ljava/util/List;

    iget-boolean v5, p0, LSrdR2Jx6;->whjgU:Z

    new-instance v1, LsMwJ4Pnp;

    const/4 v3, 0x0

    const/16 v7, 0x60

    const-string v2, "unlit"

    move v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v7}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZI)V

    iget-object p1, p0, LSrdR2Jx6;->ETXmI:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p2, LZPrliLyIL;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v0, LZPrliLyIL;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, p2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v0, LZPrliLyIL;->whjgU:Ljava/util/List;

    invoke-static {v0, p2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v4, :cond_0

    sget-object v2, LZPrliLyIL;->ezDzCv6:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {v2, p2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz v6, :cond_1

    sget-object v0, Lr99vT6sc;->f6rOkeW:Ljava/util/ArrayList;

    :cond_1
    invoke-static {v0, p2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {v1}, LZPrliLyIL;->ezDzCv6(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LGz2WjOltY;->f6rOkeW:Ljava/util/List;

    iget-boolean p0, p0, LSrdR2Jx6;->whjgU:Z

    invoke-static {p0}, LGz2WjOltY;->whjgU(Z)Ljava/lang/String;

    move-result-object p0

    const-string v8, "aWeights"

    const-string v9, "aMorphRow"

    const-string v2, "aPosition"

    const-string v3, "aColor"

    const-string v4, "aUv"

    const-string v5, "aNormal"

    const-string v6, "aTangent"

    const-string v7, "aJoints"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p0, v2}, LSrdR2Jx6;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {p2, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p2, Ledw6U7;

    invoke-direct {p2, p0, v0}, Ledw6U7;-><init>(ILjava/util/LinkedHashMap;)V

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast p2, Ledw6U7;

    return-object p2
.end method

.method public final whjgU()V
    .locals 3

    invoke-virtual {p0}, LSrdR2Jx6;->ezDzCv6()V

    iget-object v0, p0, LSrdR2Jx6;->AAWjF6fH:LY2lZdYquj;

    if-eqz v0, :cond_0

    iget v0, v0, LY2lZdYquj;->f6rOkeW:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    iget-object v0, p0, LSrdR2Jx6;->QVd7WzeM:LY2lZdYquj;

    if-eqz v0, :cond_1

    iget v0, v0, LY2lZdYquj;->f6rOkeW:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    iget-object v0, p0, LSrdR2Jx6;->ETXmI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ledw6U7;

    iget v2, v2, Ledw6U7;->f6rOkeW:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget v0, p0, LSrdR2Jx6;->ADIKda:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LSrdR2Jx6;->AAWjF6fH:LY2lZdYquj;

    iput-object v0, p0, LSrdR2Jx6;->QVd7WzeM:LY2lZdYquj;

    iput v1, p0, LSrdR2Jx6;->ADIKda:I

    return-void
.end method
