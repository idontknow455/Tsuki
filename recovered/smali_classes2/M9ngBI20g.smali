.class public final LM9ngBI20g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[D

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final l844Z:D

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:[D


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9ngBI20g;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne p1, v0, :cond_a

    const/4 p1, 0x3

    new-array v0, p1, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_2

    iget-object v4, p0, LM9ngBI20g;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v3

    float-to-double v5, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v3

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    goto :goto_1

    :cond_0
    aput-wide v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    throw v1

    :cond_2
    iput-object v0, p0, LM9ngBI20g;->whjgU:[D

    new-array v0, p1, [D

    move v3, v2

    :goto_2
    if-ge v3, p1, :cond_5

    iget-object v4, p0, LM9ngBI20g;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v3

    float-to-double v5, v5

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v3

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_3

    :cond_3
    aput-wide v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LhLre3N;->yzolvGg()V

    throw v1

    :cond_5
    iput-object v0, p0, LM9ngBI20g;->ezDzCv6:[D

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-array v7, p1, [D

    move v8, v2

    :goto_5
    if-ge v8, p1, :cond_6

    iget-object v9, p0, LM9ngBI20g;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v8

    iget-object v10, p0, LM9ngBI20g;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v8

    sub-float/2addr v9, v10

    float-to-double v9, v9

    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v5, p0, LM9ngBI20g;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance p1, LyLL1s;

    invoke-direct {p1, v2, v4, v0}, LAksdoe;-><init>(III)V

    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Lvga4y9f;

    iget-boolean v0, p1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lvga4y9f;->nextInt()I

    move-result v0

    iget-object v1, p0, LM9ngBI20g;->whjgU:[D

    aget-wide v2, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-object v3, p0, LM9ngBI20g;->ezDzCv6:[D

    aget-wide v4, v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_6
    iget-boolean v2, p1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lvga4y9f;->nextInt()I

    move-result v2

    iget-object v3, p0, LM9ngBI20g;->whjgU:[D

    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-object v5, p0, LM9ngBI20g;->ezDzCv6:[D

    aget-wide v6, v5, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, LM9ngBI20g;->l844Z:D

    return-void

    :cond_9
    invoke-static {}, LhLre3N;->yzolvGg()V

    throw v1

    :cond_a
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1
.end method

.method public static f6rOkeW([D[D)[D
    .locals 17

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    const/4 v3, 0x2

    aget-wide v4, p1, v3

    mul-double v6, v1, v4

    aget-wide v8, p0, v3

    aget-wide v10, p1, v0

    mul-double v12, v8, v10

    sub-double/2addr v6, v12

    const/4 v12, 0x0

    aget-wide v13, p1, v12

    mul-double/2addr v8, v13

    aget-wide v15, p0, v12

    mul-double/2addr v4, v15

    sub-double/2addr v8, v4

    mul-double/2addr v15, v10

    mul-double/2addr v1, v13

    sub-double/2addr v15, v1

    const/4 v1, 0x3

    new-array v1, v1, [D

    aput-wide v6, v1, v12

    aput-wide v8, v1, v0

    aput-wide v15, v1, v3

    return-object v1
.end method


# virtual methods
.method public final whjgU([D)Lyluye;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LM9ngBI20g;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move v7, v2

    :cond_0
    :goto_0
    if-ge v7, v1, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, [F

    aget v9, v8, v2

    float-to-double v9, v9

    aget-wide v11, p1, v2

    mul-double/2addr v9, v11

    const/4 v11, 0x1

    aget v12, v8, v11

    float-to-double v12, v12

    aget-wide v14, p1, v11

    mul-double/2addr v12, v14

    add-double/2addr v12, v9

    const/4 v9, 0x2

    aget v8, v8, v9

    float-to-double v10, v8

    aget-wide v8, p1, v9

    mul-double/2addr v10, v8

    add-double v8, v10, v12

    cmpg-double v10, v8, v3

    if-gez v10, :cond_1

    move-wide v3, v8

    :cond_1
    cmpl-double v10, v8, v5

    if-lez v10, :cond_0

    move-wide v5, v8

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
