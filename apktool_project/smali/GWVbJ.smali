.class public final LGWVbJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LSM6IXxI;

.field public final f6rOkeW:Llg0;

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Llg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGWVbJ;->f6rOkeW:Llg0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LGWVbJ;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LGWVbJ;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, LGWVbJ;->f6rOkeW:Llg0;

    invoke-virtual {p0, p2}, Llg0;->f6rOkeW(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lyluye;

    invoke-direct {v1, p2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lyluye;

    iget-object p0, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final UgSSdblux()I
    .locals 1

    iget-object v0, p0, LGWVbJ;->ezDzCv6:LSM6IXxI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LSM6IXxI;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    const-string v0, "filtered"

    goto :goto_0

    :cond_0
    const-string v0, "color"

    :goto_0
    invoke-virtual {p0, v0}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final ezDzCv6(LSM6IXxI;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "aaStorage"

    const-string v3, "attachTexture"

    const-string v4, "bindFramebuffer"

    iget-object v5, v1, LGWVbJ;->f6rOkeW:Llg0;

    const-string v6, "multiColor"

    const-string v7, "renderbuffer"

    const-string v8, "texture"

    const-string v9, "framebuffer"

    iget v10, v0, LSM6IXxI;->whjgU:I

    iget v11, v0, LSM6IXxI;->f6rOkeW:I

    iget v12, v0, LSM6IXxI;->ezDzCv6:I

    iget-object v13, v1, LGWVbJ;->ezDzCv6:LSM6IXxI;

    invoke-static {v13, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LGWVbJ;->whjgU()V

    :try_start_0
    const-string v13, "resolve"

    invoke-virtual {v1, v13, v9}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const-string v14, "color"

    invoke-virtual {v1, v14, v8}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    filled-new-array {v13}, [I

    move-result-object v13

    const/4 v15, 0x4

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-static {v5, v4, v13, v8, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    invoke-virtual {v1, v14, v0}, LGWVbJ;->f6rOkeW(ILSM6IXxI;)V

    filled-new-array {v14}, [I

    move-result-object v13

    invoke-static {v5, v3, v13, v8, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v13, "depth"

    invoke-virtual {v1, v13, v7}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "bindRenderbuffer"

    const-string v15, "checkFramebuffer"

    move/from16 v17, v13

    const/4 v13, 0x6

    if-lez v12, :cond_1

    :try_start_1
    invoke-static {v5, v15, v8, v8, v13}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v13, "multi"

    invoke-virtual {v1, v13, v9}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    filled-new-array {v13}, [I

    move-result-object v13

    move-object/from16 v18, v3

    const/4 v3, 0x4

    invoke-static {v5, v4, v13, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    invoke-virtual {v1, v6, v7}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-static {v5, v14, v7, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const v7, 0x8058

    filled-new-array {v12, v7, v11, v10}, [I

    move-result-object v7

    invoke-static {v5, v2, v7, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v7, "aaAttachColor"

    invoke-virtual {v1, v6}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v6

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-static {v5, v7, v6, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v6

    invoke-static {v5, v14, v6, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const v6, 0x81a5

    filled-new-array {v12, v6, v11, v10}, [I

    move-result-object v6

    invoke-static {v5, v2, v6, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, v3

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v5, v14, v2, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v2, "depthStorage"

    filled-new-array {v11, v10}, [I

    move-result-object v6

    invoke-static {v5, v2, v6, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    :goto_0
    const-string v2, "attachDepth"

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v6

    invoke-static {v5, v2, v6, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/4 v2, 0x6

    invoke-static {v5, v15, v8, v8, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iget-boolean v2, v0, LSM6IXxI;->ul9uLJUM:Z

    if-eqz v2, :cond_2

    const-string v2, "filter"

    invoke-virtual {v1, v2, v9}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v5, v4, v2, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v2, "filtered"

    move-object/from16 v4, v16

    invoke-virtual {v1, v2, v4}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2, v0}, LGWVbJ;->f6rOkeW(ILSM6IXxI;)V

    filled-new-array {v2}, [I

    move-result-object v2

    move-object/from16 v4, v18

    invoke-static {v5, v4, v2, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/4 v2, 0x6

    invoke-static {v5, v15, v8, v8, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v2, "bindBuffer"

    const-string v3, "quad"

    const-string v4, "buffer"

    invoke-virtual {v1, v3, v4}, LGWVbJ;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const v4, 0x8892

    filled-new-array {v4, v3}, [I

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v5, v2, v3, v8, v4}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v2, "uploadVertices"

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x2

    invoke-static {v5, v2, v8, v3, v4}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    invoke-virtual {v5}, Llg0;->QVd7WzeM()I

    :cond_2
    const-string v2, "checkError"

    const/4 v3, 0x6

    invoke-static {v5, v2, v8, v8, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iput-object v0, v1, LGWVbJ;->ezDzCv6:LSM6IXxI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    invoke-virtual {v1}, LGWVbJ;->whjgU()V

    throw v0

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

.method public final f6rOkeW(ILSM6IXxI;)V
    .locals 6

    const/16 v0, 0xde1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    iget-object p0, p0, LGWVbJ;->f6rOkeW:Llg0;

    const-string v0, "bindTexture"

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v0, p1, v1, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iget p1, p2, LSM6IXxI;->f6rOkeW:I

    iget p2, p2, LSM6IXxI;->whjgU:I

    filled-new-array {p1, p2}, [I

    move-result-object p1

    const-string p2, "textureStorage"

    invoke-static {p0, p2, p1, v1, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 p1, 0x2801

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x2601

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x2800

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lyluye;

    invoke-direct {v3, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x2802

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x812f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Lyluye;

    invoke-direct {v4, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x2803

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lyluye;

    invoke-direct {v5, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v4, v5}, [Lyluye;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyluye;

    iget-object v0, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v3, "textureParameter"

    filled-new-array {v0, p2}, [I

    move-result-object p2

    invoke-static {p0, v3, p2, v1, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l844Z()LeCWVYlLI;
    .locals 7

    iget-object v0, p0, LGWVbJ;->ezDzCv6:LSM6IXxI;

    if-eqz v0, :cond_1

    new-instance v1, LeCWVYlLI;

    iget v2, v0, LSM6IXxI;->ezDzCv6:I

    if-lez v2, :cond_0

    const-string v2, "multi"

    goto :goto_0

    :cond_0
    const-string v2, "resolve"

    :goto_0
    invoke-virtual {p0, v2}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v2

    const-string v3, "color"

    invoke-virtual {p0, v3}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    const-string v4, "depth"

    invoke-virtual {p0, v4}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v4

    iget v5, v0, LSM6IXxI;->f6rOkeW:I

    iget v6, v0, LSM6IXxI;->whjgU:I

    invoke-direct/range {v1 .. v6}, LeCWVYlLI;-><init>(IIIII)V

    return-object v1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final pCMOplmOO(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LGWVbJ;->whjgU:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyluye;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LGWVbJ;->ezDzCv6:LSM6IXxI;

    if-eqz v1, :cond_3

    iget v2, v1, LSM6IXxI;->whjgU:I

    iget v3, v1, LSM6IXxI;->f6rOkeW:I

    iget v4, v1, LSM6IXxI;->ezDzCv6:I

    const/4 v5, 0x6

    const-string v6, "disable"

    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v9, v0, LGWVbJ;->f6rOkeW:Llg0;

    const/16 v10, 0xc11

    if-lez v4, :cond_0

    filled-new-array {v10}, [I

    move-result-object v1

    invoke-static {v9, v6, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "multi"

    invoke-virtual {v0, v1}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v1

    const-string v4, "resolve"

    invoke-virtual {v0, v4}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    const-string v1, "aaResolve"

    invoke-static {v9, v1, v0, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    goto/16 :goto_1

    :cond_0
    iget-boolean v1, v1, LSM6IXxI;->ul9uLJUM:Z

    if-eqz v1, :cond_2

    const-string v1, "filter"

    invoke-virtual {v0, v1}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    const-string v4, "bindFramebuffer"

    invoke-static {v9, v4, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "viewport"

    const/4 v4, 0x0

    filled-new-array {v4, v4, v3, v2}, [I

    move-result-object v11

    invoke-static {v9, v1, v11, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v1, 0xb71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0xb44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v1, 0xbe2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, 0x809e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x80a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-static {v9, v6, v10, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Llg0;->QVd7WzeM()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    const-string v6, "useProgram"

    invoke-static {v9, v6, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const v1, 0x84c0

    filled-new-array {v1}, [I

    move-result-object v1

    const-string v6, "activeTexture"

    invoke-static {v9, v6, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "color"

    invoke-virtual {v0, v1}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v1

    const/16 v6, 0xde1

    filled-new-array {v6, v1}, [I

    move-result-object v1

    const-string v6, "bindTexture"

    invoke-static {v9, v6, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "uTexture"

    invoke-virtual {v9, v1}, Llg0;->AAWjF6fH(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const-string v6, "sampler"

    invoke-static {v9, v6, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "uTexel"

    invoke-virtual {v9, v1}, Llg0;->AAWjF6fH(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    int-to-float v3, v3

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v3, v6, v3

    int-to-float v2, v2

    div-float/2addr v6, v2

    new-array v2, v7, [F

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v6, v2, v3

    const/4 v3, 0x2

    const/4 v6, 0x0

    aput v6, v2, v3

    const/4 v3, 0x3

    aput v6, v2, v3

    const-string v3, "vector4"

    invoke-virtual {v9, v3, v1, v2}, Llg0;->ul9uLJUM(Ljava/lang/String;[I[F)V

    const-string v1, "quad"

    invoke-virtual {v0, v1}, LGWVbJ;->pCMOplmOO(Ljava/lang/String;)I

    move-result v0

    const v1, 0x8892

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const-string v1, "bindBuffer"

    invoke-static {v9, v1, v0, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v0, "enableAttribute"

    filled-new-array {v4}, [I

    move-result-object v1

    invoke-static {v9, v0, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    const-string v1, "attributePointer"

    invoke-static {v9, v1, v0, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v0, "drawStrip"

    filled-new-array {v7}, [I

    move-result-object v1

    invoke-static {v9, v0, v1, v8, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    :cond_2
    :goto_1
    const-string v0, "checkError"

    invoke-static {v9, v0, v8, v8, v5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    return-void

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1406
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final whjgU()V
    .locals 5

    iget-object v0, p0, LGWVbJ;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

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

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, LGWVbJ;->f6rOkeW:Llg0;

    invoke-virtual {v4, v2, v3}, Llg0;->whjgU(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LGWVbJ;->ezDzCv6:LSM6IXxI;

    return-void
.end method
