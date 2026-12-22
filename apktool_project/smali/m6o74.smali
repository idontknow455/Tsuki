.class public abstract Lm6o74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, LoXd3UsLWG;

    new-instance v1, LeN7m3vlA;

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LeN7m3vlA;-><init>(FF)V

    new-instance v2, LeN7m3vlA;

    const v4, 0x3f28f5c3    # 0.66f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v5}, LeN7m3vlA;-><init>(FF)V

    const/4 v6, 0x1

    invoke-direct {v0, v1, v2, v6}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    new-instance v1, LoXd3UsLWG;

    new-instance v2, LeN7m3vlA;

    const v7, 0x3ed70a3d    # 0.42f

    invoke-direct {v2, v7, v3}, LeN7m3vlA;-><init>(FF)V

    new-instance v7, LeN7m3vlA;

    invoke-direct {v7, v5, v5}, LeN7m3vlA;-><init>(FF)V

    invoke-direct {v1, v2, v7, v6}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    new-instance v2, LoXd3UsLWG;

    new-instance v7, LeN7m3vlA;

    invoke-direct {v7, v3, v3}, LeN7m3vlA;-><init>(FF)V

    new-instance v8, LeN7m3vlA;

    const v9, 0x3f147ae1    # 0.58f

    invoke-direct {v8, v9, v5}, LeN7m3vlA;-><init>(FF)V

    invoke-direct {v2, v7, v8, v6}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    new-instance v7, LoXd3UsLWG;

    new-instance v8, LeN7m3vlA;

    const v9, 0x3eae147b    # 0.34f

    const v10, 0x3fc7ae14    # 1.56f

    invoke-direct {v8, v9, v10}, LeN7m3vlA;-><init>(FF)V

    new-instance v9, LeN7m3vlA;

    const v10, 0x3f23d70a    # 0.64f

    invoke-direct {v9, v10, v5}, LeN7m3vlA;-><init>(FF)V

    invoke-direct {v7, v8, v9, v6}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    new-instance v8, LoXd3UsLWG;

    new-instance v9, LeN7m3vlA;

    const v10, 0x3eb851ec    # 0.36f

    invoke-direct {v9, v10, v3}, LeN7m3vlA;-><init>(FF)V

    new-instance v10, LeN7m3vlA;

    const v11, -0x40f0a3d7    # -0.56f

    invoke-direct {v10, v4, v11}, LeN7m3vlA;-><init>(FF)V

    invoke-direct {v8, v9, v10, v6}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    new-instance v4, LIUa3s0Q0v;

    sget-object v9, Ld24Zke;->ELASTIC:Ld24Zke;

    new-instance v10, LLGma1wH;

    const/high16 v11, 0x3e800000    # 0.25f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-direct {v10, v11, v12, v13, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v4, v9, v10}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v10, LIUa3s0Q0v;

    new-instance v11, LLGma1wH;

    const v15, 0x3ecccccd    # 0.4f

    move/from16 v16, v6

    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v11, v15, v6, v13, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v10, v9, v11}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v11, LIUa3s0Q0v;

    new-instance v3, LLGma1wH;

    const v5, 0x3f19999a    # 0.6f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-direct {v3, v5, v12, v13, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v11, v9, v3}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v3, LIUa3s0Q0v;

    new-instance v5, LLGma1wH;

    sget-object v12, Ljveii3;->IN_OUT:Ljveii3;

    const/4 v13, 0x4

    invoke-direct {v5, v15, v6, v12, v13}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v3, v9, v5}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v5, LIUa3s0Q0v;

    sget-object v9, Ld24Zke;->BOUNCE:Ld24Zke;

    new-instance v13, LLGma1wH;

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v22, v0

    const/4 v0, 0x0

    invoke-direct {v13, v6, v15, v0, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v5, v9, v13}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v6, LIUa3s0Q0v;

    new-instance v13, LLGma1wH;

    const/high16 v15, 0x3f000000    # 0.5f

    move-object/from16 v25, v1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v13, v1, v15, v0, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v6, v9, v13}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v13, LIUa3s0Q0v;

    new-instance v15, LLGma1wH;

    move-object/from16 v20, v2

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {v15, v2, v1, v0, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v13, v9, v15}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v1, LIUa3s0Q0v;

    new-instance v2, LLGma1wH;

    move-object/from16 v18, v3

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v15, v0, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v1, v9, v2}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v2, LIUa3s0Q0v;

    new-instance v0, LLGma1wH;

    const/4 v14, 0x4

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-direct {v0, v3, v15, v12, v14}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v2, v9, v0}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v0, LIUa3s0Q0v;

    sget-object v9, Ld24Zke;->OSCILLATE:Ld24Zke;

    new-instance v12, LLGma1wH;

    move-object/from16 v19, v1

    const/16 v1, 0xc

    const/4 v3, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v15, v14, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v0, v9, v12}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v12, LIUa3s0Q0v;

    new-instance v14, LLGma1wH;

    move-object/from16 v26, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v14, v15, v0, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v12, v9, v14}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v14, LIUa3s0Q0v;

    new-instance v0, LLGma1wH;

    move-object/from16 v28, v2

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {v0, v15, v2, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v14, v9, v0}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v0, LIUa3s0Q0v;

    sget-object v1, Ld24Zke;->STEPS:Ld24Zke;

    new-instance v2, LLGma1wH;

    const/16 v9, 0xe

    move-object/from16 v17, v4

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v15, 0x0

    invoke-direct {v2, v4, v15, v3, v9}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v0, v1, v2}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v2, LIUa3s0Q0v;

    new-instance v4, LLGma1wH;

    move-object/from16 v21, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {v4, v0, v15, v3, v9}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v2, v1, v4}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    new-instance v0, LIUa3s0Q0v;

    new-instance v4, LLGma1wH;

    move-object/from16 v24, v2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v4, v2, v15, v3, v9}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {v0, v1, v4}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    const/16 v1, 0x14

    new-array v1, v1, [LjpJVk;

    const/4 v2, 0x0

    aput-object v22, v1, v2

    aput-object v25, v1, v16

    const/4 v2, 0x2

    aput-object v20, v1, v2

    const/4 v2, 0x3

    aput-object v7, v1, v2

    const/16 v23, 0x4

    aput-object v8, v1, v23

    const/4 v2, 0x5

    aput-object v17, v1, v2

    const/4 v2, 0x6

    aput-object v10, v1, v2

    const/4 v2, 0x7

    aput-object v11, v1, v2

    const/16 v2, 0x8

    aput-object v18, v1, v2

    const/16 v2, 0x9

    aput-object v5, v1, v2

    const/16 v2, 0xa

    aput-object v6, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v27, 0xc

    aput-object v19, v1, v27

    const/16 v2, 0xd

    aput-object v28, v1, v2

    aput-object v26, v1, v9

    const/16 v2, 0xf

    aput-object v12, v1, v2

    const/16 v2, 0x10

    aput-object v14, v1, v2

    const/16 v2, 0x11

    aput-object v21, v1, v2

    const/16 v2, 0x12

    aput-object v24, v1, v2

    const/16 v2, 0x13

    aput-object v0, v1, v2

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm6o74;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(Landroid/content/Context;LjpJVk;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0
.end method

.method public static f6rOkeW(LGs0LuPN;)LjpJVk;
    .locals 8

    const-string v0, "type"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bezier"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LoXd3UsLWG;

    new-instance v1, LeN7m3vlA;

    const-string v2, "p1x"

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v2, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    const-string v5, "p1y"

    invoke-virtual {p0, v5, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-direct {v1, v2, v5}, LeN7m3vlA;-><init>(FF)V

    new-instance v2, LeN7m3vlA;

    const-string v5, "p2x"

    invoke-virtual {p0, v5, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "p2y"

    invoke-virtual {p0, v6, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-direct {v2, v5, v3}, LeN7m3vlA;-><init>(FF)V

    const-string v3, "pw"

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v3}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    return-object v0

    :cond_0
    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld24Zke;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Ld24Zke;

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    const-string v0, "m"

    const-string v1, "OUT"

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljveii3;->valueOf(Ljava/lang/String;)Ljveii3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Ljveii3;->OUT:Ljveii3;

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljveii3;

    new-instance v1, LLGma1wH;

    const-string v3, "a"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v3, v6

    const-string v6, "b"

    invoke-virtual {p0, v6, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "c"

    invoke-virtual {p0, v7, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float p0, v4

    invoke-direct {v1, v3, v6, p0, v0}, LLGma1wH;-><init>(FFFLjveii3;)V

    new-instance p0, LIUa3s0Q0v;

    invoke-static {v2, v1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    return-object p0
.end method

.method public static l844Z(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjpJVk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LoXd3UsLWG;

    const-string v3, "type"

    if-eqz v2, :cond_0

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    const-string v4, "bezier"

    invoke-virtual {v2, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LoXd3UsLWG;

    iget-object v3, v1, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget-object v4, v1, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v5, v4, LeN7m3vlA;->f6rOkeW:F

    float-to-double v5, v5

    const-string v7, "p1x"

    invoke-virtual {v2, v7, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v4, LeN7m3vlA;->whjgU:F

    float-to-double v4, v4

    const-string v6, "p1y"

    invoke-virtual {v2, v6, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v3, LeN7m3vlA;->f6rOkeW:F

    float-to-double v4, v4

    const-string v6, "p2x"

    invoke-virtual {v2, v6, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v3, LeN7m3vlA;->whjgU:F

    float-to-double v3, v3

    const-string v5, "p2y"

    invoke-virtual {v2, v5, v3, v4}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v1, LoXd3UsLWG;->ul9uLJUM:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    iget-object v3, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "pw"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v2, v1, LIUa3s0Q0v;

    if-eqz v2, :cond_2

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    check-cast v1, LIUa3s0Q0v;

    iget-object v4, v1, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    iget-object v1, v1, LIUa3s0Q0v;->whjgU:Ld24Zke;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v4, LLGma1wH;->f6rOkeW:F

    float-to-double v5, v1

    const-string v1, "a"

    invoke-virtual {v2, v1, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v4, LLGma1wH;->whjgU:F

    float-to-double v5, v1

    const-string v1, "b"

    invoke-virtual {v2, v1, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v4, LLGma1wH;->ezDzCv6:F

    float-to-double v5, v1

    const-string v1, "c"

    invoke-virtual {v2, v1, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v1, v4, LLGma1wH;->ul9uLJUM:Ljveii3;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "m"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_3
    const-string p2, "moveit_easing_presets"

    invoke-static {p0, p2}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    new-instance p2, Llv1;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Llv1;-><init>(I)V

    const-string v1, "["

    sget-object v2, LtaJn3pNC3;->ADIKda:LtaJn3pNC3;

    invoke-virtual {p2, v2, v1}, Llv1;->efpUr(LtaJn3pNC3;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Llv1;->BeCsUfuE(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, LtaJn3pNC3;->AAWjF6fH:LtaJn3pNC3;

    const-string v1, "]"

    invoke-virtual {p2, v2, v0, v1}, Llv1;->AAWjF6fH(LtaJn3pNC3;LtaJn3pNC3;Ljava/lang/String;)V

    invoke-virtual {p2}, Llv1;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v0, "recent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_0
    const-string v0, " cannot be converted to JSONArray"

    const-string v1, "moveit_easing_presets"

    invoke-static {p0, v1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p1

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LK6fzuJ;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v5}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v3}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, LowCtUf;

    if-eqz v3, :cond_8

    check-cast p0, LowCtUf;

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {v5, p0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    move-object v3, p0

    check-cast v3, Lvga4y9f;

    iget-boolean v3, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_9

    move-object v3, p0

    check-cast v3, Lvga4y9f;

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_5
    :goto_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, LGs0LuPN;

    if-eqz v4, :cond_6

    check-cast v3, LGs0LuPN;

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_7

    invoke-static {v3}, Lm6o74;->f6rOkeW(LGs0LuPN;)LjpJVk;

    move-result-object v3

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance p1, LGWv0u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v1

    invoke-virtual {v1}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    instance-of p0, v0, LQTFpCLH;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v0

    :goto_6
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static whjgU(LjpJVk;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm6o74;->f6rOkeW:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjpJVk;

    sget-object v2, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v1, p0}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
