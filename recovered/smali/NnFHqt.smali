.class public final LNnFHqt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LeQlr9C;

.field public static final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQlr9C;

    const-string v1, "[A-Za-z0-9-]+"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LNnFHqt;->f6rOkeW:LeQlr9C;

    const/16 v0, 0xa2

    sput v0, LNnFHqt;->whjgU:I

    return-void
.end method

.method public static final A05T2PMh(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LwrznDVW;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v6, v5, LwrznDVW;->ADIKda:J

    iget-object v4, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v4, v4, LWqvhZ9;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :cond_3
    :goto_0
    if-ge v10, v8, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, LwrznDVW;

    iget-object v12, v12, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v12, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    :cond_5
    :goto_1
    if-ge v10, v8, :cond_6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LwrznDVW;

    iget-object v12, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v12, LWqvhZ9;

    if-eqz v12, :cond_5

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1, v2, v11}, LNnFHqt;->A05T2PMh(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    return-void

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v9

    :goto_3
    if-ge v8, v2, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, LwrznDVW;

    iget-object v11, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LwrznDVW;

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v11

    :goto_4
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-wide v10, v5, LwrznDVW;->pCMOplmOO:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-wide v12, v4, LwrznDVW;->pCMOplmOO:J

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-wide v14, v4, LwrznDVW;->pCMOplmOO:J

    cmp-long v4, v12, v14

    if-lez v4, :cond_a

    move-wide v12, v14

    goto :goto_5

    :cond_b
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_d
    if-ge v9, v2, :cond_e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    check-cast v4, LwrznDVW;

    iget-wide v14, v4, LwrznDVW;->ADIKda:J

    cmp-long v4, v14, v10

    if-nez v4, :cond_d

    goto :goto_8

    :cond_e
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-wide v8, v2, LwrznDVW;->ADIKda:J

    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-wide v10, v2, LwrznDVW;->ADIKda:J

    cmp-long v2, v8, v10

    if-gez v2, :cond_f

    move-wide v8, v10

    goto :goto_7

    :cond_10
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_11
    :goto_8
    move-wide v14, v10

    goto :goto_9

    :cond_12
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :goto_9
    const/16 v27, 0x0

    const v28, 0x1ffe7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void
.end method

.method public static AAWjF6fH(F)D
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    float-to-double v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static ABtCvv(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    const/16 v0, 0xa

    invoke-static {p0, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LwrznDVW;

    iget-object v7, v6, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v7, v7, LWqvhZ9;

    if-eqz v7, :cond_2

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v1, p0, v6}, LNnFHqt;->A05T2PMh(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LwrznDVW;

    iget-object v5, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public static ADIKda(Ljava/lang/String;)LixQaRVkBD;
    .locals 2

    :try_start_0
    invoke-static {p0}, LixQaRVkBD;->valueOf(Ljava/lang/String;)LixQaRVkBD;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, LQTFpCLH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LixQaRVkBD;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LixQaRVkBD;->whjgU()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static final BeCsUfuE(F)D
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    float-to-double v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static DeqBrqJkz(LGs0LuPN;LyNf4kkN;F)LyNf4kkN;
    .locals 42

    move-object/from16 v0, p0

    const-string v1, "background"

    invoke-virtual {v0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    const-string v7, "enabled"

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v10

    const-string v7, "color"

    const-wide v8, 0xffffd60aL

    invoke-virtual {v1, v8, v9, v7}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v11

    const-string v7, "mode"

    invoke-virtual {v1, v7, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LXIAeQ;->LINE:LXIAeQ;

    invoke-static {}, LXIAeQ;->values()[LXIAeQ;

    move-result-object v9

    array-length v13, v9

    move v14, v4

    :goto_0
    if-ge v14, v13, :cond_1

    aget-object v15, v9, v14

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    move-object v15, v6

    :goto_1
    if-nez v15, :cond_2

    move-object v13, v8

    goto :goto_2

    :cond_2
    move-object v13, v15

    :goto_2
    const-string v2, "padding"

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-virtual {v1, v2, v7, v8}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v16

    if-gtz v7, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v2, 0x41400000    # 12.0f

    :goto_3
    mul-float v2, v2, p2

    cmpg-float v7, v2, v3

    if-gez v7, :cond_4

    move v14, v3

    goto :goto_4

    :cond_4
    move v14, v2

    :goto_4
    const-string v2, "cornerRadius"

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-virtual {v1, v2, v7, v8}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_5

    goto :goto_5

    :cond_5
    const/high16 v1, 0x41000000    # 8.0f

    :goto_5
    mul-float v1, v1, p2

    cmpg-float v2, v1, v3

    if-gez v2, :cond_6

    move v15, v3

    goto :goto_6

    :cond_6
    move v15, v1

    :goto_6
    new-instance v9, LL5V0TO3;

    invoke-direct/range {v9 .. v15}, LL5V0TO3;-><init>(ZJLXIAeQ;FF)V

    move-object/from16 v37, v9

    goto :goto_7

    :cond_7
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v37, v6

    :goto_7
    const-string v1, "paragraph"

    invoke-virtual {v0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "minHeight"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v2, v7, v8}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v16

    if-gtz v7, :cond_8

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    cmpg-float v7, v2, v3

    if-gez v7, :cond_9

    goto :goto_9

    :cond_9
    move v3, v2

    :goto_9
    const-string v2, "verticalAlign"

    invoke-virtual {v1, v2, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LJvZsrb;->TOP:LJvZsrb;

    invoke-static {}, LJvZsrb;->values()[LJvZsrb;

    move-result-object v7

    array-length v8, v7

    move v9, v4

    :goto_a
    if-ge v9, v8, :cond_b

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_b

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_b
    move-object v10, v6

    :goto_b
    if-nez v10, :cond_c

    goto :goto_c

    :cond_c
    move-object v2, v10

    :goto_c
    new-instance v1, LlxsqNz;

    invoke-direct {v1, v3, v2}, LlxsqNz;-><init>(FLJvZsrb;)V

    move-object/from16 v40, v1

    goto :goto_d

    :cond_d
    move-object/from16 v40, v6

    :goto_d
    const-string v1, "textCase"

    invoke-virtual {v0, v1, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LdwPVNkpZ3;->AS_TYPED:LdwPVNkpZ3;

    invoke-static {}, LdwPVNkpZ3;->values()[LdwPVNkpZ3;

    move-result-object v3

    array-length v7, v3

    move v8, v4

    :goto_e
    if-ge v8, v7, :cond_f

    aget-object v9, v3, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_f

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_f
    move-object v9, v6

    :goto_f
    if-nez v9, :cond_10

    move-object/from16 v36, v2

    goto :goto_10

    :cond_10
    move-object/from16 v36, v9

    :goto_10
    const-string v1, "strokePosition"

    invoke-virtual {v0, v1, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZp39t;->OUTSIDE:LZp39t;

    invoke-static {}, LZp39t;->values()[LZp39t;

    move-result-object v3

    array-length v7, v3

    move v8, v4

    :goto_11
    if-ge v8, v7, :cond_12

    aget-object v9, v3, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_12

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_12
    move-object v9, v6

    :goto_12
    if-nez v9, :cond_13

    move-object/from16 v38, v2

    goto :goto_13

    :cond_13
    move-object/from16 v38, v9

    :goto_13
    const-string v1, "strokeJoin"

    invoke-virtual {v0, v1, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LdJBiaVVI;->ROUND:LdJBiaVVI;

    invoke-static {}, LdJBiaVVI;->values()[LdJBiaVVI;

    move-result-object v2

    array-length v3, v2

    :goto_14
    if-ge v4, v3, :cond_15

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v6, v5

    goto :goto_15

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_15
    :goto_15
    if-nez v6, :cond_16

    move-object/from16 v39, v1

    goto :goto_16

    :cond_16
    move-object/from16 v39, v6

    :goto_16
    const v41, 0xffff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v41}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0
.end method

.method public static ETXmI(Ljava/util/List;)LowCtUf;
    .locals 3

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LowCtUf;->yzolvGg(D)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static EdgpIq(LsV0X9q;)LGs0LuPN;
    .locals 5

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-boolean v1, p0, LsV0X9q;->f6rOkeW:Z

    iget-object v2, p0, LsV0X9q;->ADIKda:Ljava/util/List;

    iget-object v3, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_0

    const-string v1, "enabled"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, p0, LsV0X9q;->whjgU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "cols"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LsV0X9q;->ezDzCv6:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "rows"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LsV0X9q;->ul9uLJUM:Z

    if-nez v1, :cond_1

    const-string v1, "smooth"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, p0, LsV0X9q;->l844Z:F

    invoke-static {v1}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v3

    const-string v1, "l"

    invoke-virtual {v0, v1, v3, v4}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, p0, LsV0X9q;->UgSSdblux:F

    invoke-static {v1}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v3

    const-string v1, "t"

    invoke-virtual {v0, v1, v3, v4}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, p0, LsV0X9q;->HFMOOd6dn:F

    invoke-static {v1}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v3

    const-string v1, "r"

    invoke-virtual {v0, v1, v3, v4}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget p0, p0, LsV0X9q;->pCMOplmOO:F

    invoke-static {p0}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v3

    const-string p0, "b"

    invoke-virtual {v0, p0, v3, v4}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "points"

    invoke-static {v2}, LNnFHqt;->ETXmI(Ljava/util/List;)LowCtUf;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static HFMOOd6dn(LCG2OL92Z7;Ljava/util/ArrayList;)V
    .locals 14

    invoke-virtual {p0}, LCG2OL92Z7;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "pin:"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_3

    move v2, v4

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v2, :cond_7

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, LwrznDVW;

    iget-object v9, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v8, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz v8, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu6rhnCywH;

    iget-object v10, v10, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    sget-object v7, Lu3kuG;->ADIKda:Lu3kuG;

    :cond_6
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v5

    :cond_8
    :goto_3
    if-ge v0, p1, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_4
    move-object v6, v7

    goto :goto_5

    :cond_9
    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x3a

    const/4 v9, 0x6

    invoke-static {v6, v8, v5, v5, v9}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    if-gtz v8, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {p0, v2}, LCG2OL92Z7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-eqz v12, :cond_c

    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_c

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    if-eq v6, v10, :cond_8

    invoke-interface {v8}, Ljava/util/Map;->size()I

    invoke-interface {v9}, Ljava/util/Map;->size()I

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p0, v2}, LCG2OL92Z7;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0, v2, v9}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    :goto_7
    return-void
.end method

.method public static final HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0, p1}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    iget-object p1, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v1

    sget-object v2, Ld24Zke;->BEZIER:Ld24Zke;

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    invoke-static {v1, v2, v3, v4}, LNnFHqt;->u7AVZt5(LGs0LuPN;Ld24Zke;D)LAXn6vn2N;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static IexGxNR(Lib3rYY;)LGs0LuPN;
    .locals 14

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-boolean v1, p0, Lib3rYY;->f6rOkeW:Z

    iget-object v2, p0, Lib3rYY;->ADIKda:Ljava/util/List;

    const-string v3, "enabled"

    iget-object v4, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v5, "mesh"

    invoke-virtual {v0, v1, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lib3rYY;->ezDzCv6:F

    invoke-static {v1}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v5

    const-string v1, "expansion"

    invoke-virtual {v0, v1, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, p0, Lib3rYY;->ul9uLJUM:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "density"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lib3rYY;->l844Z:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "refUs"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v5, p0, Lib3rYY;->UgSSdblux:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_3

    const-string v1, "refMs"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v5, p0, Lib3rYY;->HFMOOd6dn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "sig"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    iget-object p0, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "name"

    const-string v6, "id"

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu6rhnCywH;

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    iget-object v8, v4, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v4, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-virtual {v7, v8, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "kind"

    invoke-virtual {v7, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Lu6rhnCywH;->ul9uLJUM:F

    invoke-static {v5}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v5

    const-string v8, "rx"

    invoke-virtual {v7, v8, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v4, Lu6rhnCywH;->l844Z:F

    invoke-static {v5}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v5

    const-string v8, "ry"

    invoke-virtual {v7, v8, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v4, Lu6rhnCywH;->UgSSdblux:F

    invoke-static {v5}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v5

    const-string v8, "x"

    invoke-virtual {v7, v8, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v4, Lu6rhnCywH;->HFMOOd6dn:F

    invoke-static {v5}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v5

    const-string v10, "y"

    invoke-virtual {v7, v10, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-boolean v5, v4, Lu6rhnCywH;->pCMOplmOO:Z

    if-nez v5, :cond_4

    iget-object v5, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, "bound"

    invoke-interface {v5, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v12

    invoke-virtual {v5, v11, v12, v13}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    goto :goto_1

    :cond_5
    const-string v6, "params"

    invoke-virtual {v7, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v4, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    if-eqz v4, :cond_7

    iget-object v5, v4, LkyNQXH7st;->whjgU:LWEjjVK;

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    const-string v9, "t"

    iget-object v4, v4, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v4, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v5, LWEjjVK;->f6rOkeW:F

    invoke-static {v4}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v11

    const-string v4, "a"

    invoke-virtual {v6, v4, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v5, LWEjjVK;->whjgU:F

    invoke-static {v4}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v11

    const-string v4, "b"

    invoke-virtual {v6, v4, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v5, LWEjjVK;->ezDzCv6:F

    invoke-static {v4}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v11

    const-string v4, "c"

    invoke-virtual {v6, v4, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v5, LWEjjVK;->ul9uLJUM:F

    invoke-static {v4}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v11

    const-string v4, "d"

    invoke-virtual {v6, v4, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v5, LWEjjVK;->l844Z:F

    invoke-static {v4}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v11

    invoke-virtual {v6, v8, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v5, LWEjjVK;->UgSSdblux:F

    invoke-static {v4}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v4

    invoke-virtual {v6, v10, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v4, "lk"

    invoke-virtual {v7, v6, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1, v7}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string p0, "pins"

    invoke-virtual {v0, v1, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq6SFg92;

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    iget-object v8, v4, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Lq6SFg92;->whjgU:Ljava/lang/String;

    invoke-virtual {v7, v8, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v4, Lq6SFg92;->ezDzCv6:Z

    iget-object v9, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-nez v8, :cond_9

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v8, LowCtUf;

    invoke-direct {v8}, LowCtUf;-><init>()V

    iget-object v10, v4, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v8, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v4, Lq6SFg92;->l844Z:F

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v10

    const-string v8, "speed"

    invoke-virtual {v7, v8, v10, v11}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v4, Lq6SFg92;->UgSSdblux:F

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v10

    const-string v8, "angle"

    invoke-virtual {v7, v8, v10, v11}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v4, Lq6SFg92;->HFMOOd6dn:F

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v10

    const-string v8, "wave"

    invoke-virtual {v7, v8, v10, v11}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v4, Lq6SFg92;->pCMOplmOO:F

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v10

    const-string v8, "falloff"

    invoke-virtual {v7, v8, v10, v11}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v4, Lq6SFg92;->ADIKda:F

    const/4 v10, 0x0

    cmpg-float v10, v8, v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    const-string v10, "random"

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v11

    invoke-virtual {v7, v10, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_4
    iget v8, v4, Lq6SFg92;->AAWjF6fH:I

    if-eqz v8, :cond_c

    const-string v10, "seed"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v8, v4, Lq6SFg92;->QVd7WzeM:Z

    if-nez v8, :cond_d

    const-string v8, "lockRoot"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v8, v4, Lq6SFg92;->ETXmI:LvuVu21O4x;

    sget-object v9, LvuVu21O4x;->WAVE:LvuVu21O4x;

    if-eq v8, v9, :cond_e

    const-string v9, "mode"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v4, Lq6SFg92;->yzolvGg:F

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v8

    const-string v10, "stiffness"

    invoke-virtual {v7, v10, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v4, Lq6SFg92;->LyrUgTu:F

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v8

    const-string v10, "drag"

    invoke-virtual {v7, v10, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v4, Lq6SFg92;->wZgCypW:F

    invoke-static {v8}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v8

    const-string v10, "gravity"

    invoke-virtual {v7, v10, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v4, Lq6SFg92;->K9OlLG:F

    invoke-static {v4}, LNnFHqt;->BeCsUfuE(F)D

    move-result-wide v8

    const-string v4, "wind"

    invoke-virtual {v7, v4, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_e
    invoke-virtual {v1, v7}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    const-string p0, "sways"

    invoke-virtual {v0, v1, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    return-object v0
.end method

.method public static JDp16(LowCtUf;)Ljava/util/List;
    .locals 36

    move-object/from16 v1, p0

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v0, v5

    check-cast v0, Lvga4y9f;

    iget-boolean v6, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_27

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    invoke-virtual {v1, v0}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v6

    if-nez v6, :cond_1

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_1
    const-string v0, "id"

    const-string v8, ""

    invoke-virtual {v6, v0, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v10, v0

    const-string v0, "name"

    const-string v9, "Mask"

    invoke-virtual {v6, v0, v9}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "contours"

    invoke-virtual {v6, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->ul9uLJUM(LowCtUf;)Ljava/util/List;

    move-result-object v12

    :try_start_0
    const-string v0, "fillRule"

    invoke-virtual {v6, v0, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LetFoia;->valueOf(Ljava/lang/String;)LetFoia;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    sget-object v9, LetFoia;->NON_ZERO:LetFoia;

    instance-of v13, v0, LQTFpCLH;

    if-eqz v13, :cond_3

    move-object v0, v9

    :cond_3
    move-object v13, v0

    check-cast v13, LetFoia;

    sget-object v0, LjKjpnh;->Companion:LmuFML4;

    const-string v9, "mode"

    invoke-virtual {v6, v9, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LjKjpnh;->f6rOkeW()LDa39ps;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LjKjpnh;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    check-cast v14, LjKjpnh;

    if-nez v14, :cond_6

    sget-object v14, LjKjpnh;->ADD:LjKjpnh;

    :cond_6
    const-string v0, "inverted"

    invoke-virtual {v6, v0, v3}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "params"

    invoke-virtual {v6, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    sget-object v9, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v0, :cond_8

    new-instance v7, LCG2OL92Z7;

    invoke-direct {v7}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v2

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v18, v2

    invoke-virtual {v7}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object/from16 v18, v2

    move-object v0, v9

    :goto_4
    const-string v1, "roto"

    invoke-virtual {v6, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v2, "strokes"

    invoke-virtual {v1, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    move-object v7, v3

    check-cast v7, Lvga4y9f;

    move-object/from16 v17, v0

    iget-boolean v0, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_9
    const-string v7, "p"

    invoke-virtual {v0, v7}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v7

    move-object/from16 v21, v2

    if-eqz v7, :cond_a

    iget-object v2, v7, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    div-int/lit8 v2, v2, 0x2

    move-object/from16 v22, v3

    const-string v3, "t"

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10, v3}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v26

    const-string v3, "fg"

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v28

    const-string v3, "r"

    move/from16 v25, v9

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    invoke-virtual {v0, v3, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v0, v9

    new-array v3, v2, [F

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v2, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v10, v9, 0x2

    move/from16 v29, v9

    invoke-virtual {v7, v10}, LowCtUf;->whjgU(I)D

    move-result-wide v9

    double-to-float v9, v9

    aput v9, v3, v29

    add-int/lit8 v9, v29, 0x1

    goto :goto_7

    :cond_b
    new-array v9, v2, [F

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v2, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v29, v10, 0x2

    move/from16 v30, v0

    add-int/lit8 v0, v29, 0x1

    move/from16 v29, v2

    move-object/from16 v31, v3

    invoke-virtual {v7, v0}, LowCtUf;->whjgU(I)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, v9, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v29

    move/from16 v0, v30

    move-object/from16 v3, v31

    goto :goto_8

    :cond_c
    move/from16 v30, v0

    move-object/from16 v31, v3

    new-instance v25, LuheUD;

    move/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v9

    invoke-direct/range {v25 .. v31}, LuheUD;-><init>(JZF[F[F)V

    move-object/from16 v0, v25

    :goto_9
    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v17

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    goto/16 :goto_5

    :cond_e
    move-object/from16 v26, v6

    :goto_a
    move-object/from16 v24, v9

    move-object/from16 v23, v10

    goto :goto_b

    :cond_f
    move-object/from16 v17, v0

    move-object/from16 v26, v18

    goto :goto_a

    :goto_b
    const-string v0, "mattes"

    invoke-virtual {v1, v0, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    const/16 v27, 0x0

    goto :goto_c

    :cond_10
    move-object/from16 v27, v0

    :goto_c
    const-string v0, "edge"

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v0, v2, v3}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    const-string v2, "smoothing"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v2, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v6, "base"

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "propagated"

    invoke-virtual {v1, v3}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v3, LCG2OL92Z7;

    invoke-direct {v3}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v1}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LIfHYK;->lfEweIeJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v9}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v3}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v9

    goto :goto_e

    :cond_13
    const/4 v7, 0x0

    move-object/from16 v9, v24

    :goto_e
    new-instance v25, LEXaioM;

    const/16 v30, 0x30

    move/from16 v28, v0

    move/from16 v29, v2

    invoke-direct/range {v25 .. v30}, LEXaioM;-><init>(Ljava/util/List;Ljava/lang/String;FFI)V

    move-object/from16 v0, v25

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v33, 0x0

    goto :goto_10

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuheUD;

    iget-wide v2, v2, LuheUD;->f6rOkeW:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuheUD;

    iget-wide v7, v3, LuheUD;->f6rOkeW:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_15

    move-object v2, v3

    :cond_15
    const/4 v7, 0x0

    goto :goto_f

    :cond_16
    move-object/from16 v33, v2

    :goto_10
    if-eqz v33, :cond_20

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-nez v27, :cond_17

    move-object/from16 v21, v5

    const/16 v34, 0x0

    goto/16 :goto_15

    :cond_17
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v7, Ldihi0xo;

    invoke-direct {v7, v1, v2, v1, v2}, Ldihi0xo;-><init>(JJ)V

    move-object/from16 v21, v5

    :goto_11
    move-object/from16 v34, v7

    goto/16 :goto_15

    :cond_18
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LuheUD;

    move-object/from16 v21, v5

    move-object v10, v6

    iget-wide v5, v8, LuheUD;->f6rOkeW:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    move-object/from16 v5, v21

    goto :goto_12

    :cond_1a
    move-object/from16 v21, v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LP70L5;->ABtCvv(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1b
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v3, v6}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    invoke-static {v6}, LBVWVeKmIb;->OOSfM96gc(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_1e

    sget-object v7, Ldihi0xo;->ezDzCv6:Ldihi0xo;

    goto/16 :goto_11

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-gtz v5, :cond_1f

    new-instance v7, Ldihi0xo;

    invoke-direct {v7, v1, v2, v1, v2}, Ldihi0xo;-><init>(JJ)V

    goto/16 :goto_11

    :cond_1f
    new-instance v7, Ldihi0xo;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    const-wide/high16 v8, -0x8000000000000000L

    invoke-direct {v7, v8, v9, v1, v2}, Ldihi0xo;-><init>(JJ)V

    goto/16 :goto_11

    :goto_15
    const/16 v32, 0x0

    const/16 v35, 0xf

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v35}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v0

    :goto_16
    move-object v7, v0

    goto :goto_1a

    :cond_20
    move-object/from16 v21, v5

    goto :goto_16

    :cond_21
    move/from16 v28, v0

    move/from16 v29, v2

    move-object/from16 v21, v5

    const-wide/16 v2, 0x0

    const-wide/high16 v8, -0x8000000000000000L

    invoke-virtual {v1, v2, v3, v6}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const-string v0, "tracked"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    new-instance v7, Ldihi0xo;

    const-string v5, "from"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v0, v2, v3, v5}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v5

    goto :goto_17

    :cond_22
    move-wide v5, v8

    :goto_17
    const-string v8, "to"

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, v2, v3, v8}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v0

    goto :goto_18

    :cond_23
    const-wide v0, 0x7fffffffffffffffL

    :goto_18
    invoke-direct {v7, v5, v6, v0, v1}, Ldihi0xo;-><init>(JJ)V

    move-object/from16 v31, v7

    goto :goto_19

    :cond_24
    const/16 v31, 0x0

    :goto_19
    new-instance v25, LEXaioM;

    invoke-direct/range {v25 .. v31}, LEXaioM;-><init>(Ljava/util/List;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;)V

    move-object/from16 v7, v25

    goto :goto_1a

    :cond_25
    move-object/from16 v17, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v10

    const/4 v7, 0x0

    :goto_1a
    new-instance v9, Ll7wYZH;

    move-object/from16 v16, v17

    move-object/from16 v10, v23

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, Ll7wYZH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;)V

    move-object v7, v9

    :goto_1b
    if-eqz v7, :cond_26

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v5, v21

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_27
    return-object v4
.end method

.method public static Je7HgT(Ljava/util/List;)LowCtUf;
    .locals 29

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsf5Ve8AE;

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    iget-object v4, v2, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v2, Lxsf5Ve8AE;->ADIKda:Ljava/util/Map;

    iget-object v6, v2, Lxsf5Ve8AE;->pCMOplmOO:Ljava/util/Map;

    const-string v7, "id"

    invoke-virtual {v3, v4, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    iget-object v8, v2, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v8, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lxsf5Ve8AE;->ezDzCv6:Ldsyn3n;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v8, "animatorType"

    invoke-virtual {v3, v4, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v2, Lxsf5Ve8AE;->ul9uLJUM:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v8, v3, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v9, "isEnabled"

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v2, Lxsf5Ve8AE;->l844Z:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v9, "reverse"

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, Lxsf5Ve8AE;->AAWjF6fH:F

    float-to-double v9, v4

    const-string v4, "strength"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->QVd7WzeM:F

    float-to-double v9, v4

    const-string v4, "delayMs"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v4, v2, Lxsf5Ve8AE;->ETXmI:Ljava/util/List;

    invoke-static {v4}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v4

    const-string v9, "strengthKfs"

    invoke-virtual {v3, v4, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lxsf5Ve8AE;->yzolvGg:Ljava/util/List;

    invoke-static {v4}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v4

    const-string v9, "delayKeyframes"

    invoke-virtual {v3, v4, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lxsf5Ve8AE;->LyrUgTu:F

    float-to-double v9, v4

    const-string v4, "fromOpacity"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->wZgCypW:F

    float-to-double v9, v4

    const-string v4, "fromPositionX"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->K9OlLG:F

    float-to-double v9, v4

    const-string v4, "fromPositionY"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->VqSO4Lt:F

    float-to-double v9, v4

    const-string v4, "fromPositionZ"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->qLct9R1Ik:F

    float-to-double v9, v4

    const-string v4, "fromScale"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->rj2oTU:F

    float-to-double v9, v4

    const-string v4, "fromScaleY"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-boolean v4, v2, Lxsf5Ve8AE;->kYyJL6z:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v9, "scaleSeparated"

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, Lxsf5Ve8AE;->rGxYDgGQl:F

    float-to-double v9, v4

    const-string v4, "fromRotation"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->O6GpiiET:F

    float-to-double v9, v4

    const-string v4, "fromRotationX"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->v1apS:F

    float-to-double v9, v4

    const-string v4, "fromRotationY"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->LjzdkTaiR:F

    float-to-double v9, v4

    const-string v4, "fromTracking"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->u7AVZt5:F

    float-to-double v9, v4

    const-string v4, "wigglePositionX"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->nccOKIk2y:F

    float-to-double v9, v4

    const-string v4, "wigglePositionY"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->efpUr:F

    float-to-double v9, v4

    const-string v4, "wiggleScale"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->wG8XtF:F

    float-to-double v9, v4

    const-string v4, "wiggleRotation"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->YjE2wtb2:F

    float-to-double v9, v4

    const-string v4, "wiggleSpeed"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->wDcZsq:F

    float-to-double v9, v4

    const-string v4, "wiggleHold"

    invoke-virtual {v3, v4, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, Lxsf5Ve8AE;->JDp16:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "wiggleSeed"

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lxsf5Ve8AE;->l844Z()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v2, Lxsf5Ve8AE;->UgSSdblux:LzGxO7C;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v8, "kind"

    invoke-virtual {v3, v4, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    new-instance v8, LGs0LuPN;

    invoke-direct {v8}, LGs0LuPN;-><init>()V

    sget-object v9, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    sget-object v10, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    sget-object v11, Lshc8cS;->PERCENTAGE:Lshc8cS;

    sget-object v12, LYUcJTl;->CHARACTERS:LYUcJTl;

    sget-object v13, LuWIsa4O;->ADD:LuWIsa4O;

    sget-object v14, LQnTFb4O;->SQUARE:LQnTFb4O;

    sget-object v15, LuWIsa4O;->INTERSECT:LuWIsa4O;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v1

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-static {}, LWelpCxzvB;->whjgU()LDa39ps;

    move-result-object v16

    move-object/from16 v17, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1

    move-object/from16 v18, v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v0

    move-object v0, v6

    check-cast v0, LWelpCxzvB;

    move-object/from16 v20, v7

    iget-object v7, v4, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v6, v18

    move-object/from16 v0, v19

    move-object/from16 v7, v20

    goto :goto_1

    :cond_1
    move-object/from16 v19, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LWelpCxzvB;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v0, "props"

    invoke-virtual {v8, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, LOfhZnUJa;->whjgU:Z

    iget-object v1, v4, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    iget-object v5, v4, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    iget-object v6, v4, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    iget-object v7, v8, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    move/from16 v16, v0

    const-string v0, "perChar3D"

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v21, v1

    :goto_3
    iget-object v0, v4, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    if-eq v0, v9, :cond_4

    const-string v1, "trackingType"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    if-eq v0, v10, :cond_5

    const-string v1, "characterRange"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v4, LOfhZnUJa;->l844Z:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const-string v1, "hasRange"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    const-string v1, "units"

    if-eq v0, v11, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    const-string v9, "basedOn"

    if-eq v0, v12, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    const-string v10, "mode"

    if-eq v0, v13, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v4, LOfhZnUJa;->ADIKda:LQnTFb4O;

    const-string v11, "shape"

    if-eq v0, v14, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v4, LOfhZnUJa;->AAWjF6fH:Z

    const-string v13, "randomize"

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, ""

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v16, v5

    const-string v5, "amountExpr"

    if-nez v14, :cond_c

    invoke-virtual {v8, v6, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-boolean v6, v4, LOfhZnUJa;->ETXmI:Z

    if-eqz v6, :cond_d

    const-string v14, "hasWiggly"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v7, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v6, v4, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    if-eq v6, v15, :cond_e

    const-string v14, "wigMode"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v6, v4, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    if-eq v6, v12, :cond_f

    const-string v12, "wigBasedOn"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-boolean v4, v4, LOfhZnUJa;->wZgCypW:Z

    const-string v6, "lockDims"

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    new-instance v4, LowCtUf;

    invoke-direct {v4}, LowCtUf;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQardIN;

    new-instance v14, LGs0LuPN;

    invoke-direct {v14}, LGs0LuPN;-><init>()V

    iget-object v15, v12, LQardIN;->f6rOkeW:Lw2wd8d;

    move-object/from16 v16, v7

    iget-object v7, v12, LQardIN;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v12, LQardIN;->pCMOplmOO:Ljava/lang/String;

    move-object/from16 v23, v3

    iget v3, v12, LQardIN;->whjgU:I

    move/from16 v24, v3

    sget-object v3, Lw2wd8d;->RANGE:Lw2wd8d;

    if-ne v15, v3, :cond_11

    sget-object v3, LuWIsa4O;->ADD:LuWIsa4O;

    :goto_5
    move-object/from16 v25, v15

    goto :goto_6

    :cond_11
    sget-object v3, LuWIsa4O;->INTERSECT:LuWIsa4O;

    goto :goto_5

    :goto_6
    sget-object v15, LYUcJTl;->CHARACTERS:LYUcJTl;

    move-object/from16 v26, v8

    sget-object v8, Lshc8cS;->PERCENTAGE:Lshc8cS;

    move-object/from16 v27, v4

    sget-object v4, LQnTFb4O;->SQUARE:LQnTFb4O;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v7

    iget-object v7, v12, LQardIN;->f6rOkeW:Lw2wd8d;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v28, v6

    const-string v6, "type"

    invoke-virtual {v14, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "slot"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v24, v5

    iget-object v5, v14, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, LQardIN;->ezDzCv6:LuWIsa4O;

    if-eq v6, v3, :cond_12

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v12, LQardIN;->ul9uLJUM:LYUcJTl;

    if-eq v3, v15, :cond_13

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v3, v12, LQardIN;->l844Z:Lshc8cS;

    if-eq v3, v8, :cond_14

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v12, LQardIN;->UgSSdblux:LQnTFb4O;

    if-eq v3, v4, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-boolean v3, v12, LQardIN;->HFMOOd6dn:Z

    if-eqz v3, :cond_16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    move-object/from16 v3, v24

    invoke-virtual {v14, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    move-object/from16 v3, v24

    :goto_7
    iget-boolean v2, v12, LQardIN;->ADIKda:Z

    if-eqz v2, :cond_18

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v4, v28

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    move-object/from16 v4, v28

    :goto_8
    const-string v2, "selectorValue * textIndex / textTotal"

    move-object/from16 v5, v25

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "expression"

    invoke-virtual {v14, v5, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v2, v27

    invoke-virtual {v2, v14}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v6, v4

    move-object/from16 v7, v16

    move-object/from16 v3, v23

    move-object/from16 v8, v26

    move-object v4, v2

    move-object/from16 v2, v22

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object v2, v4

    move-object/from16 v26, v8

    const-string v0, "selectors"

    move-object/from16 v1, v26

    invoke-virtual {v1, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object v1, v8

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    const-string v2, "order"

    invoke-virtual {v1, v0, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "ae"

    move-object/from16 v2, v23

    invoke-virtual {v2, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    move-object/from16 v19, v0

    move-object/from16 p0, v1

    move-object/from16 v22, v2

    move-object v2, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LixQaRVkBD;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    float-to-double v5, v3

    invoke-virtual {v0, v4, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    goto :goto_c

    :cond_1f
    const-string v1, "extraValues"

    invoke-virtual {v2, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LixQaRVkBD;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    const-string v1, "extraKfs"

    invoke-virtual {v2, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    move-object/from16 v0, v22

    iget-object v1, v0, Lxsf5Ve8AE;->rDKpR1:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromOpacityKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->lfEweIeJ:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromPositionXKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->j8bBm6Bc:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromPositionYKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->Nz1TwXGk:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromPositionZKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->IexGxNR:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromScaleKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->BeCsUfuE:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromScaleYKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->jFnKp:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromRotationKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->HyZdy:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromRotationXKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->DeqBrqJkz:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromRotationYKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->nxY6Wnl:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "fromTrackingKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->vnhhF08tq:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "wigglePositionXKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->udFZ2CUi:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "wigglePositionYKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->NypfFTf:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "wiggleScaleKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->w1oFEcp8:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "wiggleRotationKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->UhKhm3qDn:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "wiggleSpeedKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lxsf5Ve8AE;->EdgpIq:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->nRQYckxJL(Ljava/util/List;)LowCtUf;

    move-result-object v1

    const-string v3, "wiggleHoldKfs"

    invoke-virtual {v2, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    iget-object v0, v0, Lxsf5Ve8AE;->ABtCvv:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAll7tMVsF;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    iget-object v5, v3, LAll7tMVsF;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v3, LAll7tMVsF;->l844Z:LeN7m3vlA;

    iget-object v7, v3, LAll7tMVsF;->ul9uLJUM:LeN7m3vlA;

    move-object/from16 v8, v20

    invoke-virtual {v4, v5, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v3, LAll7tMVsF;->whjgU:J

    iget-object v5, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "timeMs"

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v3, LAll7tMVsF;->ezDzCv6:F

    float-to-double v9, v3

    const-string v3, "progress"

    invoke-virtual {v4, v3, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v7, LeN7m3vlA;->f6rOkeW:F

    float-to-double v9, v3

    const-string v3, "easeOutTx"

    invoke-virtual {v4, v3, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v7, LeN7m3vlA;->whjgU:F

    float-to-double v9, v3

    const-string v3, "easeOutTy"

    invoke-virtual {v4, v3, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v6, LeN7m3vlA;->f6rOkeW:F

    float-to-double v9, v3

    const-string v3, "easeInTx"

    invoke-virtual {v4, v3, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v6, LeN7m3vlA;->whjgU:F

    float-to-double v5, v3

    const-string v3, "easeInTy"

    invoke-virtual {v4, v3, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v1, v4}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_e

    :cond_23
    const-string v0, "keyframes"

    invoke-virtual {v2, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_24
    return-object v0
.end method

.method public static K9OlLG(LGs0LuPN;)Ljava/util/Map;
    .locals 30

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v21, v2

    goto/16 :goto_1c

    :cond_1
    iget-object v5, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v8, v5

    check-cast v8, Lvga4y9f;

    iget-boolean v9, v8, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v9, :cond_21

    invoke-virtual {v8}, Lvga4y9f;->nextInt()I

    move-result v8

    invoke-virtual {v4, v8}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v8

    if-nez v8, :cond_2

    :goto_2
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v7

    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_2
    const-string v10, "specId"

    const-string v11, ""

    invoke-virtual {v8, v10, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    move-object v15, v10

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v15}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v10, v15}, Lt1WXl4G;->ezDzCv6(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    const-string v10, "values"

    invoke-virtual {v8, v10}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v10

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v13

    if-eqz v13, :cond_6

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v10, v14, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v12, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v20

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v20, v7

    sget-object v6, LYjmEfRzE3;->f6rOkeW:LObpsH;

    iget-object v6, v6, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, LzL6kD;->f6rOkeW:LzL6kD;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto/16 :goto_16

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v10, LzL6kD;->whjgU:Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_9
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto/16 :goto_15

    :cond_a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, LzL6kD;->ul9uLJUM:Ljava/util/List;

    if-eqz v14, :cond_c

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_c

    :cond_b
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto/16 :goto_14

    :cond_c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LzL6kD;->f6rOkeW:LzL6kD;

    sget-object v0, LzL6kD;->l844Z:[F

    sget-object v6, LzL6kD;->ul9uLJUM:Ljava/util/List;

    sget-object v7, LzL6kD;->whjgU:Ljava/util/List;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto :goto_d

    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_10

    :cond_f
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto :goto_c

    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v22, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    move-object/from16 v23, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_b
    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto :goto_8

    :cond_11
    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto :goto_a

    :goto_c
    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto :goto_9

    :goto_d
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x3

    new-array v9, v7, [F

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v7, :cond_14

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_10

    :cond_13
    move/from16 v13, v16

    :goto_10
    aput v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v16, 0x0

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v7, :cond_17

    aget v13, v9, v10

    cmpg-float v13, v13, v16

    if-nez v13, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_15
    array-length v10, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_12
    if-ge v13, v10, :cond_17

    aget v18, v0, v13

    add-int/lit8 v19, v14, 0x1

    add-int/lit8 v14, v14, 0x2

    invoke-static {v14, v5}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v5}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move/from16 v4, v18

    const/4 v7, 0x0

    :goto_13
    const/4 v6, 0x3

    if-ge v7, v6, :cond_16

    aget v24, v25, v7

    sub-float v24, v18, v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v24

    const/high16 v29, 0x3f000000    # 0.5f

    div-float v6, v24, v29

    move/from16 v24, v7

    move-object/from16 v28, v9

    move/from16 v9, v16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v29

    add-float v6, v6, v29

    aget v7, v28, v24

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v7, v6, v9, v4}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v4

    add-int/lit8 v7, v24, 0x1

    move-object/from16 v9, v28

    const/16 v16, 0x0

    goto :goto_13

    :cond_16
    move-object/from16 v28, v9

    move/from16 v9, v16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v5}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v19

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    move-object/from16 v9, v28

    const/4 v7, 0x3

    goto/16 :goto_12

    :cond_17
    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    goto/16 :goto_e

    :cond_18
    move-object v12, v2

    goto :goto_16

    :cond_19
    move-object/from16 v0, p0

    goto/16 :goto_7

    :goto_14
    move-object/from16 v0, p0

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto/16 :goto_6

    :goto_15
    move-object/from16 v0, p0

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto/16 :goto_5

    :goto_16
    const-string v0, "refs"

    invoke-virtual {v8, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_1c

    :cond_1a
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_1a

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1c
    const-string v0, "instanceId"

    invoke-virtual {v8, v0, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_19

    :cond_1d
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_1e

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v0

    :cond_1e
    move-object v14, v0

    const-string v0, "enabled"

    const/4 v4, 0x1

    invoke-virtual {v8, v0, v4}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v16

    const-string v0, "name"

    invoke-virtual {v8, v0, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    move-object/from16 v19, v0

    goto :goto_1a

    :cond_1f
    const/16 v19, 0x0

    :goto_1a
    new-instance v13, LHyAptSK;

    move-object/from16 v18, v2

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, LHyAptSK;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    move-object v9, v13

    :goto_1b
    move-object/from16 v0, v20

    if-eqz v9, :cond_20

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object v7, v0

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const/4 v6, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_21
    move-object/from16 v21, v2

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_1c
    move-object/from16 v0, p0

    move-object/from16 v2, v21

    goto/16 :goto_0

    :cond_23
    return-object v1
.end method

.method public static LjzdkTaiR(LGs0LuPN;)LFibivntCh;
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "b"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const-string v0, "sets"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    :cond_1
    move-object v4, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :goto_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v0, v8

    check-cast v0, Lvga4y9f;

    iget-boolean v0, v0, Lvga4y9f;->QVd7WzeM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v10, 0x1

    const-string v11, ""

    if-eqz v0, :cond_12

    :try_start_1
    move-object v0, v8

    check-cast v0, Lvga4y9f;

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v0}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    move-object v13, v3

    goto/16 :goto_8

    :cond_3
    const-string v12, "id"

    invoke-virtual {v0, v12, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :goto_3
    goto :goto_2

    :cond_5
    const-string v12, "a"

    invoke-virtual {v0, v12, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LkkE67MZZm;->YjE2wtb2(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    const-string v12, "ka"

    invoke-virtual {v0, v12}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v12

    invoke-static {v12}, LNnFHqt;->QVd7WzeM(LowCtUf;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v6}, LNnFHqt;->w1oFEcp8(Ljava/util/List;Z)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    iget-object v13, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v0, v2, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_8
    move-object v11, v3

    :goto_4
    if-eqz v11, :cond_9

    const-string v9, "kb"

    invoke-virtual {v0, v9}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v9

    invoke-static {v9}, LNnFHqt;->QVd7WzeM(LowCtUf;)Ljava/util/List;

    move-result-object v9

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v11}, LkkE67MZZm;->YjE2wtb2(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v9, v10}, LNnFHqt;->w1oFEcp8(Ljava/util/List;Z)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_2

    :cond_b
    const-string v13, "forms"

    invoke-virtual {v0, v13}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int v3, v3, v16

    if-eq v13, v3, :cond_d

    const/4 v13, 0x0

    goto :goto_8

    :cond_d
    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    move-object/from16 v17, v11

    goto :goto_5

    :cond_e
    const/16 v17, 0x0

    :goto_5
    iget-object v3, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v6, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    move-object v11, v3

    check-cast v11, Lvga4y9f;

    iget-boolean v11, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_f

    move-object v11, v3

    check-cast v11, Lvga4y9f;

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    invoke-virtual {v0, v11}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v11

    invoke-static {v11}, LNnFHqt;->v1apS(LGs0LuPN;)LfHqyRIS;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v13, LkQodHQ;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v19}, LkQodHQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :goto_7
    :try_start_3
    new-instance v13, LQTFpCLH;

    invoke-direct {v13, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v13}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    :goto_9
    check-cast v13, LkQodHQ;

    if-eqz v13, :cond_11

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x20

    invoke-static {v7, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v2, "shows"

    invoke-virtual {v1, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v6, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    move-object v4, v2

    check-cast v4, Lvga4y9f;

    iget-boolean v4, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_1a

    move-object v4, v2

    check-cast v4, Lvga4y9f;

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    invoke-virtual {v1, v4}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    :goto_b
    const/4 v8, 0x0

    goto :goto_e

    :cond_15
    const-string v5, "p"

    invoke-virtual {v4, v5, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v10, v7, :cond_17

    const/16 v8, 0x11

    if-ge v7, v8, :cond_17

    move v7, v6

    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_18

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v12, 0x61

    if-gt v12, v8, :cond_16

    const/16 v12, 0x7b

    if-ge v8, v12, :cond_16

    goto :goto_d

    :cond_16
    const/16 v12, 0x30

    if-gt v12, v8, :cond_17

    const/16 v12, 0x3a

    if-ge v8, v12, :cond_17

    :goto_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :cond_18
    if-nez v5, :cond_19

    goto :goto_b

    :cond_19
    const-string v7, "from"

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v4, v7, v12, v13}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "to"

    invoke-virtual {v4, v8, v12, v13}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v4, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_14

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_14

    new-instance v8, LWnMok;

    invoke-direct {v8, v5, v7, v4}, LWnMok;-><init>(Ljava/lang/String;FF)V

    :goto_e
    if-eqz v8, :cond_13

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v1, 0x4

    invoke-static {v3, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_1c

    goto :goto_10

    :cond_1c
    move-object v9, v1

    :goto_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_12

    :cond_1d
    new-instance v1, LFibivntCh;

    invoke-direct {v1, v0, v9}, LFibivntCh;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_12

    :goto_11
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    invoke-static {v1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object v3, v1

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    :goto_13
    check-cast v3, LFibivntCh;

    return-object v3
.end method

.method public static LyrUgTu(Lp6aM5;)LGs0LuPN;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-boolean v1, p0, Lp6aM5;->f6rOkeW:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v3, "enabled"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lp6aM5;->whjgU:Lwq66Q3m;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {v0, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lp6aM5;->ezDzCv6:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "startColor"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lp6aM5;->ul9uLJUM:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "endColor"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lp6aM5;->l844Z:F

    float-to-double v1, v1

    const-string v3, "angle"

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, p0, Lp6aM5;->UgSSdblux:F

    float-to-double v1, v1

    const-string v3, "cx"

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, p0, Lp6aM5;->HFMOOd6dn:F

    float-to-double v1, v1

    const-string v3, "cy"

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, p0, Lp6aM5;->pCMOplmOO:F

    float-to-double v1, v1

    const-string v3, "start"

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget p0, p0, Lp6aM5;->ADIKda:F

    float-to-double v1, p0

    const-string p0, "end"

    invoke-virtual {v0, p0, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    return-object v0
.end method

.method public static NypfFTf(LGs0LuPN;F)F
    .locals 3

    const-string v0, "textPxPerUnit"

    float-to-double v1, p1

    invoke-virtual {p0, v0, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40300000    # 2.75f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-lez p1, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static Nz1TwXGk(LGs0LuPN;)Lib3rYY;
    .locals 36

    move-object/from16 v1, p0

    const-string v2, "refUs"

    const-string v3, "y"

    const-string v4, "x"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    const-string v0, "pins"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-nez v6, :cond_1

    :try_start_1
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v11, v0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_1
    iget-object v0, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    move-object v0, v11

    check-cast v0, Lvga4y9f;

    iget-boolean v0, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v0, :cond_10

    move-object v0, v11

    check-cast v0, Lvga4y9f;

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v0}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    move-object v13, v5

    move-object/from16 v33, v6

    move-object/from16 v24, v10

    move-object/from16 v32, v11

    goto/16 :goto_11

    :cond_2
    const-string v12, "id"

    invoke-virtual {v0, v12, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-virtual {v12, v14}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    sget-object v12, LDjsh1Uwy;->Companion:LEA0hX3;

    const-string v13, "kind"

    invoke-virtual {v0, v13, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LDjsh1Uwy;->f6rOkeW()LDa39ps;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LDjsh1Uwy;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_3
    check-cast v15, LDjsh1Uwy;

    const-string v5, "name"

    invoke-virtual {v0, v5, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    const-string v5, "Pin"

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v33, v6

    move-object/from16 v24, v10

    :goto_4
    move-object/from16 v32, v11

    goto/16 :goto_10

    :cond_6
    :goto_5
    if-nez v15, :cond_7

    sget-object v12, LDjsh1Uwy;->MOVE:LDjsh1Uwy;

    move-object/from16 v16, v12

    goto :goto_6

    :cond_7
    move-object/from16 v16, v15

    :goto_6
    const-string v12, "rx"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    :try_start_3
    invoke-virtual {v0, v12, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v12, v12

    const-string v13, "ry"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    move-object/from16 v25, v8

    :try_start_4
    invoke-virtual {v0, v13, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    double-to-float v7, v7

    move-object v13, v5

    move-object v8, v6

    :try_start_5
    invoke-virtual {v0, v4, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v19, v5

    invoke-virtual {v0, v3, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    if-eqz v15, :cond_8

    const-string v6, "bound"

    const/4 v15, 0x1

    invoke-virtual {v0, v6, v15}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v21, 0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v33, v8

    :goto_7
    move-object/from16 v32, v11

    move-object/from16 v8, v25

    goto/16 :goto_10

    :cond_8
    const/16 v21, 0x0

    :goto_8
    const-string v6, "params"

    invoke-virtual {v0, v6}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v6, :cond_a

    :try_start_6
    new-instance v15, LCG2OL92Z7;

    invoke-direct {v15}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v6}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move/from16 v18, v7

    move-object v10, v8

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    :try_start_7
    invoke-virtual {v6, v9, v7, v8}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v15, v9, v7}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v10

    move/from16 v7, v18

    const-wide/16 v9, 0x0

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_a
    move-object/from16 v33, v10

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v10, v8

    goto :goto_a

    :cond_9
    move/from16 v18, v7

    move-object v10, v8

    invoke-virtual {v15}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v6

    goto :goto_b

    :cond_a
    move/from16 v18, v7

    move-object v10, v8

    sget-object v6, LLQieKsISC;->ADIKda:LLQieKsISC;

    :goto_b
    const-string v7, "lk"

    invoke-virtual {v0, v7}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v7, "t"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v8, v25

    :try_start_8
    invoke-virtual {v0, v7, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_c

    new-instance v9, LkyNQXH7st;

    new-instance v25, LWEjjVK;

    const-string v15, "a"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v20, v5

    move-object/from16 v17, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    :try_start_9
    invoke-virtual {v0, v15, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v11, "b"

    move v15, v10

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v11, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v11, "c"

    move/from16 v22, v10

    invoke-virtual {v0, v11, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v11, "d"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v11, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v29, v5

    move/from16 v28, v10

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-virtual {v0, v3, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    move/from16 v31, v0

    move/from16 v30, v10

    move/from16 v26, v15

    move/from16 v27, v22

    invoke-direct/range {v25 .. v31}, LWEjjVK;-><init>(FFFFFF)V

    move-object/from16 v0, v25

    invoke-direct {v9, v7, v0}, LkyNQXH7st;-><init>(Ljava/lang/String;LWEjjVK;)V

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v33, v10

    goto/16 :goto_4

    :cond_c
    move/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    const/4 v9, 0x0

    :goto_d
    move-object/from16 v23, v9

    :goto_e
    move-object v15, v13

    goto :goto_f

    :cond_d
    move/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    move-object/from16 v8, v25

    const/16 v23, 0x0

    goto :goto_e

    :goto_f
    new-instance v13, Lu6rhnCywH;

    move-object/from16 v22, v17

    move/from16 v17, v12

    invoke-direct/range {v13 .. v23}, Lu6rhnCywH;-><init>(Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object/from16 v33, v6

    goto/16 :goto_7

    :catchall_8
    move-exception v0

    move-object/from16 v33, v6

    goto/16 :goto_4

    :goto_10
    :try_start_a
    new-instance v13, LQTFpCLH;

    invoke-direct {v13, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    invoke-static {v13}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_12

    :cond_e
    const/4 v13, 0x0

    :goto_12
    check-cast v13, Lu6rhnCywH;

    if-eqz v13, :cond_f

    move-object/from16 v5, v24

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_f
    move-object/from16 v5, v24

    :goto_13
    move-object v10, v5

    move-object/from16 v11, v32

    move-object/from16 v6, v33

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_10
    move-object v5, v10

    move-object v11, v5

    :goto_14
    const-string v0, "enabled"

    const/4 v15, 0x1

    invoke-virtual {v1, v0, v15}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "mesh"

    invoke-virtual {v1, v3, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    const/4 v3, 0x0

    :cond_11
    const-string v4, "expansion"

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-virtual {v1, v4, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v5, "density"

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v5}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v5

    iget-object v6, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_12

    invoke-virtual {v1, v7, v8, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v6, v2

    goto :goto_15

    :cond_12
    const/4 v6, 0x0

    :goto_15
    const-string v2, "refMs"

    invoke-virtual {v1, v7, v8, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v9

    const-string v2, "sig"

    invoke-virtual {v1, v7, v8, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v7

    const-string v2, "sways"

    invoke-virtual {v1, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v1

    invoke-static {v1}, LNnFHqt;->udFZ2CUi(LowCtUf;)Ljava/util/List;

    move-result-object v12

    new-instance v1, Lib3rYY;

    move-wide/from16 v34, v9

    move-wide v9, v7

    move-wide/from16 v7, v34

    move v2, v0

    invoke-direct/range {v1 .. v12}, Lib3rYY;-><init>(ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/List;Ljava/util/List;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_17

    :goto_16
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    invoke-static {v1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v5, v1

    goto :goto_18

    :cond_13
    const/4 v5, 0x0

    :goto_18
    check-cast v5, Lib3rYY;

    return-object v5
.end method

.method public static O6GpiiET(LGs0LuPN;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static QVd7WzeM(LowCtUf;)Ljava/util/List;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    iget-object v0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v3, v4, v2}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static UgSSdblux(Ljava/lang/String;F)LCIEeezFy;
    .locals 105

    const-string v1, "opacity"

    const-string v2, "labelColor"

    const-string v3, "parentId"

    const-string v4, "groupId"

    const-string v5, "fontFamily"

    const-string v6, "thumbnailPath"

    const-string v7, "MODEL3D"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v8, LGs0LuPN;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-static {v8, v0}, LNnFHqt;->NypfFTf(LGs0LuPN;F)F

    move-result v9

    const-string v0, "layers"

    invoke-virtual {v8, v0}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    invoke-virtual {v10}, LowCtUf;->UgSSdblux()I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v11, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    move-object v0, v14

    check-cast v0, Lvga4y9f;

    invoke-virtual {v0}, Lvga4y9f;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v15, "inPointMs"

    const-string v13, "name"

    move-object/from16 v16, v12

    const-string v11, "TEXT"

    const-string v12, "cameraPassThrough"

    move-object/from16 v19, v14

    const-string v14, "GROUP"

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v21, v1

    const-string v1, "collapse"

    move-object/from16 v22, v8

    const-string v8, "anchorY"

    move-object/from16 v23, v2

    const-string v2, "anchorX"

    sget-object v24, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object/from16 v25, v3

    const-string v3, "interpolation"

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const-string v4, "content"

    move-object v5, v11

    move-object/from16 v30, v12

    sget-object v31, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const-string v11, "kind"

    move-object/from16 v34, v13

    const-string v12, "id"

    const/16 v37, 0x0

    if-eqz v0, :cond_2e

    :try_start_1
    move-object/from16 v0, v19

    check-cast v0, Lvga4y9f;

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    invoke-virtual {v10, v0}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v13

    invoke-virtual {v13, v4}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v4

    invoke-virtual {v4, v11}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-virtual {v4, v11}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v40, v10

    move/from16 v41, v11

    const-string v10, "params"

    const-string v11, "strokeWidth"

    move-object/from16 v44, v5

    const-string v5, "fillColor"

    move-object/from16 v45, v15

    const-string v15, "color"

    move/from16 v46, v9

    const-string v9, "startOffsetMs"

    move-object/from16 v47, v1

    move-object/from16 v48, v2

    const-string v1, "durationMs"

    sget-object v52, LxnXlp;->f6rOkeW:LxnXlp;

    const-string v2, "strokeColor"

    move-object/from16 v54, v8

    const-string v8, "assetPath"

    move-object/from16 v55, v14

    const-string v14, "gradient"

    move-object/from16 v56, v10

    const-string v10, "height"

    move-object/from16 v57, v11

    const-string v11, "width"

    sparse-switch v41, :sswitch_data_0

    :goto_1
    move-object/from16 v41, v6

    :goto_2
    move-object/from16 v3, v27

    move/from16 v15, v46

    goto/16 :goto_21

    :sswitch_0
    :try_start_2
    const-string v1, "CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "zoom"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v0, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "footage"

    const-string v2, ""

    invoke-virtual {v4, v1, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v1, v37

    :cond_1
    const-string v2, "dof"

    invoke-virtual {v4, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    invoke-static {v2}, LgFtJR2g0;->lfEweIeJ(LGs0LuPN;)LbGT0H10G;

    move-result-object v2

    new-instance v3, LQcmk62;

    invoke-direct {v3, v0, v2, v1}, LQcmk62;-><init>(FLbGT0H10G;Ljava/lang/String;)V

    move-object v1, v3

    move-object/from16 v41, v6

    :goto_3
    move-object/from16 v3, v27

    :goto_4
    move/from16 v15, v46

    goto/16 :goto_23

    :sswitch_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {v4}, Lr20;->kYyJL6z(LGs0LuPN;)LgUo9vfan;

    move-result-object v0

    new-instance v1, LuPkbNEF;

    invoke-virtual {v0}, LgUo9vfan;->ezDzCv6()LBNCXrIt;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LNnFHqt;->jFnKp(LGs0LuPN;)Ljava/util/List;

    move-result-object v31

    :cond_3
    move-object/from16 v2, v31

    invoke-direct {v1, v0, v2}, LuPkbNEF;-><init>(LgUo9vfan;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v52, v1

    goto :goto_5

    :catch_0
    :try_start_4
    invoke-virtual {v13, v12}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    :goto_5
    move-object/from16 v41, v6

    :goto_6
    move-object/from16 v3, v27

    move/from16 v15, v46

    :goto_7
    move-object/from16 v1, v52

    goto/16 :goto_23

    :sswitch_2
    const-string v2, "VIDEO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v54, LFLGIkr;

    invoke-virtual {v4, v8}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v0, "originalWidth"

    const/16 v2, 0x780

    invoke-virtual {v4, v2, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v56

    const-string v0, "originalHeight"

    const/16 v2, 0x438

    invoke-virtual {v4, v2, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v57

    const-wide/16 v10, 0x2710

    invoke-virtual {v4, v10, v11, v1}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v58

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2, v9}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v60

    const-string v0, "endOffsetMs"

    invoke-virtual {v4, v1, v2, v0}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v62

    invoke-virtual {v4, v6}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v64, v0

    goto :goto_8

    :cond_5
    move-object/from16 v64, v37

    :goto_8
    const-string v0, "stabilizer"

    invoke-virtual {v4, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LSzY3wFc;->wZgCypW(LGs0LuPN;)LnyPG7;

    move-result-object v65

    sget-object v0, LpbcfT;->Companion:Ln2CaYEPnS;

    invoke-virtual {v4, v3}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v3}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_6
    move-object/from16 v1, v37

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln2CaYEPnS;->f6rOkeW(Ljava/lang/String;)LpbcfT;

    move-result-object v66

    const/16 v67, 0x1

    invoke-direct/range {v54 .. v67}, LFLGIkr;-><init>(Ljava/lang/String;IIJJJLjava/lang/String;LnyPG7;LpbcfT;I)V

    move-object/from16 v41, v6

    move-object/from16 v3, v27

    move/from16 v15, v46

    move-object/from16 v1, v54

    goto/16 :goto_23

    :sswitch_3
    const-string v1, "SOLID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    new-instance v28, Losrqzj57;

    invoke-virtual {v4, v15}, LGs0LuPN;->HFMOOd6dn(Ljava/lang/String;)J

    move-result-wide v29

    const-wide/high16 v0, 0x409e000000000000L    # 1920.0

    invoke-virtual {v4, v11, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide v1, 0x4090e00000000000L    # 1080.0

    invoke-virtual {v4, v10, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v4, v14}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    invoke-static {v2}, LNnFHqt;->yzolvGg(LGs0LuPN;)Lp6aM5;

    move-result-object v33

    move/from16 v31, v0

    move/from16 v32, v1

    invoke-direct/range {v28 .. v33}, Losrqzj57;-><init>(JFFLp6aM5;)V

    move-object/from16 v41, v6

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    goto/16 :goto_4

    :sswitch_4
    const-string v1, "SHAPE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    :try_start_5
    const-string v0, "shapeType"

    invoke-virtual {v4, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyToyNaXI;->valueOf(Ljava/lang/String;)LyToyNaXI;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_a
    sget-object v1, LyToyNaXI;->RECTANGLE:LyToyNaXI;

    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, v1

    :cond_9
    move-object/from16 v59, v0

    check-cast v59, LyToyNaXI;

    invoke-virtual {v4, v5}, LGs0LuPN;->HFMOOd6dn(Ljava/lang/String;)J

    move-result-wide v60

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v62

    move-object/from16 v1, v57

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v1, v2, v3}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    invoke-virtual {v4, v11, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v3, v8

    invoke-virtual {v4, v10, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "cornerRadius"

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v2, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v2, v8

    const-string v5, "pointCount"

    const/4 v8, 0x5

    invoke-virtual {v4, v8, v5}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v68

    const-string v5, "innerRatio"

    const-wide v8, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v4, v5, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v5, v8

    const-string v8, "ringThickness"

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v4, v8, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    const-string v9, "sweepAngle"

    const-wide v10, 0x4070e00000000000L    # 270.0

    invoke-virtual {v4, v9, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    move-object/from16 v15, v56

    invoke-virtual {v4, v15}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v11, LCG2OL92Z7;

    invoke-direct {v11}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v10}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v64, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move/from16 v66, v1

    move/from16 v67, v2

    move/from16 v69, v5

    move-object/from16 v41, v6

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v10, v0, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v41

    move/from16 v0, v64

    move/from16 v1, v66

    move/from16 v2, v67

    move/from16 v5, v69

    goto :goto_b

    :cond_a
    move/from16 v64, v0

    move/from16 v66, v1

    move/from16 v67, v2

    move/from16 v69, v5

    move-object/from16 v41, v6

    invoke-virtual {v11}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v24

    :goto_c
    move-object/from16 v72, v24

    goto :goto_d

    :cond_b
    move/from16 v64, v0

    move/from16 v66, v1

    move/from16 v67, v2

    move/from16 v69, v5

    move-object/from16 v41, v6

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v14}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->yzolvGg(LGs0LuPN;)Lp6aM5;

    move-result-object v73

    new-instance v58, Ldqe5KkZ;

    move/from16 v65, v3

    move/from16 v70, v8

    move/from16 v71, v9

    invoke-direct/range {v58 .. v73}, Ldqe5KkZ;-><init>(LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;)V

    move-object/from16 v3, v27

    move/from16 v15, v46

    move-object/from16 v1, v58

    goto/16 :goto_23

    :sswitch_5
    move-object/from16 v41, v6

    const-string v1, "LIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_e
    goto/16 :goto_2

    :cond_c
    invoke-static {v4}, LswMCD5Wa;->O6GpiiET(LGs0LuPN;)Lp1HJVeMJ1;

    move-result-object v52

    goto/16 :goto_6

    :sswitch_6
    move-object/from16 v41, v6

    const-string v1, "IMAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_f
    goto :goto_e

    :cond_d
    new-instance v0, LbDB2c;

    invoke-virtual {v4, v8}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x780

    invoke-virtual {v4, v2, v11}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v2

    const/16 v3, 0x438

    invoke-virtual {v4, v3, v10}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v3

    const/16 v4, 0x11

    invoke-direct {v0, v1, v2, v3, v4}, LbDB2c;-><init>(Ljava/lang/String;III)V

    move-object v1, v0

    goto/16 :goto_3

    :sswitch_7
    move-object/from16 v41, v6

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_f

    :cond_e
    const-string v0, "childIds"

    invoke-virtual {v4, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LowCtUf;->UgSSdblux()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    invoke-virtual {v3}, Lvga4y9f;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v1

    check-cast v3, Lvga4y9f;

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, LowCtUf;->l844Z(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    :goto_11
    move-object/from16 v5, v48

    goto :goto_12

    :cond_10
    move-object/from16 v2, v31

    goto :goto_11

    :goto_12
    invoke-virtual {v4, v5}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v5}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v3, v0

    :goto_13
    move-object/from16 v6, v54

    goto :goto_14

    :cond_11
    move-object/from16 v3, v37

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v6}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v6}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_15
    move-object/from16 v8, v47

    goto :goto_16

    :cond_12
    move-object/from16 v0, v37

    goto :goto_15

    :goto_16
    invoke-virtual {v4, v8}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4, v8}, LGs0LuPN;->whjgU(Ljava/lang/String;)Z

    move-result v1

    move v5, v1

    goto :goto_17

    :cond_13
    move-object/from16 v9, v30

    const/4 v1, 0x0

    invoke-virtual {v4, v9, v1}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v5

    :goto_17
    const-string v1, "scene"

    invoke-virtual {v4, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    invoke-static {v1}, LqaKvrPKX;->AAWjF6fH(LGs0LuPN;)LS3jQSesO;

    move-result-object v6

    new-instance v1, LWqvhZ9;

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LWqvhZ9;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;)V

    if-eqz v6, :cond_14

    if-nez v5, :cond_14

    const/16 v52, 0x0

    const/16 v53, 0x17

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x1

    move-object/from16 v47, v1

    invoke-static/range {v47 .. v53}, LWqvhZ9;->f6rOkeW(LWqvhZ9;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)LWqvhZ9;

    move-result-object v0

    move-object/from16 v52, v0

    goto/16 :goto_6

    :cond_14
    move-object/from16 v52, v1

    goto/16 :goto_6

    :sswitch_8
    move-object/from16 v41, v6

    const-string v2, "AUDIO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_e

    :cond_15
    new-instance v53, LhXQHzPE1;

    invoke-virtual {v4, v8}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-wide/16 v10, 0x2710

    invoke-virtual {v4, v10, v11, v1}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v55

    const-string v0, "title"

    const-string v1, "Audio"

    invoke-virtual {v4, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2, v9}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v57

    const/16 v54, 0x1

    invoke-direct/range {v53 .. v60}, LhXQHzPE1;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v27

    move/from16 v15, v46

    move-object/from16 v1, v53

    goto/16 :goto_23

    :sswitch_9
    move-object/from16 v41, v6

    move-object/from16 v3, v44

    move-object/from16 v1, v57

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_f

    :cond_16
    const-string v0, "text"

    invoke-virtual {v4, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v0, "fontSize"

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    invoke-virtual {v4, v0, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float v49, v0, v46

    const-wide v5, 0xffffffffL

    invoke-virtual {v4, v5, v6, v15}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v50

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v52

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v1, v2, v3}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v54, v0, v46

    sget-object v0, LgchGcLaB;->Companion:LBigI2PrZs;

    const-string v1, "fontWeight"

    const/16 v2, 0x190

    invoke-virtual {v4, v2, v1}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LBigI2PrZs;->f6rOkeW(I)LgchGcLaB;

    move-result-object v55

    const-string v0, "textAlign"

    const-string v1, "CENTER"

    invoke-virtual {v4, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFvyDl;->valueOf(Ljava/lang/String;)LFvyDl;

    move-result-object v56

    const-string v0, "fontStyle"

    const-string v1, "NORMAL"

    invoke-virtual {v4, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LGaJFt2E;->valueOf(Ljava/lang/String;)LGaJFt2E;

    move-result-object v62

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-virtual {v4, v11, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v4, v10, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "lineHeight"

    const-wide v5, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v4, v2, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "letterSpacing"

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v3, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float v61, v3, v46

    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v4, v3}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v59, v5

    goto :goto_18

    :cond_17
    move-object/from16 v59, v37

    :goto_18
    invoke-static {v4}, LNnFHqt;->jFnKp(LGs0LuPN;)Ljava/util/List;

    move-result-object v63

    invoke-virtual {v4, v14}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v5

    invoke-static {v5}, LNnFHqt;->yzolvGg(LGs0LuPN;)Lp6aM5;

    move-result-object v64

    const-string v5, "pathOptions"

    invoke-virtual {v4, v5}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v6, "maskId"

    invoke-virtual {v5, v6}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_18

    move-object/from16 v66, v6

    goto :goto_19

    :cond_18
    move-object/from16 v66, v37

    :goto_19
    if-eqz v66, :cond_1b

    const-string v6, "reverse"

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v67

    const-string v6, "perpendicular"

    const/4 v9, 0x1

    invoke-virtual {v5, v6, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v68

    const-string v6, "forceAlignment"

    invoke-virtual {v5, v6, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v69

    const-string v6, "firstMargin"

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v6, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v20

    if-gtz v10, :cond_19

    move/from16 v70, v6

    goto :goto_1a

    :cond_19
    const/16 v70, 0x0

    :goto_1a
    const-string v6, "lastMargin"

    invoke-virtual {v5, v6, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v20

    if-gtz v6, :cond_1a

    move/from16 v71, v5

    goto :goto_1b

    :cond_1a
    const/16 v71, 0x0

    :goto_1b
    new-instance v65, LLRzXLP;

    const/16 v72, 0x40

    invoke-direct/range {v65 .. v72}, LLRzXLP;-><init>(Ljava/lang/String;ZZZFFI)V

    goto :goto_1c

    :cond_1b
    move-object/from16 v65, v37

    :goto_1c
    new-instance v47, LyNf4kkN;

    const/high16 v66, 0x1f0000

    move/from16 v57, v0

    move/from16 v58, v1

    move/from16 v60, v2

    invoke-direct/range {v47 .. v66}, LyNf4kkN;-><init>(Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;I)V

    move-object/from16 v0, v47

    move/from16 v1, v46

    invoke-static {v4, v0, v1}, LNnFHqt;->DeqBrqJkz(LGs0LuPN;LyNf4kkN;F)LyNf4kkN;

    move-result-object v52

    move v15, v1

    goto/16 :goto_7

    :sswitch_a
    move-object/from16 v41, v6

    move-object/from16 v3, v27

    move/from16 v1, v46

    move-object/from16 v15, v56

    const-string v6, "VECTOR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move v15, v1

    goto/16 :goto_21

    :cond_1c
    const-string v0, "contours"

    invoke-virtual {v4, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->ul9uLJUM(LowCtUf;)Ljava/util/List;

    move-result-object v47

    move v6, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v11, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v1, v0

    invoke-virtual {v4, v10, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10, v5}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v50

    const-wide v9, 0xffffffffL

    invoke-virtual {v4, v9, v10, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v52
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    const-string v0, "fillRule"

    invoke-virtual {v4, v0}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LetFoia;->valueOf(Ljava/lang/String;)LetFoia;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1d

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_1d
    sget-object v2, LetFoia;->NON_ZERO:LetFoia;

    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v0, v2

    :cond_1d
    move-object/from16 v54, v0

    check-cast v54, LetFoia;

    invoke-virtual {v4, v15}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, LCG2OL92Z7;

    invoke-direct {v2}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v17, v5

    move v15, v6

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v9, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v9, v5}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v15

    move-object/from16 v5, v17

    goto :goto_1e

    :cond_1e
    move v15, v6

    invoke-virtual {v2}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v24

    :goto_1f
    move-object/from16 v55, v24

    goto :goto_20

    :cond_1f
    move v15, v6

    goto :goto_1f

    :goto_20
    invoke-virtual {v4, v14}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->yzolvGg(LGs0LuPN;)Lp6aM5;

    move-result-object v56

    const-string v0, "strokeOutside"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v57

    new-instance v46, LI3SCFW;

    const/16 v58, 0x200

    move/from16 v48, v1

    move/from16 v49, v8

    invoke-direct/range {v46 .. v58}, LI3SCFW;-><init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZI)V

    move-object/from16 v1, v46

    goto :goto_23

    :sswitch_b
    move-object/from16 v41, v6

    move-object/from16 v3, v27

    move/from16 v15, v46

    const-string v1, "ADJUSTMENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_21
    goto/16 :goto_7

    :cond_20
    const-string v0, "targetLayerIds"

    invoke-virtual {v4, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    const-string v1, "affectsAllBelow"

    const/4 v9, 0x1

    invoke-virtual {v4, v1, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LowCtUf;->UgSSdblux()I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v8, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    move-object v5, v2

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    invoke-virtual {v0, v5}, LowCtUf;->l844Z(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_21
    move-object/from16 v4, v31

    :cond_22
    new-instance v0, LCHcog;

    invoke-direct {v0, v4, v1}, LCHcog;-><init>(Ljava/util/List;Z)V

    move-object v1, v0

    :goto_23
    invoke-virtual {v13, v12}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v2, v34

    invoke-virtual {v13, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    if-eqz v39, :cond_24

    instance-of v0, v1, LuPkbNEF;

    if-eqz v0, :cond_23

    sget-object v0, LrMiNPd;->MODEL3D:LrMiNPd;

    :goto_24
    move-object/from16 v49, v0

    goto :goto_26

    :cond_23
    sget-object v0, LrMiNPd;->NULL:LrMiNPd;

    goto :goto_24

    :cond_24
    instance-of v0, v1, Lp1HJVeMJ1;

    if-eqz v0, :cond_25

    sget-object v0, LrMiNPd;->LIGHT:LrMiNPd;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_24

    :cond_25
    :try_start_9
    const-string v0, "type"

    invoke-virtual {v13, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LrMiNPd;->valueOf(Ljava/lang/String;)LrMiNPd;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_25

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_25
    sget-object v2, LrMiNPd;->NULL:LrMiNPd;

    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v0, v2

    :cond_26
    check-cast v0, LrMiNPd;

    goto :goto_24

    :goto_26
    const-string v0, "isLocked"

    const/4 v2, 0x0

    invoke-virtual {v13, v0, v2}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v52

    move-object/from16 v10, v45

    const-wide/16 v8, 0x0

    invoke-virtual {v13, v8, v9, v10}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v54

    const-string v0, "outPointMs"

    invoke-virtual {v13, v8, v9, v0}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v56

    move-object/from16 v2, v26

    invoke-virtual {v13, v2}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v13, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_27
    move-object/from16 v4, v25

    goto :goto_28

    :cond_27
    move-object/from16 v58, v37

    goto :goto_27

    :goto_28
    invoke-virtual {v13, v4}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13, v4}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_29

    :cond_28
    move-object/from16 v59, v37

    :goto_29
    instance-of v0, v1, LuPkbNEF;

    if-nez v0, :cond_2c

    instance-of v0, v1, Lp1HJVeMJ1;

    if-nez v0, :cond_2c

    instance-of v0, v1, LWqvhZ9;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LWqvhZ9;

    goto :goto_2a

    :cond_29
    move-object/from16 v0, v37

    :goto_2a
    if-eqz v0, :cond_2a

    iget-object v0, v0, LWqvhZ9;->l844Z:LS3jQSesO;

    goto :goto_2b

    :cond_2a
    move-object/from16 v0, v37

    :goto_2b
    if-nez v0, :cond_2c

    const-string v0, "is3D"

    const/4 v8, 0x0

    invoke-virtual {v13, v0, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_2c

    :cond_2b
    const/16 v60, 0x0

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/16 v60, 0x1

    :goto_2d
    const-string v0, "positionSeparated"

    const/4 v8, 0x0

    invoke-virtual {v13, v0, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v61

    const-string v0, "clipToBelow"

    invoke-virtual {v13, v0, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v68

    move-object/from16 v5, v23

    invoke-virtual {v13, v5}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v13, v5}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2d

    move-object/from16 v69, v0

    goto :goto_2e

    :cond_2d
    move-object/from16 v69, v37

    :goto_2e
    const-string v0, "rotationSeparated"

    const/4 v8, 0x0

    invoke-virtual {v13, v0, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v62

    const-string v0, "masks"

    invoke-virtual {v13, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->JDp16(LowCtUf;)Ljava/util/List;

    move-result-object v63

    const-string v0, "puppet"

    invoke-virtual {v13, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v13, v12}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LNnFHqt;->Nz1TwXGk(LGs0LuPN;)Lib3rYY;

    move-result-object v64

    const-string v0, "rig"

    invoke-virtual {v13, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v13, v12}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LNnFHqt;->nxY6Wnl(LGs0LuPN;)LeCD0vO1o;

    move-result-object v65

    const-string v0, "keyforms"

    invoke-virtual {v13, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v13, v12}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LNnFHqt;->LjzdkTaiR(LGs0LuPN;)LFibivntCh;

    move-result-object v66

    const-string v0, "warp"

    invoke-virtual {v13, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v13, v12}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LNnFHqt;->UhKhm3qDn(LGs0LuPN;)LsV0X9q;

    move-result-object v67

    new-instance v46, LwrznDVW;

    const/16 v53, 0x0

    const/16 v70, 0x50

    const/16 v51, 0x0

    move-object/from16 v50, v1

    invoke-direct/range {v46 .. v70}, LwrznDVW;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;ZLet8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)V

    move-object/from16 v0, v46

    move-object/from16 v13, v16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v1

    move-object v12, v13

    move v9, v15

    move-object/from16 v14, v19

    move-object/from16 v1, v21

    move-object/from16 v8, v22

    move-object/from16 v10, v40

    move-object/from16 v6, v41

    const/4 v11, 0x0

    const/16 v13, 0xa

    goto/16 :goto_0

    :cond_2e
    move-object v7, v5

    move-object v6, v8

    move-object/from16 v40, v10

    move-object v10, v15

    move-object/from16 v13, v16

    move-object/from16 v9, v30

    move-object v8, v1

    move-object v5, v2

    move-object v1, v14

    move-object/from16 v2, v34

    const-string v0, "kfStrength"

    move-object/from16 v14, v22

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LNnFHqt;->rGxYDgGQl(LGs0LuPN;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v34, v2

    move-object/from16 v54, v6

    :goto_2f
    move-object/from16 v17, v1

    move-object/from16 v49, v4

    move-object/from16 v48, v5

    move-object/from16 v47, v8

    move-object/from16 v39, v9

    move-object/from16 v18, v11

    move-object/from16 v43, v12

    move-object/from16 v2, v40

    goto/16 :goto_37

    :cond_2f
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v34, v2

    invoke-virtual/range {v40 .. v40}, LowCtUf;->UgSSdblux()I

    move-result v2

    move-object/from16 v54, v6

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v2, :cond_37

    move/from16 v16, v2

    move-object/from16 v2, v40

    invoke-virtual {v2, v6}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v0

    move/from16 v19, v6

    invoke-virtual {v0, v4}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v6

    move-object/from16 v48, v5

    invoke-virtual {v6, v11}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v0, v12}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v44, v7

    move-object/from16 v47, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v10}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v22

    const-string v0, "textAnimators"

    invoke-virtual {v6, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    if-nez v6, :cond_30

    move-object/from16 v17, v1

    move-object/from16 v46, v3

    move-object/from16 v49, v4

    :goto_31
    move-object/from16 v39, v9

    move-object/from16 v45, v10

    move-object/from16 v18, v11

    move-object/from16 v43, v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_36

    :cond_30
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LowCtUf;->UgSSdblux()I

    move-result v8

    move-object/from16 v45, v10

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v8, :cond_34

    invoke-virtual {v6, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v0

    move-object/from16 v25, v6

    const-string v6, "strengthKeyframes"

    invoke-virtual {v0, v6}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    if-nez v6, :cond_32

    move/from16 v26, v8

    move/from16 v27, v10

    :cond_31
    move-object/from16 v17, v1

    move-object/from16 v46, v3

    move-object/from16 v49, v4

    move-object/from16 v39, v9

    move-object/from16 v18, v11

    move-object/from16 v43, v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_35

    :cond_32
    move/from16 v26, v8

    invoke-virtual {v6}, LowCtUf;->UgSSdblux()I

    move-result v8

    move/from16 v27, v10

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v8, :cond_31

    move/from16 v30, v8

    invoke-virtual {v6, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v8

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const-string v0, "timeMs"

    move-object/from16 v39, v9

    move/from16 v40, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v9, v10, v0}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v35

    add-long v57, v35, v22

    const-string v0, "value"

    move-object/from16 v17, v1

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-virtual {v8, v0, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    double-to-float v1, v0

    :try_start_b
    const-string v0, "BEZIER"

    invoke-virtual {v8, v3, v0}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld24Zke;->valueOf(Ljava/lang/String;)Ld24Zke;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_34

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_34
    sget-object v18, Ld24Zke;->BEZIER:Ld24Zke;

    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_33

    move-object/from16 v0, v18

    :cond_33
    move-object/from16 v60, v0

    check-cast v60, Ld24Zke;

    new-instance v0, LeN7m3vlA;

    const-string v9, "easeOutTx"

    move-object/from16 v18, v11

    const-wide v10, 0x3fd51eb860000000L    # 0.33000001311302185

    invoke-virtual {v8, v9, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v10, "easeOutTy"

    move-object/from16 v46, v3

    move-object/from16 v49, v4

    move-object/from16 v43, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v8, v10, v11, v12}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-direct {v0, v9, v3}, LeN7m3vlA;-><init>(FF)V

    new-instance v3, LeN7m3vlA;

    const-string v4, "easeInTx"

    const-wide v9, 0x3fe51eb860000000L    # 0.6600000262260437

    invoke-virtual {v8, v4, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v4, v9

    const-string v9, "easeInTy"

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v9, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-direct {v3, v4, v8}, LeN7m3vlA;-><init>(FF)V

    new-instance v55, LAXn6vn2N;

    const/16 v67, 0x0

    const/16 v68, 0x7c0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v62, v0

    move/from16 v59, v1

    move-object/from16 v61, v3

    invoke-direct/range {v55 .. v68}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v0, v55

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v40, 0x1

    move v10, v0

    move-object/from16 v1, v17

    move-object/from16 v11, v18

    move/from16 v8, v30

    move-object/from16 v9, v39

    move-object/from16 v12, v43

    move-object/from16 v3, v46

    move-object/from16 v4, v49

    goto/16 :goto_33

    :goto_35
    add-int/lit8 v0, v27, 0x1

    move v10, v0

    move-object/from16 v1, v17

    move-object/from16 v11, v18

    move-object/from16 v6, v25

    move/from16 v8, v26

    move-object/from16 v9, v39

    move-object/from16 v12, v43

    move-object/from16 v3, v46

    move-object/from16 v4, v49

    goto/16 :goto_32

    :cond_34
    move-object/from16 v17, v1

    move-object/from16 v46, v3

    move-object/from16 v49, v4

    move-object/from16 v39, v9

    move-object/from16 v18, v11

    move-object/from16 v43, v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v15, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_35
    move-object/from16 v17, v1

    move-object/from16 v46, v3

    move-object/from16 v49, v4

    move-object/from16 v44, v7

    move-object/from16 v47, v8

    goto/16 :goto_31

    :cond_36
    :goto_36
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v40, v2

    move/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v11, v18

    move-object/from16 v9, v39

    move-object/from16 v12, v43

    move-object/from16 v7, v44

    move-object/from16 v10, v45

    move-object/from16 v3, v46

    move-object/from16 v8, v47

    move-object/from16 v5, v48

    move-object/from16 v4, v49

    goto/16 :goto_30

    :cond_37
    move-object v0, v15

    goto/16 :goto_2f

    :goto_37
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    move-object v12, v13

    goto/16 :goto_3e

    :cond_38
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v3, :cond_45

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v55, v5

    check-cast v55, LwrznDVW;

    invoke-virtual/range {v55 .. v55}, LwrznDVW;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_44

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_39

    :cond_39
    move-object/from16 v5, v37

    :goto_39
    if-nez v5, :cond_3a

    goto/16 :goto_3d

    :cond_3a
    invoke-virtual/range {v55 .. v55}, LwrznDVW;->l844Z()LBR5hKZl9;

    move-result-object v6

    instance-of v7, v6, LyNf4kkN;

    if-eqz v7, :cond_3b

    check-cast v6, LyNf4kkN;

    goto :goto_3a

    :cond_3b
    move-object/from16 v6, v37

    :goto_3a
    if-nez v6, :cond_3c

    goto/16 :goto_3d

    :cond_3c
    iget-object v7, v6, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3d

    goto/16 :goto_3d

    :cond_3d
    iget-object v7, v6, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    if-eqz v7, :cond_3e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3e

    goto :goto_3b

    :cond_3e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxsf5Ve8AE;

    invoke-virtual {v8}, Lxsf5Ve8AE;->ul9uLJUM()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3f

    goto/16 :goto_3d

    :cond_40
    :goto_3b
    iget-object v7, v6, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_42

    move-object/from16 v56, v10

    check-cast v56, Lxsf5Ve8AE;

    if-nez v9, :cond_41

    new-instance v9, LH6eEapd;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, LH6eEapd;-><init>(I)V

    invoke-static {v5, v9}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v67

    const/16 v103, -0x801

    const v104, 0xffff

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    invoke-static/range {v56 .. v104}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v56

    :cond_41
    move-object/from16 v9, v56

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto/16 :goto_3c

    :cond_42
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v37

    :cond_43
    const/16 v79, 0x0

    const v80, 0x1fdfff

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    move-object/from16 v56, v6

    move-object/from16 v72, v8

    invoke-static/range {v56 .. v80}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v59

    const/16 v77, 0x0

    const v78, 0x1ffff7

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-static/range {v55 .. v78}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v55

    :cond_44
    :goto_3d
    move-object/from16 v5, v55

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_45
    move-object v12, v1

    :goto_3e
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, LowCtUf;->UgSSdblux()I

    move-result v3

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v3, :cond_4a

    invoke-virtual {v2, v4}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v5

    move-object/from16 v6, v49

    invoke-virtual {v5, v6}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v7

    if-nez v7, :cond_47

    move-object/from16 v10, v17

    move-object/from16 v8, v18

    :cond_46
    move-object/from16 v11, v39

    move-object/from16 v7, v43

    move-object/from16 v9, v47

    goto :goto_40

    :cond_47
    move-object/from16 v8, v18

    invoke-virtual {v7, v8}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    move-object/from16 v9, v47

    invoke-virtual {v7, v9}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_48

    move-object/from16 v11, v39

    move-object/from16 v7, v43

    goto :goto_40

    :cond_48
    move-object/from16 v11, v39

    invoke-virtual {v7, v11}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_49

    move-object/from16 v7, v43

    invoke-virtual {v5, v7}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_49
    move-object/from16 v7, v43

    invoke-virtual {v5, v7}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v49, v6

    move-object/from16 v43, v7

    move-object/from16 v18, v8

    move-object/from16 v47, v9

    move-object/from16 v17, v10

    move-object/from16 v39, v11

    goto :goto_3f

    :cond_4a
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    move-object v2, v12

    goto/16 :goto_46

    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_41
    if-ge v4, v3, :cond_53

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LwrznDVW;

    invoke-virtual {v5}, LwrznDVW;->l844Z()LBR5hKZl9;

    move-result-object v6

    instance-of v7, v6, LWqvhZ9;

    if-eqz v7, :cond_4c

    check-cast v6, LWqvhZ9;

    goto :goto_42

    :cond_4c
    move-object/from16 v6, v37

    :goto_42
    if-nez v6, :cond_4d

    goto/16 :goto_45

    :cond_4d
    invoke-virtual {v5}, LwrznDVW;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    iget-boolean v7, v5, LwrznDVW;->ETXmI:Z

    if-eqz v7, :cond_4e

    iget-boolean v7, v6, LWqvhZ9;->ul9uLJUM:Z

    if-eqz v7, :cond_4e

    const/16 v44, 0x0

    const/16 v45, 0x17

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v39, v6

    invoke-static/range {v39 .. v45}, LWqvhZ9;->f6rOkeW(LWqvhZ9;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)LWqvhZ9;

    move-result-object v59

    const/16 v77, 0x0

    const v78, 0x1ffff7

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v55, v5

    invoke-static/range {v55 .. v78}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v5

    goto/16 :goto_45

    :cond_4e
    move-object v13, v5

    :cond_4f
    move-object/from16 v55, v13

    goto/16 :goto_44

    :cond_50
    move-object v13, v5

    move-object v5, v6

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_51
    :goto_43
    if-ge v8, v7, :cond_52

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, LwrznDVW;

    invoke-virtual {v10}, LwrznDVW;->UgSSdblux()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, LwrznDVW;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_52
    iget-boolean v7, v13, LwrznDVW;->ETXmI:Z

    if-nez v7, :cond_4f

    sget-object v7, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v12, v6, v7}, LpE6DD;->LyrUgTu(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v10, 0x0

    const/16 v11, 0x17

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v11}, LWqvhZ9;->f6rOkeW(LWqvhZ9;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)LWqvhZ9;

    move-result-object v59

    const/16 v77, 0x0

    const v78, 0x1ffff7

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v55, v13

    invoke-static/range {v55 .. v78}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v5

    goto :goto_45

    :goto_44
    move-object/from16 v5, v55

    :goto_45
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :cond_53
    :goto_46
    const-string v0, "groupSpanGates"

    invoke-virtual {v14, v0}, LGs0LuPN;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_47
    move-object/from16 v56, v2

    goto :goto_48

    :cond_54
    invoke-static {v2}, LNnFHqt;->ABtCvv(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_47

    :goto_48
    const-string v0, "transformX"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v57

    const-string v0, "transformY"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v58

    const-string v0, "scale"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v59

    const-string v0, "transformZ"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v60

    const-string v0, "rotateX"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v61

    const-string v0, "rotateY"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v62

    const-string v0, "scaleY"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v63

    const-string v0, "rotate"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->rj2oTU(LGs0LuPN;)Ljava/util/Map;

    move-result-object v64

    move-object/from16 v5, v48

    invoke-virtual {v14, v5}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;

    move-result-object v65

    move-object/from16 v6, v54

    invoke-virtual {v14, v6}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;

    move-result-object v66

    move-object/from16 v1, v21

    invoke-virtual {v14, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;

    move-result-object v67

    const-string v0, "visibility"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->wZgCypW(LGs0LuPN;)Ljava/util/Map;

    move-result-object v68

    const-string v0, "blendMode"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->O6GpiiET(LGs0LuPN;)Ljava/util/Map;

    move-result-object v69

    const-string v0, "blendOpacity"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;

    move-result-object v70

    const-string v0, "blendStrength"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;

    move-result-object v71

    const-string v0, "maskMode"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->O6GpiiET(LGs0LuPN;)Ljava/util/Map;

    move-result-object v72

    const-string v0, "motionBlur"

    invoke-virtual {v14, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->wZgCypW(LGs0LuPN;)Ljava/util/Map;

    move-result-object v73

    const-string v0, "shutterAngle"

    const-wide v2, 0x4066800000000000L    # 180.0

    invoke-virtual {v14, v0, v2, v3}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    const-string v2, "backgroundColor"

    const-wide v3, 0xff1a1a1dL

    invoke-virtual {v14, v3, v4, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v75

    const-string v2, "markers"

    invoke-virtual {v14, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v2}, LowCtUf;->UgSSdblux()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    move-object v5, v3

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    move-object v5, v3

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    invoke-virtual {v2, v5}, LowCtUf;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LGs0LuPN;

    if-eqz v6, :cond_55

    new-instance v6, LxG1gGP;

    move-object v7, v5

    check-cast v7, LGs0LuPN;

    invoke-virtual {v7}, LGs0LuPN;->K9OlLG()J

    move-result-wide v7

    check-cast v5, LGs0LuPN;

    move-object/from16 v9, v34

    invoke-virtual {v5, v9}, LGs0LuPN;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v8, v5}, LxG1gGP;-><init>(JLjava/lang/String;)V

    goto :goto_4a

    :cond_55
    move-object/from16 v9, v34

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_56

    new-instance v6, LxG1gGP;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, LxG1gGP;-><init>(J)V

    goto :goto_4a

    :cond_56
    move-object/from16 v6, v37

    :goto_4a
    if-eqz v6, :cond_57

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    move-object/from16 v34, v9

    goto :goto_49

    :cond_58
    new-instance v2, LsYPHYbc;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, LsYPHYbc;-><init>(I)V

    invoke-static {v4, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v31

    :cond_59
    move-object/from16 v77, v31

    const-string v2, "volume"

    invoke-virtual {v14, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    invoke-static {v2}, LNnFHqt;->qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;

    move-result-object v78

    const-string v2, "guides"

    invoke-virtual {v14, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    const-string v3, "gridVisible"

    const/4 v9, 0x1

    invoke-virtual {v14, v3, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v36

    const/16 v3, 0x8

    if-eqz v2, :cond_5a

    const-string v4, "divisions"

    invoke-virtual {v2, v3, v4}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v3

    :cond_5a
    const/4 v4, 0x2

    const/16 v5, 0x18

    invoke-static {v3, v4, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v37

    if-eqz v2, :cond_5b

    const-string v3, "thirds"

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v3

    move/from16 v41, v3

    goto :goto_4b

    :cond_5b
    const/16 v41, 0x0

    :goto_4b
    if-eqz v2, :cond_5c

    const-string v3, "gridColor"

    const-wide v5, 0xffffffffL

    invoke-virtual {v2, v5, v6, v3}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v3

    goto :goto_4c

    :cond_5c
    const-wide v5, 0xffffffffL

    move-wide v3, v5

    :goto_4c
    const-wide/32 v5, 0xffffff

    and-long/2addr v3, v5

    const-wide v5, 0xff000000L

    or-long/2addr v3, v5

    if-eqz v2, :cond_5d

    const-string v5, "gridWidth"

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v5, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    goto :goto_4d

    :cond_5d
    const-wide/16 v8, 0x0

    move-wide v5, v8

    :goto_4d
    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v20

    if-gtz v6, :cond_5e

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    move/from16 v40, v5

    goto :goto_4e

    :cond_5e
    const/4 v7, 0x0

    move/from16 v40, v7

    :goto_4e
    if-eqz v2, :cond_5f

    const-string v5, "safe"

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v11

    move/from16 v42, v11

    goto :goto_4f

    :cond_5f
    const/4 v8, 0x0

    move/from16 v42, v8

    :goto_4f
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_60

    invoke-virtual {v2, v1, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_60
    double-to-float v1, v5

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v43

    if-eqz v2, :cond_61

    const-string v1, "motionPath"

    const/4 v9, 0x1

    invoke-virtual {v2, v1, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v13

    move/from16 v44, v13

    goto :goto_50

    :cond_61
    const/4 v9, 0x1

    move/from16 v44, v9

    :goto_50
    new-instance v79, LNCJVZmqK;

    move-wide/from16 v38, v3

    move-object/from16 v35, v79

    invoke-direct/range {v35 .. v44}, LNCJVZmqK;-><init>(ZIJFZZFZ)V

    move-object/from16 v79, v35

    const-string v1, "previewQuality"

    sget-object v2, LQUxeB8i;->FULL:LQUxeB8i;

    invoke-virtual {v2}, LQUxeB8i;->ezDzCv6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    new-instance v1, LCG2OL92Z7;

    invoke-direct {v1}, LCG2OL92Z7;-><init>()V

    sget-object v2, LhdYbi;->wG8XtF:LOymPr;

    invoke-virtual {v2}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51
    move-object v3, v2

    check-cast v3, LBKDHLJ;

    invoke-virtual {v3}, LBKDHLJ;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {v3}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LhdYbi;

    iget-object v4, v3, LhdYbi;->ADIKda:Ljava/lang/String;

    sget-object v5, LhdYbi;->nccOKIk2y:LhdYbi;

    if-ne v3, v5, :cond_62

    move-object/from16 v3, v24

    goto :goto_52

    :cond_62
    invoke-virtual {v14, v4}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v3

    invoke-static {v3}, LNnFHqt;->rGxYDgGQl(LGs0LuPN;)Ljava/util/Map;

    move-result-object v3

    :goto_52
    invoke-virtual {v1, v4, v3}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_63
    const-string v2, "kfChannels"

    invoke-virtual {v14, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v3

    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v5

    invoke-static {v5}, LNnFHqt;->rGxYDgGQl(LGs0LuPN;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_64
    invoke-static {v1, v12}, LNnFHqt;->HFMOOd6dn(LCG2OL92Z7;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v81

    const-string v1, "expressions"

    invoke-virtual {v14, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    invoke-static {v1}, LNnFHqt;->VqSO4Lt(LGs0LuPN;)Ljava/util/Map;

    move-result-object v82

    const-string v1, "fx"

    invoke-virtual {v14, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    invoke-static {v1}, LNnFHqt;->K9OlLG(LGs0LuPN;)Ljava/util/Map;

    move-result-object v83

    const-string v1, "cameraTracks"

    invoke-virtual {v14, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    invoke-static {v1}, Luz;->qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;

    move-result-object v84

    new-instance v55, LCIEeezFy;

    move/from16 v74, v0

    invoke-direct/range {v55 .. v84}, LCIEeezFy;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;FJLjava/util/List;Ljava/util/Map;LNCJVZmqK;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static/range {v55 .. v55}, LNnFHqt;->VIhQS3(LCIEeezFy;)LCIEeezFy;

    move-result-object v0

    invoke-static {v14}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->loadLayerShuttersFromProjectJson(LGs0LuPN;)V

    invoke-static {v14}, Lcom/tsuki/mai/style/LayerStyleManager;->loadLayerStylesFromProjectJson(LGs0LuPN;)V

    invoke-static {v0}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->migrateLoadedProject(LCIEeezFy;)LCIEeezFy;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to decode project JSON"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x6d3e2693 -> :sswitch_b
        -0x69532abd -> :sswitch_a
        0x273d2d -> :sswitch_9
        0x3bba3b6 -> :sswitch_8
        0x40efe5f -> :sswitch_7
        0x428b13b -> :sswitch_6
        0x4513cf6 -> :sswitch_5
        0x4b35781 -> :sswitch_4
        0x4b6ae8b -> :sswitch_3
        0x4de1c5b -> :sswitch_2
        0x73ed6b3a -> :sswitch_1
        0x760cb725 -> :sswitch_0
    .end sparse-switch
.end method

.method public static UhKhm3qDn(LGs0LuPN;)LsV0X9q;
    .locals 15

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "cols"

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v0

    const-string v3, "rows"

    invoke-virtual {p0, v2, v3}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    invoke-static {v2, v4, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    const-string v3, "l"

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v3, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v10, v9

    const-string v3, "t"

    invoke-virtual {p0, v3, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v11, v11

    const-string v3, "r"

    invoke-virtual {p0, v3, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v12, v12

    const-string v3, "b"

    invoke-virtual {p0, v3, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v13, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_4

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_4

    cmpl-float v3, v12, v10

    if-lez v3, :cond_4

    cmpl-float v3, v13, v11

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "points"

    invoke-virtual {p0, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    invoke-static {v3}, LNnFHqt;->QVd7WzeM(LowCtUf;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    if-ne v7, v0, :cond_3

    if-ne v8, v2, :cond_3

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v7, 0x1

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v6, v8, 0x1

    mul-int/2addr v6, v2

    if-ne v0, v6, :cond_3

    move-object v14, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    move-object v14, v5

    :goto_0
    new-instance v5, LsV0X9q;

    const-string v0, "enabled"

    invoke-virtual {p0, v0, v4}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "smooth"

    invoke-virtual {p0, v0, v4}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v9

    invoke-direct/range {v5 .. v14}, LsV0X9q;-><init>(ZIIZFFFFLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    :goto_1
    move-object v5, v1

    goto :goto_3

    :goto_2
    new-instance v5, LQTFpCLH;

    invoke-direct {v5, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v5}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, LsV0X9q;

    return-object v1
.end method

.method public static VIhQS3(LCIEeezFy;)LCIEeezFy;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LCIEeezFy;->wG8XtF:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU1246QOy6;

    iget-object v4, v3, LU1246QOy6;->whjgU:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v3, LU1246QOy6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v5, v6, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v7, v5, LQcmk62;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    check-cast v5, LQcmk62;

    goto :goto_2

    :cond_3
    move-object v5, v8

    :goto_2
    iget-object v7, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v9, v5, LQcmk62;->whjgU:Ljava/lang/String;

    if-nez v9, :cond_5

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v9, 0x5

    invoke-static {v5, v4, v7, v8, v9}, LQcmk62;->f6rOkeW(LQcmk62;FLjava/lang/String;LbGT0H10G;I)LQcmk62;

    move-result-object v10

    const/16 v28, 0x0

    const v29, 0x1ffff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v6

    const/4 v4, 0x1

    :cond_5
    :goto_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    const/4 v4, 0x0

    const v5, 0xffffffe

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LCIEeezFy;->f6rOkeW(LCIEeezFy;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)LCIEeezFy;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_4
    return-object p0
.end method

.method public static VqSO4Lt(LGs0LuPN;)Ljava/util/Map;
    .locals 13

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v6, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v8

    new-instance v9, Lz55NQeg;

    const-string v10, "source"

    const-string v11, ""

    invoke-virtual {v8, v10, v11}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "enabled"

    const/4 v12, 0x1

    invoke-virtual {v8, v11, v12}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v8

    invoke-direct {v9, v10, v8}, Lz55NQeg;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-object p0
.end method

.method public static final YjE2wtb2(LCG2OL92Z7;LGs0LuPN;Ljava/lang/String;LixQaRVkBD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static efpUr(LAXn6vn2N;)LGs0LuPN;
    .locals 8

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-wide v1, p0, LAXn6vn2N;->AAWjF6fH:J

    iget-object v3, p0, LAXn6vn2N;->yzolvGg:LeN7m3vlA;

    iget-object v4, p0, LAXn6vn2N;->LyrUgTu:LeN7m3vlA;

    iget-object v5, p0, LAXn6vn2N;->K9OlLG:LLGma1wH;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v6, "t"

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LAXn6vn2N;->QVd7WzeM:F

    float-to-double v6, v1

    const-string v1, "v"

    invoke-virtual {v0, v1, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v1, p0, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v6, "g"

    invoke-static {v1}, LNnFHqt;->l844Z(Ljava/util/List;)LowCtUf;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LAXn6vn2N;->ETXmI:Ld24Zke;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v6, "i"

    invoke-virtual {v0, v1, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LeN7m3vlA;->ezDzCv6:LeN7m3vlA;

    invoke-static {v4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v4, LeN7m3vlA;->f6rOkeW:F

    float-to-double v6, v1

    const-string v1, "eox"

    invoke-virtual {v0, v1, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v4, LeN7m3vlA;->whjgU:F

    float-to-double v6, v1

    const-string v1, "eoy"

    invoke-virtual {v0, v1, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_1
    sget-object v1, LeN7m3vlA;->ul9uLJUM:LeN7m3vlA;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v3, LeN7m3vlA;->f6rOkeW:F

    float-to-double v6, v1

    const-string v1, "eix"

    invoke-virtual {v0, v1, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v3, LeN7m3vlA;->whjgU:F

    float-to-double v3, v1

    const-string v1, "eiy"

    invoke-virtual {v0, v1, v3, v4}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_2
    iget v1, p0, LAXn6vn2N;->wZgCypW:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const-string v3, "ep"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LLGma1wH;->l844Z:LLGma1wH;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v5, LLGma1wH;->f6rOkeW:F

    float-to-double v1, v1

    const-string v3, "pa"

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v5, LLGma1wH;->whjgU:F

    float-to-double v1, v1

    const-string v3, "pb"

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v5, LLGma1wH;->ezDzCv6:F

    float-to-double v1, v1

    const-string v3, "pc"

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v1, v5, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v2, Ljveii3;->OUT:Ljveii3;

    if-eq v1, v2, :cond_4

    const-string v2, "pm"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LAXn6vn2N;->qLct9R1Ik:Ljava/lang/Float;

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v4, "si"

    float-to-double v5, v1

    invoke-virtual {v0, v4, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_6
    iget-object p0, p0, LAXn6vn2N;->rj2oTU:Ljava/lang/Float;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_7

    move-object v2, p0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const-string v1, "so"

    float-to-double v2, p0

    invoke-virtual {v0, v1, v2, v3}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_8
    return-object v0
.end method

.method public static ezDzCv6(LGs0LuPN;)LbKEGyCLGE;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "opened"

    const-string v2, "closed"

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "interval"

    const-wide/16 v5, 0xdac

    invoke-virtual {v0, v5, v6, v4}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v7

    iget-object v4, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-wide/16 v9, 0x64

    const-wide/32 v11, 0x927c0

    invoke-static/range {v7 .. v12}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v14

    const-string v5, "random"

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v0, v5}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v16

    const-string v5, "close"

    const-wide/16 v8, 0x46

    invoke-virtual {v0, v8, v9, v5}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x2710

    invoke-static/range {v17 .. v22}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v17

    const-string v5, "hold"

    const-wide/16 v8, 0x32

    invoke-virtual {v0, v8, v9, v5}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v19

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x2710

    invoke-static/range {v19 .. v24}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v19

    const-string v5, "open"

    const-wide/16 v8, 0x82

    invoke-virtual {v0, v8, v9, v5}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v21

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x2710

    invoke-static/range {v21 .. v26}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v21

    const-string v5, "double"

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v8, v0, v5}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v5

    invoke-static {v5, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v23

    const-string v5, "seed"

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v5}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v24

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    if-eqz v5, :cond_0

    invoke-virtual {v0, v2, v7, v8}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_0

    move-object/from16 v25, v5

    goto :goto_0

    :cond_0
    move-object/from16 v25, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_0
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v7, v8}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    move-object/from16 v26, v1

    goto :goto_1

    :cond_1
    move-object/from16 v26, v3

    :goto_1
    new-instance v13, LbKEGyCLGE;

    invoke-direct/range {v13 .. v26}, LbKEGyCLGE;-><init>(JFJJJFILjava/lang/Float;Ljava/lang/Float;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v13, LQTFpCLH;

    invoke-direct {v13, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v13, LQTFpCLH;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    move-object v3, v13

    :goto_4
    check-cast v3, LbKEGyCLGE;

    return-object v3
.end method

.method public static f6rOkeW(LGs0LuPN;)LQardIN;
    .locals 15

    const-string v1, ""

    :try_start_0
    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw2wd8d;->valueOf(Ljava/lang/String;)Lw2wd8d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, LQTFpCLH;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    move-object v5, v0

    check-cast v5, Lw2wd8d;

    if-nez v5, :cond_1

    goto/16 :goto_14

    :cond_1
    const-string v0, "slot"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v6

    iget-object v4, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    sget-object v0, Lw2wd8d;->EXPRESSION:Lw2wd8d;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v5, v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    if-gt v0, v6, :cond_11

    sget-object v0, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v0, v0, v9

    const/4 v9, 0x3

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_5

    if-ne v0, v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v3

    :cond_4
    move v7, v9

    :cond_5
    :goto_2
    if-gt v6, v7, :cond_11

    sget-object v0, Lw2wd8d;->RANGE:Lw2wd8d;

    if-ne v5, v0, :cond_6

    sget-object v0, LuWIsa4O;->ADD:LuWIsa4O;

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_6
    sget-object v0, LuWIsa4O;->INTERSECT:LuWIsa4O;

    goto :goto_3

    :goto_4
    sget-object v7, LYUcJTl;->CHARACTERS:LYUcJTl;

    sget-object v8, Lshc8cS;->PERCENTAGE:Lshc8cS;

    sget-object v9, LQnTFb4O;->SQUARE:LQnTFb4O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    new-instance v4, LQardIN;

    const-string v0, "mode"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_7

    :cond_7
    :try_start_1
    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LuWIsa4O;->valueOf(Ljava/lang/String;)LuWIsa4O;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v11, LQTFpCLH;

    invoke-direct {v11, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    nop

    instance-of v11, v0, LQTFpCLH;

    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v0

    :goto_6
    check-cast v3, Ljava/lang/Enum;

    :goto_7
    check-cast v3, LuWIsa4O;

    const-string v0, "basedOn"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_a

    :cond_9
    :try_start_2
    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYUcJTl;->valueOf(Ljava/lang/String;)LYUcJTl;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v11, LQTFpCLH;

    invoke-direct {v11, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_8
    nop

    instance-of v11, v0, LQTFpCLH;

    if-eqz v11, :cond_a

    goto :goto_9

    :cond_a
    move-object v7, v0

    :goto_9
    check-cast v7, Ljava/lang/Enum;

    :goto_a
    check-cast v7, LYUcJTl;

    const-string v0, "units"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_d

    :cond_b
    :try_start_3
    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lshc8cS;->valueOf(Ljava/lang/String;)Lshc8cS;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    new-instance v11, LQTFpCLH;

    invoke-direct {v11, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_b
    nop

    instance-of v11, v0, LQTFpCLH;

    if-eqz v11, :cond_c

    goto :goto_c

    :cond_c
    move-object v8, v0

    :goto_c
    check-cast v8, Ljava/lang/Enum;

    :goto_d
    check-cast v8, Lshc8cS;

    const-string v0, "shape"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_10

    :cond_d
    :try_start_4
    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQnTFb4O;->valueOf(Ljava/lang/String;)LQnTFb4O;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    new-instance v11, LQTFpCLH;

    invoke-direct {v11, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_e
    nop

    instance-of v11, v0, LQTFpCLH;

    if-eqz v11, :cond_e

    goto :goto_f

    :cond_e
    move-object v9, v0

    :goto_f
    check-cast v9, Ljava/lang/Enum;

    :goto_10
    check-cast v9, LQnTFb4O;

    const-string v0, "randomize"

    invoke-virtual {p0, v0, v2}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "amountExpr"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_11

    :cond_f
    move-object v12, v1

    :goto_11
    const-string v0, "lockDims"

    invoke-virtual {p0, v0, v2}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "expression"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_12
    move-object v14, p0

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    goto :goto_13

    :cond_10
    const-string p0, "selectorValue * textIndex / textTotal"

    goto :goto_12

    :goto_13
    invoke-direct/range {v4 .. v14}, LQardIN;-><init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;)V

    return-object v4

    :cond_11
    :goto_14
    return-object v3
.end method

.method public static j8bBm6Bc(LGs0LuPN;)LeLs9D;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "p"

    const-string v3, ""

    :try_start_0
    const-string v0, "inputs"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v6, 0x43fa0000    # 500.0f

    const/high16 v7, -0x3c060000    # -500.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x1

    if-nez v5, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_0
    move-object v12, v0

    goto/16 :goto_9

    :cond_0
    :try_start_1
    iget-object v0, v5, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    move-object v0, v12

    check-cast v0, Lvga4y9f;

    iget-boolean v0, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v0, :cond_a

    move-object v0, v12

    check-cast v0, Lvga4y9f;

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    invoke-virtual {v5, v0}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v13, :cond_1

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1
    :try_start_2
    const-string v0, "k"

    invoke-virtual {v13, v0, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La5hMyo;->valueOf(Ljava/lang/String;)La5hMyo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v14, LQTFpCLH;

    invoke-direct {v14, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_3
    nop

    instance-of v14, v0, LQTFpCLH;

    if-eqz v14, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, La5hMyo;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v14, v13, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13, v2, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-gt v9, v15, :cond_5

    const/16 v4, 0x11

    if-ge v15, v4, :cond_5

    move v4, v10

    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v4, v15, :cond_6

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v10, 0x61

    if-gt v10, v15, :cond_4

    const/16 v10, 0x7b

    if-ge v15, v10, :cond_4

    goto :goto_5

    :cond_4
    const/16 v10, 0x30

    if-gt v10, v15, :cond_5

    const/16 v10, 0x3a

    if-ge v15, v10, :cond_5

    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_6
    :goto_6
    sget-object v4, La5hMyo;->PARAM:La5hMyo;

    if-ne v0, v4, :cond_7

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    new-instance v10, LeNP8ABdjK;

    if-ne v0, v4, :cond_8

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    :goto_7
    const-string v4, "w"

    invoke-static {v8, v13, v4}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v4

    invoke-static {v4, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-direct {v10, v0, v14, v4}, LeNP8ABdjK;-><init>(La5hMyo;Ljava/lang/String;F)V

    :goto_8
    if-eqz v10, :cond_9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x8

    invoke-static {v11, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :goto_9
    new-instance v10, LeLs9D;

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "len"

    invoke-static {v8, v1, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-static {v0, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    const-string v0, "damp"

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v1, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    const-string v0, "str"

    invoke-static {v8, v1, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v15

    invoke-direct/range {v10 .. v15}, LeLs9D;-><init>(ZLjava/util/List;FFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :goto_a
    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v10, LQTFpCLH;

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    goto :goto_c

    :cond_b
    move-object v4, v10

    :goto_c
    check-cast v4, LeLs9D;

    return-object v4
.end method

.method public static jFnKp(LGs0LuPN;)Ljava/util/List;
    .locals 73

    const-string v1, "ae"

    const-string v2, "fromScale"

    const-string v3, "id"

    const-string v0, "textAnimators"

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v0, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    move-object v0, v7

    check-cast v0, Lvga4y9f;

    iget-boolean v8, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    :try_start_0
    invoke-virtual {v4, v0}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v8

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "name"

    const-string v9, "Animator"

    invoke-virtual {v8, v0, v9}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "animatorType"

    const-string v9, "PER_CHARACTER"

    invoke-virtual {v8, v0, v9}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldsyn3n;->valueOf(Ljava/lang/String;)Ldsyn3n;

    move-result-object v12

    const-string v0, "isEnabled"

    const/4 v9, 0x1

    invoke-virtual {v8, v0, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "reverse"

    invoke-virtual {v8, v0, v5}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "strength"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    move-object/from16 v58, v6

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    move-object v15, v10

    :try_start_1
    invoke-virtual {v8, v0, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v0, "delayMs"

    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    invoke-virtual {v8, v0, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v0, "strengthKfs"

    invoke-static {v8, v0}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    const-string v0, "delayKeyframes"

    invoke-static {v8, v0}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    const-string v0, "fromOpacity"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move-object v6, v4

    move/from16 v20, v5

    const-wide/16 v4, 0x0

    move-object/from16 v60, v6

    move-object/from16 v59, v7

    :try_start_2
    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "fromPositionX"

    move/from16 v23, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "fromPositionY"

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v0, "fromPositionZ"

    move/from16 v25, v4

    move/from16 v24, v6

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v4, v6

    move v7, v9

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-virtual {v8, v2, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v0, "fromScaleY"

    invoke-virtual {v8, v2, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {v8, v0, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v0, "scaleSeparated"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v6, 0x0

    :try_start_3
    invoke-virtual {v8, v0, v6}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v33
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    const-string v0, "fromRotation"

    move/from16 v26, v4

    move/from16 v28, v5

    move v10, v7

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "fromRotationX"

    move/from16 v29, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "fromRotationY"

    move/from16 v30, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "fromTracking"

    move/from16 v31, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "wigglePositionX"

    move/from16 v32, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "wigglePositionY"

    move/from16 v34, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "wiggleScale"

    move/from16 v35, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "wiggleRotation"

    move/from16 v36, v6

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v0, "wiggleSpeed"

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v0, "wiggleHold"

    move/from16 v38, v4

    move/from16 v37, v6

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v4, v6

    const-string v0, "wiggleSeed"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v6, 0x0

    :try_start_5
    invoke-virtual {v8, v6, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v40
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    const-string v0, "kind"

    const-string v5, "EVO"

    invoke-virtual {v8, v0, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LzGxO7C;->valueOf(Ljava/lang/String;)LzGxO7C;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_7
    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    sget-object v5, LzGxO7C;->EVO:LzGxO7C;

    instance-of v6, v0, LQTFpCLH;

    if-eqz v6, :cond_0

    move-object v0, v5

    :cond_0
    check-cast v0, LzGxO7C;

    invoke-virtual {v8, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v5

    invoke-static {v5}, LNnFHqt;->whjgU(LGs0LuPN;)LOfhZnUJa;

    move-result-object v16

    new-instance v5, LCG2OL92Z7;

    invoke-direct {v5}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v8, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v6

    invoke-static {v6}, LNnFHqt;->wG8XtF(LGs0LuPN;)LCG2OL92Z7;

    move-result-object v6

    invoke-virtual {v5, v6}, LCG2OL92Z7;->putAll(Ljava/util/Map;)V

    const-string v6, "extraValues"

    invoke-virtual {v8, v6}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v27, v0

    move-object/from16 v61, v1

    move-object/from16 v62, v2

    goto :goto_7

    :cond_2
    invoke-virtual {v6}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v7, v27

    check-cast v7, Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static {v7}, LNnFHqt;->ADIKda(Ljava/lang/String;)LixQaRVkBD;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v61, v1

    move-object/from16 v62, v2

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, LixQaRVkBD;->whjgU()Ljava/lang/Float;

    move-result-object v41

    if-eqz v41, :cond_4

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Float;->floatValue()F

    move-result v41
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v61, v1

    move/from16 v1, v41

    :goto_3
    move-object/from16 v62, v2

    goto :goto_5

    :catch_0
    move-object/from16 v61, v1

    move-object/from16 v62, v2

    :catch_1
    move-object/from16 v70, v3

    :catch_2
    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_4
    move-object/from16 v61, v1

    const/4 v1, 0x0

    goto :goto_3

    :goto_5
    float-to-double v1, v1

    :try_start_8
    invoke-virtual {v6, v7, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object/from16 v0, v27

    move-object/from16 v1, v61

    move-object/from16 v2, v62

    goto :goto_2

    :goto_7
    invoke-virtual {v5}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v17

    new-instance v0, LCG2OL92Z7;

    invoke-direct {v0}, LCG2OL92Z7;-><init>()V

    const-string v1, "extraKfs"

    invoke-virtual {v8, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move/from16 v43, v4

    move/from16 v45, v9

    move/from16 v46, v10

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v1}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LNnFHqt;->ADIKda(Ljava/lang/String;)LixQaRVkBD;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-object/from16 v42, v1

    move/from16 v43, v4

    move-object/from16 v44, v5

    move/from16 v45, v9

    move/from16 v46, v10

    goto :goto_b

    :cond_7
    invoke-virtual {v1, v6}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_9

    :cond_8
    iget-object v2, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v42, v1

    const/4 v1, 0x0

    :try_start_9
    invoke-static {v1, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v43, v4

    move-object/from16 v44, v5

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    move-object v4, v2

    check-cast v4, Lvga4y9f;

    iget-boolean v4, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lvga4y9f;

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    invoke-virtual {v6, v4}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v4

    sget-object v5, Ld24Zke;->LINEAR:Ld24Zke;

    move/from16 v45, v9

    move/from16 v46, v10

    const-wide/16 v9, 0x0

    invoke-static {v4, v5, v9, v10}, LNnFHqt;->u7AVZt5(LGs0LuPN;Ld24Zke;D)LAXn6vn2N;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v45

    move/from16 v10, v46

    goto :goto_a

    :cond_9
    move/from16 v45, v9

    move/from16 v46, v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v7, v1}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_b
    move-object/from16 v1, v42

    move/from16 v4, v43

    move-object/from16 v5, v44

    move/from16 v9, v45

    move/from16 v10, v46

    goto/16 :goto_8

    :catch_3
    move v6, v1

    :goto_c
    move-object/from16 v70, v3

    goto/16 :goto_10

    :goto_d
    invoke-virtual {v0}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v0

    const-string v1, "fromOpacityKfs"

    invoke-static {v8, v1}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v2, "fromPositionXKfs"

    invoke-static {v8, v2}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    const-string v2, "fromPositionYKfs"

    invoke-static {v8, v2}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v4, "fromPositionZKfs"

    invoke-static {v8, v4}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    const-string v4, "fromScaleKfs"

    invoke-static {v8, v4}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v5, "fromScaleYKfs"

    invoke-static {v8, v5}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v6, "fromRotationKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v47

    const-string v6, "fromRotationXKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const-string v6, "fromRotationYKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    const-string v6, "fromTrackingKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    const-string v6, "wigglePositionXKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v51

    const-string v6, "wigglePositionYKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v52

    const-string v6, "wiggleScaleKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v53

    const-string v6, "wiggleRotationKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v54

    const-string v6, "wiggleSpeedKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v55

    const-string v6, "wiggleHoldKfs"

    invoke-static {v8, v6}, LNnFHqt;->HyZdy(LGs0LuPN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v56

    const-string v6, "keyframes"

    invoke-virtual {v8, v6}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v7, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x2

    if-lt v7, v9, :cond_c

    iget-object v7, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    const/4 v9, 0x0

    :try_start_b
    invoke-static {v9, v7}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :goto_e
    :try_start_c
    move-object v10, v7

    check-cast v10, Lvga4y9f;

    iget-boolean v10, v10, Lvga4y9f;->QVd7WzeM:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    if-eqz v10, :cond_b

    :try_start_d
    move-object v10, v7

    check-cast v10, Lvga4y9f;

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    invoke-virtual {v6, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    new-instance v63, LAll7tMVsF;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3, v9}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v9, "timeMs"

    move-object/from16 v41, v0

    move-object/from16 v57, v1

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1, v9}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v65

    const-string v0, "progress"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    move-object v9, v2

    move-object/from16 v70, v3

    move-object/from16 v71, v4

    const-wide/16 v1, 0x0

    :try_start_f
    invoke-virtual {v10, v0, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    new-instance v1, LeN7m3vlA;

    const-string v2, "easeOutTx"

    const-wide v3, 0x3fd51eb860000000L    # 0.33000001311302185

    invoke-virtual {v10, v2, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "easeOutTy"

    move-object/from16 v72, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v3, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v3, v6

    invoke-direct {v1, v2, v3}, LeN7m3vlA;-><init>(FF)V

    new-instance v2, LeN7m3vlA;

    const-string v3, "easeInTx"

    const-wide v6, 0x3fe51eb860000000L    # 0.6600000262260437

    invoke-virtual {v10, v3, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v3, v6

    const-string v6, "easeInTy"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v6, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-direct {v2, v3, v4}, LeN7m3vlA;-><init>(FF)V

    move/from16 v67, v0

    move-object/from16 v68, v1

    move-object/from16 v69, v2

    invoke-direct/range {v63 .. v69}, LAll7tMVsF;-><init>(Ljava/lang/String;JFLeN7m3vlA;LeN7m3vlA;)V

    move-object/from16 v0, v63

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v9

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v0, v41

    move-object/from16 v1, v57

    move-object/from16 v3, v70

    move-object/from16 v4, v71

    move-object/from16 v5, v72

    const/4 v9, 0x0

    goto/16 :goto_e

    :catch_4
    move-object/from16 v70, v3

    move v6, v9

    goto/16 :goto_10

    :cond_b
    move-object/from16 v41, v0

    move-object/from16 v57, v1

    move-object/from16 v70, v3

    move-object/from16 v71, v4

    move-object/from16 v72, v5

    move/from16 v39, v43

    move-object/from16 v43, v2

    goto :goto_f

    :cond_c
    move-object/from16 v41, v0

    move-object/from16 v57, v1

    move-object v9, v2

    move-object/from16 v70, v3

    move-object/from16 v71, v4

    move-object/from16 v72, v5

    new-instance v0, LAll7tMVsF;

    const-string v1, "startMs"

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3, v1}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LAll7tMVsF;-><init>(JF)V

    new-instance v1, LAll7tMVsF;

    const-string v2, "endMs"

    const-wide/16 v3, 0x3e8

    invoke-virtual {v8, v3, v4, v2}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, LAll7tMVsF;-><init>(JF)V

    filled-new-array {v0, v1}, [LAll7tMVsF;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move/from16 v39, v43

    move-object/from16 v43, v9

    :goto_f
    new-instance v9, Lxsf5Ve8AE;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    move-object v10, v15

    move-object/from16 v15, v27

    move-object/from16 v18, v41

    move/from16 v27, v45

    move/from16 v19, v46

    move-object/from16 v41, v57

    move-object/from16 v45, v71

    move-object/from16 v46, v72

    const/4 v6, 0x0

    move-object/from16 v57, v8

    :try_start_10
    invoke-direct/range {v9 .. v57}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLzGxO7C;LOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_11

    :catch_5
    move-object/from16 v61, v1

    move-object/from16 v62, v2

    goto/16 :goto_c

    :catch_6
    move-object/from16 v61, v1

    move-object/from16 v62, v2

    move-object/from16 v70, v3

    move-object/from16 v60, v4

    move-object/from16 v59, v7

    goto/16 :goto_4

    :catch_7
    move-object/from16 v61, v1

    move-object/from16 v62, v2

    move-object/from16 v70, v3

    move-object/from16 v60, v4

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move v6, v5

    :catch_8
    :goto_10
    const/4 v9, 0x0

    :goto_11
    move-object/from16 v1, v58

    if-eqz v9, :cond_d

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v5, v6

    move-object/from16 v7, v59

    move-object/from16 v4, v60

    move-object/from16 v2, v62

    move-object/from16 v3, v70

    move-object v6, v1

    move-object/from16 v1, v61

    goto/16 :goto_0

    :cond_e
    move-object v1, v6

    return-object v1

    :cond_f
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0
.end method

.method public static kYyJL6z(LFibivntCh;)LGs0LuPN;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-object v2, v0, LFibivntCh;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, LFibivntCh;->whjgU:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, LowCtUf;

    invoke-direct {v3}, LowCtUf;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkQodHQ;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    const-string v6, "id"

    iget-object v7, v4, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "a"

    iget-object v7, v4, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-static {v6}, LNnFHqt;->ETXmI(Ljava/util/List;)LowCtUf;

    move-result-object v6

    const-string v7, "ka"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v7, "b"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-static {v6}, LNnFHqt;->ETXmI(Ljava/util/List;)LowCtUf;

    move-result-object v6

    const-string v7, "kb"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v6, LowCtUf;

    invoke-direct {v6}, LowCtUf;-><init>()V

    iget-object v4, v4, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LfHqyRIS;

    new-instance v8, LGs0LuPN;

    invoke-direct {v8}, LGs0LuPN;-><init>()V

    iget v9, v7, LfHqyRIS;->f6rOkeW:F

    iget-object v10, v7, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    iget-object v11, v7, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    const/4 v12, 0x0

    cmpg-float v13, v9, v12

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    const-string v13, "dx"

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_2
    iget v9, v7, LfHqyRIS;->whjgU:F

    cmpg-float v13, v9, v12

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    const-string v13, "dy"

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_3
    iget v9, v7, LfHqyRIS;->ezDzCv6:F

    cmpg-float v13, v9, v12

    if-nez v13, :cond_3

    goto :goto_4

    :cond_3
    const-string v13, "r"

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_4
    iget v9, v7, LfHqyRIS;->ul9uLJUM:F

    cmpg-float v13, v9, v12

    if-nez v13, :cond_4

    goto :goto_5

    :cond_4
    const-string v13, "sx"

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_5
    iget v9, v7, LfHqyRIS;->l844Z:F

    cmpg-float v13, v9, v12

    if-nez v13, :cond_5

    goto :goto_6

    :cond_5
    const-string v13, "sy"

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_6
    iget v9, v7, LfHqyRIS;->UgSSdblux:F

    cmpg-float v13, v9, v12

    if-nez v13, :cond_6

    goto :goto_7

    :cond_6
    const-string v13, "o"

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_7
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, LGs0LuPN;

    invoke-direct {v9}, LGs0LuPN;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LyVubfW;

    new-instance v15, LowCtUf;

    invoke-direct {v15}, LowCtUf;-><init>()V

    move/from16 p0, v12

    iget v12, v13, LyVubfW;->f6rOkeW:F

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static {v12}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, LowCtUf;->yzolvGg(D)V

    iget v10, v13, LyVubfW;->whjgU:F

    invoke-static {v10}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, LowCtUf;->yzolvGg(D)V

    invoke-virtual {v9, v15, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v12, p0

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    goto :goto_8

    :cond_7
    move-object/from16 v16, v10

    move/from16 p0, v12

    const-string v10, "pins"

    invoke-virtual {v8, v9, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    move-object/from16 v16, v10

    move/from16 p0, v12

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "warp"

    invoke-static/range {v16 .. v16}, LNnFHqt;->ETXmI(Ljava/util/List;)LowCtUf;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v7, v7, LfHqyRIS;->ADIKda:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v12, v11, p0

    if-nez v12, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    float-to-double v12, v10

    invoke-virtual {v7, v11, v12, v13}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    goto :goto_b

    :cond_d
    const-string v9, "fx"

    invoke-virtual {v8, v7, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v6, v8}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    const-string v4, "forms"

    invoke-virtual {v5, v6, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const-string v2, "sets"

    invoke-virtual {v1, v3, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v2, LowCtUf;

    invoke-direct {v2}, LowCtUf;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWnMok;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    const-string v5, "p"

    iget-object v6, v3, LWnMok;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v3, LWnMok;->whjgU:F

    invoke-static {v5}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v5

    const-string v7, "from"

    invoke-virtual {v4, v7, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v3, LWnMok;->ezDzCv6:F

    invoke-static {v3}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v5

    const-string v3, "to"

    invoke-virtual {v4, v3, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v2, v4}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    const-string v0, "shows"

    invoke-virtual {v1, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    return-object v1
.end method

.method public static l844Z(Ljava/util/List;)LowCtUf;
    .locals 11

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTIe1hOChq;

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    iget-boolean v3, v1, LTIe1hOChq;->whjgU:Z

    iget-object v1, v1, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    iget-object v4, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "closed"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LowCtUf;

    invoke-direct {v3}, LowCtUf;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVlqFMIt;

    iget v6, v5, LVlqFMIt;->f6rOkeW:F

    float-to-double v6, v6

    invoke-virtual {v3, v6, v7}, LowCtUf;->yzolvGg(D)V

    iget v6, v5, LVlqFMIt;->whjgU:F

    float-to-double v6, v6

    invoke-virtual {v3, v6, v7}, LowCtUf;->yzolvGg(D)V

    iget v6, v5, LVlqFMIt;->ezDzCv6:F

    float-to-double v6, v6

    invoke-virtual {v3, v6, v7}, LowCtUf;->yzolvGg(D)V

    iget v6, v5, LVlqFMIt;->ul9uLJUM:F

    float-to-double v6, v6

    invoke-virtual {v3, v6, v7}, LowCtUf;->yzolvGg(D)V

    iget v6, v5, LVlqFMIt;->l844Z:F

    float-to-double v6, v6

    invoke-virtual {v3, v6, v7}, LowCtUf;->yzolvGg(D)V

    iget v5, v5, LVlqFMIt;->UgSSdblux:F

    float-to-double v5, v5

    invoke-virtual {v3, v5, v6}, LowCtUf;->yzolvGg(D)V

    goto :goto_1

    :cond_0
    const-string v4, "v"

    invoke-virtual {v2, v3, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVlqFMIt;

    iget-object v4, v4, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    if-eqz v4, :cond_2

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, LVlqFMIt;

    iget-object v5, v5, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    if-eqz v5, :cond_3

    iget-object v7, v5, LkyNQXH7st;->whjgU:LWEjjVK;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LGs0LuPN;

    invoke-direct {v8}, LGs0LuPN;-><init>()V

    const-string v9, "t"

    iget-object v5, v5, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v5, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v7, LWEjjVK;->f6rOkeW:F

    float-to-double v9, v5

    const-string v5, "a"

    invoke-virtual {v8, v5, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v7, LWEjjVK;->whjgU:F

    float-to-double v9, v5

    const-string v5, "b"

    invoke-virtual {v8, v5, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v7, LWEjjVK;->ezDzCv6:F

    float-to-double v9, v5

    const-string v5, "c"

    invoke-virtual {v8, v5, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v7, LWEjjVK;->ul9uLJUM:F

    float-to-double v9, v5

    const-string v5, "d"

    invoke-virtual {v8, v5, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v7, LWEjjVK;->l844Z:F

    float-to-double v9, v5

    const-string v5, "x"

    invoke-virtual {v8, v5, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v5, v7, LWEjjVK;->UgSSdblux:F

    float-to-double v9, v5

    const-string v5, "y"

    invoke-virtual {v8, v5, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v3, v8, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move v4, v6

    goto :goto_2

    :cond_4
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    const-string v1, "lk"

    invoke-virtual {v2, v3, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v0, v2}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F
    .locals 2

    float-to-double v0, p0

    invoke-virtual {p1, p2, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :cond_1
    return p0
.end method

.method public static final nRQYckxJL(Ljava/util/List;)LowCtUf;
    .locals 2

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    invoke-static {v1}, LNnFHqt;->efpUr(LAXn6vn2N;)LGs0LuPN;

    move-result-object v1

    invoke-virtual {v0, v1}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static nccOKIk2y(Ljava/util/Map;)LGs0LuPN;
    .locals 5

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, LowCtUf;

    invoke-direct {v3}, LowCtUf;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAXn6vn2N;

    invoke-static {v4}, LNnFHqt;->efpUr(LAXn6vn2N;)LGs0LuPN;

    move-result-object v4

    invoke-virtual {v3, v4}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static nxY6Wnl(LGs0LuPN;)LeCD0vO1o;
    .locals 26

    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v0, "params"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v1, v2

    goto/16 :goto_14

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    move-object v0, v7

    check-cast v0, Lvga4y9f;

    iget-boolean v0, v0, Lvga4y9f;->QVd7WzeM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v8, 0x3a

    const/16 v9, 0x30

    const/16 v10, 0x7b

    const/16 v11, 0x61

    const/16 v12, 0x11

    const/4 v13, 0x1

    const-string v14, "id"

    const-string v15, ""

    if-eqz v0, :cond_f

    :try_start_1
    move-object v0, v7

    check-cast v0, Lvga4y9f;

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v0}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v0, v14, v15}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v13, v2, :cond_c

    if-ge v2, v12, :cond_c

    move v2, v5

    :goto_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v2, v12, :cond_4

    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v11, v12, :cond_3

    if-ge v12, v10, :cond_3

    goto :goto_2

    :cond_3
    if-gt v9, v12, :cond_c

    if-ge v12, v8, :cond_c

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v2, "min"

    const/high16 v8, -0x3e100000    # -30.0f

    invoke-static {v8, v0, v2}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v2

    const-string v8, "max"

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v9, v0, v8}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v8

    cmpl-float v9, v2, v8

    if-lez v9, :cond_6

    move/from16 v25, v8

    move v8, v2

    move/from16 v2, v25

    :cond_6
    cmpg-float v9, v2, v8

    if-nez v9, :cond_7

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v8, v2

    :cond_7
    const-string v9, "name"

    invoke-virtual {v0, v9, v15}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x50

    invoke-static {v10, v9}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_8

    move-object/from16 v18, v14

    goto :goto_3

    :cond_8
    move-object/from16 v18, v9

    :goto_3
    const-string v9, "base"

    const/4 v10, 0x0

    invoke-static {v10, v0, v9}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v9

    invoke-static {v9, v2, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v21

    const-string v9, "blink"

    invoke-virtual {v0, v9}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LNnFHqt;->ezDzCv6(LGs0LuPN;)LbKEGyCLGE;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_9
    const/16 v22, 0x0

    :goto_4
    const-string v9, "lip"

    invoke-virtual {v0, v9}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, LNnFHqt;->wDcZsq(LGs0LuPN;)Ld5WrvaYu;

    move-result-object v9

    move-object/from16 v23, v9

    goto :goto_5

    :cond_a
    const/16 v23, 0x0

    :goto_5
    const-string v9, "phys"

    invoke-virtual {v0, v9}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LNnFHqt;->j8bBm6Bc(LGs0LuPN;)LeLs9D;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_6

    :cond_b
    const/16 v24, 0x0

    :goto_6
    new-instance v16, LfGWhN;

    move/from16 v19, v2

    move/from16 v20, v8

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v24}, LfGWhN;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :cond_c
    :goto_7
    const/16 v16, 0x0

    goto :goto_a

    :goto_8
    :try_start_3
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    move-object/from16 v16, v2

    :goto_a
    invoke-static/range {v16 .. v16}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    const/16 v16, 0x0

    :goto_b
    move-object/from16 v0, v16

    check-cast v0, LfGWhN;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_e
    :goto_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x40

    invoke-static {v6, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfGWhN;

    iget-object v4, v4, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v4, "pads"

    invoke-virtual {v1, v4}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v4, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v5, v4}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    move-object v7, v4

    check-cast v7, Lvga4y9f;

    iget-boolean v7, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_19

    move-object v7, v4

    check-cast v7, Lvga4y9f;

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    invoke-virtual {v1, v7}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v7

    if-nez v7, :cond_12

    move v10, v8

    :cond_11
    :goto_f
    const/4 v9, 0x0

    goto :goto_12

    :cond_12
    invoke-virtual {v7, v14, v15}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "x"

    invoke-virtual {v7, v8, v15}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "y"

    invoke-virtual {v7, v9, v15}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v13, v9, :cond_14

    if-ge v9, v12, :cond_14

    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v9, v12, :cond_15

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v11, v12, :cond_13

    if-ge v12, v10, :cond_13

    const/16 v10, 0x3a

    goto :goto_11

    :cond_13
    const/16 v10, 0x30

    if-gt v10, v12, :cond_14

    const/16 v10, 0x3a

    if-ge v12, v10, :cond_11

    :goto_11
    add-int/lit8 v9, v9, 0x1

    const/16 v10, 0x7b

    goto :goto_10

    :cond_14
    const/16 v10, 0x3a

    goto :goto_f

    :cond_15
    const/16 v10, 0x3a

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_f

    :cond_16
    new-instance v9, LZk6Q0Gjpq;

    invoke-direct {v9, v5, v8, v7}, LZk6Q0Gjpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    if-eqz v9, :cond_17

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move v8, v10

    const/4 v5, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x7b

    const/16 v12, 0x11

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    :cond_19
    if-nez v6, :cond_1a

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_14

    :cond_1b
    new-instance v1, LeCD0vO1o;

    invoke-direct {v1, v0, v6}, LeCD0vO1o;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_14

    :goto_13
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    invoke-static {v1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v2, v1

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_15
    check-cast v2, LeCD0vO1o;

    return-object v2
.end method

.method public static pCMOplmOO(LCIEeezFy;)Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "opacity"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LCIEeezFy;->wG8XtF:Ljava/util/Map;

    :try_start_0
    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    new-instance v4, LowCtUf;

    invoke-direct {v4}, LowCtUf;-><init>()V

    iget-object v5, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "anchorY"

    const-string v9, "anchorX"

    const-string v10, "name"

    if-eqz v6, :cond_30

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    new-instance v12, LGs0LuPN;

    invoke-direct {v12}, LGs0LuPN;-><init>()V

    const-string v13, "id"

    invoke-virtual {v6}, LwrznDVW;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-virtual {v12, v14, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v6, LwrznDVW;->whjgU:Ljava/lang/String;

    invoke-virtual {v12, v13, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "type"

    iget-object v13, v6, LwrznDVW;->ezDzCv6:LrMiNPd;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "isLocked"

    invoke-virtual {v6}, LwrznDVW;->VqSO4Lt()Z

    move-result v13

    invoke-virtual {v12, v10, v13}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    const-string v10, "inPointMs"

    iget-wide v13, v6, LwrznDVW;->pCMOplmOO:J

    invoke-virtual {v12, v13, v14, v10}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    const-string v10, "outPointMs"

    invoke-virtual {v6}, LwrznDVW;->AAWjF6fH()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14, v10}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    new-instance v10, LGs0LuPN;

    invoke-direct {v10}, LGs0LuPN;-><init>()V

    invoke-virtual {v6}, LwrznDVW;->l844Z()LBR5hKZl9;

    move-result-object v13

    instance-of v14, v13, LuPkbNEF;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "textAnimators"

    if-eqz v14, :cond_2

    :try_start_2
    move-object v8, v13

    check-cast v8, LuPkbNEF;

    invoke-virtual {v8}, LuPkbNEF;->whjgU()LgUo9vfan;

    move-result-object v8

    invoke-static {v8}, Lr20;->u7AVZt5(LgUo9vfan;)LGs0LuPN;

    move-result-object v8

    invoke-virtual {v8}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8, v14}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v13}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LNnFHqt;->Je7HgT(Ljava/util/List;)LowCtUf;

    move-result-object v8

    invoke-virtual {v10, v8, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v15

    goto/16 :goto_9

    :cond_2
    instance-of v11, v13, Ldqe5KkZ;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v14, "params"

    move-object/from16 v17, v2

    const-string v2, "strokeWidth"

    move-object/from16 v18, v5

    const-string v5, "fillColor"

    move/from16 v19, v11

    const-string v11, "strokeColor"

    move-object/from16 v20, v15

    const-string v15, "gradient"

    move-object/from16 v21, v1

    const-string v1, "height"

    const-string v0, "width"

    move-object/from16 v22, v3

    const-string v3, "kind"

    if-eqz v19, :cond_6

    :try_start_3
    const-string v7, "SHAPE"

    invoke-virtual {v10, v7, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shapeType"

    move-object v7, v13

    check-cast v7, Ldqe5KkZ;

    invoke-virtual {v7}, Ldqe5KkZ;->ADIKda()LyToyNaXI;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    check-cast v3, Ldqe5KkZ;

    invoke-virtual {v3}, Ldqe5KkZ;->ezDzCv6()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8, v5}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v3, v13

    check-cast v3, Ldqe5KkZ;

    invoke-virtual {v3}, Ldqe5KkZ;->AAWjF6fH()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8, v11}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v3, v13

    check-cast v3, Ldqe5KkZ;

    invoke-virtual {v3}, Ldqe5KkZ;->QVd7WzeM()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    check-cast v2, Ldqe5KkZ;

    invoke-virtual {v2}, Ldqe5KkZ;->yzolvGg()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, Ldqe5KkZ;

    invoke-virtual {v0}, Ldqe5KkZ;->l844Z()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cornerRadius"

    move-object v1, v13

    check-cast v1, Ldqe5KkZ;

    invoke-virtual {v1}, Ldqe5KkZ;->whjgU()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointCount"

    move-object v1, v13

    check-cast v1, Ldqe5KkZ;

    invoke-virtual {v1}, Ldqe5KkZ;->HFMOOd6dn()I

    move-result v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->rGxYDgGQl(ILjava/lang/String;)V

    const-string v0, "innerRatio"

    move-object v1, v13

    check-cast v1, Ldqe5KkZ;

    invoke-virtual {v1}, Ldqe5KkZ;->UgSSdblux()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ringThickness"

    move-object v1, v13

    check-cast v1, Ldqe5KkZ;

    invoke-virtual {v1}, Ldqe5KkZ;->pCMOplmOO()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sweepAngle"

    move-object v1, v13

    check-cast v1, Ldqe5KkZ;

    invoke-virtual {v1}, Ldqe5KkZ;->ETXmI()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, Ldqe5KkZ;

    iget-object v0, v0, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    move-object v1, v13

    check-cast v1, Ldqe5KkZ;

    iget-object v1, v1, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v7, v2

    invoke-virtual {v0, v3, v7, v8}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v0, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    check-cast v13, Ldqe5KkZ;

    invoke-virtual {v13}, Ldqe5KkZ;->ul9uLJUM()Lp6aM5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LNnFHqt;->LyrUgTu(Lp6aM5;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v10, v0, v15}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v19, v4

    goto/16 :goto_9

    :cond_6
    move-object/from16 v19, v4

    instance-of v4, v13, LI3SCFW;

    if-eqz v4, :cond_a

    const-string v2, "VECTOR"

    invoke-virtual {v10, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    check-cast v2, LI3SCFW;

    invoke-virtual {v2}, LI3SCFW;->pCMOplmOO()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LI3SCFW;

    invoke-virtual {v0}, LI3SCFW;->l844Z()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LI3SCFW;

    invoke-virtual {v0}, LI3SCFW;->whjgU()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v5}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v0, v13

    check-cast v0, LI3SCFW;

    invoke-virtual {v0}, LI3SCFW;->UgSSdblux()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v11}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    const-string v0, "fillRule"

    move-object v1, v13

    check-cast v1, LI3SCFW;

    invoke-virtual {v1}, LI3SCFW;->ezDzCv6()LetFoia;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contours"

    move-object v1, v13

    check-cast v1, LI3SCFW;

    iget-object v1, v1, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-static {v1}, LNnFHqt;->l844Z(Ljava/util/List;)LowCtUf;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LI3SCFW;

    iget-object v0, v0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    move-object v1, v13

    check-cast v1, LI3SCFW;

    iget-object v1, v1, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v0, v3, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10, v0, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object v0, v13

    check-cast v0, LI3SCFW;

    invoke-virtual {v0}, LI3SCFW;->ul9uLJUM()Lp6aM5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LNnFHqt;->LyrUgTu(Lp6aM5;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v10, v0, v15}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    check-cast v13, LI3SCFW;

    invoke-virtual {v13}, LI3SCFW;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "strokeOutside"

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_a
    instance-of v4, v13, Losrqzj57;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v5, "color"

    if-eqz v4, :cond_b

    :try_start_4
    const-string v2, "SOLID"

    invoke-virtual {v10, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    check-cast v2, Losrqzj57;

    invoke-virtual {v2}, Losrqzj57;->whjgU()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3, v5}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v2, v13

    check-cast v2, Losrqzj57;

    invoke-virtual {v2}, Losrqzj57;->l844Z()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, Losrqzj57;

    invoke-virtual {v0}, Losrqzj57;->ul9uLJUM()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Losrqzj57;

    invoke-virtual {v13}, Losrqzj57;->ezDzCv6()Lp6aM5;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LNnFHqt;->LyrUgTu(Lp6aM5;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v10, v0, v15}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    instance-of v4, v13, LbDB2c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v14, "assetPath"

    if-eqz v4, :cond_c

    :try_start_5
    const-string v2, "IMAGE"

    invoke-virtual {v10, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    check-cast v2, LbDB2c;

    invoke-virtual {v2}, LbDB2c;->f6rOkeW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    check-cast v2, LbDB2c;

    invoke-virtual {v2}, LbDB2c;->ezDzCv6()I

    move-result v2

    invoke-virtual {v10, v2, v0}, LGs0LuPN;->rGxYDgGQl(ILjava/lang/String;)V

    check-cast v13, LbDB2c;

    invoke-virtual {v13}, LbDB2c;->whjgU()I

    move-result v0

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->rGxYDgGQl(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    instance-of v4, v13, LyNf4kkN;

    if-eqz v4, :cond_10

    const-string v4, "TEXT"

    invoke-virtual {v10, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text"

    move-object v4, v13

    check-cast v4, LyNf4kkN;

    invoke-virtual {v4}, LyNf4kkN;->wZgCypW()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fontSize"

    move-object v4, v13

    check-cast v4, LyNf4kkN;

    invoke-virtual {v4}, LyNf4kkN;->UgSSdblux()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v10, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    check-cast v3, LyNf4kkN;

    invoke-virtual {v3}, LyNf4kkN;->ul9uLJUM()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4, v5}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v3, v13

    check-cast v3, LyNf4kkN;

    invoke-virtual {v3}, LyNf4kkN;->yzolvGg()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4, v11}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v3, v13

    check-cast v3, LyNf4kkN;

    invoke-virtual {v3}, LyNf4kkN;->LyrUgTu()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fontWeight"

    move-object v3, v13

    check-cast v3, LyNf4kkN;

    invoke-virtual {v3}, LyNf4kkN;->pCMOplmOO()LgchGcLaB;

    move-result-object v3

    invoke-virtual {v3}, LgchGcLaB;->whjgU()I

    move-result v3

    invoke-virtual {v10, v3, v2}, LGs0LuPN;->rGxYDgGQl(ILjava/lang/String;)V

    const-string v2, "textAlign"

    move-object v3, v13

    check-cast v3, LyNf4kkN;

    iget-object v3, v3, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fontStyle"

    move-object v3, v13

    check-cast v3, LyNf4kkN;

    invoke-virtual {v3}, LyNf4kkN;->HFMOOd6dn()LGaJFt2E;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    check-cast v2, LyNf4kkN;

    invoke-virtual {v2}, LyNf4kkN;->K9OlLG()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LyNf4kkN;

    invoke-virtual {v0}, LyNf4kkN;->AAWjF6fH()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineHeight"

    move-object v1, v13

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, LyNf4kkN;->ETXmI()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "letterSpacing"

    move-object v1, v13

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, LyNf4kkN;->QVd7WzeM()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LyNf4kkN;

    iget-object v0, v0, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v0, "fontFamily"

    move-object v1, v13

    check-cast v1, LyNf4kkN;

    iget-object v1, v1, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object v0, v13

    check-cast v0, LyNf4kkN;

    invoke-virtual {v0}, LyNf4kkN;->ADIKda()Lp6aM5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LNnFHqt;->LyrUgTu(Lp6aM5;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v10, v0, v15}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    move-object v0, v13

    check-cast v0, LyNf4kkN;

    iget-object v0, v0, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-eqz v0, :cond_f

    const-string v1, "pathOptions"

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    const-string v3, "maskId"

    invoke-virtual {v0}, LLRzXLP;->l844Z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reverse"

    invoke-virtual {v0}, LLRzXLP;->HFMOOd6dn()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    const-string v3, "perpendicular"

    invoke-virtual {v0}, LLRzXLP;->UgSSdblux()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    const-string v3, "forceAlignment"

    invoke-virtual {v0}, LLRzXLP;->ezDzCv6()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    const-string v3, "firstMargin"

    invoke-virtual {v0}, LLRzXLP;->whjgU()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lastMargin"

    invoke-virtual {v0}, LLRzXLP;->ul9uLJUM()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    move-object v0, v13

    check-cast v0, LyNf4kkN;

    iget-object v0, v0, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    invoke-static {v0}, LNnFHqt;->Je7HgT(Ljava/util/List;)LowCtUf;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LyNf4kkN;

    invoke-static {v10, v13}, LNnFHqt;->vm8bbaTX(LGs0LuPN;LyNf4kkN;)V

    goto/16 :goto_9

    :cond_10
    instance-of v0, v13, LCHcog;

    if-eqz v0, :cond_12

    const-string v0, "ADJUSTMENT"

    invoke-virtual {v10, v0, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "affectsAllBelow"

    move-object v1, v13

    check-cast v1, LCHcog;

    iget-boolean v1, v1, LCHcog;->f6rOkeW:Z

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    check-cast v13, LCHcog;

    iget-object v1, v13, LCHcog;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    const-string v1, "targetLayerIds"

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    instance-of v0, v13, LxnXlp;

    if-eqz v0, :cond_13

    const-string v0, "NULL"

    invoke-virtual {v10, v0, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    instance-of v0, v13, Lp1HJVeMJ1;

    if-eqz v0, :cond_16

    check-cast v13, Lp1HJVeMJ1;

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    const-string v1, "LIGHT"

    invoke-virtual {v0, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LyhKfRoIU;->ICM9sxe(Lp1HJVeMJ1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpqQzwqi3;

    iget-object v4, v2, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "lightKind"

    goto :goto_6

    :cond_14
    iget-object v4, v2, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    :goto_6
    iget v2, v2, LpqQzwqi3;->whjgU:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    instance-of v0, v13, LQcmk62;

    if-eqz v0, :cond_18

    const-string v0, "CAMERA"

    invoke-virtual {v10, v0, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoom"

    move-object v1, v13

    check-cast v1, LQcmk62;

    iget v1, v1, LQcmk62;->f6rOkeW:F

    float-to-double v1, v1

    invoke-virtual {v10, v0, v1, v2}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    move-object v0, v13

    check-cast v0, LQcmk62;

    invoke-virtual {v0}, LQcmk62;->ezDzCv6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "footage"

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    check-cast v13, LQcmk62;

    invoke-virtual {v13}, LQcmk62;->whjgU()LbGT0H10G;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->HyZdy(LbGT0H10G;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string v1, "dof"

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    instance-of v0, v13, LFLGIkr;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "startOffsetMs"

    const-string v2, "durationMs"

    if-eqz v0, :cond_1b

    :try_start_6
    const-string v0, "VIDEO"

    invoke-virtual {v10, v0, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LFLGIkr;

    iget-object v0, v0, LFLGIkr;->whjgU:Ljava/lang/String;

    invoke-virtual {v10, v0, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalWidth"

    move-object v3, v13

    check-cast v3, LFLGIkr;

    iget v3, v3, LFLGIkr;->ezDzCv6:I

    invoke-virtual {v10, v3, v0}, LGs0LuPN;->rGxYDgGQl(ILjava/lang/String;)V

    const-string v0, "originalHeight"

    move-object v3, v13

    check-cast v3, LFLGIkr;

    iget v3, v3, LFLGIkr;->ul9uLJUM:I

    invoke-virtual {v10, v3, v0}, LGs0LuPN;->rGxYDgGQl(ILjava/lang/String;)V

    move-object v0, v13

    check-cast v0, LFLGIkr;

    invoke-virtual {v0}, LFLGIkr;->whjgU()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4, v2}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v0, v13

    check-cast v0, LFLGIkr;

    invoke-virtual {v0}, LFLGIkr;->l844Z()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3, v1}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    const-string v0, "endOffsetMs"

    move-object v1, v13

    check-cast v1, LFLGIkr;

    invoke-virtual {v1}, LFLGIkr;->ezDzCv6()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2, v0}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    move-object v0, v13

    check-cast v0, LFLGIkr;

    iget-object v0, v0, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    if-eqz v0, :cond_19

    const-string v0, "thumbnailPath"

    move-object v1, v13

    check-cast v1, LFLGIkr;

    iget-object v1, v1, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    move-object v0, v13

    check-cast v0, LFLGIkr;

    invoke-virtual {v0}, LFLGIkr;->ul9uLJUM()LnyPG7;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v1, "stabilizer"

    invoke-static {v0}, LSzY3wFc;->rj2oTU(LnyPG7;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    move-object v0, v13

    check-cast v0, LFLGIkr;

    iget-object v0, v0, LFLGIkr;->AAWjF6fH:LpbcfT;

    sget-object v1, LpbcfT;->NONE:LpbcfT;

    if-eq v0, v1, :cond_20

    const-string v0, "interpolation"

    check-cast v13, LFLGIkr;

    iget-object v1, v13, LFLGIkr;->AAWjF6fH:LpbcfT;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    instance-of v0, v13, LhXQHzPE1;

    if-eqz v0, :cond_1c

    const-string v0, "AUDIO"

    invoke-virtual {v10, v0, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LhXQHzPE1;

    invoke-virtual {v0}, LhXQHzPE1;->whjgU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LhXQHzPE1;

    invoke-virtual {v0}, LhXQHzPE1;->ezDzCv6()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4, v2}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    const-string v0, "title"

    move-object v2, v13

    check-cast v2, LhXQHzPE1;

    invoke-virtual {v2}, LhXQHzPE1;->l844Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LhXQHzPE1;

    invoke-virtual {v13}, LhXQHzPE1;->ul9uLJUM()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3, v1}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    instance-of v0, v13, LWqvhZ9;

    if-eqz v0, :cond_2f

    const-string v0, "GROUP"

    invoke-virtual {v10, v0, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    move-object v1, v13

    check-cast v1, LWqvhZ9;

    invoke-virtual {v1}, LWqvhZ9;->ul9uLJUM()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    const-string v1, "childIds"

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LWqvhZ9;

    invoke-virtual {v0}, LWqvhZ9;->whjgU()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    move-object v0, v13

    check-cast v0, LWqvhZ9;

    invoke-virtual {v0}, LWqvhZ9;->ezDzCv6()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    const-string v0, "collapse"

    move-object v1, v13

    check-cast v1, LWqvhZ9;

    iget-boolean v1, v1, LWqvhZ9;->ul9uLJUM:Z

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    const-string v0, "cameraPassThrough"

    move-object v1, v13

    check-cast v1, LWqvhZ9;

    iget-boolean v1, v1, LWqvhZ9;->ul9uLJUM:Z

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    check-cast v13, LWqvhZ9;

    iget-object v0, v13, LWqvhZ9;->l844Z:LS3jQSesO;

    if-eqz v0, :cond_20

    const-string v1, "scene"

    invoke-static {v0}, LqaKvrPKX;->QVd7WzeM(LS3jQSesO;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    :goto_9
    const-string v0, "content"

    invoke-virtual {v12, v10, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LwrznDVW;->UgSSdblux()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v0, "groupId"

    invoke-virtual {v6}, LwrznDVW;->UgSSdblux()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v6, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-eqz v0, :cond_22

    const-string v1, "parentId"

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    iget-boolean v0, v6, LwrznDVW;->ETXmI:Z

    if-eqz v0, :cond_23

    const-string v0, "is3D"

    const/4 v1, 0x1

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    :cond_23
    invoke-virtual {v6}, LwrznDVW;->QVd7WzeM()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "positionSeparated"

    const/4 v1, 0x1

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {v6}, LwrznDVW;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "clipToBelow"

    const/4 v1, 0x1

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    :cond_25
    invoke-virtual {v6}, LwrznDVW;->ADIKda()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v1, "labelColor"

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v6}, LwrznDVW;->yzolvGg()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "rotationSeparated"

    const/4 v1, 0x1

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    :cond_27
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "masks"

    invoke-static/range {v20 .. v20}, LNnFHqt;->rDKpR1(Ljava/util/List;)LowCtUf;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v6, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v0, :cond_29

    const-string v1, "puppet"

    invoke-static {v0}, LNnFHqt;->IexGxNR(Lib3rYY;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v6}, LwrznDVW;->ETXmI()LeCD0vO1o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LeCD0vO1o;->whjgU()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_a

    :cond_2a
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_2b

    const-string v2, "rig"

    invoke-static {v0}, LNnFHqt;->vnhhF08tq(LeCD0vO1o;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v6}, LwrznDVW;->pCMOplmOO()LFibivntCh;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LFibivntCh;->whjgU()Z

    move-result v2

    if-nez v2, :cond_2c

    move-object v1, v0

    :cond_2c
    if-eqz v1, :cond_2d

    const-string v0, "keyforms"

    invoke-static {v1}, LNnFHqt;->kYyJL6z(LFibivntCh;)LGs0LuPN;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v6}, LwrznDVW;->wZgCypW()LsV0X9q;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string v1, "warp"

    invoke-static {v0}, LNnFHqt;->EdgpIq(LsV0X9q;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_2f
    new-instance v0, LFVZOGnye;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFVZOGnye;-><init>(IB)V

    throw v0

    :cond_30
    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move-object v0, v4

    const-string v1, "layers"

    move-object/from16 v2, v22

    invoke-virtual {v2, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformX"

    move-object/from16 v1, p0

    iget-object v3, v1, LCIEeezFy;->whjgU:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_31
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformY"

    iget-object v3, v1, LCIEeezFy;->ezDzCv6:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_32
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    iget-object v3, v1, LCIEeezFy;->ul9uLJUM:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_33
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformZ"

    iget-object v3, v1, LCIEeezFy;->l844Z:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_34
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotateX"

    iget-object v3, v1, LCIEeezFy;->UgSSdblux:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_35
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotateY"

    iget-object v3, v1, LCIEeezFy;->HFMOOd6dn:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_36
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleY"

    iget-object v3, v1, LCIEeezFy;->pCMOplmOO:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_37
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotate"

    iget-object v3, v1, LCIEeezFy;->ADIKda:Ljava/util/Map;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_38
    invoke-virtual {v2, v4, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LCIEeezFy;->AAWjF6fH:Ljava/util/Map;

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_39
    invoke-virtual {v2, v3, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LCIEeezFy;->QVd7WzeM:Ljava/util/Map;

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_3a
    invoke-virtual {v2, v3, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LCIEeezFy;->ETXmI:Ljava/util/Map;

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_3b
    move-object/from16 v0, v21

    invoke-virtual {v2, v3, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "visibility"

    iget-object v4, v1, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_3c
    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "blendMode"

    iget-object v4, v1, LCIEeezFy;->LyrUgTu:Ljava/util/Map;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_3d
    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "blendOpacity"

    iget-object v4, v1, LCIEeezFy;->wZgCypW:Ljava/util/Map;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_3e
    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "blendStrength"

    iget-object v4, v1, LCIEeezFy;->K9OlLG:Ljava/util/Map;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "maskMode"

    iget-object v4, v1, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_40
    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "motionBlur"

    iget-object v4, v1, LCIEeezFy;->qLct9R1Ik:Ljava/util/Map;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :cond_41
    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shutterAngle"

    iget v4, v1, LCIEeezFy;->rj2oTU:F

    float-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v3, "backgroundColor"

    iget-wide v4, v1, LCIEeezFy;->rGxYDgGQl:J

    invoke-virtual {v2, v4, v5, v3}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    const-string v3, "textPxPerUnit"

    const-wide/high16 v4, 0x4006000000000000L    # 2.75

    invoke-virtual {v2, v3, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v3, "markers"

    new-instance v4, LowCtUf;

    invoke-direct {v4}, LowCtUf;-><init>()V

    iget-object v5, v1, LCIEeezFy;->O6GpiiET:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxG1gGP;

    iget-object v7, v6, LxG1gGP;->whjgU:Ljava/lang/String;

    iget-wide v8, v6, LxG1gGP;->f6rOkeW:J

    invoke-static {v7}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_42

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    const-string v11, "t"

    invoke-virtual {v7, v8, v9, v11}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    iget-object v6, v6, LxG1gGP;->whjgU:Ljava/lang/String;

    invoke-virtual {v7, v6, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_42
    iget-object v6, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_43
    invoke-virtual {v2, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "volume"

    iget-object v4, v1, LCIEeezFy;->v1apS:Ljava/util/Map;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1d

    :cond_44
    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gridVisible"

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v4

    iget-boolean v4, v4, LNCJVZmqK;->f6rOkeW:Z

    invoke-virtual {v2, v3, v4}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v3

    sget-object v18, LNCJVZmqK;->ADIKda:LNCJVZmqK;

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v4

    iget-boolean v4, v4, LNCJVZmqK;->f6rOkeW:Z

    const/16 v27, 0x0

    const/16 v28, 0xfe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v19, v4

    invoke-static/range {v18 .. v28}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    const-string v3, "guides"

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    const-string v5, "divisions"

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v6

    invoke-virtual {v6}, LNCJVZmqK;->ezDzCv6()I

    move-result v6

    invoke-virtual {v4, v6, v5}, LGs0LuPN;->rGxYDgGQl(ILjava/lang/String;)V

    const-string v5, "gridColor"

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v6

    invoke-virtual {v6}, LNCJVZmqK;->whjgU()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7, v5}, LGs0LuPN;->O6GpiiET(JLjava/lang/String;)V

    const-string v5, "gridWidth"

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v6

    invoke-virtual {v6}, LNCJVZmqK;->ul9uLJUM()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v5, "thirds"

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v6

    invoke-virtual {v6}, LNCJVZmqK;->pCMOplmOO()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    const-string v5, "safe"

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v6

    invoke-virtual {v6}, LNCJVZmqK;->HFMOOd6dn()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v5

    invoke-virtual {v5}, LNCJVZmqK;->UgSSdblux()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v4, v0, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v1}, LCIEeezFy;->whjgU()LNCJVZmqK;

    move-result-object v0

    invoke-virtual {v0}, LNCJVZmqK;->l844Z()Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "motionPath"

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    :cond_45
    invoke-virtual {v2, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_46
    const-string v0, "previewQuality"

    iget-object v3, v1, LCIEeezFy;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupSpanGates"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    sget-object v0, LhdYbi;->wG8XtF:LOymPr;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    move-object v4, v0

    check-cast v4, LBKDHLJ;

    invoke-virtual {v4}, LBKDHLJ;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {v4}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LhdYbi;

    iget-object v4, v4, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, LCIEeezFy;->ezDzCv6(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LNnFHqt;->nccOKIk2y(Ljava/util/Map;)LGs0LuPN;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_48
    iget-object v3, v1, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4a
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "kfChannels"

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LNnFHqt;->nccOKIk2y(Ljava/util/Map;)LGs0LuPN;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_4b
    invoke-virtual {v2, v3, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, v1, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_4e
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v4, "enabled"

    if-nez v0, :cond_51

    :try_start_7
    const-string v0, "expressions"

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-instance v8, LGs0LuPN;

    invoke-direct {v8}, LGs0LuPN;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz55NQeg;

    new-instance v12, LGs0LuPN;

    invoke-direct {v12}, LGs0LuPN;-><init>()V

    const-string v13, "source"

    invoke-virtual {v9}, Lz55NQeg;->whjgU()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lz55NQeg;->f6rOkeW()Z

    move-result v9

    invoke-virtual {v12, v4, v9}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    invoke-virtual {v8, v12, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :cond_4f
    invoke-virtual {v5, v8, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :cond_50
    invoke-virtual {v2, v5, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_51
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    const-string v0, "cameraTracks"

    invoke-static/range {v17 .. v17}, Luz;->rGxYDgGQl(Ljava/util/Map;)LGs0LuPN;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52
    iget-object v0, v1, LCIEeezFy;->efpUr:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_53

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_54
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, "fx"

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, LowCtUf;

    invoke-direct {v7}, LowCtUf;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LHyAptSK;

    new-instance v9, LGs0LuPN;

    invoke-direct {v9}, LGs0LuPN;-><init>()V

    const-string v11, "instanceId"

    invoke-virtual {v8}, LHyAptSK;->ezDzCv6()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, LHyAptSK;->l844Z:Ljava/util/Map;

    invoke-virtual {v9, v12, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "specId"

    invoke-virtual {v8}, LHyAptSK;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LHyAptSK;->l844Z()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_55

    invoke-virtual {v9, v11, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_55
    iget-boolean v11, v8, LHyAptSK;->ezDzCv6:Z

    invoke-virtual {v9, v4, v11}, LGs0LuPN;->kYyJL6z(Ljava/lang/String;Z)V

    const-string v11, "values"

    new-instance v12, LGs0LuPN;

    invoke-direct {v12}, LGs0LuPN;-><init>()V

    iget-object v8, v8, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    float-to-double v4, v14

    invoke-virtual {v12, v15, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    move-object/from16 v5, p0

    move-object/from16 v4, v16

    goto :goto_28

    :cond_56
    move-object/from16 v16, v4

    move-object/from16 p0, v5

    invoke-virtual {v9, v12, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_58

    const-string v4, "refs"

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_57
    invoke-virtual {v9, v5, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_58
    invoke-virtual {v7, v9}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object/from16 v4, v16

    goto/16 :goto_27

    :cond_59
    move-object/from16 v16, v4

    invoke-virtual {v3, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v16

    goto/16 :goto_26

    :cond_5a
    invoke-virtual {v2, v3, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5b
    invoke-static {v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->writeLayerShuttersToProjectJson(LGs0LuPN;)V

    invoke-static {v2}, Lcom/tsuki/mai/style/LayerStyleManager;->writeLayerStylesToProjectJson(LGs0LuPN;)V

    invoke-virtual {v2}, LGs0LuPN;->u7AVZt5()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to encode project JSON"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static qLct9R1Ik(LGs0LuPN;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static rDKpR1(Ljava/util/List;)LowCtUf;
    .locals 14

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7wYZH;

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    iget-object v3, v1, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v1, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    const-string v5, "id"

    invoke-virtual {v2, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    iget-object v5, v1, Ll7wYZH;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Ll7wYZH;->l844Z:LjKjpnh;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "mode"

    invoke-virtual {v2, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Ll7wYZH;->UgSSdblux:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "inverted"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v1, Ll7wYZH;->ul9uLJUM:LetFoia;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "fillRule"

    invoke-virtual {v2, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-static {v3}, LNnFHqt;->l844Z(Ljava/util/List;)LowCtUf;

    move-result-object v3

    const-string v5, "contours"

    invoke-virtual {v2, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v7, v5

    invoke-virtual {v3, v6, v7, v8}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    goto :goto_1

    :cond_1
    const-string v4, "params"

    invoke-virtual {v2, v3, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz v1, :cond_b

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    iget-object v4, v1, LEXaioM;->whjgU:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v5, "mattes"

    invoke-virtual {v3, v4, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget v4, v1, LEXaioM;->ezDzCv6:F

    float-to-double v4, v4

    const-string v6, "edge"

    invoke-virtual {v3, v6, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v1, LEXaioM;->ul9uLJUM:F

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "smoothing"

    float-to-double v6, v4

    invoke-virtual {v3, v5, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :goto_2
    new-instance v4, LowCtUf;

    invoke-direct {v4}, LowCtUf;-><init>()V

    iget-object v5, v1, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuheUD;

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    iget-wide v8, v6, LuheUD;->f6rOkeW:J

    iget-object v10, v6, LuheUD;->l844Z:[F

    iget-object v11, v6, LuheUD;->ul9uLJUM:[F

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v12, "t"

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, v6, LuheUD;->whjgU:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v12, "fg"

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v6, LuheUD;->ezDzCv6:F

    float-to-double v8, v6

    const-string v6, "r"

    invoke-virtual {v7, v6, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    new-instance v6, LowCtUf;

    invoke-direct {v6}, LowCtUf;-><init>()V

    array-length v8, v11

    array-length v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_5

    aget v12, v11, v9

    float-to-double v12, v12

    invoke-virtual {v6, v12, v13}, LowCtUf;->yzolvGg(D)V

    aget v12, v10, v9

    float-to-double v12, v12

    invoke-virtual {v6, v12, v13}, LowCtUf;->yzolvGg(D)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    const-string v8, "p"

    invoke-virtual {v7, v6, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v5, "strokes"

    invoke-virtual {v3, v4, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LEXaioM;->l844Z:Ljava/lang/Long;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v3, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "base"

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v1, LEXaioM;->UgSSdblux:Ldihi0xo;

    if-eqz v1, :cond_a

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    iget-wide v5, v1, Ldihi0xo;->f6rOkeW:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    iget-object v8, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_8

    const-string v7, "from"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v5, v1, Ldihi0xo;->whjgU:J

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v1, v5, v9

    if-eqz v1, :cond_9

    const-string v1, "to"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "tracked"

    invoke-virtual {v3, v4, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-string v1, "roto"

    invoke-virtual {v2, v3, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v2}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    return-object v0
.end method

.method public static rGxYDgGQl(LGs0LuPN;)Ljava/util/Map;
    .locals 10

    if-nez p0, :cond_0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    iget-object v4, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v6, v4

    check-cast v6, Lvga4y9f;

    iget-boolean v7, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v6

    invoke-virtual {v3, v6}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v6

    sget-object v7, Ld24Zke;->LINEAR:Ld24Zke;

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, LNnFHqt;->u7AVZt5(LGs0LuPN;Ld24Zke;D)LAXn6vn2N;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static rj2oTU(LGs0LuPN;)Ljava/util/Map;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v4, v3}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static u7AVZt5(LGs0LuPN;Ld24Zke;D)LAXn6vn2N;
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v0, "t"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, LGs0LuPN;->HFMOOd6dn(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    move-wide v7, v3

    goto :goto_1

    :cond_0
    const-string v0, "timeMs"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v0}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    const-string v0, "v"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_2

    :cond_1
    const-string v0, "value"

    move-wide/from16 v3, p2

    invoke-virtual {v1, v0, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v3

    :goto_2
    double-to-float v9, v3

    :try_start_0
    const-string v0, "i"

    const-string v3, "interpolation"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld24Zke;->valueOf(Ljava/lang/String;)Ld24Zke;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_2

    move-object/from16 v0, p1

    :cond_2
    move-object v10, v0

    check-cast v10, Ld24Zke;

    new-instance v12, LeN7m3vlA;

    const-string v0, "easeOutTx"

    const-wide v3, 0x3fd51eb860000000L    # 0.33000001311302185

    invoke-virtual {v1, v0, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v3

    const-string v0, "eox"

    invoke-virtual {v1, v0, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    const-string v3, "easeOutTy"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v3, "eoy"

    invoke-virtual {v1, v3, v13, v14}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    invoke-direct {v12, v0, v3}, LeN7m3vlA;-><init>(FF)V

    new-instance v11, LeN7m3vlA;

    const-string v0, "easeInTx"

    const-wide v13, 0x3fe51eb860000000L    # 0.6600000262260437

    invoke-virtual {v1, v0, v13, v14}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v0, "eix"

    invoke-virtual {v1, v0, v13, v14}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    const-string v3, "easeInTy"

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v13, v14}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v3, "eiy"

    invoke-virtual {v1, v3, v13, v14}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    invoke-direct {v11, v0, v3}, LeN7m3vlA;-><init>(FF)V

    const-string v0, "easePower"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v0

    const-string v3, "ep"

    invoke-virtual {v1, v0, v3}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v13

    const-string v0, "g"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LNnFHqt;->ul9uLJUM(LowCtUf;)Ljava/util/List;

    move-result-object v0

    move-object v15, v0

    goto :goto_4

    :cond_3
    move-object v15, v3

    :goto_4
    const-string v0, "si"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move-object/from16 v16, v3

    move-object/from16 p1, v15

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_5

    :cond_4
    move-object/from16 p1, v15

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    move-object/from16 v16, v6

    goto :goto_5

    :cond_5
    move-object/from16 v16, v3

    :goto_5
    const-string v0, "so"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v17, v3

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_6

    move-object/from16 v17, v6

    :goto_6
    const-string v0, "pa"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v0, LLGma1wH;->l844Z:LLGma1wH;

    move-object v14, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v1, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v0, "pb"

    invoke-virtual {v1, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v3, v14

    const-string v0, "pc"

    invoke-virtual {v1, v0, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    :try_start_1
    const-string v0, "pm"

    const-string v5, "OUT"

    invoke-virtual {v1, v0, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljveii3;->valueOf(Ljava/lang/String;)Ljveii3;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    sget-object v1, Ljveii3;->OUT:Ljveii3;

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, Ljveii3;

    new-instance v1, LLGma1wH;

    invoke-direct {v1, v2, v3, v4, v0}, LLGma1wH;-><init>(FFFLjveii3;)V

    move-object v14, v1

    :goto_8
    new-instance v5, LAXn6vn2N;

    const/4 v6, 0x0

    const/16 v18, 0x1

    move-object/from16 v15, p1

    invoke-direct/range {v5 .. v18}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-object v5
.end method

.method public static udFZ2CUi(LowCtUf;)Ljava/util/List;
    .locals 27

    move-object/from16 v1, p0

    sget-object v2, LNnFHqt;->f6rOkeW:LeQlr9C;

    const-string v3, ""

    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    move-object v0, v7

    check-cast v0, Lvga4y9f;

    iget-boolean v8, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    :try_start_0
    invoke-virtual {v1, v0}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    move-object v9, v2

    move-object v5, v3

    move-object v8, v4

    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1
    const-string v9, "id"

    invoke-virtual {v0, v9, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    const-string v9, "pins"

    invoke-virtual {v0, v9}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v9

    const-string v10, "name"

    invoke-virtual {v0, v10, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3

    const-string v10, "Sway"

    :cond_3
    move-object v12, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v9, v2

    :goto_2
    move-object v5, v3

    move-object v8, v4

    goto/16 :goto_9

    :goto_3
    const-string v10, "enabled"

    const/4 v13, 0x1

    invoke-virtual {v0, v10, v13}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v9, :cond_4

    move-object v14, v4

    goto :goto_6

    :cond_4
    iget-object v14, v9, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v5, v14}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v14, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    move-object v14, v8

    check-cast v14, Lvga4y9f;

    iget-boolean v14, v14, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v14, :cond_5

    move-object v14, v8

    check-cast v14, Lvga4y9f;

    invoke-virtual {v14}, Lvga4y9f;->nextInt()I

    move-result v14

    invoke-virtual {v9, v14, v3}, LowCtUf;->ETXmI(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v14, v5

    :goto_5
    if-ge v14, v9, :cond_7

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v14, 0x1

    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v5, 0x0

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    move-object v14, v8

    :goto_6
    const-string v5, "speed"

    const-wide v8, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-virtual {v0, v5, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v15, v8

    const-string v5, "angle"

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-virtual {v0, v5, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v5, v8

    const-string v8, "wave"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    :try_start_1
    invoke-virtual {v0, v8, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "falloff"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v8, v4

    move v13, v5

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    :try_start_2
    invoke-virtual {v0, v2, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v2, v4

    const-string v4, "random"

    move/from16 v17, v1

    move/from16 v18, v2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v4, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v5, "seed"

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v2

    const-string v5, "lockRoot"

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v21

    sget-object v1, LvuVu21O4x;->Companion:LnLPYAuHAS;

    const-string v5, "mode"

    invoke-virtual {v0, v5, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LvuVu21O4x;->f6rOkeW()LDa39ps;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v16

    check-cast v22, LvuVu21O4x;

    move-object/from16 v23, v1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v1, v23

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    :goto_8
    check-cast v16, LvuVu21O4x;

    if-nez v16, :cond_a

    sget-object v16, LvuVu21O4x;->WAVE:LvuVu21O4x;

    :cond_a
    move-object/from16 v22, v16

    const-string v1, "stiffness"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v16, v2

    move-object v5, v3

    const-wide v2, 0x4046800000000000L    # 45.0

    :try_start_3
    invoke-virtual {v0, v1, v2, v3}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "drag"

    move/from16 v23, v4

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    invoke-virtual {v0, v2, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "gravity"

    move/from16 v19, v1

    move/from16 v24, v2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "wind"

    invoke-virtual {v0, v4, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    move/from16 v20, v16

    move/from16 v16, v13

    move v13, v10

    new-instance v10, Lq6SFg92;

    move/from16 v25, v23

    move/from16 v23, v19

    move/from16 v19, v25

    move/from16 v26, v0

    move/from16 v25, v3

    invoke-direct/range {v10 .. v26}, Lq6SFg92;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;FFFFFIZLvuVu21O4x;FFFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v5, v3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :goto_9
    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v10}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    check-cast v10, Lq6SFg92;

    if-eqz v10, :cond_c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v8

    move-object v2, v9

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    return-object v6
.end method

.method public static ul9uLJUM(LowCtUf;)Ljava/util/List;
    .locals 31

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_0
    iget-object v1, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v4

    const-string v5, "v"

    invoke-virtual {v4, v5}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v5, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    div-int/lit8 v6, v6, 0x6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v9, v8, 0x6

    invoke-virtual {v5, v9}, LowCtUf;->whjgU(I)D

    move-result-wide v10

    double-to-float v13, v10

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v5, v10}, LowCtUf;->whjgU(I)D

    move-result-wide v10

    double-to-float v14, v10

    add-int/lit8 v10, v9, 0x2

    invoke-virtual {v5, v10}, LowCtUf;->whjgU(I)D

    move-result-wide v10

    double-to-float v15, v10

    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v5, v10}, LowCtUf;->whjgU(I)D

    move-result-wide v10

    double-to-float v10, v10

    add-int/lit8 v11, v9, 0x4

    invoke-virtual {v5, v11}, LowCtUf;->whjgU(I)D

    move-result-wide v11

    double-to-float v11, v11

    add-int/lit8 v9, v9, 0x5

    move-object/from16 v20, v3

    invoke-virtual {v5, v9}, LowCtUf;->whjgU(I)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "lk"

    invoke-virtual {v4, v3}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v9, LkyNQXH7st;

    const-string v12, "t"

    invoke-virtual {v3, v12}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v21, LWEjjVK;

    const-string v0, "a"

    move-object/from16 v28, v1

    move/from16 v18, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-object/from16 v29, v5

    move/from16 v30, v6

    invoke-virtual {v3, v0, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    const-string v5, "b"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v5, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "c"

    move/from16 v23, v5

    invoke-virtual {v3, v6, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "d"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v6, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "x"

    move/from16 v22, v0

    move/from16 v25, v1

    move/from16 v24, v5

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    const-string v5, "y"

    invoke-virtual {v3, v5, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    move/from16 v27, v0

    move/from16 v26, v2

    invoke-direct/range {v21 .. v27}, LWEjjVK;-><init>(FFFFFF)V

    move-object/from16 v0, v21

    invoke-direct {v9, v12, v0}, LkyNQXH7st;-><init>(Ljava/lang/String;LWEjjVK;)V

    :goto_3
    move-object/from16 v19, v9

    goto :goto_4

    :cond_2
    move-object/from16 v28, v1

    move/from16 v18, v2

    move-object/from16 v29, v5

    move/from16 v30, v6

    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    new-instance v12, LVlqFMIt;

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-direct/range {v12 .. v19}, LVlqFMIt;-><init>(FFFFFFLkyNQXH7st;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v20

    move-object/from16 v1, v28

    move-object/from16 v5, v29

    move/from16 v6, v30

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_3
    move-object/from16 v28, v1

    move-object/from16 v20, v3

    const-string v0, "closed"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, LTIe1hOChq;

    invoke-direct {v2, v7, v0}, LTIe1hOChq;-><init>(Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    move v2, v1

    move-object/from16 v1, v28

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_4
    move-object v0, v3

    return-object v0
.end method

.method public static v1apS(LGs0LuPN;)LfHqyRIS;
    .locals 15

    if-nez p0, :cond_0

    sget-object p0, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    return-object p0

    :cond_0
    const-string v0, "pins"

    invoke-virtual {p0, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    if-eqz v0, :cond_5

    new-instance v5, LCG2OL92Z7;

    invoke-direct {v5}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v8, v5, LCG2OL92Z7;->VqSO4Lt:I

    const/16 v9, 0x200

    if-ge v8, v9, :cond_1

    sget-object v8, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-virtual {v8, v7}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v7}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {v8, v3, v4, v9}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v9

    double-to-float v9, v9

    const/4 v10, 0x1

    invoke-virtual {v8, v3, v4, v10}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v2

    if-gtz v10, :cond_1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v2

    if-gtz v10, :cond_1

    new-instance v10, LyVubfW;

    invoke-direct {v10, v9, v8}, LyVubfW;-><init>(FF)V

    invoke-virtual {v5, v7, v10}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_5
    move-object v12, v1

    :goto_1
    const-string v0, "warp"

    invoke-virtual {p0, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->QVd7WzeM(LowCtUf;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sget v6, LNnFHqt;->whjgU:I

    if-gt v5, v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v13, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_3

    :goto_5
    const-string v0, "fx"

    invoke-virtual {p0, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    new-instance v1, LCG2OL92Z7;

    invoke-direct {v1}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v8, v1, LCG2OL92Z7;->VqSO4Lt:I

    const/16 v9, 0x100

    if-ge v8, v9, :cond_9

    invoke-static {v7}, Lt78RT;->NypfFTf(Ljava/lang/String;)LBeJiz;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v0, v7, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v2

    if-gtz v9, :cond_9

    cmpg-float v9, v8, v5

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v1

    :cond_c
    move-object v14, v1

    const-string v0, "dx"

    invoke-static {v5, p0, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v6

    const-string v0, "dy"

    invoke-static {v5, p0, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v7

    const-string v0, "r"

    invoke-static {v5, p0, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v8

    const-string v0, "sx"

    invoke-static {v5, p0, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v9

    const-string v0, "sy"

    invoke-static {v5, p0, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v10

    const-string v0, "o"

    invoke-static {v5, p0, v0}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v11

    new-instance v5, LfHqyRIS;

    invoke-direct/range {v5 .. v14}, LfHqyRIS;-><init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    return-object v5
.end method

.method public static vm8bbaTX(LGs0LuPN;LyNf4kkN;)V
    .locals 6

    iget-object v0, p1, LyNf4kkN;->VqSO4Lt:LdwPVNkpZ3;

    sget-object v1, LdwPVNkpZ3;->AS_TYPED:LdwPVNkpZ3;

    if-eq v0, v1, :cond_0

    const-string v1, "textCase"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LyNf4kkN;->qLct9R1Ik:LL5V0TO3;

    if-eqz v0, :cond_1

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-boolean v2, v0, LL5V0TO3;->f6rOkeW:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v4, "enabled"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v0, LL5V0TO3;->whjgU:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "color"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LL5V0TO3;->ezDzCv6:LXIAeQ;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mode"

    invoke-virtual {v1, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LL5V0TO3;->ul9uLJUM:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "padding"

    invoke-virtual {v1, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LL5V0TO3;->l844Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "cornerRadius"

    invoke-virtual {v1, v0, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-virtual {p0, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LyNf4kkN;->rj2oTU:LZp39t;

    sget-object v1, LZp39t;->OUTSIDE:LZp39t;

    if-eq v0, v1, :cond_2

    const-string v1, "strokePosition"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LyNf4kkN;->rGxYDgGQl:LdJBiaVVI;

    sget-object v1, LdJBiaVVI;->ROUND:LdJBiaVVI;

    if-eq v0, v1, :cond_3

    const-string v1, "strokeJoin"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, LyNf4kkN;->O6GpiiET:LlxsqNz;

    if-eqz p1, :cond_4

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget v1, p1, LlxsqNz;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "minHeight"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LlxsqNz;->whjgU:LJvZsrb;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "verticalAlign"

    invoke-virtual {v0, p1, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "paragraph"

    invoke-virtual {p0, v0, p1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static vnhhF08tq(LeCD0vO1o;)LGs0LuPN;
    .locals 13

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    iget-object v2, p0, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LeCD0vO1o;->whjgU:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "id"

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfGWhN;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    iget-object v6, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    iget-object v6, v3, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, LfGWhN;->ezDzCv6:F

    invoke-static {v4}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v6

    const-string v4, "min"

    invoke-virtual {v5, v4, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v3, LfGWhN;->ul9uLJUM:F

    invoke-static {v4}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v6

    const-string v4, "max"

    invoke-virtual {v5, v4, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v3, LfGWhN;->l844Z:F

    invoke-static {v4}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v6

    const-string v4, "base"

    invoke-virtual {v5, v4, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v4, v3, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    const-string v6, "opened"

    const-string v7, "closed"

    if-eqz v4, :cond_2

    new-instance v8, LGs0LuPN;

    invoke-direct {v8}, LGs0LuPN;-><init>()V

    iget-wide v9, v4, LbKEGyCLGE;->f6rOkeW:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v8, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v11, "interval"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v4, LbKEGyCLGE;->whjgU:F

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v11

    const-string v9, "random"

    invoke-virtual {v8, v9, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-wide v11, v4, LbKEGyCLGE;->ezDzCv6:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "close"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v4, LbKEGyCLGE;->ul9uLJUM:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "hold"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v4, LbKEGyCLGE;->l844Z:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "open"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v4, LbKEGyCLGE;->UgSSdblux:F

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v11

    const-string v9, "double"

    invoke-virtual {v8, v9, v11, v12}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v9, v4, LbKEGyCLGE;->HFMOOd6dn:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "seed"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v4, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v9

    invoke-virtual {v8, v7, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_0
    iget-object v4, v4, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v9

    invoke-virtual {v8, v6, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_1
    const-string v4, "blink"

    invoke-virtual {v5, v8, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v3, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    if-eqz v4, :cond_5

    new-instance v8, LGs0LuPN;

    invoke-direct {v8}, LGs0LuPN;-><init>()V

    const-string v9, "source"

    iget-object v10, v4, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v4, Ld5WrvaYu;->whjgU:F

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v9

    const-string v11, "gain"

    invoke-virtual {v8, v11, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v9, v4, Ld5WrvaYu;->ezDzCv6:F

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v9

    const-string v11, "threshold"

    invoke-virtual {v8, v11, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-wide v9, v4, Ld5WrvaYu;->ul9uLJUM:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v8, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v11, "attack"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v4, Ld5WrvaYu;->l844Z:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "release"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v4, Ld5WrvaYu;->UgSSdblux:F

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v9

    const-string v11, "detail"

    invoke-virtual {v8, v11, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v9, v4, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v9

    invoke-virtual {v8, v7, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_3
    iget-object v4, v4, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v9

    invoke-virtual {v8, v6, v9, v10}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    :cond_4
    const-string v4, "lip"

    invoke-virtual {v5, v8, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v3, LfGWhN;->pCMOplmOO:LeLs9D;

    if-eqz v3, :cond_9

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    iget-boolean v6, v3, LeLs9D;->f6rOkeW:Z

    if-nez v6, :cond_6

    iget-object v6, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "enabled"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v6, LowCtUf;

    invoke-direct {v6}, LowCtUf;-><init>()V

    iget-object v7, v3, LeLs9D;->whjgU:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LeNP8ABdjK;

    new-instance v9, LGs0LuPN;

    invoke-direct {v9}, LGs0LuPN;-><init>()V

    iget-object v10, v8, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v11, "k"

    invoke-virtual {v9, v10, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, LeNP8ABdjK;->whjgU:Ljava/lang/String;

    if-eqz v10, :cond_7

    const-string v11, "p"

    invoke-virtual {v9, v10, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget v8, v8, LeNP8ABdjK;->ezDzCv6:F

    invoke-static {v8}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v10

    const-string v8, "w"

    invoke-virtual {v9, v8, v10, v11}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v6, v9}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-string v7, "inputs"

    invoke-virtual {v4, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v3, LeLs9D;->ezDzCv6:F

    invoke-static {v6}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v6

    const-string v8, "len"

    invoke-virtual {v4, v8, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v3, LeLs9D;->ul9uLJUM:F

    invoke-static {v6}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v6

    const-string v8, "damp"

    invoke-virtual {v4, v8, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v3, LeLs9D;->l844Z:F

    invoke-static {v3}, LNnFHqt;->AAWjF6fH(F)D

    move-result-wide v6

    const-string v3, "str"

    invoke-virtual {v4, v3, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v3, "phys"

    invoke-virtual {v5, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1, v5}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v2, "params"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZk6Q0Gjpq;

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    iget-object v5, v2, LZk6Q0Gjpq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "x"

    iget-object v6, v2, LZk6Q0Gjpq;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "y"

    iget-object v2, v2, LZk6Q0Gjpq;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const-string p0, "pads"

    invoke-virtual {v0, v1, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    return-object v0
.end method

.method public static w1oFEcp8(Ljava/util/List;Z)Z
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x10

    if-le p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-int/lit8 v3, v1, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_3

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static wDcZsq(LGs0LuPN;)Ld5WrvaYu;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "opened"

    const-string v2, "closed"

    :try_start_0
    const-string v4, "source"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_1

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v4, "gain"

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6, v0, v4}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v4

    const v6, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v4, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    const-string v4, "threshold"

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6, v0, v4}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    const-string v4, "attack"

    const-wide/16 v11, 0x1e

    invoke-virtual {v0, v11, v12, v4}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x2710

    invoke-static/range {v13 .. v18}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v11

    const-string v4, "release"

    const-wide/16 v13, 0x5a

    invoke-virtual {v0, v13, v14, v4}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x2710

    invoke-static/range {v15 .. v20}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v13

    const-string v4, "detail"

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v0, v4}, LNnFHqt;->lfEweIeJ(FLGs0LuPN;Ljava/lang/String;)F

    move-result v4

    invoke-static {v4, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v15

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v7, v4

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    if-eqz v7, :cond_3

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v2, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :goto_2
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, v3, v4}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_4

    move-object/from16 v17, v1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_3
    new-instance v7, Ld5WrvaYu;

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v17}, Ld5WrvaYu;-><init>(Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v7, LQTFpCLH;

    invoke-direct {v7, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v7, LQTFpCLH;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    move-object v3, v7

    :goto_6
    check-cast v3, Ld5WrvaYu;

    return-object v3
.end method

.method public static wG8XtF(LGs0LuPN;)LCG2OL92Z7;
    .locals 14

    new-instance v0, LCG2OL92Z7;

    invoke-direct {v0}, LCG2OL92Z7;-><init>()V

    if-eqz p0, :cond_7

    sget-object v1, LixQaRVkBD;->SEL_RANDOM_SEED:LixQaRVkBD;

    const-string v2, "seed"

    invoke-static {v0, p0, v2, v1}, LNnFHqt;->YjE2wtb2(LCG2OL92Z7;LGs0LuPN;Ljava/lang/String;LixQaRVkBD;)V

    const-string v1, "wigSeed"

    sget-object v3, LixQaRVkBD;->WIG_RANDOM_SEED:LixQaRVkBD;

    invoke-static {v0, p0, v1, v3}, LNnFHqt;->YjE2wtb2(LCG2OL92Z7;LGs0LuPN;Ljava/lang/String;LixQaRVkBD;)V

    const-string v1, "selectors"

    invoke-virtual {p0, v1}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_7

    invoke-virtual {p0, v3}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v4}, LNnFHqt;->f6rOkeW(LGs0LuPN;)LQardIN;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v5, LQardIN;->whjgU:I

    iget-object v5, v5, LQardIN;->f6rOkeW:Lw2wd8d;

    sget-object v7, LjKA35bq4p;->f6rOkeW:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_6

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    const/4 v4, 0x3

    if-ne v5, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-ne v6, v7, :cond_5

    new-instance v5, LVXsn68o;

    sget-object v6, LixQaRVkBD;->W2_MAX:LixQaRVkBD;

    sget-object v7, LixQaRVkBD;->W2_MIN:LixQaRVkBD;

    sget-object v8, LixQaRVkBD;->W2_RATE:LixQaRVkBD;

    sget-object v9, LixQaRVkBD;->W2_CORRELATION:LixQaRVkBD;

    sget-object v10, LixQaRVkBD;->W2_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v11, LixQaRVkBD;->W2_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v12, LixQaRVkBD;->W2_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v5 .. v12}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    goto :goto_1

    :cond_5
    new-instance v6, LVXsn68o;

    sget-object v7, LixQaRVkBD;->WIG_MAX:LixQaRVkBD;

    sget-object v8, LixQaRVkBD;->WIG_MIN:LixQaRVkBD;

    sget-object v9, LixQaRVkBD;->WIG_RATE:LixQaRVkBD;

    sget-object v10, LixQaRVkBD;->WIG_CORRELATION:LixQaRVkBD;

    sget-object v11, LixQaRVkBD;->WIG_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v12, LixQaRVkBD;->WIG_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v13, LixQaRVkBD;->WIG_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v6 .. v13}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    move-object v5, v6

    :goto_1
    iget-object v5, v5, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v5, LixQaRVkBD;

    invoke-static {v0, v4, v2, v5}, LNnFHqt;->YjE2wtb2(LCG2OL92Z7;LGs0LuPN;Ljava/lang/String;LixQaRVkBD;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, LL8WylxF6;->wZgCypW(I)LbTOPMZH;

    move-result-object v5

    iget-object v5, v5, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v5, LixQaRVkBD;

    const-string v6, "randomSeed"

    invoke-static {v0, v4, v6, v5}, LNnFHqt;->YjE2wtb2(LCG2OL92Z7;LGs0LuPN;Ljava/lang/String;LixQaRVkBD;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    invoke-virtual {v0}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object p0

    return-object p0
.end method

.method public static wZgCypW(LGs0LuPN;)Ljava/util/Map;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static whjgU(LGs0LuPN;)LOfhZnUJa;
    .locals 27

    move-object/from16 v1, p0

    new-instance v2, LOfhZnUJa;

    const v0, 0x1ffff

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LOfhZnUJa;-><init>(ILjava/util/Set;)V

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v4, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v0, "props"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v6, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    move-object v0, v8

    check-cast v0, Lvga4y9f;

    iget-boolean v9, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    :try_start_0
    invoke-virtual {v5, v0}, LowCtUf;->l844Z(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWelpCxzvB;->valueOf(Ljava/lang/String;)LWelpCxzvB;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    nop

    instance-of v9, v0, LQTFpCLH;

    if-eqz v9, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, LWelpCxzvB;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_4
    iget-object v0, v2, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    goto :goto_2

    :goto_3
    const-string v0, "perChar3D"

    iget-boolean v5, v2, LOfhZnUJa;->whjgU:Z

    invoke-virtual {v1, v0, v5}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "trackingType"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, ""

    iget-object v10, v2, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    :try_start_1
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIjaeLF;->valueOf(Ljava/lang/String;)LIjaeLF;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v10, v0

    :goto_5
    check-cast v10, Ljava/lang/Enum;

    :goto_6
    check-cast v10, LIjaeLF;

    const-string v0, "characterRange"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v2, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    :try_start_2
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU3IbN2i;->valueOf(Ljava/lang/String;)LU3IbN2i;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_8

    goto :goto_8

    :cond_8
    move-object v11, v0

    :goto_8
    check-cast v11, Ljava/lang/Enum;

    :goto_9
    check-cast v11, LU3IbN2i;

    const-string v0, "hasRange"

    iget-boolean v5, v2, LOfhZnUJa;->l844Z:Z

    invoke-virtual {v1, v0, v5}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "units"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v13, v2, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    if-nez v5, :cond_9

    goto :goto_c

    :cond_9
    :try_start_3
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lshc8cS;->valueOf(Ljava/lang/String;)Lshc8cS;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_a

    goto :goto_b

    :cond_a
    move-object v13, v0

    :goto_b
    check-cast v13, Ljava/lang/Enum;

    :goto_c
    check-cast v13, Lshc8cS;

    const-string v0, "basedOn"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v2, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    if-nez v5, :cond_b

    goto :goto_f

    :cond_b
    :try_start_4
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYUcJTl;->valueOf(Ljava/lang/String;)LYUcJTl;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_d
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_c

    goto :goto_e

    :cond_c
    move-object v14, v0

    :goto_e
    check-cast v14, Ljava/lang/Enum;

    :goto_f
    check-cast v14, LYUcJTl;

    const-string v0, "mode"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v15, v2, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    if-nez v5, :cond_d

    goto :goto_12

    :cond_d
    :try_start_5
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LuWIsa4O;->valueOf(Ljava/lang/String;)LuWIsa4O;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_10
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_e

    goto :goto_11

    :cond_e
    move-object v15, v0

    :goto_11
    check-cast v15, Ljava/lang/Enum;

    :goto_12
    check-cast v15, LuWIsa4O;

    const-string v0, "shape"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v2, LOfhZnUJa;->ADIKda:LQnTFb4O;

    if-nez v5, :cond_f

    goto :goto_15

    :cond_f
    :try_start_6
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQnTFb4O;->valueOf(Ljava/lang/String;)LQnTFb4O;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_13
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_10

    goto :goto_14

    :cond_10
    move-object v3, v0

    :goto_14
    check-cast v3, Ljava/lang/Enum;

    :goto_15
    check-cast v3, LQnTFb4O;

    const-string v0, "randomize"

    iget-boolean v5, v2, LOfhZnUJa;->AAWjF6fH:Z

    invoke-virtual {v1, v0, v5}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "amountExpr"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    move-object/from16 v18, v0

    goto :goto_17

    :cond_11
    iget-object v0, v2, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    goto :goto_16

    :goto_17
    const-string v0, "hasWiggly"

    iget-boolean v5, v2, LOfhZnUJa;->ETXmI:Z

    invoke-virtual {v1, v0, v5}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v19

    const-string v0, "wigMode"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    if-nez v5, :cond_12

    goto :goto_1a

    :cond_12
    :try_start_7
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LuWIsa4O;->valueOf(Ljava/lang/String;)LuWIsa4O;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_18

    :catchall_7
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_18
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_13

    goto :goto_19

    :cond_13
    move-object v6, v0

    :goto_19
    check-cast v6, Ljava/lang/Enum;

    :goto_1a
    check-cast v6, LuWIsa4O;

    const-string v0, "wigBasedOn"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    if-nez v4, :cond_14

    goto :goto_1d

    :cond_14
    :try_start_8
    invoke-virtual {v1, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYUcJTl;->valueOf(Ljava/lang/String;)LYUcJTl;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_1b

    :catchall_8
    move-exception v0

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1b
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_15

    goto :goto_1c

    :cond_15
    move-object v5, v0

    :goto_1c
    check-cast v5, Ljava/lang/Enum;

    :goto_1d
    move-object/from16 v21, v5

    check-cast v21, LYUcJTl;

    const-string v0, "lockDims"

    iget-boolean v4, v2, LOfhZnUJa;->wZgCypW:Z

    invoke-virtual {v1, v0, v4}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v22

    const-string v0, "selectors"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v23, v3

    :goto_1e
    move-object v3, v4

    check-cast v3, Lvga4y9f;

    move-object/from16 v24, v4

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LNnFHqt;->f6rOkeW(LGs0LuPN;)LQardIN;

    move-result-object v3

    goto :goto_1f

    :cond_16
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_17

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v4, v24

    goto :goto_1e

    :cond_18
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_1b

    move/from16 v24, v4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v25, v4

    check-cast v25, LQardIN;

    move-object/from16 v26, v5

    invoke-virtual/range {v25 .. v25}, LQardIN;->whjgU()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v4, v24

    move-object/from16 v5, v26

    goto :goto_20

    :cond_1a
    move-object/from16 v23, v3

    move-object/from16 v16, v6

    iget-object v3, v2, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    :cond_1b
    const-string v0, "order"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    move-object v4, v1

    check-cast v4, Lvga4y9f;

    iget-boolean v6, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4, v7}, LowCtUf;->ETXmI(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v5

    :cond_1d
    :goto_22
    if-ge v6, v1, :cond_1e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LL8WylxF6;->ADIKda(Ljava/lang/String;)Lyluye;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_1e
    :goto_23
    move-object/from16 v24, v0

    goto :goto_24

    :cond_1f
    iget-object v0, v2, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    goto :goto_23

    :goto_24
    new-instance v7, LOfhZnUJa;

    move-object/from16 v20, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v3

    invoke-direct/range {v7 .. v24}, LOfhZnUJa;-><init>(Ljava/util/Set;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public static yzolvGg(LGs0LuPN;)Lp6aM5;
    .locals 15

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lwq66Q3m;->LINEAR:Lwq66Q3m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v4

    :try_start_0
    const-string v0, "type"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwq66Q3m;->valueOf(Ljava/lang/String;)Lwq66Q3m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    move-object v5, v1

    check-cast v5, Lwq66Q3m;

    const-string v0, "startColor"

    const-wide v1, 0xffffffffL

    invoke-virtual {p0, v1, v2, v0}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v6

    const-string v0, "endColor"

    const-wide v1, 0xff000000L

    invoke-virtual {p0, v1, v2, v0}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v8

    const-string v0, "angle"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v0, "cx"

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-virtual {p0, v0, v11, v12}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    const-string v3, "cy"

    invoke-virtual {p0, v3, v11, v12}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v12, v11

    const-string v3, "start"

    invoke-virtual {p0, v3, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v13, v1

    const-string v1, "end"

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {p0, v1, v2, v3}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v14, v1

    new-instance v3, Lp6aM5;

    move v11, v0

    invoke-direct/range {v3 .. v14}, Lp6aM5;-><init>(ZLwq66Q3m;JJFFFFF)V

    return-object v3
.end method
