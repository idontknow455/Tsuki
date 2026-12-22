.class public final LZrEd35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LWOEy44YKY;

.field public static final ADIKda:LbW8tfPp;

.field public static final ETXmI:LWOEy44YKY;

.field public static final HFMOOd6dn:LbW8tfPp;

.field public static final LyrUgTu:LumV09vRkO;

.field public static final QVd7WzeM:LbW8tfPp;

.field public static final UgSSdblux:LbW8tfPp;

.field public static ezDzCv6:LrcvRrKq;

.field public static final f6rOkeW:LZrEd35;

.field public static final l844Z:LWOEy44YKY;

.field public static final pCMOplmOO:LWOEy44YKY;

.field public static final ul9uLJUM:LbW8tfPp;

.field public static final whjgU:LAW1fgN;

.field public static final yzolvGg:LcTdogJy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZrEd35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZrEd35;->f6rOkeW:LZrEd35;

    invoke-static {}, LucfY3hUbt;->whjgU()LbEFdO;

    move-result-object v0

    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v1, LK7AczM5;->f6rOkeW:LqjhlQy0;

    iget-object v1, v1, LqjhlQy0;->LyrUgTu:LqjhlQy0;

    invoke-static {v0, v1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v0

    sput-object v0, LZrEd35;->whjgU:LAW1fgN;

    sget-object v0, LIR1o9YFUW;->ADIKda:LIR1o9YFUW;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LZrEd35;->ul9uLJUM:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, LZrEd35;->l844Z:LWOEy44YKY;

    const/4 v0, 0x0

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v1

    sput-object v1, LZrEd35;->UgSSdblux:LbW8tfPp;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v1}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v1

    sput-object v1, LZrEd35;->HFMOOd6dn:LbW8tfPp;

    new-instance v2, LWOEy44YKY;

    invoke-direct {v2, v1}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v2, LZrEd35;->pCMOplmOO:LWOEy44YKY;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v1

    sput-object v1, LZrEd35;->ADIKda:LbW8tfPp;

    new-instance v2, LWOEy44YKY;

    invoke-direct {v2, v1}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v2, LZrEd35;->AAWjF6fH:LWOEy44YKY;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v1

    sput-object v1, LZrEd35;->QVd7WzeM:LbW8tfPp;

    new-instance v2, LWOEy44YKY;

    invoke-direct {v2, v1}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v2, LZrEd35;->ETXmI:LWOEy44YKY;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v1, v2, v0}, Lkg2B870dM;->ezDzCv6(IILcLucnww;)LcTdogJy;

    move-result-object v0

    sput-object v0, LZrEd35;->yzolvGg:LcTdogJy;

    new-instance v1, LumV09vRkO;

    invoke-direct {v1, v0}, LumV09vRkO;-><init>(LcTdogJy;)V

    sput-object v1, LZrEd35;->LyrUgTu:LumV09vRkO;

    return-void
.end method

.method public static UgSSdblux()V
    .locals 4

    sget-object v0, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-eqz v0, :cond_2

    sget-object v0, LZrEd35;->ul9uLJUM:LbW8tfPp;

    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LIR1o9YFUW;->QVd7WzeM:LIR1o9YFUW;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    sget-object v1, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LIR1o9YFUW;->ADIKda:LIR1o9YFUW;

    invoke-virtual {v0, v3, v2}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lts1;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lts1;-><init>(I)V

    invoke-virtual {v1, v0}, LrcvRrKq;->ul9uLJUM(Lts1;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LIR1o9YFUW;->AAWjF6fH:LIR1o9YFUW;

    if-ne v0, v1, :cond_2

    sget-object v0, LZrEd35;->UgSSdblux:LbW8tfPp;

    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LdsWbGlE;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, LdsWbGlE;-><init>(ILSkjdi;I)V

    sget-object v1, LZrEd35;->whjgU:LAW1fgN;

    invoke-static {v1, v3, v3, v0, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_2
    :goto_0
    return-void
.end method

.method public static ezDzCv6(Ljava/util/ArrayList;)LzB4Pml1Uz;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    check-cast v2, LPxXg4w;

    iget-object v2, v2, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    const-string v3, "purchaseTime"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LPxXg4w;

    iget-object v6, v6, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    move-object v0, v2

    move-wide v4, v6

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    check-cast v0, LPxXg4w;

    if-eqz v0, :cond_4

    new-instance p0, LzB4Pml1Uz;

    iget-object v1, v0, LPxXg4w;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LPxXg4w;->whjgU:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, LzB4Pml1Uz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final f6rOkeW(LZoQjxgQI;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    instance-of v1, v0, LOy1WUj;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LOy1WUj;

    iget v2, v1, LOy1WUj;->AAWjF6fH:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LOy1WUj;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    new-instance v1, LOy1WUj;

    invoke-direct {v1, v0}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v0, v1, LOy1WUj;->ADIKda:Ljava/lang/Object;

    iget v2, v1, LOy1WUj;->AAWjF6fH:I

    const/4 v3, 0x4

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v0, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    new-instance v2, Lg6;

    const/16 v8, 0xd

    invoke-direct {v2, v8, v5}, Lg6;-><init>(IZ)V

    new-instance v8, LsGrcUYlZL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_32

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LsGrcUYlZL;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "subs"

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v9

    if-gt v9, v6, :cond_31

    invoke-static {v8}, Lkm;->VqSO4Lt(Ljava/util/List;)Lkm;

    move-result-object v8

    iput-object v8, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    if-eqz v8, :cond_30

    new-instance v8, Lrg0;

    invoke-direct {v8, v2}, Lrg0;-><init>(Lg6;)V

    iput v6, v1, LOy1WUj;->AAWjF6fH:I

    new-instance v2, LfPHcPXCO;

    invoke-static {v1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v1

    invoke-direct {v2, v6, v1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v2}, LfPHcPXCO;->rj2oTU()V

    new-instance v1, Lld9AgrP2i;

    invoke-direct {v1, v3, v2}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v1}, LrcvRrKq;->ezDzCv6(Lrg0;Lld9AgrP2i;)V

    invoke-virtual {v2}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v0, Lyluye;

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LBemFWjc;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    iget v1, v1, LBemFWjc;->f6rOkeW:I

    sget-object v2, LZrEd35;->ul9uLJUM:LbW8tfPp;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIR1o9YFUW;->QVd7WzeM:LIR1o9YFUW;

    invoke-virtual {v2, v7, v0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LZC4A2b1qk;

    iget-object v8, v8, LZC4A2b1qk;->ezDzCv6:Ljava/lang/String;

    const-string v9, "tsuki_pro"

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_8
    move-object v1, v7

    :goto_3
    check-cast v1, LZC4A2b1qk;

    sget-object v0, LZrEd35;->UgSSdblux:LbW8tfPp;

    invoke-virtual {v0, v1}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v1, :cond_2e

    sget-object v8, LMZ0JgHC;->f6rOkeW:LeQlr9C;

    iget-object v1, v1, LZC4A2b1qk;->pCMOplmOO:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LEcJip5;

    iget-object v11, v10, LEcJip5;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, LEcJip5;->whjgU:Ljava/lang/String;

    iget-object v13, v10, LEcJip5;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, LEcJip5;->ul9uLJUM:Lqv0;

    iget-object v10, v10, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_5
    if-ge v5, v15, :cond_a

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v7, v16

    check-cast v7, LRdNNM;

    new-instance v17, LszE7sZv;

    move-object/from16 v24, v10

    iget-wide v9, v7, LRdNNM;->whjgU:J

    iget-object v3, v7, LRdNNM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, LRdNNM;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v0

    iget-object v0, v7, LRdNNM;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, LRdNNM;->l844Z:I

    move-object/from16 v22, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v23, v7

    move-wide/from16 v18, v9

    invoke-direct/range {v17 .. v23}, LszE7sZv;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v24

    move-object/from16 v0, v25

    const/4 v3, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xa

    goto :goto_5

    :cond_a
    move-object/from16 v25, v0

    new-instance v0, Lvz8fQ0Ms;

    invoke-direct {v0, v11, v12, v13, v14}, Lvz8fQ0Ms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    const/4 v3, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xa

    goto/16 :goto_4

    :cond_b
    move-object/from16 v25, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lvz8fQ0Ms;

    iget-object v6, v6, Lvz8fQ0Ms;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-static {v6, v0}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_c
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v5, LaRiy19;->QVd7WzeM:LaRiy19;

    sget-object v6, LaRiy19;->AAWjF6fH:LaRiy19;

    sget-object v7, LaRiy19;->ETXmI:LaRiy19;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v10

    check-cast v27, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lvz8fQ0Ms;

    iget-object v12, v12, Lvz8fQ0Ms;->whjgU:Ljava/lang/String;

    if-nez v12, :cond_f

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    :goto_8
    check-cast v11, Lvz8fQ0Ms;

    if-nez v11, :cond_11

    :goto_9
    const/4 v3, 0x0

    const/4 v15, 0x4

    goto/16 :goto_16

    :cond_11
    iget-object v10, v11, Lvz8fQ0Ms;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-static {v10}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LszE7sZv;

    if-nez v10, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lvz8fQ0Ms;

    iget-object v14, v13, Lvz8fQ0Ms;->whjgU:Ljava/lang/String;

    if-eqz v14, :cond_13

    iget-object v13, v13, Lvz8fQ0Ms;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-static {v13}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LszE7sZv;

    if-eqz v13, :cond_13

    iget-wide v13, v13, LszE7sZv;->f6rOkeW:J

    cmp-long v13, v13, v8

    if-nez v13, :cond_13

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    :goto_a
    check-cast v12, Lvz8fQ0Ms;

    if-eqz v12, :cond_1d

    iget-object v3, v12, Lvz8fQ0Ms;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-static {v3}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LszE7sZv;

    if-eqz v3, :cond_1d

    iget-object v8, v3, LszE7sZv;->ul9uLJUM:Ljava/lang/String;

    sget-object v9, LMZ0JgHC;->f6rOkeW:LeQlr9C;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, LeQlr9C;->ezDzCv6(Ljava/lang/CharSequence;)LR9L5E;

    move-result-object v8

    if-nez v8, :cond_15

    const/4 v8, 0x0

    const/4 v15, 0x4

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v8}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v9

    check-cast v9, LlfRFENUDn;

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x2

    check-cast v13, LlfRFENUDn;

    invoke-virtual {v13, v14}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x3

    check-cast v14, LlfRFENUDn;

    invoke-virtual {v14, v15}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v8

    check-cast v8, LlfRFENUDn;

    const/4 v15, 0x4

    invoke-virtual {v8, v15}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LIfHYK;->JDp16(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_b

    :cond_16
    const/4 v9, 0x0

    :goto_b
    mul-int/lit16 v9, v9, 0x16d

    invoke-static {v13}, LIfHYK;->JDp16(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    :goto_c
    mul-int/lit8 v13, v13, 0x1e

    add-int/2addr v13, v9

    invoke-static {v14}, LIfHYK;->JDp16(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    :goto_d
    mul-int/lit8 v9, v9, 0x7

    add-int/2addr v9, v13

    invoke-static {v8}, LIfHYK;->JDp16(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_e

    :cond_19
    const/4 v8, 0x0

    :goto_e
    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v9, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v13, v3, LszE7sZv;->l844Z:I

    const/4 v3, 0x1

    if-ge v13, v3, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    mul-int/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    move-object/from16 v34, v3

    goto :goto_11

    :cond_1d
    const/4 v15, 0x4

    const/16 v34, 0x0

    :goto_11
    new-instance v26, LZz9gPye;

    iget-object v3, v10, LszE7sZv;->ul9uLJUM:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_12

    :sswitch_0
    const-string v5, "P12M"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_12

    :sswitch_1
    const-string v5, "P7D"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_12

    :sswitch_2
    const-string v5, "P1Y"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v28, v7

    goto :goto_13

    :sswitch_3
    const-string v5, "P1W"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v28, v6

    goto :goto_13

    :sswitch_4
    const-string v6, "P1M"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :goto_12
    sget-object v5, LaRiy19;->yzolvGg:LaRiy19;

    :cond_20
    move-object/from16 v28, v5

    :goto_13
    iget-object v3, v10, LszE7sZv;->whjgU:Ljava/lang/String;

    iget-wide v5, v10, LszE7sZv;->f6rOkeW:J

    iget-object v7, v10, LszE7sZv;->ezDzCv6:Ljava/lang/String;

    if-eqz v12, :cond_21

    iget-object v8, v12, Lvz8fQ0Ms;->ezDzCv6:Ljava/lang/String;

    :goto_14
    move-object/from16 v33, v8

    goto :goto_15

    :cond_21
    iget-object v8, v11, Lvz8fQ0Ms;->ezDzCv6:Ljava/lang/String;

    goto :goto_14

    :goto_15
    const/16 v35, 0x0

    move-object/from16 v29, v3

    move-wide/from16 v30, v5

    move-object/from16 v32, v7

    invoke-direct/range {v26 .. v35}, LZz9gPye;-><init>(Ljava/lang/String;LaRiy19;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, v26

    :goto_16
    if-eqz v3, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_23
    if-ge v3, v0, :cond_24

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    move-object v11, v10

    check-cast v11, LZz9gPye;

    iget-object v11, v11, LZz9gPye;->whjgU:LaRiy19;

    if-ne v11, v5, :cond_23

    goto :goto_17

    :cond_24
    const/4 v10, 0x0

    :goto_17
    check-cast v10, LZz9gPye;

    if-nez v10, :cond_27

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_25
    if-ge v3, v0, :cond_26

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v10, v5

    check-cast v10, LZz9gPye;

    iget-object v10, v10, LZz9gPye;->whjgU:LaRiy19;

    if-ne v10, v6, :cond_25

    goto :goto_18

    :cond_26
    const/4 v5, 0x0

    :goto_18
    move-object v10, v5

    check-cast v10, LZz9gPye;

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v3, :cond_2d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LZz9gPye;

    iget-object v11, v6, LZz9gPye;->whjgU:LaRiy19;

    iget-object v12, v6, LZz9gPye;->l844Z:Ljava/lang/String;

    if-ne v11, v7, :cond_28

    if-nez v10, :cond_29

    :cond_28
    move/from16 v16, v3

    move-object/from16 p0, v4

    const/4 v13, 0x1

    goto :goto_1c

    :cond_29
    iget-object v13, v10, LZz9gPye;->l844Z:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    iget-wide v13, v10, LZz9gPye;->ul9uLJUM:J

    cmp-long v15, v13, v8

    if-gtz v15, :cond_2b

    :cond_2a
    move/from16 v16, v3

    move-object/from16 p0, v4

    const/4 v13, 0x1

    goto :goto_1a

    :cond_2b
    iget-wide v8, v6, LZz9gPye;->ul9uLJUM:J

    long-to-double v8, v8

    iget v15, v11, LaRiy19;->ADIKda:I

    move/from16 v16, v3

    move-object/from16 p0, v4

    int-to-double v3, v15

    mul-double/2addr v8, v3

    long-to-double v3, v13

    iget-object v13, v10, LZz9gPye;->whjgU:LaRiy19;

    iget v13, v13, LaRiy19;->ADIKda:I

    int-to-double v13, v13

    mul-double/2addr v3, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v3

    sub-double/2addr v13, v8

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v13, v3

    invoke-static {v13, v14}, LQJYaQJypl;->OR3ZV9Ue(D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v13, 0x1

    if-gt v13, v3, :cond_2c

    const/16 v8, 0x64

    if-ge v3, v8, :cond_2c

    move-object/from16 v35, v4

    goto :goto_1b

    :cond_2c
    :goto_1a
    const/16 v35, 0x0

    :goto_1b
    iget-object v3, v6, LZz9gPye;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v6, LZz9gPye;->ezDzCv6:Ljava/lang/String;

    iget-wide v8, v6, LZz9gPye;->ul9uLJUM:J

    iget-object v14, v6, LZz9gPye;->UgSSdblux:Ljava/lang/String;

    iget-object v6, v6, LZz9gPye;->HFMOOd6dn:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v26, LZz9gPye;

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v34, v6

    move-wide/from16 v30, v8

    move-object/from16 v28, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    invoke-direct/range {v26 .. v35}, LZz9gPye;-><init>(Ljava/lang/String;LaRiy19;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v6, v26

    :goto_1c
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v8, 0x0

    move-object/from16 v4, p0

    move/from16 v3, v16

    goto/16 :goto_19

    :cond_2d
    move-object/from16 p0, v4

    new-instance v1, LH6eEapd;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, LH6eEapd;-><init>(I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_1d

    :cond_2e
    move-object/from16 v25, v0

    move-object/from16 p0, v4

    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_2f

    move-object/from16 v0, v25

    :cond_2f
    sget-object v1, LZrEd35;->HFMOOd6dn:LbW8tfPp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIR1o9YFUW;->AAWjF6fH:LIR1o9YFUW;

    invoke-virtual {v2, v3, v0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :cond_30
    move-object v3, v7

    const-string v0, "Product list must be set to a non empty list."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_31
    move-object v3, v7

    const-string v0, "All products should be of the same product type."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_32
    move-object v3, v7

    const-string v0, "Product list cannot be empty."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1328c -> :sswitch_4
        0x13296 -> :sswitch_3
        0x13298 -> :sswitch_2
        0x1333d -> :sswitch_1
        0x251bfc -> :sswitch_0
    .end sparse-switch
.end method

.method public static ul9uLJUM(LBemFWjc;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LBemFWjc;->f6rOkeW:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    sget-object v2, LZrEd35;->whjgU:LAW1fgN;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 v3, 0x7

    if-eq p0, v3, :cond_0

    new-instance p1, LshvNfoec;

    invoke-direct {p1, p0}, LshvNfoec;-><init>(I)V

    sget-object p0, LZrEd35;->yzolvGg:LcTdogJy;

    invoke-virtual {p0, p1}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, LdsWbGlE;

    const/4 v3, 0x2

    invoke-direct {p0, v3, v1, p1}, LdsWbGlE;-><init>(ILSkjdi;I)V

    invoke-static {v2, v1, v1, p0, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_1
    return-void

    :cond_2
    new-instance p0, LtJO1yKvz;

    invoke-direct {p0, p1, v1}, LtJO1yKvz;-><init>(Ljava/util/List;LSkjdi;)V

    invoke-static {v2, v1, v1, p0, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method


# virtual methods
.method public final l844Z(LSkjdi;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    instance-of v1, v0, LNOxApf1t;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LNOxApf1t;

    iget v2, v1, LNOxApf1t;->LyrUgTu:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LNOxApf1t;->LyrUgTu:I

    goto :goto_0

    :cond_0
    new-instance v1, LNOxApf1t;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LNOxApf1t;-><init>(LZrEd35;LSkjdi;)V

    :goto_0
    iget-object v0, v1, LNOxApf1t;->ETXmI:Ljava/lang/Object;

    iget v2, v1, LNOxApf1t;->LyrUgTu:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v1, LNOxApf1t;->QVd7WzeM:I

    iget-object v4, v1, LNOxApf1t;->AAWjF6fH:Ljava/util/Iterator;

    iget-object v6, v1, LNOxApf1t;->ADIKda:Ljava/util/List;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v0, v2

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v0, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez v0, :cond_4

    return-object v6

    :cond_4
    iput v4, v1, LNOxApf1t;->QVd7WzeM:I

    iput v5, v1, LNOxApf1t;->LyrUgTu:I

    new-instance v2, LfPHcPXCO;

    invoke-static {v1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v8

    invoke-direct {v2, v5, v8}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v2}, LfPHcPXCO;->rj2oTU()V

    new-instance v8, LQnsCEK;

    invoke-direct {v8, v2}, LQnsCEK;-><init>(LfPHcPXCO;)V

    new-instance v9, Ln5;

    invoke-direct {v9, v0, v8}, Ln5;-><init>(LrcvRrKq;LQnsCEK;)V

    new-instance v12, Lz71;

    const/16 v10, 0xc

    invoke-direct {v12, v0, v10, v8}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, LrcvRrKq;->HFMOOd6dn()Landroid/os/Handler;

    move-result-object v13

    invoke-virtual {v0}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    const-wide/16 v10, 0x7530

    invoke-static/range {v9 .. v14}, LrcvRrKq;->UgSSdblux(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-virtual {v0}, LrcvRrKq;->AAWjF6fH()LBemFWjc;

    move-result-object v9

    const/16 v10, 0x19

    const/16 v11, 0x9

    invoke-virtual {v0, v10, v11, v9}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    sget-object v0, Lkm;->AAWjF6fH:Lrk;

    sget-object v0, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v8, v9, v0}, LQnsCEK;->f6rOkeW(LBemFWjc;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v2}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_1
    check-cast v0, Lyluye;

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LBemFWjc;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    iget v2, v2, LBemFWjc;->f6rOkeW:I

    if-eqz v2, :cond_7

    sget-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->whjgU()V

    return-object v6

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LPxXg4w;

    invoke-virtual {v9}, LPxXg4w;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, "tsuki_pro"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_a
    :goto_3
    if-ge v9, v8, :cond_b

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, LPxXg4w;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LPxXg4w;->whjgU()I

    move-result v12

    if-ne v12, v5, :cond_a

    sget-object v12, Lv4DeuRv;->f6rOkeW:LxTCUf4aI;

    iget-object v12, v11, LPxXg4w;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, LPxXg4w;->whjgU:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lv4DeuRv;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v8, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {v0}, LZrEd35;->ezDzCv6(Ljava/util/ArrayList;)LzB4Pml1Uz;

    move-result-object v8

    invoke-static {v8}, Lnz7Qygf;->ul9uLJUM(LzB4Pml1Uz;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "purchaseTime"

    if-nez v9, :cond_c

    move-object v9, v6

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    move-object v11, v9

    check-cast v11, LPxXg4w;

    iget-object v11, v11, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LPxXg4w;

    iget-object v14, v14, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v16, v11, v14

    if-gez v16, :cond_f

    move-object v9, v13

    move-wide v11, v14

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_e

    :goto_4
    check-cast v9, LPxXg4w;

    if-eqz v9, :cond_11

    iget-object v8, v9, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    new-instance v9, LkNcgk;

    const-string v11, "orderId"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    move-object v11, v6

    :cond_10
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v10, "autoRenewing"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-direct {v9, v12, v13, v11, v8}, LkNcgk;-><init>(JLjava/lang/String;Z)V

    goto :goto_5

    :cond_11
    move-object v9, v6

    :goto_5
    sget-object v8, LZrEd35;->QVd7WzeM:LbW8tfPp;

    invoke-virtual {v8, v9}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_13
    if-ge v9, v8, :cond_14

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LPxXg4w;

    invoke-virtual {v10}, LPxXg4w;->whjgU()I

    move-result v10

    if-ne v10, v3, :cond_13

    move v2, v5

    goto :goto_7

    :cond_14
    :goto_6
    move v2, v4

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v8, LZrEd35;->ADIKda:LbW8tfPp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v2}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v4

    :cond_15
    :goto_8
    if-ge v8, v6, :cond_16

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, LPxXg4w;

    iget-object v10, v10, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    const-string v11, "acknowledged"

    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v0

    move v0, v4

    move-object v4, v2

    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPxXg4w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, LNOxApf1t;->ADIKda:Ljava/util/List;

    iput-object v4, v1, LNOxApf1t;->AAWjF6fH:Ljava/util/Iterator;

    iput v0, v1, LNOxApf1t;->QVd7WzeM:I

    iput v3, v1, LNOxApf1t;->LyrUgTu:I

    sget-object v8, LZrEd35;->f6rOkeW:LZrEd35;

    invoke-virtual {v8, v2, v1}, LZrEd35;->whjgU(LPxXg4w;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_17

    :goto_a
    return-object v7

    :cond_18
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final whjgU(LPxXg4w;LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LOoQwav;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOoQwav;

    iget v1, v0, LOoQwav;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOoQwav;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LOoQwav;

    invoke-direct {v0, p0, p2}, LOoQwav;-><init>(LZrEd35;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LOoQwav;->ADIKda:Ljava/lang/Object;

    iget p2, v0, LOoQwav;->QVd7WzeM:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p0, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    iget-object p1, p1, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    const-string p2, "token"

    const-string v4, "purchaseToken"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lz81;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lz81;-><init>(I)V

    iput-object p1, p2, Lz81;->whjgU:Ljava/lang/String;

    iput v3, v0, LOoQwav;->QVd7WzeM:I

    new-instance p1, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v0

    invoke-direct {p1, v3, v0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p1}, LfPHcPXCO;->rj2oTU()V

    new-instance v0, LUCRH6ME;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, LrcvRrKq;->f6rOkeW(Lz81;LUCRH6ME;)V

    invoke-virtual {p1}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LBemFWjc;

    return-object v2

    :cond_5
    const-string p0, "Purchase token must be set"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method
