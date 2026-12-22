.class public final LmRYsLmT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LDK9QFO;

.field public final f6rOkeW:LpsoBTDn;

.field public final whjgU:LhykPaUvU;


# direct methods
.method public constructor <init>(LpsoBTDn;LhykPaUvU;LDK9QFO;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmRYsLmT;->f6rOkeW:LpsoBTDn;

    iput-object p2, p0, LmRYsLmT;->whjgU:LhykPaUvU;

    iput-object p3, p0, LmRYsLmT;->ezDzCv6:LDK9QFO;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Ljava/util/Collection;J)Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object v0

    :cond_0
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, LmRYsLmT;->f6rOkeW:LpsoBTDn;

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6, v7}, LpsoBTDn;->UgSSdblux(Ljava/lang/String;)LwrznDVW;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v1}, LpsoBTDn;->UgSSdblux(Ljava/lang/String;)LwrznDVW;

    move-result-object v4

    const/16 v5, 0x10

    const/16 v7, 0xa

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v8, v1

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6, v8}, LpsoBTDn;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_5
    if-ge v9, v8, :cond_6

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v6, v10}, LpsoBTDn;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    iget-object v15, v0, LmRYsLmT;->ezDzCv6:LDK9QFO;

    invoke-static {v4}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-object v11, v0, LmRYsLmT;->f6rOkeW:LpsoBTDn;

    iget-object v12, v0, LmRYsLmT;->whjgU:LhykPaUvU;

    move-wide/from16 v13, p3

    invoke-virtual/range {v11 .. v16}, LpsoBTDn;->ETXmI(LhykPaUvU;JLDK9QFO;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v4

    if-ge v4, v5, :cond_7

    goto :goto_3

    :cond_7
    move v5, v4

    :goto_3
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v0, v1, v5}, LXG3j23Tea;->vnhhF08tq(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LWEjjVK;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    return-object v3

    :cond_9
    :goto_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    if-ge v1, v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_6
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    return-object v0
.end method
