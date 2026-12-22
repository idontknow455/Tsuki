.class public abstract LNah0nt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:F = 24.0f

.field public static final ADIKda:Lp40;

.field public static ETXmI:LPKZt48; = null

.field public static final HFMOOd6dn:Lba1;

.field public static final QVd7WzeM:F = 24.0f

.field public static final UgSSdblux:Lba1;

.field public static final ezDzCv6:Lba1;

.field public static final f6rOkeW:LI5TUgJER;

.field public static final l844Z:[Ljava/lang/StackTraceElement;

.field public static final pCMOplmOO:Lw0;

.field public static final ul9uLJUM:Lba1;

.field public static final whjgU:LI5TUgJER;

.field public static volatile yzolvGg:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, LGae5Nh5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, 0xb8dc6e7

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LNah0nt;->f6rOkeW:LI5TUgJER;

    new-instance v0, LGae5Nh5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const v3, 0x3c606c3f

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LNah0nt;->whjgU:LI5TUgJER;

    new-instance v0, Lba1;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNah0nt;->ezDzCv6:Lba1;

    new-instance v0, Lba1;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNah0nt;->ul9uLJUM:Lba1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, LNah0nt;->l844Z:[Ljava/lang/StackTraceElement;

    new-instance v0, Lba1;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNah0nt;->UgSSdblux:Lba1;

    new-instance v0, Lba1;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNah0nt;->HFMOOd6dn:Lba1;

    new-instance v0, Lw0;

    const/4 v1, 0x4

    const/16 v2, 0x14

    const-string v3, "gads:pan:experiment_id"

    const-string v4, ""

    invoke-direct {v0, v3, v4, v1, v2}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, LNah0nt;->pCMOplmOO:Lw0;

    new-instance v0, Lp40;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, LNah0nt;->ADIKda:Lp40;

    return-void
.end method

.method public static A05T2PMh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p0, Len1;

    iget-object v0, p0, Len1;->zzt:Lno1;

    check-cast p1, Len1;

    iget-object p1, p1, Len1;->zzt:Lno1;

    sget-object v1, Lno1;->UgSSdblux:Lno1;

    invoke-virtual {v1, p1}, Lno1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lno1;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v1, v0, Lno1;->f6rOkeW:I

    iget v2, p1, Lno1;->f6rOkeW:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lno1;->whjgU:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget-object v4, p1, Lno1;->whjgU:[I

    iget v5, v0, Lno1;->f6rOkeW:I

    iget v6, p1, Lno1;->f6rOkeW:I

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lno1;->ezDzCv6:[Ljava/lang/Object;

    iget v0, v0, Lno1;->f6rOkeW:I

    iget p1, p1, Lno1;->f6rOkeW:I

    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lno1;

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, v4, p1}, Lno1;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lno1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lno1;->l844Z:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lno1;->f6rOkeW:I

    iget v2, p1, Lno1;->f6rOkeW:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lno1;->l844Z(I)V

    iget-object v2, p1, Lno1;->whjgU:[I

    iget-object v4, v0, Lno1;->whjgU:[I

    iget v5, v0, Lno1;->f6rOkeW:I

    iget v6, p1, Lno1;->f6rOkeW:I

    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p1, Lno1;->ezDzCv6:[Ljava/lang/Object;

    iget-object v4, v0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    iget v5, v0, Lno1;->f6rOkeW:I

    iget p1, p1, Lno1;->f6rOkeW:I

    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lno1;->f6rOkeW:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-void

    :cond_3
    :goto_0
    iput-object v0, p0, Len1;->zzt:Lno1;

    return-void
.end method

.method public static AAWjF6fH(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LySPXLQfd;

    if-eqz v0, :cond_1

    instance-of v0, p0, LNmmK3C;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {p0, v0}, LNah0nt;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, LNah0nt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LkpF3wsvz;->WfEYtijf(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static ADIKda(Ljava/util/AbstractCollection;)Ljava/util/Collection;
    .locals 1

    instance-of v0, p0, LySPXLQfd;

    if-eqz v0, :cond_1

    instance-of v0, p0, LesKr5Aps;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableCollection"

    invoke-static {p0, v0}, LNah0nt;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final BeCsUfuE(LHZG6iE9;LdLG4I;)LkKz4q;
    .locals 3

    new-instance v0, LTQYlJ;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, LTQYlJ;-><init>(LHZG6iE9;IB)V

    invoke-static {v2, p1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    new-instance p0, LkKz4q;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1, p1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static CaRhJh1(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lun1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lun1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lun1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->rryIyb(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->sUIDbO(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->rryIyb(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->sUIDbO(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static DeqBrqJkz(Ljava/util/List;ILOeH2scV0n;)LdmUs4G;
    .locals 17

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LbLo1z0;

    iget-object v4, v4, LbLo1z0;->LyrUgTu:LwwyyjYs;

    if-eqz v4, :cond_0

    iget-object v4, v4, LwwyyjYs;->f6rOkeW:LQzRysbhjI;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v4, LQzRysbhjI;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, LdmUs4G;

    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    new-array v3, v3, [F

    invoke-direct {v2, v1, v4, v3, v0}, LdmUs4G;-><init>(Ljava/util/List;Ljava/util/List;[FI)V

    return-object v2

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [F

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_3

    const/high16 v8, -0x40800000    # -1.0f

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v3

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_c

    check-cast v8, LbLo1z0;

    rem-int/lit16 v10, v7, 0x400

    if-nez v10, :cond_4

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_4
    iget-object v8, v8, LbLo1z0;->LyrUgTu:LwwyyjYs;

    if-nez v8, :cond_5

    move-object/from16 p0, v5

    goto/16 :goto_9

    :cond_5
    iget v10, v8, LwwyyjYs;->whjgU:I

    iget-object v11, v8, LwwyyjYs;->f6rOkeW:LQzRysbhjI;

    new-instance v12, LG7omg;

    invoke-direct {v12, v11, v10}, LG7omg;-><init>(LQzRysbhjI;I)V

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    mul-int/lit8 v10, v10, 0x9

    iget-object v11, v11, LQzRysbhjI;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_6
    move-object/from16 p0, v5

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v3

    :goto_3
    if-ge v14, v13, :cond_6

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, [F

    add-int/lit8 v3, v10, 0x9

    invoke-static {v10, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    move-object/from16 p0, v5

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    move-object v5, v3

    check-cast v5, Lvga4y9f;

    move-object/from16 v16, v3

    iget-boolean v3, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v3

    aget v3, v15, v3

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_9

    move-object/from16 v3, v16

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    :goto_5
    move-object/from16 v5, p0

    const/4 v3, 0x0

    goto :goto_3

    :goto_6
    const/4 v3, -0x1

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object/from16 p0, v5

    :goto_8
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    aput v3, v6, v7

    :goto_9
    move-object/from16 v5, p0

    move v7, v9

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    new-instance v2, LdmUs4G;

    invoke-direct {v2, v1, v4, v6, v0}, LdmUs4G;-><init>(Ljava/util/List;Ljava/util/List;[FI)V

    return-object v2
.end method

.method public static ETXmI(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static EdgpIq(ILhm1;Lho1;)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-virtual {p1, p2}, Lhm1;->ul9uLJUM(Lho1;)I

    move-result p1

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    add-int/2addr p0, p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static final HFMOOd6dn(Ljava/lang/String;LdLG4I;)LPKZt48;
    .locals 11

    new-instance v0, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object p0

    return-object p0
.end method

.method public static HyZdy(LdmUs4G;LOeH2scV0n;)LhcmnrU0q;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LdmUs4G;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    iget-object v5, v0, LdmUs4G;->f6rOkeW:Ljava/util/List;

    iget v2, v0, LdmUs4G;->ul9uLJUM:I

    int-to-long v6, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v8, v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v10, v2

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x3

    mul-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v0}, LdmUs4G;->f6rOkeW()J

    move-result-wide v8

    const-wide/16 v10, 0x10

    div-long v10, v8, v10

    int-to-long v12, v7

    div-long/2addr v10, v12

    long-to-int v2, v10

    const-wide/16 v10, 0x4

    div-long/2addr v8, v10

    long-to-int v4, v8

    new-array v9, v4, [F

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    add-int/lit8 v10, v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_5

    check-cast v14, LwwyyjYs;

    move-object/from16 v16, v3

    rem-int/lit16 v3, v13, 0x400

    if-nez v3, :cond_1

    invoke-interface/range {p1 .. p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    iget-object v3, v14, LwwyyjYs;->f6rOkeW:LQzRysbhjI;

    iget-object v3, v3, LQzRysbhjI;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_4

    iget-object v6, v14, LwwyyjYs;->f6rOkeW:LQzRysbhjI;

    iget-object v6, v6, LQzRysbhjI;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    move-object/from16 v17, v1

    const/4 v6, 0x0

    :goto_2
    const/4 v1, 0x3

    if-ge v6, v1, :cond_3

    move/from16 v18, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v19

    mul-int v19, v19, v8

    add-int v19, v19, v13

    mul-int/lit8 v19, v19, 0x3

    add-int v19, v19, v6

    mul-int/lit8 v19, v19, 0x4

    add-int v19, v19, v2

    iget v1, v14, LwwyyjYs;->whjgU:I

    mul-int/lit8 v1, v1, 0x9

    move-object/from16 v20, v3

    const/4 v3, 0x3

    invoke-static {v6, v3, v1, v2}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v1

    aget v1, v20, v1

    aput v1, v9, v19

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    move-object/from16 v3, v20

    goto :goto_3

    :cond_2
    move-object/from16 v20, v3

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v18

    goto :goto_2

    :cond_3
    :goto_4
    move/from16 v18, v2

    goto :goto_5

    :cond_4
    move-object/from16 v17, v1

    goto :goto_4

    :goto_5
    move v13, v15

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    move/from16 v2, v18

    goto :goto_1

    :cond_5
    move-object/from16 v16, v3

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_6
    move v8, v10

    goto/16 :goto_0

    :cond_7
    move-object/from16 v17, v1

    move/from16 v18, v2

    new-instance v4, LhcmnrU0q;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    iget-object v10, v0, LdmUs4G;->ezDzCv6:[F

    move/from16 v8, v18

    invoke-direct/range {v4 .. v10}, LhcmnrU0q;-><init>(Ljava/util/List;III[F[F)V

    return-object v4
.end method

.method public static ICM9sxe(Ljava/util/List;)I
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lun1;

    const/16 v3, 0x9

    const/16 v4, 0x3f

    const/16 v5, 0x280

    if-eqz v2, :cond_2

    check-cast p0, Lun1;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lun1;->UgSSdblux(I)J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v6, v7, v3, v5}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v6, v7, v3, v5}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static final IexGxNR(Lm9fuUr;FF)[F
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v0, v0, [F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, Lm9fuUr;->f6rOkeW:F

    iget v3, p0, Lm9fuUr;->whjgU:F

    iget v4, p0, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v4, p1

    iget p1, p0, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr p1, p2

    add-float/2addr v2, v4

    add-float/2addr v3, p1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p2, p0, Lm9fuUr;->l844Z:F

    const/4 v2, 0x0

    cmpg-float v2, p2, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_0
    iget p2, p0, Lm9fuUr;->ezDzCv6:F

    iget p0, p0, Lm9fuUr;->ul9uLJUM:F

    invoke-virtual {v1, p2, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float p0, v4

    neg-float p1, p1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    return-object v0
.end method

.method public static IlzY9q(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lun1;

    if-eqz v2, :cond_2

    check-cast p0, Lun1;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lun1;->UgSSdblux(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static JYycKj(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lfn1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfn1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfn1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfn1;->pCMOplmOO(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lfn1;->QVd7WzeM:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lfn1;->pCMOplmOO(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->EaMcrDf(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfn1;->QVd7WzeM:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Lfn1;->pCMOplmOO(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->LFT4GofUr(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->EaMcrDf(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->LFT4GofUr(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    if-nez p2, :cond_0

    invoke-static {p1}, LMxOrvpb7;->WfEYtijf(Ljava/lang/Object;)Lno1;

    move-result-object p2

    :cond_0
    int-to-long v0, p3

    move-object p1, p2

    check-cast p1, Lno1;

    shl-int/lit8 p0, p0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    return-object p2
.end method

.method public static K54fJgGL(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lfn1;

    const/16 v3, 0x9

    const/16 v4, 0x160

    if-eqz v2, :cond_2

    check-cast p0, Lfn1;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lfn1;->pCMOplmOO(I)I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v6

    invoke-static {v5, v3, v4}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v6

    invoke-static {v5, v3, v4}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static K9OlLG(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static final LjzdkTaiR(LG47j96X;FF)Z
    .locals 2

    iget v0, p0, LG47j96X;->f6rOkeW:F

    iget v1, p0, LG47j96X;->ezDzCv6:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, LG47j96X;->whjgU:F

    iget p0, p0, LG47j96X;->ul9uLJUM:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LyrUgTu(Landroid/os/Handler;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Must be called on "

    const-string v4, " thread, but got "

    invoke-static {v2, v3, p0, v4, v0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static M2b6zB(ILjava/util/List;Ljm;Z)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lfn1;

    const/16 v1, 0x9

    const/16 v2, 0x280

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfn1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v4

    move p3, p0

    :goto_0
    iget v0, p1, Lfn1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfn1;->pCMOplmOO(I)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6, v1, v2}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lfn1;->QVd7WzeM:I

    if-ge v4, p0, :cond_5

    invoke-virtual {p1, v4}, Lfn1;->pCMOplmOO(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->Q4CvWU(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfn1;->QVd7WzeM:I

    if-ge v4, p3, :cond_5

    invoke-virtual {p1, v4}, Lfn1;->pCMOplmOO(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->ElQwYHj(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v4

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6, v1, v2}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->Q4CvWU(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->ElQwYHj(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static final NypfFTf(JLr4kX6uByy;)J
    .locals 7

    iget-object p2, p2, Lr4kX6uByy;->ADIKda:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    neg-long v3, v0

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    invoke-virtual {v2, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, LNah0nt;->wG8XtF(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LNah0nt;->nccOKIk2y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Nz1TwXGk(ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LEevsR;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    instance-of v0, p1, LDnch79Iri;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LDnch79Iri;

    invoke-interface {p1}, LDnch79Iri;->getArity()I

    move-result p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LOeH2scV0n;

    if-eqz v0, :cond_1

    move p1, v1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, LdLG4I;

    if-eqz v0, :cond_2

    move p1, v2

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, LHZG6iE9;

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LGDlMcAC;

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LvcdmTr;

    if-eqz v0, :cond_5

    const/4 p1, 0x4

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LkmkB5Mu2w;

    if-eqz v0, :cond_6

    const/4 p1, 0x5

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LYsV9M;

    if-eqz v0, :cond_7

    const/4 p1, 0x6

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LDMmlvZrp;

    if-eqz v0, :cond_8

    const/4 p1, 0x7

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LuuCIKQ;

    if-eqz v0, :cond_9

    const/16 p1, 0x8

    goto :goto_0

    :cond_9
    instance-of v0, p1, LInrBp;

    if-eqz v0, :cond_a

    const/16 p1, 0x9

    goto :goto_0

    :cond_a
    instance-of v0, p1, LopumC;

    if-eqz v0, :cond_b

    const/16 p1, 0xa

    goto :goto_0

    :cond_b
    instance-of v0, p1, LnPAygCndc;

    if-eqz v0, :cond_c

    const/16 p1, 0xb

    goto :goto_0

    :cond_c
    instance-of v0, p1, LXXCGk6r;

    if-eqz v0, :cond_d

    const/16 p1, 0xd

    goto :goto_0

    :cond_d
    instance-of v0, p1, LWV2aqH;

    if-eqz v0, :cond_e

    const/16 p1, 0xe

    goto :goto_0

    :cond_e
    instance-of v0, p1, LUftsY;

    if-eqz v0, :cond_f

    const/16 p1, 0xf

    goto :goto_0

    :cond_f
    instance-of v0, p1, LVIdnNesEt;

    if-eqz v0, :cond_10

    const/16 p1, 0x10

    goto :goto_0

    :cond_10
    instance-of v0, p1, La9Ig0kYq;

    if-eqz v0, :cond_11

    const/16 p1, 0x11

    goto :goto_0

    :cond_11
    instance-of v0, p1, LV23xdQX;

    if-eqz v0, :cond_12

    const/16 p1, 0x12

    goto :goto_0

    :cond_12
    instance-of v0, p1, LDTLZnwC3;

    if-eqz v0, :cond_13

    const/16 p1, 0x13

    goto :goto_0

    :cond_13
    instance-of v0, p1, LAE07N0;

    if-eqz v0, :cond_14

    const/16 p1, 0x14

    goto :goto_0

    :cond_14
    instance-of p1, p1, LouRKf1;

    if-eqz p1, :cond_15

    const/16 p1, 0x15

    goto :goto_0

    :cond_15
    const/4 p1, -0x1

    :goto_0
    if-ne p1, p0, :cond_16

    return v2

    :cond_16
    return v1
.end method

.method public static O6GpiiET(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public static OR3ZV9Ue(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lfn1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfn1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfn1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfn1;->pCMOplmOO(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lfn1;->QVd7WzeM:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lfn1;->pCMOplmOO(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->EaMcrDf(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfn1;->QVd7WzeM:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Lfn1;->pCMOplmOO(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->LFT4GofUr(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->EaMcrDf(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->LFT4GofUr(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static QVd7WzeM(ILjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LNah0nt;->Nz1TwXGk(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.jvm.functions.Function"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNah0nt;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static QsFrG(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lun1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lun1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lun1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->rryIyb(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->sUIDbO(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->rryIyb(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->sUIDbO(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static RJNeFuOXC(ILjava/util/List;Ljm;Z)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lfn1;

    const/16 v1, 0x9

    const/16 v2, 0x280

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfn1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v4

    move p3, p0

    :goto_0
    iget v0, p1, Lfn1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfn1;->pCMOplmOO(I)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6, v1, v2}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lfn1;->QVd7WzeM:I

    if-ge v4, p0, :cond_5

    invoke-virtual {p1, v4}, Lfn1;->pCMOplmOO(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->Q4CvWU(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfn1;->QVd7WzeM:I

    if-ge v4, p3, :cond_5

    invoke-virtual {p1, v4}, Lfn1;->pCMOplmOO(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->ElQwYHj(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v4

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6, v1, v2}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->Q4CvWU(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->ElQwYHj(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static final UgSSdblux(LoL8HshFc;FFF)V
    .locals 8

    sub-float v0, p1, p3

    invoke-virtual {p0, v0, p2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v5, p3, v7

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move v2, p3

    move-object v0, p0

    move v1, p3

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    neg-float v0, p3

    mul-float v5, v0, v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {p0}, LoL8HshFc;->ezDzCv6()V

    return-void
.end method

.method public static UhKhm3qDn(Ljava/util/List;I)I
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    shl-int/lit8 p1, p1, 0x3

    const/16 v0, 0x9

    const/16 v1, 0x160

    invoke-static {p1, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p1

    ushr-int/lit8 p1, p1, 0x6

    add-int/lit8 p1, p1, 0x8

    mul-int/2addr p1, p0

    return p1
.end method

.method public static VIhQS3(Ljava/lang/Object;ILln1;Lhn1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p3, :cond_0

    return-object p4

    :cond_0
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lhn1;->f6rOkeW(I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v1, v2, :cond_1

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1, p0, p4, v4}, LNah0nt;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    return-object p4

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lhn1;->f6rOkeW(I)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1, p0, p4, v0}, LNah0nt;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    return-object p4
.end method

.method public static VqSO4Lt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static WfEYtijf(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lfn1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfn1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfn1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfn1;->pCMOplmOO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lfn1;->QVd7WzeM:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lfn1;->pCMOplmOO(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->pEOZpdvmo(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfn1;->QVd7WzeM:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Lfn1;->pCMOplmOO(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->HumColm(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->pEOZpdvmo(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->HumColm(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static final YjE2wtb2(JZIF)J
    .locals 0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p3, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Luj7tU9;->ul9uLJUM(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Luj7tU9;->pCMOplmOO(J)I

    move-result p2

    goto :goto_1

    :cond_3
    const p2, 0x7fffffff

    :goto_1
    invoke-static {p0, p1}, Luj7tU9;->AAWjF6fH(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p3

    invoke-static {p0, p1}, Luj7tU9;->AAWjF6fH(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    :goto_2
    invoke-static {p0, p1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Lt4;->ADIKda(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bZnQgG(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lun1;

    if-eqz v2, :cond_2

    check-cast p0, Lun1;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lun1;->UgSSdblux(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static final efpUr(J)J
    .locals 6

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, LNah0nt;->wG8XtF(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LNah0nt;->nccOKIk2y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ezDzCv6(LxxxBs8;LpTHZBN5D;LsatMbpofb;LRn7KVJ;IILI5TUgJER;LA9wpCYS;I)V
    .locals 10

    move-object/from16 v5, p7

    const v0, -0x4dacdb7f

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    const v2, 0x36c00

    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v7, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    sget-object v3, Lk91;->wZgCypW:Lk91;

    and-int/lit8 v1, v1, 0xe

    const v2, 0xdb6db0

    or-int v6, v1, v2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, LNah0nt;->ul9uLJUM(LxxxBs8;LpTHZBN5D;LsatMbpofb;Lk91;LI5TUgJER;LA9wpCYS;I)V

    const v0, 0x7fffffff

    move v6, v0

    move-object v5, v7

    move v7, v6

    goto :goto_2

    :cond_2
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->VIhQS3()V

    move-object v5, p3

    move v6, p4

    move v7, p5

    :goto_2
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LDtYhH1U;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LDtYhH1U;-><init>(LxxxBs8;LpTHZBN5D;LsatMbpofb;LRn7KVJ;IILI5TUgJER;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZZLOeH2scV0n;ZLxxxBs8;LA9wpCYS;I)V
    .locals 17

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7d436605

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v1, 0x10000

    :goto_3
    or-int/2addr v0, v1

    move/from16 v7, p6

    invoke-virtual {v12, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x80000

    :goto_4
    or-int/2addr v0, v1

    move/from16 v8, p7

    invoke-virtual {v12, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x400000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v9, p8

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x2000000

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v12, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x10000000

    :goto_7
    or-int/2addr v0, v1

    invoke-virtual {v12, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x4

    goto :goto_8

    :cond_8
    const/4 v1, 0x2

    :goto_8
    const v14, 0x12492481

    and-int/2addr v14, v0

    const v15, 0x12492480

    const/4 v2, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x1

    if-ne v14, v15, :cond_a

    and-int/lit8 v1, v1, 0x3

    const/4 v14, 0x2

    if-eq v1, v14, :cond_9

    goto :goto_9

    :cond_9
    move v1, v2

    goto :goto_a

    :cond_a
    :goto_9
    move v1, v13

    :goto_a
    and-int/2addr v0, v13

    invoke-virtual {v12, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    const/high16 v14, 0x41a00000    # 20.0f

    if-eqz v10, :cond_b

    move v1, v14

    :goto_b
    move-object v9, v0

    goto :goto_c

    :cond_b
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_b

    :goto_c
    new-instance v0, Ly38fBEYfw;

    move v15, v2

    move v2, v7

    move v7, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v3

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v10}, Ly38fBEYfw;-><init>(LOeH2scV0n;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;FZLclnTCv2M;Z)V

    const v1, -0x2ad9a5b3

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v3, 0x30

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p9, :cond_f

    const v1, -0x5be05f5

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v5, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    invoke-static {v6, v5, v12, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v12, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_c

    invoke-virtual {v12, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_d
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_d

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v5, v12, v5, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v4, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v1, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move-object/from16 v5, v16

    invoke-virtual {v0, v1, v2, v12, v5}, LI5TUgJER;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_f

    :cond_f
    move-object/from16 v5, v16

    const v6, -0x39fdb6c1

    invoke-virtual {v12, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x42180000    # 38.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    invoke-static {v6, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    sget-wide v7, LXcKdE5p6S;->K9OlLG:J

    sget-object v9, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    sget-wide v7, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v6, v4, v7, v8, v1}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v7, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    invoke-static {v7, v6, v12, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v6, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v12, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_10

    invoke-virtual {v12, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_11

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static {v6, v12, v6, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v12, v5}, LI5TUgJER;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_f
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, LOqgVDo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LOqgVDo;-><init>(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZZLOeH2scV0n;ZLxxxBs8;I)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static fOimT(Ljava/util/List;I)I
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    shl-int/lit8 p1, p1, 0x3

    const/16 v0, 0x9

    const/16 v1, 0x160

    invoke-static {p1, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p1

    ushr-int/lit8 p1, p1, 0x6

    add-int/lit8 p1, p1, 0x4

    mul-int/2addr p1, p0

    return p1
.end method

.method public static final j8bBm6Bc(LwcMtE16;Lippwg;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwcMtE16;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p2

    :cond_1
    return-object p0
.end method

.method public static final jFnKp(LudNi3OR;LvU1T2Hrpr;JLdLG4I;)V
    .locals 2

    invoke-static {p0}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v0

    invoke-static {v0}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    invoke-interface {p0, p2, p3}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    invoke-interface {p4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LuOT3x3828;->WfEYtijf()I

    invoke-virtual {p0}, LuOT3x3828;->CaRhJh1()I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p1

    invoke-interface {p0, p1}, LudNi3OR;->ABtCvv(I)I

    return-void
.end method

.method public static kYyJL6z(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LoPCxjDsMs;->whjgU(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static krCyMP(ILjava/util/List;Ljm;Z)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lwm1;->oths3(II)V

    move p0, v0

    move p3, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->xTazqb(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->ArC5gVS(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final l844Z(Ljava/lang/Object;)LbW8tfPp;
    .locals 1

    new-instance v0, LbW8tfPp;

    if-nez p0, :cond_0

    sget-object p0, LkpF3wsvz;->K9OlLG:Lba1;

    :cond_0
    invoke-direct {v0, p0}, LbW8tfPp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lfEweIeJ(Lv01;)LoPOnE;
    .locals 3

    new-instance v0, Lzf7veNueC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LrdU0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzf7veNueC;->ezDzCv6:LrdU0H;

    new-instance v1, LoPOnE;

    invoke-direct {v1, v0}, LoPOnE;-><init>(Lzf7veNueC;)V

    iput-object v1, v0, Lzf7veNueC;->whjgU:LoPOnE;

    const-class v2, Lv01;

    iput-object v2, v0, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lv01;->f6rOkeW(Lzf7veNueC;)Ljava/lang/Object;

    const-string p0, ""

    iput-object p0, v0, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    iget-object v0, v1, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {v0, p0}, Lwbwxu;->ETXmI(Ljava/lang/Throwable;)Z

    return-object v1
.end method

.method public static nATouEU(ILjava/util/List;Ljm;Z)V
    .locals 5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lfn1;

    const/16 v1, 0x9

    const/16 v2, 0x160

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfn1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v4

    move p3, p0

    :goto_0
    iget v0, p1, Lfn1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfn1;->pCMOplmOO(I)I

    move-result v0

    add-int v3, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v3

    invoke-static {v0, v1, v2}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lfn1;->QVd7WzeM:I

    if-ge v4, p0, :cond_5

    invoke-virtual {p1, v4}, Lfn1;->pCMOplmOO(I)I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lwm1;->pEOZpdvmo(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfn1;->QVd7WzeM:I

    if-ge v4, p3, :cond_5

    invoke-virtual {p1, v4}, Lfn1;->pCMOplmOO(I)I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lwm1;->HumColm(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v4

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v3, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v3

    invoke-static {v0, v1, v2}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lwm1;->pEOZpdvmo(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lwm1;->HumColm(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static nRQYckxJL(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lwm1;->oths3(II)V

    move p0, v0

    move p3, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lwm1;->Zy8sLeM(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lwm1;->XONlhL95(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final nccOKIk2y(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Lc7YK6F;->ETXmI:I

    sget v0, LEDjZcMe;->f6rOkeW:I

    return-wide p0
.end method

.method public static nxY6Wnl(LoL8HshFc;FFFF)V
    .locals 8

    const/high16 v1, 0x40000000    # 2.0f

    add-float v7, p1, v1

    invoke-virtual {p0, v7, p2}, LoL8HshFc;->AAWjF6fH(FF)V

    add-float/2addr p1, p3

    sub-float/2addr p1, v1

    invoke-virtual {p0, p1}, LoL8HshFc;->UgSSdblux(F)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v2, v1

    move v5, v1

    move v6, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    add-float/2addr p4, p2

    sub-float/2addr p4, v1

    invoke-virtual {v0, p4}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->UgSSdblux(F)V

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    add-float/2addr p2, v1

    invoke-virtual {v0, p2}, LoL8HshFc;->yzolvGg(F)V

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-void
.end method

.method public static oi1me3gJ(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lun1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lun1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lun1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lun1;->UgSSdblux(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->Zy8sLeM(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->XONlhL95(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->Zy8sLeM(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->XONlhL95(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static final pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V
    .locals 10

    new-instance v5, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v5, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/high16 v9, 0x40800000    # 4.0f

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-void
.end method

.method public static qLct9R1Ik(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public static rDKpR1(LAuZolZg1;)LtdhKPld;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LAuZolZg1;->CaRhJh1:LtdhKPld;

    if-nez v1, :cond_0

    new-instance v2, LtdhKPld;

    sget-object v1, LYCcCvrr;->ezDzCv6:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v3

    sget-wide v5, LFLGa5;->ETXmI:J

    sget-object v1, LYCcCvrr;->f6rOkeW:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v7

    sget-object v9, LYCcCvrr;->whjgU:Lh7SNN;

    invoke-static {v0, v9}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v10

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v11, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v10

    invoke-static {v0, v9}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v15

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v17

    sget-object v1, LYCcCvrr;->UgSSdblux:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v19

    invoke-static {v0, v9}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v21

    sget-object v1, LYCcCvrr;->l844Z:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v23

    invoke-static {v0, v9}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v25

    move-wide v11, v10

    move-wide v9, v5

    move-wide v13, v5

    invoke-direct/range {v2 .. v26}, LtdhKPld;-><init>(JJJJJJJJJJJJ)V

    iput-object v2, v0, LAuZolZg1;->CaRhJh1:LtdhKPld;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static rinpGNjq6(ILjava/util/List;Ljm;Z)V
    .locals 10

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lun1;

    const/16 v1, 0x9

    const/16 v2, 0x280

    const/4 v3, 0x2

    const/16 v4, 0x3f

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lun1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v5

    move p3, p0

    :goto_0
    iget v0, p1, Lun1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lun1;->UgSSdblux(I)J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v6, v7, v1, v2}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lun1;->QVd7WzeM:I

    if-ge v5, p0, :cond_5

    invoke-virtual {p1, v5}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lwm1;->rryIyb(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lun1;->QVd7WzeM:I

    if-ge v5, p3, :cond_5

    invoke-virtual {p1, v5}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->sUIDbO(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v3}, Lwm1;->oths3(II)V

    move p0, v5

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v8, v6, v6

    shr-long/2addr v6, v4

    xor-long/2addr v6, v8

    invoke-static {v6, v7, v1, v2}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v5, p0, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lwm1;->rryIyb(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v5, p3, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->sUIDbO(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static rj2oTU(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "null reference"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static tGbU5au(ILjava/util/List;Ljm;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    instance-of v0, p1, Lun1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lun1;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lun1;->QVd7WzeM:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lun1;->UgSSdblux(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    iget p0, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->Zy8sLeM(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lun1;->QVd7WzeM:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Lun1;->UgSSdblux(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->XONlhL95(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p2, p0, v1}, Lwm1;->oths3(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lwm1;->Zy8sLeM(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lwm1;->XONlhL95(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static tbvUv(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lfn1;

    const/16 v3, 0x9

    const/16 v4, 0x280

    if-eqz v2, :cond_2

    check-cast p0, Lfn1;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lfn1;->pCMOplmOO(I)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6, v3, v4}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6, v3, v4}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static final u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->Nz1TwXGk:Lx2n37pS;

    check-cast p0, LSLvc5Mh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final udFZ2CUi(ILr4kX6uByy;)J
    .locals 2

    sget-object v0, Lr4kX6uByy;->ETXmI:Lr4kX6uByy;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lr4kX6uByy;->ADIKda:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, LNah0nt;->wG8XtF(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, LNah0nt;->NypfFTf(JLr4kX6uByy;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ul9uLJUM(LxxxBs8;LpTHZBN5D;LsatMbpofb;Lk91;LI5TUgJER;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    sget-object v4, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const v5, -0x749f38e1

    invoke-virtual {v9, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v10, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v9, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v9, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    const/16 v11, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v9, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v9, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    const v13, 0x7fffffff

    if-nez v7, :cond_9

    invoke-virtual {v9, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_b

    invoke-virtual {v9, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    const/high16 v15, 0x100000

    if-nez v7, :cond_d

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v15

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v5, v5, v16

    goto :goto_8

    :cond_d
    move-object/from16 v7, p3

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    if-nez v16, :cond_f

    invoke-virtual {v9, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v5, v5, v16

    :cond_f
    move/from16 v16, v5

    const v5, 0x492493

    and-int v5, v16, v5

    const v14, 0x492492

    if-eq v5, v14, :cond_10

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v9, v14, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/high16 v5, 0x380000

    and-int v14, v16, v5

    if-ne v14, v15, :cond_11

    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, LhR6TjM2ba;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LhR6TjM2ba;

    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v17, v5, 0xe

    xor-int/lit8 v12, v17, 0x6

    if-le v12, v6, :cond_14

    invoke-virtual {v9, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    and-int/lit8 v12, v5, 0x6

    if-ne v12, v6, :cond_16

    :cond_15
    const/4 v6, 0x1

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :goto_c
    and-int/lit8 v12, v5, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v8, :cond_17

    invoke-virtual {v9, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v5, 0x30

    if-ne v12, v8, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_d

    :cond_19
    const/4 v8, 0x0

    :goto_d
    or-int/2addr v6, v8

    and-int/lit16 v8, v5, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v11, :cond_1a

    invoke-virtual {v9, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    and-int/lit16 v8, v5, 0x180

    if-ne v8, v11, :cond_1c

    :cond_1b
    const/4 v8, 0x1

    goto :goto_e

    :cond_1c
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v6, v8

    and-int/lit16 v8, v5, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v11, 0x800

    if-le v8, v11, :cond_1d

    const v8, 0x7fffffff

    invoke-virtual {v9, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v8, v5, 0xc00

    if-ne v8, v11, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    goto :goto_f

    :cond_1f
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v8, v5

    xor-int/lit16 v8, v8, 0x6000

    const/16 v11, 0x4000

    if-le v8, v11, :cond_20

    const v8, 0x7fffffff

    invoke-virtual {v9, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v8

    if-nez v8, :cond_21

    :cond_20
    and-int/lit16 v5, v5, 0x6000

    if-ne v5, v11, :cond_22

    :cond_21
    const/4 v5, 0x1

    goto :goto_10

    :cond_22
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v5, v6

    invoke-virtual {v9, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v15, :cond_24

    :cond_23
    invoke-interface {v2}, LpTHZBN5D;->ezDzCv6()F

    move-result v5

    new-instance v6, LruXOOo;

    invoke-direct {v6, v4}, LruXOOo;-><init>(LRn7KVJ;)V

    invoke-interface {v3}, LsatMbpofb;->ezDzCv6()F

    move-result v7

    new-instance v2, LvU1T2Hrpr;

    move-object v4, v3

    move-object v8, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, LvU1T2Hrpr;-><init>(LpTHZBN5D;LsatMbpofb;FLruXOOo;FLhR6TjM2ba;)V

    invoke-virtual {v9, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_24
    check-cast v6, LvU1T2Hrpr;

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v15, :cond_28

    goto :goto_14

    :cond_28
    const/4 v4, 0x1

    goto :goto_15

    :cond_29
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnp6HaGGA;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lnp6HaGGA;-><init>(LI5TUgJER;I)V

    new-instance v5, LI5TUgJER;

    const v7, -0x471afb91

    invoke-direct {v5, v2, v4, v7}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, Ljava/util/List;

    new-instance v2, Lek919ugx;

    const/4 v5, 0x5

    invoke-direct {v2, v5, v3}, Lek919ugx;-><init>(ILjava/lang/Object;)V

    new-instance v3, LI5TUgJER;

    const v5, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v2, v4, v5}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    if-ne v4, v15, :cond_2b

    :cond_2a
    new-instance v4, LfVJVZLajG;

    invoke-direct {v4, v6}, LfVJVZLajG;-><init>(LvU1T2Hrpr;)V

    invoke-virtual {v9, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, LBrWb7v;

    iget-wide v5, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v9, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v9, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_16
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v4, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_2d

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    invoke-static {v2, v9, v2, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2e
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v9, v4}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_17
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v0, LBg9QtG;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v10

    invoke-direct/range {v0 .. v6}, LBg9QtG;-><init>(LxxxBs8;LpTHZBN5D;LsatMbpofb;Lk91;LI5TUgJER;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_30
    return-void
.end method

.method public static vMWSEP5G(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lfn1;

    if-eqz v2, :cond_2

    check-cast p0, Lfn1;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lfn1;->pCMOplmOO(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static vm8bbaTX(ILjava/util/List;Ljm;Z)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p2, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lwm1;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lwm1;->oths3(II)V

    move p0, v0

    move p3, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lwm1;->pEOZpdvmo(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lwm1;->EaMcrDf(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lwm1;->LFT4GofUr(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static vnhhF08tq(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " cannot be cast to "

    invoke-static {p0, v0, p1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const-class p0, LNah0nt;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LkpF3wsvz;->WfEYtijf(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p1
.end method

.method public static w1oFEcp8(LhcmnrU0q;ZLjava/util/ArrayList;Ljava/util/ArrayList;)LnYA1WYP;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x812f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2600

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v8, v4, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    check-cast v4, [F

    array-length v6, v4

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const v7, 0x8892

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    array-length v4, v4

    mul-int/lit8 v4, v4, 0x4

    const v9, 0x88e4

    invoke-static {v7, v4, v6, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    new-array v4, v3, [I

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v7, v4, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v4, v0, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v4, [F

    array-length v6, v4

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz p1, :cond_0

    const v4, 0x8814

    :goto_0
    move v11, v4

    goto :goto_1

    :cond_0
    const/16 v4, 0x1908

    goto :goto_0

    :goto_1
    iget v12, v0, LhcmnrU0q;->whjgU:I

    iget v13, v0, LhcmnrU0q;->ezDzCv6:I

    const/16 v15, 0x1908

    const/16 v16, 0x1406

    const/16 v9, 0xde1

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0x2801

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2800

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2802

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2803

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lyluye;

    invoke-direct {v9, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v4, v9}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_2

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-nez v1, :cond_2

    new-instance v6, LnYA1WYP;

    iget v9, v0, LhcmnrU0q;->f6rOkeW:I

    iget v10, v0, LhcmnrU0q;->whjgU:I

    iget v11, v0, LhcmnrU0q;->ezDzCv6:I

    iget-object v0, v0, LhcmnrU0q;->ul9uLJUM:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-direct/range {v6 .. v12}, LnYA1WYP;-><init>(IIIIILjava/util/List;)V

    return-object v6

    :cond_2
    const-string v0, "Morph atlas upload failed"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static wDcZsq(LOEaAD;)LHpA4EkJv;
    .locals 9

    new-instance v0, LXCDBAfzn;

    invoke-direct {v0}, LXCDBAfzn;-><init>()V

    new-instance v7, LkNcIl;

    sget-object v1, Ltkc1Zgxs3;->ADIKda:Ltkc1Zgxs3;

    invoke-direct {v7, p0, v1}, LkNcIl;-><init>(LOEaAD;Ltkc1Zgxs3;)V

    :cond_0
    :goto_0
    :pswitch_0
    invoke-virtual {v7}, LkNcIl;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LkNcIl;->f6rOkeW()Ld0DZJ;

    move-result-object v1

    iget-object v2, v1, Ld0DZJ;->whjgU:[F

    array-length v3, v2

    iget-object v1, v1, Ld0DZJ;->f6rOkeW:LwMRje;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {v0}, LXCDBAfzn;->whjgU()V

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x6

    if-lt v3, v1, :cond_0

    add-int/lit8 v1, v3, -0x6

    aget v1, v2, v1

    add-int/lit8 v4, v3, -0x5

    aget v4, v2, v4

    add-int/lit8 v5, v3, -0x4

    aget v5, v2, v5

    add-int/lit8 v6, v3, -0x3

    aget v6, v2, v6

    add-int/lit8 v8, v3, -0x2

    aget v8, v2, v8

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    move v3, v6

    move v6, v2

    move v2, v4

    move v4, v3

    move v3, v5

    move v5, v8

    invoke-virtual/range {v0 .. v6}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x4

    if-lt v3, v1, :cond_0

    add-int/lit8 v1, v3, -0x4

    aget v1, v2, v1

    add-int/lit8 v4, v3, -0x3

    aget v4, v2, v4

    add-int/lit8 v5, v3, -0x2

    aget v5, v2, v5

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    invoke-virtual {v0, v1, v4, v5, v2}, LXCDBAfzn;->pCMOplmOO(FFFF)V

    goto :goto_0

    :pswitch_4
    if-lt v3, v4, :cond_0

    add-int/lit8 v1, v3, -0x2

    aget v1, v2, v1

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    invoke-virtual {v0, v1, v2}, LXCDBAfzn;->l844Z(FF)V

    goto :goto_0

    :pswitch_5
    if-lt v3, v4, :cond_0

    add-int/lit8 v1, v3, -0x2

    aget v1, v2, v1

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    invoke-virtual {v0, v1, v2}, LXCDBAfzn;->UgSSdblux(FF)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object p0

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne p0, v1, :cond_2

    sget-object p0, LetFoia;->EVEN_ODD:LetFoia;

    goto :goto_1

    :cond_2
    sget-object p0, LetFoia;->NON_ZERO:LetFoia;

    :goto_1
    new-instance v1, LHpA4EkJv;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LXCDBAfzn;->ul9uLJUM(Z)V

    iget-object v0, v0, LXCDBAfzn;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0xc

    invoke-direct {v1, v0, p0, v2, v3}, LHpA4EkJv;-><init>(Ljava/util/List;LetFoia;ZI)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final wG8XtF(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, Lc7YK6F;->ETXmI:I

    sget v0, LEDjZcMe;->f6rOkeW:I

    return-wide p0
.end method

.method public static wZgCypW(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public static final whjgU(LHyAptSK;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJZLOeH2scV0n;LA9wpCYS;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-wide/from16 v3, p4

    move/from16 v13, p8

    move-object/from16 v9, p10

    move/from16 v7, p11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x71639fc

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    move-object/from16 v10, p3

    if-nez v5, :cond_7

    invoke-virtual {v9, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v9, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v7

    move-wide/from16 v14, p6

    if-nez v5, :cond_b

    invoke-virtual {v9, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v7

    if-nez v5, :cond_d

    invoke-virtual {v9, v13}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v7

    if-nez v5, :cond_f

    move-object/from16 v5, p9

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    move v12, v0

    goto :goto_a

    :cond_f
    move-object/from16 v5, p9

    goto :goto_9

    :goto_a
    const v0, 0x492493

    and-int/2addr v0, v12

    const v8, 0x492492

    const/4 v7, 0x0

    move/from16 v39, v12

    if-eq v0, v8, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    move v0, v7

    :goto_b
    and-int/lit8 v8, v39, 0x1

    invoke-virtual {v9, v8, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    invoke-virtual {v9, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    move/from16 v16, v8

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez v16, :cond_11

    if-ne v11, v8, :cond_12

    :cond_11
    new-instance v16, LSLua6ZE;

    const/16 v23, 0x0

    const/16 v24, 0xf

    const/16 v17, 0x1

    const-class v19, LclnTCv2M;

    const-string v20, "effectLabel"

    const-string v21, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v24}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v11, v16

    invoke-virtual {v9, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LigZqu;

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    new-instance v5, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v4, 0x6

    invoke-static {v5, v3, v9, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v4, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v9, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_13

    invoke-virtual {v9, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_14

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {v4, v9, v4, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    sget-object v14, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v15, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v10, 0x6

    invoke-static {v14, v15, v9, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    iget-wide v14, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v9, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v25, v0

    iget-boolean v0, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_16

    invoke-virtual {v9, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_d
    invoke-static {v9, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v9, v3, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_17

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v14, v9, v14, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_18
    invoke-static {v9, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v0, LeUTOoB;

    invoke-direct {v0, v11, v13}, LeUTOoB;-><init>(LigZqu;Z)V

    const v3, 0x60ae5ac5

    invoke-static {v3, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v20

    shr-int/lit8 v0, v39, 0x15

    and-int/lit8 v0, v0, 0xe

    const/high16 v3, 0x30000000

    or-int v22, v0, v3

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, p9

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v23}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v6, v39, v3

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_19

    const/4 v3, 0x1

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v0, v3

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v8, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v10, v25

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1b
    :goto_f
    new-instance v0, LFtJvpu;

    const/4 v5, 0x4

    move-wide/from16 v3, p4

    move-object/from16 v10, v25

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, LFtJvpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_10
    move-object v14, v3

    check-cast v14, LOeH2scV0n;

    new-instance v0, LATyQ5Q;

    const/4 v2, 0x0

    invoke-direct {v0, v11, v2}, LATyQ5Q;-><init>(LigZqu;I)V

    const v3, 0x5eb8472e

    invoke-static {v3, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v20

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v23}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    check-cast v11, LdLG4I;

    iget-object v3, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    const-string v4, "spot_exposure"

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "Drag the center to move. Drag the edges to resize. Pinch to zoom."

    goto :goto_11

    :cond_1c
    const-string v3, "Point 1: full exposure. Point 2: unchanged. Drag points to adjust. Pinch to zoom."

    :goto_11
    invoke-interface {v11, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v3, 0xa

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v9

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const v3, 0x5b879c16

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LDzgBfVgY;

    move/from16 v41, v0

    invoke-static {v15}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    shr-int/lit8 v3, v39, 0x3

    const v4, 0xfff0

    and-int v11, v3, v4

    move/from16 v24, v12

    const/16 v12, 0xe0

    move/from16 v40, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v44, v3

    move/from16 v43, v6

    move-object v13, v10

    move-object/from16 v16, v14

    move/from16 v14, v24

    move/from16 v42, v39

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-object v9, v10

    invoke-interface {v15}, LDzgBfVgY;->yzolvGg()LxvIt4wS4;

    move-result-object v0

    sget-object v2, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    if-ne v0, v2, :cond_23

    const v0, -0x713650a8

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v15, v3, v4}, LDzgBfVgY;->ETXmI(J)I

    move-result v0

    int-to-float v7, v0

    invoke-interface {v15}, LDzgBfVgY;->rGxYDgGQl()LyLL1s;

    move-result-object v0

    iget v0, v0, LAksdoe;->ADIKda:I

    int-to-float v0, v0

    invoke-interface {v15}, LDzgBfVgY;->rGxYDgGQl()LyLL1s;

    move-result-object v2

    iget v2, v2, LAksdoe;->AAWjF6fH:I

    int-to-float v2, v2

    new-instance v8, LPZx69Wt;

    invoke-direct {v8, v0, v2}, LPZx69Wt;-><init>(FF)V

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-virtual {v9, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v44

    if-nez v2, :cond_1e

    if-ne v5, v12, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    goto :goto_14

    :cond_1e
    :goto_13
    new-instance v5, LdAeVR5T;

    const/4 v2, 0x0

    invoke-direct {v5, v15, v2}, LdAeVR5T;-><init>(LDzgBfVgY;I)V

    invoke-virtual {v9, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, LdLG4I;

    invoke-static {v0, v2, v5}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v10

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v11, v42

    and-int/lit16 v2, v11, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_1f

    const/4 v2, 0x1

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v0, v2

    move/from16 v2, v43

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_20

    const/16 v17, 0x1

    goto :goto_16

    :cond_20
    const/16 v17, 0x0

    :goto_16
    or-int v0, v0, v17

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_22

    if-ne v5, v12, :cond_21

    goto :goto_17

    :cond_21
    move/from16 v43, v2

    move/from16 v40, v6

    const/16 v38, 0x800

    goto :goto_18

    :cond_22
    :goto_17
    new-instance v0, LkaTj5s;

    move/from16 v40, v6

    const/4 v6, 0x0

    move/from16 v43, v2

    move-wide v4, v3

    move-object v2, v15

    const/16 v38, 0x800

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, LkaTj5s;-><init>(Ljava/lang/Object;LDzgBfVgY;LdLG4I;JI)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_18
    move-object v1, v5

    check-cast v1, LdLG4I;

    move-object v2, v10

    const/4 v10, 0x0

    move/from16 v39, v11

    const/16 v11, 0x1e8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v0, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LjBGSIfX;->f6rOkeW(FLdLG4I;LxxxBs8;ZLXDGk235gC;ILOeH2scV0n;LGAL5vw;Lfz3a4;LA9wpCYS;II)V

    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v9, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1a

    :cond_23
    move/from16 v39, v42

    move-object/from16 v12, v44

    const/4 v2, 0x0

    const/16 v38, 0x800

    const/16 v40, 0x4000

    const v0, -0x715d733a

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_19

    :goto_1a
    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object v8, v12

    move-object v10, v13

    move v12, v14

    move-object/from16 v14, v16

    move/from16 v7, v40

    move/from16 v6, v43

    move/from16 v13, p8

    goto/16 :goto_12

    :cond_24
    invoke-virtual {v9, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1b

    :cond_25
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_1b
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, LZCyqkzSbx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LZCyqkzSbx;-><init>(LHyAptSK;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJZLOeH2scV0n;I)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_26
    return-void
.end method

.method public static y5Wb1RRUB(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lfn1;

    const/16 v3, 0x9

    const/16 v4, 0x280

    if-eqz v2, :cond_2

    check-cast p0, Lfn1;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lfn1;->pCMOplmOO(I)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6, v3, v4}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6, v3, v4}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static yzolvGg(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LhLre3N;->whjgU()V

    return-void
.end method


# virtual methods
.method public abstract JDp16(LwdpiQb;)Ljava/lang/Object;
.end method

.method public abstract v1apS(LwdpiQb;)Z
.end method
