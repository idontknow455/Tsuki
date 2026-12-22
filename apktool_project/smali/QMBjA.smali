.class public final LQMBjA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/Set;

.field public final f6rOkeW:LzB4Pml1Uz;

.field public volatile ul9uLJUM:LJFQRMx;

.field public final whjgU:LHObstNi;


# direct methods
.method public constructor <init>(LzB4Pml1Uz;ILHObstNi;I)V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQMBjA;->f6rOkeW:LzB4Pml1Uz;

    iput-object p3, p0, LQMBjA;->whjgU:LHObstNi;

    const/4 p1, 0x3

    if-gt p2, p1, :cond_2

    const/4 p1, 0x0

    if-gez p2, :cond_1

    move p2, p1

    :cond_1
    invoke-static {p1, p2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p1

    invoke-static {p1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p4, p1, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, p3

    :goto_1
    iput-object p1, p0, LQMBjA;->ezDzCv6:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LdLG4I;)Z
    .locals 1

    const/4 v0, 0x1

    return v0

    iget-object v0, p0, LQMBjA;->f6rOkeW:LzB4Pml1Uz;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQMBjA;->whjgU:LHObstNi;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-static {p0}, Ln5w0Vs4q;->ezDzCv6(LHObstNi;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lnz7Qygf;->ul9uLJUM:LWOEy44YKY;

    iget-object p0, p0, LWOEy44YKY;->ADIKda:LbW8tfPp;

    invoke-virtual {p0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(ILCIEeezFy;Ljava/util/Map;)V
    .locals 9

    iget-object v0, p0, LQMBjA;->ezDzCv6:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LQMBjA;->ul9uLJUM:LJFQRMx;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p2, p3}, Lxc1;->j8bBm6Bc(LCIEeezFy;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    if-ge v4, v2, :cond_b

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v5, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXke4AdRM;

    sget-object v7, Lf60d5;->f6rOkeW:Ljava/util/Set;

    iget-object v6, v6, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6}, Lf60d5;->f6rOkeW(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v7, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v7, v6}, Lt1WXl4G;->ezDzCv6(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    iget-object v7, p1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LObpsH;

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v7, p1, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LARK7g;

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v6}, Lt1WXl4G;->pCMOplmOO(Ljava/lang/String;)LObpsH;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v7, v6}, Lt1WXl4G;->l844Z(Ljava/lang/String;)LFwjSc;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v7, v7, LFwjSc;->pCMOplmOO:LARK7g;

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    :goto_1
    sget-object v8, LARK7g;->ADIKda:LARK7g;

    if-ne v7, v8, :cond_a

    goto :goto_0

    :cond_a
    sget-object v8, LARK7g;->QVd7WzeM:LARK7g;

    if-eq v7, v8, :cond_3

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-static {v0, v1, v3, v3}, Lxc1;->O6GpiiET(Ljava/util/HashSet;Ljava/util/LinkedHashSet;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_2

    :cond_c
    new-instance p2, LKdoVZ;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, LKdoVZ;-><init>(I)V

    invoke-virtual {p0, p2}, LQMBjA;->ezDzCv6(LdLG4I;)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_2
    return-void

    :cond_d
    new-instance p0, LwNMyfhe2;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LwNMyfhe2;-><init>(ILjava/util/ArrayList;)V

    throw p0
.end method

.method public final whjgU(LCIEeezFy;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQMBjA;->ul9uLJUM:LJFQRMx;

    iget-object v3, v1, LCIEeezFy;->efpUr:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, LP70L5;->ABtCvv(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LHyAptSK;

    iget-boolean v12, v12, LHyAptSK;->ezDzCv6:Z

    if-eqz v12, :cond_0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v11, :cond_2

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, LHyAptSK;

    new-instance v13, LXke4AdRM;

    iget-object v14, v12, LHyAptSK;->whjgU:Ljava/lang/String;

    sget-object v15, LLQieKsISC;->ADIKda:LLQieKsISC;

    iget-object v12, v12, LHyAptSK;->l844Z:Ljava/util/Map;

    invoke-direct {v13, v14, v7, v15, v12}, LXke4AdRM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, Lxc1;->j8bBm6Bc(LCIEeezFy;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v6, :cond_15

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LwrznDVW;

    iget-object v13, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_4

    sget-object v13, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_4
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LHyAptSK;

    sget-object v16, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v15, v15, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v15}, LJmgJQgjg;->ADIKda(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {v13}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_5

    :cond_7
    :goto_4
    move-object v14, v7

    :goto_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    move-object/from16 v18, v7

    if-ltz v15, :cond_11

    move-object/from16 v7, v16

    check-cast v7, LHyAptSK;

    iget-boolean v8, v7, LHyAptSK;->ezDzCv6:Z

    iget-object v7, v7, LHyAptSK;->whjgU:Ljava/lang/String;

    if-eqz v8, :cond_10

    if-eqz v14, :cond_8

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LIVy471p;

    goto :goto_7

    :cond_8
    move-object/from16 v8, v18

    :goto_7
    sget-object v15, LIVy471p;->QVd7WzeM:LIVy471p;

    if-eq v8, v15, :cond_10

    invoke-static {v7}, Lf60d5;->f6rOkeW(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    sget-object v8, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v8, v7}, Lt1WXl4G;->ezDzCv6(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_a

    goto :goto_9

    :cond_a
    if-eqz v2, :cond_c

    iget-object v8, v2, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LObpsH;

    if-nez v8, :cond_b

    goto :goto_9

    :cond_b
    iget-object v8, v2, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LARK7g;

    goto :goto_8

    :cond_c
    invoke-virtual {v8, v7}, Lt1WXl4G;->pCMOplmOO(Ljava/lang/String;)LObpsH;

    move-result-object v15

    if-nez v15, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v8, v7}, Lt1WXl4G;->l844Z(Ljava/lang/String;)LFwjSc;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v8, v8, LFwjSc;->pCMOplmOO:LARK7g;

    goto :goto_8

    :cond_e
    move-object/from16 v8, v18

    :goto_8
    sget-object v15, LARK7g;->ADIKda:LARK7g;

    if-ne v8, v15, :cond_f

    goto :goto_9

    :cond_f
    sget-object v15, LARK7g;->QVd7WzeM:LARK7g;

    if-eq v8, v15, :cond_10

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_9
    move/from16 v15, v17

    move-object/from16 v7, v18

    goto :goto_6

    :cond_11
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_12
    move-object/from16 v18, v7

    sget-object v7, LpE6DD;->f6rOkeW:LeQlr9C;

    iget-object v7, v12, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v7, v7, LQcmk62;

    const/4 v8, 0x1

    if-eqz v7, :cond_13

    move v9, v8

    :cond_13
    invoke-static {v12}, LVVuLd;->rDKpR1(LwrznDVW;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v10, v8

    :cond_14
    move-object/from16 v7, v18

    goto/16 :goto_3

    :cond_15
    invoke-static {v4, v5, v9, v10}, Lxc1;->O6GpiiET(Ljava/util/HashSet;Ljava/util/LinkedHashSet;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_a

    :cond_16
    new-instance v2, LKdoVZ;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LKdoVZ;-><init>(I)V

    invoke-virtual {v0, v2}, LQMBjA;->ezDzCv6(LdLG4I;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_a
    return-void

    :cond_17
    new-instance v0, LwNMyfhe2;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LwNMyfhe2;-><init>(ILjava/util/ArrayList;)V

    throw v0
.end method
