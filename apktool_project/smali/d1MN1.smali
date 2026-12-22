.class public final synthetic Ld1MN1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Lde0C1i;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LNVU1I76T;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLku1nCC8J;Lku1nCC8J;LBiWD0;LNVU1I76T;LbcOBOeMNL;Lku1nCC8J;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld1MN1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld1MN1;->ETXmI:J

    iput-object p3, p0, Ld1MN1;->AAWjF6fH:Lku1nCC8J;

    iput-object p4, p0, Ld1MN1;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Ld1MN1;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, Ld1MN1;->QVd7WzeM:LNVU1I76T;

    iput-object p7, p0, Ld1MN1;->K9OlLG:Lde0C1i;

    iput-object p8, p0, Ld1MN1;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lku1nCC8J;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Ld1MN1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1MN1;->AAWjF6fH:Lku1nCC8J;

    iput-object p2, p0, Ld1MN1;->QVd7WzeM:LNVU1I76T;

    iput-wide p3, p0, Ld1MN1;->ETXmI:J

    iput-object p5, p0, Ld1MN1;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, Ld1MN1;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, Ld1MN1;->wZgCypW:Ljava/lang/Object;

    iput-object p8, p0, Ld1MN1;->K9OlLG:Lde0C1i;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ld1MN1;->ADIKda:I

    iget-object v2, v0, Ld1MN1;->K9OlLG:Lde0C1i;

    iget-object v3, v0, Ld1MN1;->wZgCypW:Ljava/lang/Object;

    iget-object v4, v0, Ld1MN1;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, Ld1MN1;->yzolvGg:Ljava/lang/Object;

    iget-object v6, v0, Ld1MN1;->QVd7WzeM:LNVU1I76T;

    packed-switch v1, :pswitch_data_0

    move-object v13, v5

    check-cast v13, LjAL4kp1Rj;

    move-object v14, v4

    check-cast v14, LHZG6iE9;

    move-object v15, v3

    check-cast v15, LHZG6iE9;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v9

    iget-object v7, v0, Ld1MN1;->AAWjF6fH:Lku1nCC8J;

    iget-wide v11, v0, Ld1MN1;->ETXmI:J

    invoke-static/range {v7 .. v15}, Lp54LN8d;->nRQYckxJL(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;LHZG6iE9;LHZG6iE9;)LixiNe;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, Lku1nCC8J;

    check-cast v3, LBiWD0;

    check-cast v2, LbcOBOeMNL;

    check-cast v4, Lku1nCC8J;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v9, v0, Ld1MN1;->ETXmI:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ld1MN1;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    move-object v11, v0

    check-cast v11, Ll3YuaMdA6;

    invoke-virtual {v11}, Ll3YuaMdA6;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LxG1gGP;

    iget-wide v11, v11, LxG1gGP;->f6rOkeW:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lku1nCC8J;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LQJYaQJypl;->w1oFEcp8(Lku1nCC8J;)LKkJzWQO;

    move-result-object v0

    iget-object v0, v0, LKkJzWQO;->ezDzCv6:LDoXrBk;

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Loq9Xze3p;->UhKhm3qDn(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :cond_2
    move-object v13, v12

    check-cast v13, Ll3YuaMdA6;

    invoke-virtual {v13}, Ll3YuaMdA6;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object v11, v13

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    check-cast v11, LwrznDVW;

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v12, v11, LwrznDVW;->pCMOplmOO:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9, v10}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v3, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    iget-object v2, v2, LjAL4kp1Rj;->ETXmI:LxKK5J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto/16 :goto_c

    :cond_6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    move-object v5, v2

    check-cast v5, LU10BZj5mp;

    invoke-virtual {v5}, LU10BZj5mp;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, LU10BZj5mp;

    invoke-virtual {v5}, LU10BZj5mp;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LAXn6vn2N;

    iget-wide v14, v14, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :cond_a
    move-object v13, v12

    check-cast v13, Ll3YuaMdA6;

    invoke-virtual {v13}, Ll3YuaMdA6;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v13}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    :goto_6
    check-cast v13, LwrznDVW;

    if-eqz v13, :cond_c

    iget-object v5, v13, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxsf5Ve8AE;

    invoke-static {}, LixQaRVkBD;->f6rOkeW()LDa39ps;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LixQaRVkBD;

    invoke-virtual {v13, v11}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v11, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LAXn6vn2N;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    iget-wide v4, v11, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto :goto_a

    :cond_d
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static {v7, v15}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_e
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static {v15, v12}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_f
    move-object/from16 v18, v4

    invoke-static {v12}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_10
    move-object/from16 v18, v4

    :goto_b
    move-object/from16 v4, v18

    const-wide/16 v7, 0x0

    goto/16 :goto_5

    :cond_11
    move-wide v4, v7

    invoke-static {v3, v4, v5}, LwUzRf;->nxY6Wnl(Ljava/util/AbstractCollection;J)Ljava/util/ArrayList;

    move-result-object v2

    :goto_c
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v16, 0x0

    cmp-long v7, v16, v4

    if-gtz v7, :cond_12

    cmp-long v4, v4, v9

    if-gtz v4, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_14
    iget-object v0, v6, LNVU1I76T;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_15

    move v0, v1

    :cond_15
    int-to-long v0, v0

    const-wide/16 v3, 0x1f4

    div-long/2addr v3, v0

    const-wide/16 v0, 0x1

    cmp-long v5, v3, v0

    if-gez v5, :cond_16

    move-wide v3, v0

    :cond_16
    invoke-static {v2, v3, v4}, LwUzRf;->nxY6Wnl(Ljava/util/AbstractCollection;J)Ljava/util/ArrayList;

    move-result-object v0

    :goto_e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
