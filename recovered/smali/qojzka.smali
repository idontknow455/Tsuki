.class public final Lqojzka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/List;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    iput p2, p0, Lqojzka;->whjgU:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x80

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-gt v0, v1, :cond_c

    if-ltz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LnQ7HfUn;

    iget-object p2, p2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget v0, p0, Lqojzka;->whjgU:I

    if-ge p2, v0, :cond_b

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnQ7HfUn;

    iget-object v1, v1, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p2}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LP70L5;->ABtCvv(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_3

    move p2, v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, LnQ7HfUn;

    iget-object v1, v1, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnQ7HfUn;

    iget-object p2, p1, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LnQ7HfUn;->whjgU:Ljava/lang/String;

    invoke-static {p2}, LIfHYK;->JDp16(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x50

    if-gt v1, v4, :cond_7

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LL8WylxF6;->pCMOplmOO([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object p1, p1, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    :goto_4
    if-eqz p1, :cond_5

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnQ7HfUn;

    iget-object p1, p1, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2

    :cond_9
    return-void

    :cond_a
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2
.end method

.method public static final ul9uLJUM(Ljava/util/ArrayList;[II)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    aget v0, p1, p2

    if-ltz v0, :cond_1

    invoke-static {p0, p1, v0}, Lqojzka;->ul9uLJUM(Ljava/util/ArrayList;[II)V

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqojzka;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqojzka;

    iget-object v0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    iget-object v1, p1, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lqojzka;->whjgU:I

    iget p1, p1, Lqojzka;->whjgU:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()LF6ohoFf;
    .locals 15

    iget-object p0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_0

    check-cast v6, LnQ7HfUn;

    iget-object v6, v6, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v1

    :cond_1
    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [I

    move v5, v4

    :goto_1
    const/4 v6, -0x1

    if-ge v5, v3, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LnQ7HfUn;

    iget-object v7, v7, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_2
    aput v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v7, LnQ7HfUn;

    aget v5, v8, v5

    if-gez v5, :cond_4

    iget-object v5, v7, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    goto :goto_3

    :cond_4
    iget-object v7, v7, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnQ7HfUn;

    iget-object v5, v5, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    invoke-virtual {v7, v5}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v5

    :goto_3
    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    new-instance v10, LowCtUf;

    invoke-direct {v10}, LowCtUf;-><init>()V

    iget v11, v5, LH2ruV;->f6rOkeW:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v11, v5, LH2ruV;->whjgU:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, LH2ruV;->ezDzCv6:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "translation"

    invoke-virtual {v7, v10, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_2

    :cond_5
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v1

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v3

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    move-object v5, v3

    check-cast v5, Lvga4y9f;

    iget-boolean v9, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    invoke-static {v7, v8, v5}, Lqojzka;->ul9uLJUM(Ljava/util/ArrayList;[II)V

    goto :goto_4

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {p0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v13, 0x10

    const/16 v14, 0xc

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v5, LnQ7HfUn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v11, v13, [F

    fill-array-data v11, :array_0

    iget-object v5, v5, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    iget v12, v5, LH2ruV;->f6rOkeW:F

    neg-float v12, v12

    aput v12, v11, v14

    iget v12, v5, LH2ruV;->whjgU:F

    neg-float v12, v12

    const/16 v13, 0xd

    aput v12, v11, v13

    iget v5, v5, LH2ruV;->ezDzCv6:F

    neg-float v5, v5

    const/16 v12, 0xe

    aput v5, v11, v12

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_5

    :cond_8
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v1

    :cond_9
    new-instance v5, LF6ohoFf;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0xe0

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, LF6ohoFf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[ILjava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v6, v5, LF6ohoFf;->f6rOkeW:LwCoRN;

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v3, LnQ7HfUn;

    iget-object v6, v6, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v3, v3, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    aput-object v3, v6, v2

    move v2, v7

    goto :goto_6

    :cond_a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v1

    :cond_b
    invoke-static {p0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p0

    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    move-object v0, p0

    check-cast v0, Lvga4y9f;

    iget-boolean v1, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    move v1, v4

    :goto_7
    const/4 v2, 0x3

    if-ge v1, v2, :cond_c

    iget-object v2, v6, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v0, v13, v14, v1}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v3

    iget-object v7, v6, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v7, [F

    aget v7, v7, v3

    neg-float v7, v7

    aput v7, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    return-object v5

    :cond_e
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 7

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v3, "version"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lqojzka;->whjgU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "nextKey"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    iget-object p0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ7HfUn;

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    iget-object v4, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v2, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    const-string v6, "key"

    invoke-virtual {v3, v4, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    iget-object v6, v2, LnQ7HfUn;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v6, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v4, "parent"

    invoke-virtual {v3, v2, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LowCtUf;

    invoke-direct {v2}, LowCtUf;-><init>()V

    iget v4, v5, LH2ruV;->f6rOkeW:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v6, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v5, LH2ruV;->whjgU:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v5, LH2ruV;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "head"

    invoke-virtual {v3, v2, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "bones"

    invoke-virtual {v0, v1, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lqojzka;->whjgU:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelCustomRig(bones="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqojzka;->whjgU:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()LAQxJ86p36;
    .locals 11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LnQ7HfUn;

    iget-object v3, v3, LnQ7HfUn;->whjgU:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v3, v0}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ7HfUn;

    iget-object v4, v2, LnQ7HfUn;->whjgU:Ljava/lang/String;

    const-string v5, "_L"

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "_R"

    const/4 v9, 0x2

    if-eqz v7, :cond_2

    invoke-static {v9, v4}, LFrFCZD;->VIhQS3(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {v4, v8, v6}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v9, v4}, LFrFCZD;->VIhQS3(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, ""

    :goto_2
    iget-object v6, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v2, LnQ7HfUn;->whjgU:Ljava/lang/String;

    iget-object v8, v2, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4}, LBVWVeKmIb;->mGCpGuKJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnQ7HfUn;

    if-eqz v4, :cond_4

    iget-object v4, v4, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v10, v4

    goto :goto_3

    :cond_4
    move-object v10, v3

    :goto_3
    new-instance v5, LAry37;

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, LAry37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p0, LAQxJ86p36;

    invoke-direct {p0, v1, v3}, LAQxJ86p36;-><init>(Ljava/util/List;LX6fMYNBX;)V

    return-object p0
.end method
