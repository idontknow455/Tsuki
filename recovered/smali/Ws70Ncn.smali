.class public abstract LWs70Ncn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe1;


# static fields
.field public static ADIKda:LPKZt48;


# direct methods
.method public static A05T2PMh(I)V
    .locals 1

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static final AAWjF6fH()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ABtCvv(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static ADIKda([[D[[DID[D)V
    .locals 19

    const/4 v0, 0x0

    aget-object v1, p0, v0

    aget-wide v4, v1, p2

    const/4 v1, 0x1

    aget-object v2, p0, v1

    aget-wide v10, v2, p2

    aget-object v2, p1, v0

    aget-wide v6, v2, p2

    move-wide v8, v4

    move-wide v2, v6

    move-wide/from16 v6, p3

    invoke-static/range {v2 .. v9}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v2

    aget-object v6, p1, v1

    aget-wide v7, v6, p2

    move-wide v12, v10

    move-wide v6, v7

    move-wide v8, v10

    move-wide/from16 v10, p3

    invoke-static/range {v6 .. v13}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v6

    const/4 v10, 0x2

    aget-object v11, p1, v10

    aget-wide v12, v11, p2

    aget-object v11, p0, v10

    aget-wide v14, v11, p2

    sub-double/2addr v12, v14

    mul-double v12, v12, p3

    const/4 v11, 0x3

    aget-object v14, p1, v11

    aget-wide v15, v14, p2

    aget-object v14, p0, v11

    aget-wide v17, v14, p2

    sub-double v15, v15, v17

    mul-double v15, v15, p3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    aput-wide v16, p5, v0

    aput-wide v12, p5, v1

    mul-double v0, v16, v4

    mul-double v14, v12, v8

    sub-double/2addr v0, v14

    sub-double/2addr v2, v0

    aput-wide v2, p5, v10

    mul-double/2addr v12, v4

    mul-double v16, v16, v8

    add-double v16, v16, v12

    sub-double v6, v6, v16

    aput-wide v6, p5, v11

    return-void
.end method

.method public static BeCsUfuE(IJ)J
    .locals 6

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-wide p1

    :cond_0
    mul-long v1, p1, p1

    shr-int/lit8 v3, p0, 0x1

    and-int/2addr p0, v0

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v1, v4

    if-nez p0, :cond_1

    invoke-static {v3, v1, v2}, LWs70Ncn;->BeCsUfuE(IJ)J

    move-result-wide p0

    rem-long/2addr p0, v4

    return-wide p0

    :cond_1
    invoke-static {v3, v1, v2}, LWs70Ncn;->BeCsUfuE(IJ)J

    move-result-wide v0

    rem-long/2addr v0, v4

    mul-long/2addr v0, p1

    rem-long/2addr v0, v4

    return-wide v0
.end method

.method public static DeqBrqJkz([BILs11;Lkk0;)I
    .locals 4

    check-cast p2, Lc01;

    invoke-static {p0, p1, p3}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result p1

    iget v0, p3, Lkk0;->f6rOkeW:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    array-length v2, p0

    sub-int/2addr v2, p1

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v0, v2, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result p1

    iget v2, p3, Lkk0;->f6rOkeW:I

    invoke-virtual {p2, v2}, Lc01;->ETXmI(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {v3}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {v3}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1
.end method

.method public static ETXmI(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v4, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    return-object p1

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwrznDVW;

    iget-object v2, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p1, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0
.end method

.method public static EdgpIq(Ljava/lang/Object;Lnk1;[BIILkk0;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, v0, p5, p2}, LWs70Ncn;->udFZ2CUi(IILkk0;[B)I

    move-result v0

    iget p3, p5, Lkk0;->f6rOkeW:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    iget p4, p5, Lkk0;->ul9uLJUM:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lkk0;->ul9uLJUM:I

    invoke-static {p4}, LWs70Ncn;->A05T2PMh(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lnk1;->HFMOOd6dn(Ljava/lang/Object;[BIILkk0;)V

    iget p0, v5, Lkk0;->ul9uLJUM:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lkk0;->ul9uLJUM:I

    iput-object v1, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return v4

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static HFMOOd6dn(DI)I
    .locals 6

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v4, 0x3feff7ced916872bL    # 0.999

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge v2, p2, :cond_0

    mul-double/2addr v3, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p2, p0, v0

    const/16 v0, 0x12c

    if-gez p2, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v1, p0

    double-to-int p0, v1

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public static HyZdy([Ljava/lang/String;I)J
    .locals 9

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, LBglaSBzKQ;->jFnKp(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x7fffffff

    add-long/2addr v0, v2

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v0, v4

    const/4 v6, 0x1

    :goto_0
    if-ge v6, p1, :cond_0

    const-wide/32 v7, 0x1001fff

    mul-long/2addr v0, v7

    rem-long/2addr v0, v4

    aget-object v7, p0, v6

    invoke-static {v7}, LBglaSBzKQ;->jFnKp(Ljava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v2

    rem-long/2addr v7, v4

    add-long/2addr v7, v0

    rem-long v0, v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static IexGxNR([Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Unable to construct shingle"

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    add-int/lit8 v1, p2, -0x1

    if-ge p1, v1, :cond_1

    aget-object v1, p0, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static JDp16(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static K9OlLG(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    move v9, v6

    :goto_0
    if-ge v9, v3, :cond_0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double/2addr v7, v10

    goto :goto_0

    :cond_0
    int-to-double v9, v2

    div-double/2addr v7, v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide v11, v4

    move v13, v6

    :goto_1
    if-ge v13, v3, :cond_1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double/2addr v11, v14

    goto :goto_1

    :cond_1
    div-double/2addr v11, v9

    move-wide v13, v4

    move v3, v6

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v15, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v7

    mul-double v17, v17, v15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v15, v11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    sub-double v19, v19, v11

    mul-double v19, v19, v15

    add-double v19, v19, v17

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    add-double/2addr v13, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    div-double/2addr v13, v9

    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v0, v13, v0

    if-lez v0, :cond_3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v0, v13

    goto :goto_3

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    neg-double v2, v0

    mul-double/2addr v7, v2

    mul-double/2addr v2, v11

    const/4 v9, 0x4

    new-array v9, v9, [D

    aput-wide v0, v9, v6

    const/4 v0, 0x1

    aput-wide v4, v9, v0

    const/4 v0, 0x2

    aput-wide v7, v9, v0

    const/4 v0, 0x3

    aput-wide v2, v9, v0

    return-object v9
.end method

.method public static LjzdkTaiR(DD[D)D
    .locals 26

    const/4 v0, 0x0

    aget-wide v1, p4, v0

    mul-double v3, v1, v1

    const/4 v5, 0x1

    aget-wide v6, p4, v5

    mul-double v8, v6, v6

    add-double/2addr v8, v3

    div-double/2addr v1, v8

    neg-double v3, v6

    div-double/2addr v3, v8

    const/4 v6, 0x2

    aget-wide v7, p4, v6

    mul-double v9, v7, v1

    const/4 v11, 0x3

    aget-wide v11, p4, v11

    mul-double v13, v11, v3

    sub-double/2addr v9, v13

    neg-double v9, v9

    mul-double/2addr v7, v3

    mul-double/2addr v11, v1

    add-double/2addr v11, v7

    neg-double v7, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v11, v11, p0

    if-gez v11, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v11, v11, p2

    if-ltz v11, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v11, -0x1

    filled-new-array {v11, v5}, [I

    move-result-object v12

    move v15, v0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_0
    if-ge v15, v6, :cond_6

    aget v0, v12, v15

    filled-new-array {v11, v5}, [I

    move-result-object v18

    move-object/from16 v19, v12

    move-wide/from16 v11, v16

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget v6, v18, v5

    int-to-double v13, v0

    mul-double v13, v13, p0

    move-wide/from16 v20, v1

    move v2, v0

    int-to-double v0, v6

    mul-double v0, v0, p2

    mul-double v16, v13, v20

    mul-double v22, v0, v3

    move-wide/from16 v24, v0

    sub-double v0, v16, v22

    mul-double/2addr v13, v3

    mul-double v16, v24, v20

    add-double v13, v16, v13

    const-wide/16 v16, 0x0

    cmpl-double v6, v0, v16

    if-lez v6, :cond_1

    sub-double v22, p0, v9

    :goto_2
    div-double v0, v0, v22

    goto :goto_3

    :cond_1
    cmpg-double v6, v0, v16

    if-gez v6, :cond_2

    neg-double v0, v0

    add-double v22, p0, v9

    goto :goto_2

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v6, v13, v16

    if-lez v6, :cond_3

    sub-double v11, p2, v7

    div-double/2addr v13, v11

    goto :goto_4

    :cond_3
    cmpg-double v6, v13, v16

    if-gez v6, :cond_4

    neg-double v11, v13

    add-double v13, p2, v7

    div-double v13, v11, v13

    goto :goto_4

    :cond_4
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_4
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-int/lit8 v5, v5, 0x1

    move v0, v2

    move-wide/from16 v1, v20

    const/4 v6, 0x2

    goto :goto_1

    :cond_5
    move-wide/from16 v20, v1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v16, v11

    move-object/from16 v12, v19

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v11, -0x1

    goto :goto_0

    :cond_6
    return-wide v16

    :cond_7
    :goto_5
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0
.end method

.method public static final LyrUgTu([Ljava/util/ArrayList;LxFIPftT;LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;[D[DD[DD[DDDDDD[D[D[DIII)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p27

    move/from16 v6, p28

    aget-object v7, p0, p29

    if-nez v7, :cond_0

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget v9, v0, LxFIPftT;->ADIKda:I

    if-le v8, v9, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iput v8, v0, LxFIPftT;->ADIKda:I

    new-array v0, v8, [D

    iput-object v0, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-array v0, v8, [D

    iput-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-array v0, v8, [D

    iput-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-array v0, v8, [D

    iput-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_1
    aget-wide v8, p6, v5

    mul-double v10, v8, v8

    aget-wide v12, p7, v5

    mul-double v14, v12, v12

    add-double/2addr v14, v10

    div-double/2addr v8, v14

    neg-double v10, v12

    div-double/2addr v10, v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LiCSxP;

    invoke-virtual {v12, v5}, LiCSxP;->ul9uLJUM(I)F

    move-result v13

    float-to-double v13, v13

    sub-double v13, v13, p8

    aget-wide v17, p10, v5

    sub-double v13, v13, v17

    invoke-virtual {v12, v5}, LiCSxP;->l844Z(I)F

    move-result v15

    move-wide/from16 p0, v8

    const/4 v9, 0x0

    float-to-double v7, v15

    sub-double v7, v7, p11

    aget-wide v17, p13, v5

    sub-double v7, v7, v17

    mul-double v17, p0, v13

    mul-double v19, v10, v7

    sub-double v17, v17, v19

    sub-double v17, v17, p14

    mul-double/2addr v13, v10

    mul-double v7, v7, p0

    add-double/2addr v7, v13

    sub-double v7, v7, p16

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpl-double v13, v13, p18

    if-gtz v13, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpl-double v7, v7, p20

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v7, [D

    invoke-virtual {v12, v5}, LiCSxP;->ul9uLJUM(I)F

    move-result v8

    float-to-double v13, v8

    sub-double v13, v13, p8

    aput-wide v13, v7, v16

    iget-object v7, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v7, [D

    invoke-virtual {v12, v5}, LiCSxP;->l844Z(I)F

    move-result v8

    float-to-double v13, v8

    sub-double v13, v13, p11

    aput-wide v13, v7, v16

    iget-object v7, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v7, [D

    invoke-virtual {v12, v6}, LiCSxP;->ul9uLJUM(I)F

    move-result v8

    float-to-double v13, v8

    sub-double v13, v13, p8

    aput-wide v13, v7, v16

    iget-object v7, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v7, [D

    invoke-virtual {v12, v6}, LiCSxP;->l844Z(I)F

    move-result v8

    float-to-double v12, v8

    sub-double v12, v12, p11

    aput-wide v12, v7, v16

    add-int/lit8 v16, v16, 0x1

    :cond_3
    :goto_1
    move-wide/from16 v8, p0

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    iget-object v0, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, [D

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [D

    iget-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, [D

    iget-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, [D

    const/4 v0, 0x2

    mul-int/lit8 v7, p29, 0x2

    sub-int v8, v6, v5

    add-int/2addr v8, v7

    invoke-static {v8}, LHQZUzW;->whjgU(I)La9Dr4;

    move-result-object v19

    const/16 v21, 0x3

    move-wide/from16 v17, p22

    move-object/from16 v20, p24

    invoke-static/range {v12 .. v21}, LWs70Ncn;->wZgCypW([D[D[D[DIDLa9Dr4;[DI)Z

    move-result v7

    move/from16 v8, v16

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-nez v7, :cond_9

    if-lez v8, :cond_9

    new-array v7, v8, [D

    move v12, v9

    :goto_2
    if-ge v12, v8, :cond_5

    iget-object v13, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v13, [D

    aget-wide v14, v13, v12

    iget-object v13, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v13, [D

    aget-wide v16, v13, v12

    sub-double v14, v14, v16

    aput-wide v14, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    if-le v8, v11, :cond_6

    invoke-static {v7}, Ljava/util/Arrays;->sort([D)V

    :cond_6
    new-array v1, v8, [D

    move v3, v9

    :goto_3
    if-ge v3, v8, :cond_7

    iget-object v12, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v12, [D

    aget-wide v13, v12, v3

    iget-object v12, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v12, [D

    aget-wide v15, v12, v3

    sub-double/2addr v13, v15

    aput-wide v13, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    if-le v8, v11, :cond_8

    invoke-static {v1}, Ljava/util/Arrays;->sort([D)V

    :cond_8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    aput-wide v2, p24, v9

    const-wide/16 v2, 0x0

    aput-wide v2, p24, v11

    div-int/lit8 v16, v8, 0x2

    aget-wide v2, v7, v16

    aput-wide v2, p24, v0

    aget-wide v2, v1, v16

    aput-wide v2, p24, v10

    :cond_9
    aget-wide v1, p24, v9

    aget-wide v3, p24, v11

    aget-wide v7, p6, v5

    mul-double/2addr v7, v1

    aget-wide v11, p7, v5

    mul-double/2addr v11, v3

    sub-double/2addr v7, v11

    aput-wide v7, p6, v6

    aget-wide v7, p6, v5

    mul-double/2addr v7, v3

    aget-wide v11, p7, v5

    mul-double/2addr v11, v1

    add-double/2addr v11, v7

    aput-wide v11, p7, v6

    aget-wide v7, p10, v5

    mul-double/2addr v7, v1

    aget-wide v11, p13, v5

    mul-double/2addr v11, v3

    sub-double/2addr v7, v11

    aget-wide v11, p24, v0

    add-double/2addr v7, v11

    aput-wide v7, p10, v6

    aget-wide v7, p10, v5

    mul-double/2addr v7, v3

    aget-wide v11, p13, v5

    mul-double/2addr v11, v1

    add-double/2addr v11, v7

    aget-wide v7, p24, v10

    add-double/2addr v11, v7

    aput-wide v11, p13, v6

    aget-wide v7, p25, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    add-double/2addr v9, v7

    aput-wide v9, p25, v6

    aget-wide v7, p26, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    add-double/2addr v0, v7

    aput-wide v0, p26, v6

    return-void
.end method

.method public static NypfFTf(I[BIILs11;Lkk0;)I
    .locals 2

    check-cast p4, Lc01;

    invoke-static {p1, p2, p5}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result p2

    iget v0, p5, Lkk0;->f6rOkeW:I

    invoke-virtual {p4, v0}, Lc01;->ETXmI(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result v0

    iget v1, p5, Lkk0;->f6rOkeW:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result p2

    iget v0, p5, Lkk0;->f6rOkeW:I

    invoke-virtual {p4, v0}, Lc01;->ETXmI(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static Nz1TwXGk(ILxi0;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Lxi0;->jFnKp()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static O6GpiiET(LdXgw8gEq;I[D)[D
    .locals 12

    iget-object v0, p0, LdXgw8gEq;->HFMOOd6dn:[F

    aget v0, v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iget-object p0, p0, LdXgw8gEq;->UgSSdblux:[F

    aget v2, p0, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    aget p0, p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const/4 v0, 0x0

    aget-wide v4, p2, v0

    mul-double v6, v2, v4

    const/4 v1, 0x1

    aget-wide v8, p2, v1

    mul-double v10, p0, v8

    sub-double/2addr v6, v10

    mul-double/2addr p0, v4

    mul-double/2addr v2, v8

    add-double/2addr v2, p0

    const/4 p0, 0x2

    new-array p0, p0, [D

    aput-wide v6, p0, v0

    aput-wide v2, p0, v1

    return-object p0
.end method

.method public static final QVd7WzeM(FFFFFF)LOEaAD;
    .locals 1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    invoke-static {p1, p0, p5, p0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    invoke-static {p3, p2, p5, p2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p3

    sub-float p5, p4, p2

    invoke-virtual {v0, p0, p5}, LOEaAD;->AAWjF6fH(FF)V

    sub-float p5, p4, p3

    invoke-virtual {v0, p1, p5}, LOEaAD;->ADIKda(FF)V

    add-float/2addr p3, p4

    invoke-virtual {v0, p1, p3}, LOEaAD;->ADIKda(FF)V

    add-float/2addr p4, p2

    invoke-virtual {v0, p0, p4}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0
.end method

.method public static final UgSSdblux(Lxsf5Ve8AE;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LOeH2scV0n;ZLxxxBs8;LdLG4I;Ljava/util/List;LA9wpCYS;II)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p7

    move-object/from16 v6, p10

    move-object/from16 v10, p12

    move/from16 v11, p13

    move/from16 v12, p14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x72631508

    invoke-virtual {v10, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v11, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v11

    goto :goto_1

    :cond_1
    move v5, v11

    :goto_1
    and-int/lit8 v8, v11, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v10, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v11, 0x180

    move-object/from16 v15, p2

    if-nez v8, :cond_5

    invoke-virtual {v10, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x4000

    goto :goto_5

    :cond_8
    const/16 v17, 0x2000

    :goto_5
    or-int v5, v5, v17

    goto :goto_6

    :cond_9
    move-object/from16 v8, p4

    :goto_6
    const/high16 v17, 0x30000

    and-int v17, v11, v17

    move-object/from16 v13, p5

    if-nez v17, :cond_b

    invoke-virtual {v10, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000

    :goto_7
    or-int v5, v5, v18

    :cond_b
    const/high16 v18, 0x180000

    or-int v5, v5, v18

    const/high16 v18, 0xc00000

    and-int v18, v11, v18

    if-nez v18, :cond_d

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v18, 0x400000

    :goto_8
    or-int v5, v5, v18

    :cond_d
    and-int/lit16 v9, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v9, :cond_e

    or-int v5, v5, v19

    move/from16 v13, p8

    goto :goto_a

    :cond_e
    and-int v19, v11, v19

    move/from16 v13, p8

    if-nez v19, :cond_10

    invoke-virtual {v10, v13}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x4000000

    goto :goto_9

    :cond_f
    const/high16 v20, 0x2000000

    :goto_9
    or-int v5, v5, v20

    :cond_10
    :goto_a
    and-int/lit16 v14, v12, 0x200

    const/high16 v21, 0x30000000

    if-eqz v14, :cond_11

    or-int v5, v5, v21

    move-object/from16 v7, p9

    goto :goto_c

    :cond_11
    and-int v21, v11, v21

    move-object/from16 v7, p9

    if-nez v21, :cond_13

    invoke-virtual {v10, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v22, 0x10000000

    :goto_b
    or-int v5, v5, v22

    :cond_13
    :goto_c
    invoke-virtual {v10, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v22, 0x4

    :goto_d
    move-object/from16 v13, p11

    goto :goto_e

    :cond_14
    const/16 v22, 0x2

    goto :goto_d

    :goto_e
    invoke-virtual {v10, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v18, 0x20

    goto :goto_f

    :cond_15
    const/16 v18, 0x10

    :goto_f
    or-int v18, v22, v18

    const v20, 0x12492493

    move/from16 v22, v5

    and-int v5, v22, v20

    const v6, 0x12492492

    const/4 v13, 0x1

    if-ne v5, v6, :cond_17

    and-int/lit8 v5, v18, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_16

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move v5, v13

    :goto_11
    and-int/lit8 v6, v22, 0x1

    invoke-virtual {v10, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_38

    if-eqz v9, :cond_18

    const/16 v28, 0x0

    goto :goto_12

    :cond_18
    move/from16 v28, p8

    :goto_12
    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v14, :cond_19

    move-object/from16 v24, v5

    goto :goto_13

    :cond_19
    move-object/from16 v24, v7

    :goto_13
    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LclnTCv2M;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p6, v14

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v6, :cond_1a

    if-ne v7, v14, :cond_1b

    :cond_1a
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v10, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, LbcOBOeMNL;

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    if-ne v6, v14, :cond_1d

    :cond_1c
    iget-object v4, v1, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v10, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x585fb128

    invoke-virtual {v10, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    move-object v4, v5

    const/4 v5, 0x0

    goto :goto_15

    :cond_1f
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/String;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v13}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v4, v5

    move v5, v13

    goto :goto_15

    :cond_20
    move-object/from16 v4, v23

    goto :goto_14

    :goto_15
    sget-wide v11, LXcKdE5p6S;->QVd7WzeM:J

    invoke-virtual {v10, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_21

    if-ne v13, v14, :cond_22

    :cond_21
    new-instance v13, LQblxt;

    const/4 v15, 0x4

    invoke-direct {v13, v7, v15}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, LOeH2scV0n;

    move-object v15, v4

    new-instance v4, Le1hDne;

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p10

    invoke-direct/range {v4 .. v9}, Le1hDne;-><init>(ZLdLG4I;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;)V

    move-object v6, v7

    move v7, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v9

    const v9, -0x47d9bb2b

    invoke-static {v9, v8, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    new-instance v9, LoVpAj6Kv4;

    move-object/from16 v21, v8

    const/4 v8, 0x7

    invoke-direct {v9, v5, v4, v8}, LoVpAj6Kv4;-><init>(LbcOBOeMNL;LclnTCv2M;I)V

    const v8, -0x5249e2a9

    invoke-static {v8, v9, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    new-instance v9, LKdu3iXl5e;

    move-object/from16 v23, v5

    const/16 v5, 0x1b

    invoke-direct {v9, v5, v4}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v5, -0x5cba0a27

    invoke-static {v5, v9, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    new-instance v9, LaDsHfHm5X;

    move-object/from16 v25, v5

    const/16 v5, 0x9

    invoke-direct {v9, v6, v7, v4, v5}, LaDsHfHm5X;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v7, 0x1e0de21a

    invoke-static {v7, v9, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    move/from16 v7, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x3e94

    move-object/from16 v27, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v4

    move-object v4, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/16 v32, 0x2

    const-wide/16 v15, 0x0

    const/16 v33, 0x800

    const/16 v34, 0x1

    const-wide/16 v17, 0x0

    const/high16 v35, 0x800000

    const/16 v19, 0x0

    move/from16 v36, v5

    move-object/from16 v5, v21

    const v21, 0x61b0c30

    move-object/from16 v1, p6

    move-object/from16 v20, p12

    move v2, v7

    move-object v7, v8

    move-object/from16 v8, v25

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v30

    move-object/from16 v3, v31

    const/4 v0, 0x0

    invoke-static/range {v4 .. v23}, LP7QN3tBz;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLeoLs3DHP;LA9wpCYS;III)V

    move-object/from16 v4, v20

    :goto_16
    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_17

    :cond_23
    move-object/from16 v1, p6

    move-object v3, v5

    move-object/from16 v38, v6

    move-object/from16 v37, v7

    move-object/from16 v29, v9

    move-object v4, v10

    move-object/from16 v39, v14

    move/from16 v2, v22

    const/4 v0, 0x0

    const/16 v36, 0x9

    const v5, 0x5832d17a

    invoke-virtual {v4, v5}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_16

    :goto_17
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget v6, LXcKdE5p6S;->ul9uLJUM:F

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v5, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    if-eqz v28, :cond_24

    sget-wide v6, LXcKdE5p6S;->VqSO4Lt:J

    goto :goto_18

    :cond_24
    sget-wide v6, LXcKdE5p6S;->K9OlLG:J

    :goto_18
    invoke-static {v5, v6, v7, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    and-int/lit16 v1, v2, 0x1c00

    const/16 v5, 0x800

    if-ne v1, v5, :cond_25

    const/4 v1, 0x1

    goto :goto_19

    :cond_25
    move v1, v0

    :goto_19
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_27

    move-object/from16 v1, v39

    if-ne v5, v1, :cond_26

    goto :goto_1a

    :cond_26
    move-object/from16 v6, p3

    const/4 v7, 0x2

    goto :goto_1b

    :cond_27
    move-object/from16 v1, v39

    :goto_1a
    new-instance v5, Le1Xlh;

    move-object/from16 v6, p3

    const/4 v7, 0x2

    invoke-direct {v5, v7, v6}, Le1Xlh;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v4, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v17, v5

    check-cast v17, LOeH2scV0n;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v5

    const/4 v8, 0x0

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v9, v8, v7}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v8, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v10, 0x30

    invoke-static {v8, v7, v4, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v10, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v4, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_28

    invoke-virtual {v4, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1c

    :cond_28
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_1c
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v14, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v15, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_29

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    :cond_29
    invoke-static {v8, v4, v8, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2a
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v10, v8

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v16, v10

    move v10, v8

    move-object/from16 v12, v16

    move-object/from16 v6, v24

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v7

    move-object/from16 v30, v6

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v6, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v8, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v4, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v4, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1d

    :cond_2b
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_1d
    invoke-static {v4, v14, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v15, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_2c

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    invoke-static {v8, v4, v8, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2d
    invoke-static {v4, v12, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lq6Jrxn;->v1apS()LPKZt48;

    move-result-object v4

    if-eqz v28, :cond_2e

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_1e
    move-wide v7, v5

    goto :goto_1f

    :cond_2e
    sget-wide v5, LXcKdE5p6S;->NypfFTf:J

    goto :goto_1e

    :goto_1f
    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const-string v5, "Reorder"

    move-object/from16 v9, p12

    invoke-static/range {v4 .. v11}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v4, v9

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual/range {p0 .. p0}, Lxsf5Ve8AE;->l844Z()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->BD3Vg()Ljava/lang/String;

    move-result-object v5

    :goto_20
    move-object v12, v5

    goto :goto_21

    :cond_2f
    invoke-interface/range {v29 .. v29}, LclnTCv2M;->C5ARi()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :goto_21
    sget-wide v13, LXcKdE5p6S;->NypfFTf:J

    invoke-static/range {v36 .. v36}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    move/from16 v18, v11

    sget-object v11, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x3ffa8

    const/4 v10, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-wide v6, v13

    const-wide/16 v13, 0x0

    move-wide v8, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x1861b0

    move-object/from16 v24, p12

    move/from16 v32, v2

    move-object v0, v5

    move/from16 v2, v34

    move-object v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, p0

    move-object v10, v11

    iget-object v5, v4, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    const/16 v8, 0xb

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    move-object v4, v5

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v3, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v18, 0x6d80

    const/16 v19, 0x3e0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v17, p12

    invoke-static/range {v4 .. v19}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v9, v17

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    new-instance v4, LQEu4ziTZ;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v3}, LQEu4ziTZ;-><init>(ILjava/lang/Object;)V

    const v6, -0x67089cba

    invoke-static {v6, v4, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    shr-int/lit8 v6, v32, 0x6

    and-int/lit8 v6, v6, 0xe

    const v14, 0x180030

    or-int v11, v6, v14

    const/16 v12, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    move-object v9, v4

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v12}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    move-object v9, v10

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v5, LW8CJC;

    move/from16 v12, p1

    move-object/from16 v15, v29

    const/4 v8, 0x7

    invoke-direct {v5, v12, v15, v8}, LW8CJC;-><init>(ZLclnTCv2M;I)V

    const v6, 0x3f45802f

    invoke-static {v6, v5, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v5, v32, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int v10, v5, v14

    const/16 v11, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p6, v14

    move-object v14, v3

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v11}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v3, LKdu3iXl5e;

    const/16 v5, 0x1c

    invoke-direct {v3, v5, v15}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v5, 0x2ad5824e

    invoke-static {v5, v3, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v13, v32, 0xc

    and-int/lit8 v3, v13, 0xe

    or-int v10, v3, p6

    const/4 v5, 0x0

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v11}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    invoke-interface {v15}, LclnTCv2M;->O6yGQWd()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p7, :cond_30

    invoke-interface {v15}, LclnTCv2M;->FZAHrWL()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    goto :goto_22

    :cond_30
    move-object v6, v4

    :goto_22
    const/high16 v5, 0x1c00000

    and-int v5, v32, v5

    const/high16 v7, 0x800000

    if-ne v5, v7, :cond_31

    move v5, v2

    goto :goto_23

    :cond_31
    const/4 v5, 0x0

    :goto_23
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_33

    if-ne v7, v1, :cond_32

    goto :goto_24

    :cond_32
    move-object/from16 v8, p7

    goto :goto_25

    :cond_33
    :goto_24
    new-instance v7, Le1Xlh;

    const/4 v5, 0x3

    move-object/from16 v8, p7

    invoke-direct {v7, v5, v8}, Le1Xlh;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v9, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_25
    check-cast v7, LOeH2scV0n;

    if-eqz p10, :cond_34

    invoke-interface {v15}, LclnTCv2M;->Eubmlj9pJ()Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_34
    move-object v5, v4

    :goto_26
    if-eqz p10, :cond_37

    const v4, -0x53978b

    invoke-virtual {v9, v4}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v4, v38

    invoke-virtual {v9, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, v37

    invoke-virtual {v9, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_35

    if-ne v15, v1, :cond_36

    :cond_35
    new-instance v15, LXMYt1;

    const/16 v1, 0x17

    invoke-direct {v15, v14, v4, v11, v1}, LXMYt1;-><init>(Ljava/lang/Object;LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v9, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_36
    move-object v4, v15

    check-cast v4, LOeH2scV0n;

    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_28

    :cond_37
    const/4 v1, 0x0

    const v10, -0x52e207

    invoke-virtual {v9, v10}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_27

    :goto_28
    and-int/lit8 v11, v13, 0x70

    move-object v8, v5

    const/4 v5, 0x0

    move-object v10, v9

    move-object v9, v4

    move-object/from16 v4, p5

    invoke-static/range {v3 .. v11}, LAMB0wZuB;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;LxxxBs8;Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    move-object v9, v10

    invoke-virtual {v9, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v7, v0

    move/from16 v9, v28

    move-object/from16 v10, v30

    goto :goto_29

    :cond_38
    move-object v14, v1

    move v12, v2

    move-object v9, v10

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    move/from16 v9, p8

    move-object v10, v7

    move-object/from16 v7, p6

    :goto_29
    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_39

    new-instance v0, Lfg5f3Jq;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v13, p13

    move v2, v12

    move-object v1, v14

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lfg5f3Jq;-><init>(Lxsf5Ve8AE;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LOeH2scV0n;ZLxxxBs8;LdLG4I;Ljava/util/List;II)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_39
    return-void
.end method

.method public static UhKhm3qDn(Ljava/lang/Object;Lnk1;[BIIILkk0;)I
    .locals 2

    check-cast p1, Lsf1;

    iget v0, p6, Lkk0;->ul9uLJUM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lkk0;->ul9uLJUM:I

    invoke-static {v0}, LWs70Ncn;->A05T2PMh(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lsf1;->rGxYDgGQl(Ljava/lang/Object;[BIIILkk0;)I

    move-result p0

    iget p2, p6, Lkk0;->ul9uLJUM:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lkk0;->ul9uLJUM:I

    iput-object p1, p6, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0
.end method

.method public static VqSO4Lt(Ljava/util/ArrayList;[I)[D
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget v6, v1, v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC6AEa5tMO;

    iget-wide v6, v6, LC6AEa5tMO;->f6rOkeW:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC6AEa5tMO;

    iget-wide v7, v7, LC6AEa5tMO;->whjgU:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LWs70Ncn;->K9OlLG(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_2

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC6AEa5tMO;

    iget-wide v7, v7, LC6AEa5tMO;->ezDzCv6:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_3

    aget v8, v1, v7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC6AEa5tMO;

    iget-wide v8, v8, LC6AEa5tMO;->ul9uLJUM:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v3, v5}, LWs70Ncn;->K9OlLG(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v3

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x12

    new-array v5, v5, [D

    array-length v6, v1

    move v7, v4

    :goto_4
    const/4 v8, 0x2

    if-ge v7, v6, :cond_4

    aget v9, v1, v7

    aget-wide v10, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC6AEa5tMO;

    iget-wide v12, v12, LC6AEa5tMO;->f6rOkeW:D

    mul-double/2addr v10, v12

    aget-wide v12, v2, v8

    add-double/2addr v10, v12

    aget-wide v12, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC6AEa5tMO;

    iget-wide v14, v14, LC6AEa5tMO;->whjgU:D

    mul-double/2addr v12, v14

    const/4 v14, 0x3

    aget-wide v15, v2, v14

    add-double/2addr v12, v15

    aget-wide v15, v3, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, LC6AEa5tMO;

    move/from16 v17, v14

    move-wide/from16 v19, v15

    iget-wide v14, v4, LC6AEa5tMO;->ezDzCv6:D

    mul-double v15, v19, v14

    aget-wide v19, v3, v8

    add-double v15, v15, v19

    aget-wide v19, v3, v18

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC6AEa5tMO;

    iget-wide v8, v4, LC6AEa5tMO;->ul9uLJUM:D

    mul-double v19, v19, v8

    aget-wide v8, v3, v17

    add-double v19, v19, v8

    mul-int/lit8 v4, v7, 0x12

    neg-double v8, v10

    aput-wide v8, v5, v4

    add-int/lit8 v14, v4, 0x1

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    neg-double v2, v12

    aput-wide v2, v5, v14

    add-int/lit8 v14, v4, 0x2

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    aput-wide v22, v5, v14

    add-int/lit8 v14, v4, 0x6

    mul-double v24, v15, v10

    aput-wide v24, v5, v14

    add-int/lit8 v14, v4, 0x7

    mul-double v24, v15, v12

    aput-wide v24, v5, v14

    add-int/lit8 v14, v4, 0x8

    aput-wide v15, v5, v14

    add-int/lit8 v14, v4, 0xc

    aput-wide v8, v5, v14

    add-int/lit8 v8, v4, 0xd

    aput-wide v2, v5, v8

    add-int/lit8 v2, v4, 0xe

    aput-wide v22, v5, v2

    add-int/lit8 v2, v4, 0xf

    mul-double v10, v10, v19

    aput-wide v10, v5, v2

    add-int/lit8 v2, v4, 0x10

    mul-double v12, v12, v19

    aput-wide v12, v5, v2

    add-int/lit8 v4, v4, 0x11

    aput-wide v19, v5, v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v17

    move/from16 v4, v18

    move-object/from16 v3, v21

    goto/16 :goto_4

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move/from16 v18, v4

    array-length v0, v1

    mul-int/2addr v0, v8

    const/16 v1, 0x9

    invoke-static {v5, v0, v1}, LkpF3wsvz;->vm8bbaTX([DII)[D

    move-result-object v0

    invoke-static/range {v21 .. v21}, LWs70Ncn;->u7AVZt5([D)[D

    move-result-object v2

    invoke-static {v2}, LWs70Ncn;->qLct9R1Ik([D)[D

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {v2, v0}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    invoke-static/range {v17 .. v17}, LWs70Ncn;->u7AVZt5([D)[D

    move-result-object v2

    invoke-static {v0, v2}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    const/16 v2, 0x8

    aget-wide v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v4, v4, v6

    if-gez v4, :cond_6

    return-object v0

    :cond_6
    new-array v4, v1, [D

    move/from16 v5, v18

    :goto_5
    if-ge v5, v1, :cond_7

    aget-wide v6, v0, v5

    div-double/2addr v6, v2

    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-object v4
.end method

.method public static YjE2wtb2(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p1, v0

    invoke-static {v0, v1}, LWs70Ncn;->j8bBm6Bc(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static efpUr(Ljava/util/List;[D[D)[D
    .locals 24

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v2, 0x8

    mul-int/2addr v0, v2

    new-array v0, v0, [D

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v6, :cond_0

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LLEH3aiY;

    iget-object v12, v11, LLEH3aiY;->f6rOkeW:[D

    iget-object v11, v11, LLEH3aiY;->whjgU:[D

    aget-wide v13, p1, v5

    aget-wide v15, p2, v5

    mul-int/2addr v5, v2

    const/16 v17, 0x6

    aget-wide v18, v12, v17

    mul-double v18, v18, v13

    aget-wide v20, v12, v4

    sub-double v18, v18, v20

    aput-wide v18, v0, v5

    add-int/lit8 v18, v5, 0x1

    const/16 v19, 0x7

    aget-wide v20, v12, v19

    mul-double v20, v20, v13

    aget-wide v22, v12, v9

    sub-double v20, v20, v22

    aput-wide v20, v0, v18

    add-int/lit8 v18, v5, 0x2

    aget-wide v20, v12, v2

    mul-double v20, v20, v13

    aget-wide v22, v12, v10

    sub-double v20, v20, v22

    aput-wide v20, v0, v18

    add-int/lit8 v18, v5, 0x3

    aget-wide v20, v11, v10

    mul-double v13, v13, v20

    aget-wide v20, v11, v4

    sub-double v13, v13, v20

    aput-wide v13, v0, v18

    add-int/lit8 v13, v5, 0x4

    aget-wide v17, v12, v17

    mul-double v17, v17, v15

    aget-wide v20, v12, v8

    sub-double v17, v17, v20

    aput-wide v17, v0, v13

    add-int/lit8 v8, v5, 0x5

    aget-wide v13, v12, v19

    mul-double/2addr v13, v15

    aget-wide v17, v12, v7

    sub-double v13, v13, v17

    aput-wide v13, v0, v8

    add-int/lit8 v7, v5, 0x6

    aget-wide v13, v12, v2

    mul-double/2addr v13, v15

    const/4 v8, 0x5

    aget-wide v17, v12, v8

    sub-double v13, v13, v17

    aput-wide v13, v0, v7

    add-int/lit8 v5, v5, 0x7

    aget-wide v7, v11, v10

    mul-double/2addr v15, v7

    aget-wide v7, v11, v9

    sub-double/2addr v15, v7

    aput-wide v15, v0, v5

    move v5, v6

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v7}, LkpF3wsvz;->vm8bbaTX([DII)[D

    move-result-object v0

    aget-wide v1, v0, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v1, v1, v5

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v1, v0, v4

    aget-wide v5, v0, v8

    div-double/2addr v1, v5

    aget-wide v11, v0, v9

    div-double/2addr v11, v5

    aget-wide v13, v0, v10

    div-double/2addr v13, v5

    new-array v0, v8, [D

    aput-wide v1, v0, v4

    aput-wide v11, v0, v9

    aput-wide v13, v0, v10

    aget-wide v1, v0, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    aget-wide v1, v0, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    aget-wide v1, v0, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final ezDzCv6(LbcOBOeMNL;LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LdLG4I;)V
    .locals 0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTYxuuP;

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0}, LIfHYK;->JDp16(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    check-cast p2, LLig4Y;

    invoke-virtual {p2}, LLig4Y;->f6rOkeW()V

    :cond_1
    return-void
.end method

.method public static final f6rOkeW(FILA9wpCYS;LdLG4I;Ljava/lang/String;)V
    .locals 44

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3d87a2bb

    invoke-virtual {v2, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual {v2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual/range {p2 .. p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v9, 0x92

    if-eq v6, v9, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v2, v9, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v6, LRyRPy;->K9OlLG:LjKCVpB2J;

    invoke-virtual {v2, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LU9XepNgT;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v9, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v6

    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    new-instance v6, LTYxuuP;

    const-wide/16 v7, 0x0

    const/4 v12, 0x6

    const-string v15, ""

    invoke-direct {v6, v12, v7, v8, v15}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LbcOBOeMNL;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LbcOBOeMNL;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_7

    new-instance v8, LDhbmbeV;

    invoke-direct {v8}, LDhbmbeV;-><init>()V

    invoke-virtual {v2, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LDhbmbeV;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    const/16 v16, 0x0

    if-nez v15, :cond_8

    if-ne v10, v9, :cond_9

    :cond_8
    move-object v10, v12

    goto :goto_4

    :cond_9
    move-object/from16 v43, v12

    move-object v12, v10

    move-object/from16 v10, v43

    goto :goto_5

    :goto_4
    new-instance v12, LJ4LLUf8f;

    const/16 v17, 0x0

    move-object v15, v14

    move-object v14, v13

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, LJ4LLUf8f;-><init>(LDhbmbeV;LU9XepNgT;LbcOBOeMNL;LSkjdi;I)V

    move-object v13, v14

    move-object v14, v15

    invoke-virtual {v2, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, LHZG6iE9;

    invoke-static {v2, v12, v10}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    const/high16 v12, 0x42180000    # 38.0f

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v5, v10}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    sget-wide v11, LXcKdE5p6S;->wZgCypW:J

    move-object/from16 v21, v15

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v5, v11, v12, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_a

    sget-wide v11, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_6

    :cond_a
    sget-wide v11, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_6
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15, v11, v12, v10}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_b

    const v10, 0x5d6b6ad

    invoke-virtual {v2, v10}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v10, v21

    move-object v12, v10

    goto :goto_8

    :cond_b
    const v10, 0x5d6bac3

    invoke-virtual {v2, v10}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v10, v4, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    if-ne v11, v9, :cond_e

    :cond_d
    new-instance v11, LkcqDnm;

    invoke-direct {v11, v0, v6, v7, v14}, LkcqDnm;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v2, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v11

    check-cast v25, LOeH2scV0n;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v10

    move-object/from16 v12, v21

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_8
    invoke-interface {v5, v10}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    and-int/lit8 v10, v4, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    if-ne v11, v9, :cond_11

    :cond_10
    new-instance v11, LdJXlO9avQ;

    const/4 v10, 0x4

    invoke-direct {v11, v3, v10}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LdLG4I;

    const/4 v10, 0x0

    invoke-static {v5, v10, v11}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v5

    sget-object v11, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v11, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v11

    move-object/from16 v17, v11

    iget-wide v10, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v2, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_12

    invoke-virtual {v2, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    move-object/from16 v15, v17

    invoke-static {v2, v3, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_13

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    invoke-static {v10, v2, v10, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v5, 0xc

    if-eqz v3, :cond_1c

    const v3, -0x49f6dae4

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTYxuuP;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    invoke-static {v10, v8}, Landroidx/compose/ui/focus/X5PRUel;->f6rOkeW(LxxxBs8;LDhbmbeV;)LxxxBs8;

    move-result-object v8

    and-int/lit16 v4, v4, 0x380

    const/16 v10, 0x100

    if-ne v4, v10, :cond_15

    const/4 v10, 0x1

    goto :goto_b

    :cond_15
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v2, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_17

    if-ne v11, v9, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v17, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v12, LNJOxU06c3;

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v17, p3

    move-object v15, v13

    move-object v13, v7

    invoke-direct/range {v12 .. v17}, LNJOxU06c3;-><init>(LbcOBOeMNL;LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LdLG4I;)V

    move-object/from16 v17, v13

    move-object v13, v15

    invoke-virtual {v2, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v11, v12

    :goto_d
    check-cast v11, LdLG4I;

    invoke-static {v8, v11}, Landroidx/compose/ui/focus/X5PRUel;->whjgU(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v7

    new-instance v27, Lk9aSAXlAz;

    sget-wide v28, LXcKdE5p6S;->IexGxNR:J

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v30

    sget-object v32, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v41, 0x0

    const v42, 0xff7ff8

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x3

    const-wide/16 v39, 0x0

    invoke-direct/range {v27 .. v42}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v5, LT6lqm57d;

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-direct {v5, v10, v11}, LT6lqm57d;-><init>(J)V

    move-object v8, v7

    new-instance v7, LMh1YfN8t;

    const/4 v10, 0x7

    const/16 v11, 0x73

    const/4 v12, 0x3

    invoke-direct {v7, v12, v10, v11}, LMh1YfN8t;-><init>(III)V

    const/16 v10, 0x100

    if-ne v4, v10, :cond_18

    const/4 v10, 0x1

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v2, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1a

    if-ne v10, v9, :cond_19

    goto :goto_f

    :cond_19
    move-object/from16 v14, v16

    goto :goto_10

    :cond_1a
    :goto_f
    new-instance v12, LNJOxU06c3;

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object v14, v15

    move-object/from16 v15, p3

    invoke-direct/range {v12 .. v17}, LNJOxU06c3;-><init>(LU9XepNgT;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v2, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v10, v12

    :goto_10
    check-cast v10, LdLG4I;

    move-object v4, v8

    new-instance v8, LXpHwyHLfo;

    const/16 v11, 0x3e

    invoke-direct {v8, v10, v6, v11}, LXpHwyHLfo;-><init>(LdLG4I;LdLG4I;I)V

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_1b

    new-instance v6, LLuV0X;

    const/16 v9, 0x12

    invoke-direct {v6, v14, v9}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, LdLG4I;

    const/16 v19, 0x6000

    const/4 v9, 0x1

    const v20, 0xbe18

    move-object v15, v5

    const/4 v5, 0x0

    move v10, v9

    const/4 v9, 0x1

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    const v18, 0x6180030

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v6, v27

    const/4 v0, 0x0

    invoke-static/range {v2 .. v20}, LZQ9rhrD;->f6rOkeW(LTYxuuP;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_11
    const/4 v11, 0x1

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    const v3, -0x49e786f8

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static/range {p0 .. p0}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move v6, v5

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v2, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_13
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v2, LnhUTGq1hN;

    move/from16 v3, p0

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    invoke-direct {v2, v3, v4, v15, v1}, LnhUTGq1hN;-><init>(FLjava/lang/String;LdLG4I;I)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1e
    return-void
.end method

.method public static j8bBm6Bc(ILjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x9

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "at index "

    invoke-static {p1, p0, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static jFnKp(Lnk1;I[BIILs11;Lkk0;)I
    .locals 7

    invoke-interface {p0}, Lnk1;->whjgU()Lsz0;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LWs70Ncn;->EdgpIq(Ljava/lang/Object;Lnk1;[BIILkk0;)I

    move-result p0

    invoke-interface {v1, v0}, Lnk1;->ul9uLJUM(Ljava/lang/Object;)V

    iput-object v0, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result v4

    iget p2, v6, Lkk0;->f6rOkeW:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lnk1;->whjgU()Lsz0;

    move-result-object v1

    invoke-static/range {v1 .. v6}, LWs70Ncn;->EdgpIq(Ljava/lang/Object;Lnk1;[BIILkk0;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lnk1;->ul9uLJUM(Ljava/lang/Object;)V

    iput-object p2, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static kYyJL6z([DLC6AEa5tMO;)D
    .locals 23

    move-object/from16 v0, p1

    const/4 v1, 0x0

    aget-wide v1, p0, v1

    iget-wide v3, v0, LC6AEa5tMO;->f6rOkeW:D

    mul-double v5, v1, v3

    const/4 v7, 0x1

    aget-wide v7, p0, v7

    iget-wide v9, v0, LC6AEa5tMO;->whjgU:D

    mul-double v11, v7, v9

    add-double/2addr v11, v5

    const/4 v5, 0x2

    aget-wide v5, p0, v5

    add-double/2addr v11, v5

    const/4 v5, 0x3

    aget-wide v5, p0, v5

    mul-double v13, v5, v3

    const/4 v15, 0x4

    aget-wide v15, p0, v15

    mul-double v17, v15, v9

    add-double v17, v17, v13

    const/4 v13, 0x5

    aget-wide v13, p0, v13

    add-double v17, v17, v13

    const/4 v13, 0x6

    aget-wide v13, p0, v13

    mul-double/2addr v3, v13

    const/16 v19, 0x7

    aget-wide v19, p0, v19

    mul-double v9, v9, v19

    add-double/2addr v9, v3

    const/16 v3, 0x8

    aget-wide v3, p0, v3

    add-double/2addr v9, v3

    iget-wide v3, v0, LC6AEa5tMO;->ezDzCv6:D

    mul-double/2addr v1, v3

    move-wide/from16 v21, v1

    iget-wide v0, v0, LC6AEa5tMO;->ul9uLJUM:D

    mul-double/2addr v5, v0

    add-double v5, v5, v21

    add-double/2addr v5, v13

    mul-double/2addr v7, v3

    mul-double/2addr v15, v0

    add-double/2addr v15, v7

    add-double v15, v15, v19

    mul-double/2addr v3, v11

    mul-double v0, v0, v17

    add-double/2addr v0, v3

    add-double/2addr v0, v9

    mul-double/2addr v11, v11

    mul-double v17, v17, v17

    add-double v17, v17, v11

    mul-double/2addr v5, v5

    add-double v5, v5, v17

    mul-double/2addr v15, v15

    add-double/2addr v15, v5

    const-wide/16 v2, 0x0

    cmpl-double v2, v15, v2

    if-lez v2, :cond_0

    mul-double/2addr v0, v0

    div-double/2addr v0, v15

    return-wide v0

    :cond_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public static final l844Z(Ljava/lang/String;Ljava/util/ArrayList;LOeH2scV0n;LdLG4I;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21e15b95

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_4

    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v9, :cond_5

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v6, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v5

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move v9, v7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v7

    :cond_8
    if-ge v9, v5, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v14, v8}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    move v9, v8

    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    if-nez v9, :cond_9

    move v12, v8

    goto :goto_6

    :cond_9
    move v12, v7

    :goto_6
    new-instance v7, LGxEWLn7Ce;

    const/4 v15, 0x0

    move-object v11, v3

    move-object v8, v4

    invoke-direct/range {v7 .. v15}, LGxEWLn7Ce;-><init>(LclnTCv2M;ZLbcOBOeMNL;LOeH2scV0n;ZLdLG4I;Ljava/lang/String;I)V

    const v3, 0x21683ede

    invoke-static {v3, v7, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v8}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, LbERKTYS2P;

    const/16 v6, 0x13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static lfEweIeJ(IJLjava/lang/String;ILjava/util/PriorityQueue;)V
    .locals 1

    new-instance v0, Ll9;

    invoke-direct {v0, p4, p1, p2, p3}, Ll9;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    if-ne p3, p0, :cond_0

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll9;

    iget p3, p3, Ll9;->ezDzCv6:I

    if-gt p3, p4, :cond_1

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll9;

    iget-wide p3, p3, Ll9;->f6rOkeW:J

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    if-le p1, p0, :cond_1

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static nccOKIk2y([D[DLC6AEa5tMO;)D
    .locals 25

    move-object/from16 v0, p2

    const/4 v1, 0x6

    aget-wide v2, p0, v1

    iget-wide v4, v0, LC6AEa5tMO;->f6rOkeW:D

    mul-double/2addr v2, v4

    const/4 v4, 0x7

    aget-wide v5, p0, v4

    iget-wide v7, v0, LC6AEa5tMO;->whjgU:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v2

    const/16 v2, 0x8

    aget-wide v9, p0, v2

    add-double/2addr v5, v9

    aget-wide v9, p1, v1

    iget-wide v11, v0, LC6AEa5tMO;->ezDzCv6:D

    mul-double/2addr v9, v11

    aget-wide v3, p1, v4

    iget-wide v13, v0, LC6AEa5tMO;->ul9uLJUM:D

    mul-double/2addr v3, v13

    add-double/2addr v3, v9

    aget-wide v1, p1, v2

    add-double/2addr v3, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v1, v1, v9

    if-ltz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v9

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-wide v9, p0, v1

    move v15, v1

    iget-wide v1, v0, LC6AEa5tMO;->f6rOkeW:D

    mul-double/2addr v9, v1

    const/4 v0, 0x1

    aget-wide v16, p0, v0

    mul-double v16, v16, v7

    add-double v16, v16, v9

    const/4 v9, 0x2

    aget-wide v18, p0, v9

    add-double v16, v16, v18

    div-double v16, v16, v5

    const/4 v10, 0x3

    aget-wide v18, p0, v10

    mul-double v18, v18, v1

    const/16 v20, 0x4

    aget-wide v21, p0, v20

    mul-double v21, v21, v7

    add-double v21, v21, v18

    const/16 v18, 0x5

    aget-wide v23, p0, v18

    add-double v21, v21, v23

    div-double v21, v21, v5

    aget-wide v5, p1, v15

    mul-double/2addr v5, v11

    aget-wide v23, p1, v0

    mul-double v23, v23, v13

    add-double v23, v23, v5

    aget-wide v5, p1, v9

    add-double v23, v23, v5

    div-double v23, v23, v3

    aget-wide v5, p1, v10

    mul-double/2addr v5, v11

    aget-wide v9, p1, v20

    mul-double/2addr v9, v13

    add-double/2addr v9, v5

    aget-wide v5, p1, v18

    add-double/2addr v9, v5

    div-double/2addr v9, v3

    sub-double v16, v16, v11

    mul-double v16, v16, v16

    sub-double v21, v21, v13

    mul-double v21, v21, v21

    add-double v21, v21, v16

    sub-double v23, v23, v1

    mul-double v23, v23, v23

    sub-double/2addr v9, v7

    mul-double/2addr v9, v9

    add-double v9, v9, v23

    add-double v9, v9, v21

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v0

    return-wide v9

    :cond_1
    :goto_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public static nxY6Wnl(I[BIILzr1;Lkk0;)I
    .locals 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, LWs70Ncn;->JDp16(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lzr1;->ezDzCv6(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lzr1;->whjgU()Lzr1;

    move-result-object v8

    iget v2, p5, Lkk0;->ul9uLJUM:I

    add-int/2addr v2, v3

    iput v2, p5, Lkk0;->ul9uLJUM:I

    invoke-static {v2}, LWs70Ncn;->A05T2PMh(I)V

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result v6

    iget v4, p5, Lkk0;->f6rOkeW:I

    if-ne v4, v0, :cond_3

    move v2, v4

    move p2, v6

    :cond_2
    move v7, p3

    move-object v9, p5

    goto :goto_1

    :cond_3
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, LWs70Ncn;->nxY6Wnl(I[BIILzr1;Lkk0;)I

    move-result p2

    move v2, v4

    goto :goto_0

    :goto_1
    iget p1, v9, Lkk0;->ul9uLJUM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lkk0;->ul9uLJUM:I

    if-gt p2, v7, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v8}, Lzr1;->ezDzCv6(ILjava/lang/Object;)V

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1

    :cond_5
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result p1

    iget p2, v9, Lkk0;->f6rOkeW:I

    if-ltz p2, :cond_8

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    sget-object p3, Lgn0;->AAWjF6fH:Lrn0;

    invoke-virtual {p4, p0, p3}, Lzr1;->ezDzCv6(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, p1, p2}, Lgn0;->VqSO4Lt([BII)Lrn0;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lzr1;->ezDzCv6(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1

    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1

    :cond_9
    move-object v5, p1

    invoke-static {p2, v5}, LWs70Ncn;->ABtCvv(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lzr1;->ezDzCv6(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, LWs70Ncn;->w1oFEcp8([BILkk0;)I

    move-result p1

    iget-wide p2, v9, Lkk0;->whjgU:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lzr1;->ezDzCv6(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {v2}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1
.end method

.method public static pCMOplmOO(DLjava/util/ArrayList;Z[D[D[I)LCxxXZgLm;
    .locals 36

    move-object/from16 v0, p6

    new-instance v1, LLEH3aiY;

    const/16 v2, 0x9

    new-array v2, v2, [D

    fill-array-data v2, :array_0

    const/4 v3, 0x3

    new-array v4, v3, [D

    invoke-direct {v1, v2, v4}, LLEH3aiY;-><init>([D[D)V

    new-instance v5, LLEH3aiY;

    move-object/from16 v2, p4

    move-object/from16 v12, p5

    invoke-direct {v5, v2, v12}, LLEH3aiY;-><init>([D[D)V

    invoke-virtual {v5}, LLEH3aiY;->f6rOkeW()[D

    move-result-object v4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double v6, v6, p0

    mul-double v13, v6, p0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_0
    const-wide/16 v17, 0x0

    if-ge v8, v7, :cond_5

    aget v11, v0, v8

    move-object/from16 v3, p2

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, LC6AEa5tMO;

    filled-new-array {v1, v5}, [LLEH3aiY;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v19, v1

    iget-wide v1, v10, LC6AEa5tMO;->f6rOkeW:D

    move-wide/from16 v20, v1

    iget-wide v1, v10, LC6AEa5tMO;->ul9uLJUM:D

    move-wide/from16 v22, v1

    iget-wide v1, v10, LC6AEa5tMO;->whjgU:D

    move-wide/from16 v24, v1

    iget-wide v1, v10, LC6AEa5tMO;->ezDzCv6:D

    move-wide/from16 v26, v1

    const/4 v1, 0x2

    new-array v2, v1, [D

    aput-wide v20, v2, v16

    const/16 v20, 0x1

    aput-wide v26, v2, v20

    new-array v3, v1, [D

    aput-wide v24, v3, v16

    aput-wide v22, v3, v20

    invoke-static {v0, v2, v3}, LWs70Ncn;->efpUr(Ljava/util/List;[D[D)[D

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v11, v4

    move-object v2, v6

    move/from16 p0, v7

    move/from16 v21, v8

    move-object v1, v9

    :cond_1
    :goto_1
    const/4 v4, 0x3

    goto/16 :goto_2

    :cond_2
    aget-wide v2, v0, v1

    cmpg-double v21, v2, v17

    if-lez v21, :cond_0

    aget-wide v28, v0, v16

    aget-wide v30, v0, v20

    move/from16 p0, v7

    move/from16 v21, v8

    move-wide/from16 v32, v28

    move/from16 v29, v1

    move-object v1, v9

    move/from16 v28, v11

    move-wide/from16 v8, v30

    move-wide/from16 v34, v2

    move-object v2, v6

    move-object v3, v10

    move-wide/from16 v6, v32

    move-wide/from16 v10, v34

    invoke-virtual/range {v5 .. v11}, LLEH3aiY;->ezDzCv6(DDD)[D

    move-result-object v6

    aget-wide v7, v6, v29

    cmpg-double v9, v7, v17

    if-lez v9, :cond_4

    aget-wide v9, v0, v16

    aget-wide v17, v0, v29

    div-double v9, v9, v17

    move-object v11, v4

    iget-wide v3, v3, LC6AEa5tMO;->f6rOkeW:D

    sub-double/2addr v9, v3

    aget-wide v3, v0, v20

    div-double v3, v3, v17

    sub-double v3, v3, v24

    aget-wide v17, v6, v16

    div-double v17, v17, v7

    sub-double v17, v17, v26

    aget-wide v24, v6, v20

    div-double v24, v24, v7

    sub-double v24, v24, v22

    mul-double/2addr v9, v9

    mul-double/2addr v3, v3

    add-double/2addr v3, v9

    cmpl-double v3, v3, v13

    if-gtz v3, :cond_1

    mul-double v17, v17, v17

    mul-double v24, v24, v24

    add-double v24, v24, v17

    cmpl-double v3, v24, v13

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v3

    aget-wide v6, v0, v16

    aget-wide v8, v11, v16

    sub-double/2addr v6, v8

    aget-wide v8, v0, v20

    aget-wide v17, v11, v20

    sub-double v8, v8, v17

    aget-wide v17, v0, v29

    aget-wide v22, v11, v29

    sub-double v17, v17, v22

    const/4 v4, 0x3

    new-array v10, v4, [D

    aput-wide v6, v10, v16

    aput-wide v8, v10, v20

    aput-wide v17, v10, v29

    invoke-static {v10}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->BeCsUfuE([D[D)D

    move-result-wide v22

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v22 .. v27}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    const-wide v8, 0x4066800000000000L    # 180.0

    mul-double/2addr v6, v8

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v11, v4

    goto/16 :goto_1

    :goto_2
    add-int/lit8 v8, v21, 0x1

    move/from16 v7, p0

    move-object/from16 v0, p6

    move-object v9, v1

    move-object v6, v2

    move v3, v4

    move-object v4, v11

    move-object/from16 v1, v19

    move-object/from16 v2, p4

    goto/16 :goto_0

    :cond_5
    move-object v2, v6

    move-object v1, v9

    const/16 v29, 0x2

    invoke-static {v2}, LZX2rm3VDs;->QsFrG(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    move-wide/from16 v7, v17

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    goto :goto_3

    :goto_4
    new-instance v6, LCxxXZgLm;

    invoke-static {v15}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v13

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object v9, v1

    invoke-direct/range {v6 .. v13}, LCxxXZgLm;-><init>(DLjava/util/ArrayList;Z[D[D[I)V

    return-object v6

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static qLct9R1Ik([D)[D
    .locals 42

    const/4 v0, 0x0

    aget-wide v7, p0, v0

    const/4 v9, 0x4

    aget-wide v10, p0, v9

    const/16 v12, 0x8

    aget-wide v13, p0, v12

    mul-double v5, v10, v13

    const/4 v15, 0x5

    aget-wide v1, p0, v15

    const/16 v16, 0x7

    aget-wide v3, p0, v16

    invoke-static/range {v1 .. v8}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v5

    const/4 v7, 0x1

    aget-wide v17, p0, v7

    const/4 v8, 0x3

    aget-wide v19, p0, v8

    mul-double v13, v13, v19

    const/16 v21, 0x6

    aget-wide v22, p0, v21

    mul-double v1, v1, v22

    sub-double/2addr v13, v1

    mul-double v13, v13, v17

    sub-double/2addr v5, v13

    const/4 v1, 0x2

    aget-wide v13, p0, v1

    mul-double v19, v19, v3

    mul-double v10, v10, v22

    sub-double v19, v19, v10

    mul-double v19, v19, v13

    add-double v19, v19, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v28, v2, v19

    aget-wide v2, p0, v9

    aget-wide v4, p0, v12

    mul-double v26, v2, v4

    aget-wide v22, p0, v15

    aget-wide v24, p0, v16

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v10

    move-wide/from16 v13, v22

    move-wide/from16 v17, v24

    aget-wide v19, p0, v1

    mul-double v26, v19, v17

    aget-wide v22, p0, v7

    move-wide/from16 v24, v4

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v4

    move-wide/from16 v32, v22

    move-wide/from16 v30, v24

    mul-double v26, v32, v13

    move-wide/from16 v24, v2

    move-wide/from16 v22, v19

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v2

    move-wide/from16 v34, v22

    move-wide/from16 v19, v24

    aget-wide v36, p0, v21

    mul-double v26, v13, v36

    aget-wide v22, p0, v8

    move-wide/from16 v24, v30

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v30

    move-wide/from16 v38, v22

    aget-wide v40, p0, v0

    mul-double v26, v40, v24

    move-wide/from16 v22, v34

    move-wide/from16 v24, v36

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v34

    mul-double v26, v22, v38

    move-wide/from16 v24, v13

    move-wide/from16 v22, v40

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v13

    mul-double v26, v38, v17

    move-wide/from16 v22, v19

    move-wide/from16 v24, v36

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v19

    move-wide/from16 v36, v22

    mul-double v26, v32, v24

    move-wide/from16 v24, v17

    move-wide/from16 v22, v40

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v17

    mul-double v26, v22, v36

    move-wide/from16 v22, v32

    move-wide/from16 v24, v38

    invoke-static/range {v22 .. v29}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v22

    const/16 v6, 0x9

    new-array v6, v6, [D

    aput-wide v10, v6, v0

    aput-wide v4, v6, v7

    aput-wide v2, v6, v1

    aput-wide v30, v6, v8

    aput-wide v34, v6, v9

    aput-wide v13, v6, v15

    aput-wide v19, v6, v21

    aput-wide v17, v6, v16

    aput-wide v22, v6, v12

    return-object v6

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static rDKpR1(Loe1;)Lqe1;
    .locals 3

    new-instance v0, Lte1;

    iget-object p0, p0, Loe1;->LyrUgTu:Lq20;

    iget-object v1, p0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lol1;

    invoke-virtual {v1}, Lol1;->whjgU()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lte1;-><init>([B)V

    :try_start_0
    invoke-static {}, LlEaEuxc;->A05T2PMh()Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "AESCMAC"

    invoke-static {v2, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    new-instance v2, LkKz4q;

    iget-object p0, p0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object p0

    invoke-direct {v2, p0, v1}, LkKz4q;-><init>([BLjava/security/Provider;)V

    new-instance p0, LUtE8I3HR0;

    const/16 v1, 0x1d

    invoke-direct {p0, v0, v1, v2}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v1, "Conscrypt not available"

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static rGxYDgGQl(La9Dr4;I[I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v0, p1}, LJBbjfPGY0;->ezDzCv6(II)I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget v4, p2, v3

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    aput v2, p2, v1

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static rj2oTU(DDDDDDDDD)Z
    .locals 4

    mul-double v0, p8, p0

    mul-double v2, p10, p2

    sub-double/2addr v0, v2

    add-double v0, v0, p12

    sub-double/2addr v0, p4

    mul-double/2addr p0, p10

    mul-double/2addr p8, p2

    add-double/2addr p8, p0

    add-double p8, p8, p14

    sub-double/2addr p8, p6

    mul-double/2addr v0, v0

    mul-double/2addr p8, p8

    add-double/2addr p8, v0

    cmpg-double p0, p8, p16

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u7AVZt5([D)[D
    .locals 11

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x2

    aget-wide v4, p0, v3

    const/4 v6, 0x3

    aget-wide v7, p0, v6

    const/16 p0, 0x9

    new-array p0, p0, [D

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    const-wide/16 v9, 0x0

    aput-wide v9, p0, v0

    aput-wide v4, p0, v3

    aput-wide v9, p0, v6

    const/4 v0, 0x4

    aput-wide v1, p0, v0

    const/4 v0, 0x5

    aput-wide v7, p0, v0

    const/4 v0, 0x6

    aput-wide v9, p0, v0

    const/4 v0, 0x7

    aput-wide v9, p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/16 v2, 0x8

    aput-wide v0, p0, v2

    return-object p0
.end method

.method public static udFZ2CUi(IILkk0;[B)I
    .locals 2

    aget-byte v0, p3, p1

    add-int/lit8 v1, p1, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p2, Lkk0;->f6rOkeW:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v1, p3, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p2, Lkk0;->f6rOkeW:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p1, 0x3

    aget-byte v0, p3, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p2, Lkk0;->f6rOkeW:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x4

    aget-byte v0, p3, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p3, v0, 0x1c

    or-int/2addr p0, p3

    iput p0, p2, Lkk0;->f6rOkeW:I

    return p1

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p3, p1

    if-gez p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    iput p0, p2, Lkk0;->f6rOkeW:I

    return v0
.end method

.method public static final ul9uLJUM(FJLjava/lang/String;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 17

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x47e936bc

    invoke-virtual {v0, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v0, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v7, v10

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0x100

    if-eqz v10, :cond_2

    move v10, v12

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v7, v10

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v7, v10

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v7, v10

    and-int/lit16 v10, v7, 0x2493

    const/16 v13, 0x2492

    if-eq v10, v13, :cond_5

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v0, v13, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v5, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v10

    const/high16 v13, 0x40c00000    # 6.0f

    sub-float v13, v1, v13

    const/high16 v16, 0x42940000    # 74.0f

    div-float v13, v13, v16

    const/4 v15, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v15, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    float-to-double v14, v13

    const-wide v8, 0x3fe2d2d2c0000000L    # 0.5882352590560913

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    and-int/lit16 v11, v7, 0x380

    if-ne v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v12, v7, 0xe

    const/4 v14, 0x4

    if-ne v12, v14, :cond_7

    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v11, :cond_8

    if-ne v12, v14, :cond_9

    :cond_8
    new-instance v12, LzHCuvYh;

    const/4 v13, 0x2

    invoke-direct {v12, v4, v1, v10, v13}, LzHCuvYh;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LdLG4I;

    const/4 v11, 0x0

    invoke-static {v9, v11, v12}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v14, :cond_b

    :cond_a
    new-instance v13, LqV9PEI7;

    const/4 v12, 0x5

    invoke-direct {v13, v10, v12}, LqV9PEI7;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v10, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v9, v10, v13}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v0, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    and-int/lit8 v7, v7, 0x70

    const/16 v12, 0x20

    if-ne v7, v12, :cond_c

    const/4 v11, 0x1

    :cond_c
    or-int v7, v10, v11

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    if-ne v10, v14, :cond_e

    :cond_d
    new-instance v10, LGzlyJNwML;

    const/4 v7, 0x3

    invoke-direct {v10, v8, v2, v3, v7}, LGzlyJNwML;-><init>(FJI)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LdLG4I;

    invoke-static {v9, v10}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v7

    invoke-static {v0, v7}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Leg9Lbo;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Leg9Lbo;-><init>(FJLjava/lang/String;LdLG4I;LxxxBs8;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static v1apS(LKZyfnzK;LHbh8MYh;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LKZyfnzK;->wG8XtF()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LKZyfnzK;->efpUr()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, LKZyfnzK;->u7AVZt5()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "readPrimitiveField() cannot handle enums."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, LKZyfnzK;->yzolvGg()LUG6npKp5;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "readPrimitiveField() cannot handle embedded messages."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    const-string p0, "readPrimitiveField() cannot handle nested groups."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, LKZyfnzK;->yzolvGg()LUG6npKp5;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LKZyfnzK;->wDcZsq()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LKZyfnzK;->YjE2wtb2()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_a
    invoke-virtual {p0}, LKZyfnzK;->ETXmI()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, LKZyfnzK;->K9OlLG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, LKZyfnzK;->rGxYDgGQl()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, LKZyfnzK;->O6GpiiET()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, LKZyfnzK;->qLct9R1Ik()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, LKZyfnzK;->LyrUgTu()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static vnhhF08tq([BILkk0;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lkk0;->f6rOkeW:I

    return v0

    :cond_0
    invoke-static {p1, v0, p2, p0}, LWs70Ncn;->udFZ2CUi(IILkk0;[B)I

    move-result p0

    return p0
.end method

.method public static w1oFEcp8([BILkk0;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lkk0;->whjgU:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lkk0;->whjgU:J

    return p1
.end method

.method public static wDcZsq(Lxi0;LmezNKc;ILBds4du;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxi0;->whjgU:I

    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x0

    goto/16 :goto_8

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const/16 v13, 0x8

    shr-long v13, v3, v13

    const/4 v15, 0x4

    shr-long v15, v3, v15

    shr-long v17, v3, v6

    and-long/2addr v3, v9

    const-wide/16 v19, 0xf

    move-wide/from16 v21, v9

    const/16 p2, 0x0

    and-long v8, v15, v19

    long-to-int v8, v8

    const/4 v9, 0x2

    const/4 v10, 0x7

    const/4 v15, -0x1

    if-gt v8, v10, :cond_2

    move/from16 v16, v6

    iget v6, v1, LmezNKc;->HFMOOd6dn:I

    add-int/2addr v6, v15

    if-ne v8, v6, :cond_13

    goto :goto_1

    :cond_2
    move/from16 v16, v6

    const/16 v6, 0xa

    if-gt v8, v6, :cond_13

    iget v6, v1, LmezNKc;->HFMOOd6dn:I

    if-ne v6, v9, :cond_13

    :goto_1
    const-wide/16 v23, 0x7

    move-wide/from16 v25, v11

    and-long v10, v17, v23

    long-to-int v8, v10

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    iget v10, v1, LmezNKc;->ADIKda:I

    if-ne v8, v10, :cond_13

    :goto_2
    cmp-long v3, v3, v21

    if-eqz v3, :cond_13

    :try_start_0
    invoke-virtual {v0}, Lxi0;->wZgCypW()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    iget v5, v1, LmezNKc;->whjgU:I

    int-to-long v10, v5

    mul-long/2addr v3, v10

    :goto_3
    iget-wide v10, v1, LmezNKc;->AAWjF6fH:J

    const-wide/16 v17, 0x0

    cmp-long v5, v10, v17

    if-eqz v5, :cond_5

    cmp-long v5, v3, v10

    if-lez v5, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v5, p3

    iput-wide v3, v5, LBds4du;->ADIKda:J

    and-long v10, v25, v19

    long-to-int v5, v10

    invoke-static {v5, v0}, LWs70Ncn;->Nz1TwXGk(ILxi0;)I

    move-result v5

    iget-wide v10, v1, LmezNKc;->AAWjF6fH:J

    cmp-long v8, v10, v17

    if-eqz v8, :cond_6

    move-wide/from16 v17, v10

    int-to-long v9, v5

    add-long/2addr v3, v9

    cmp-long v3, v3, v17

    if-ltz v3, :cond_7

    :cond_6
    move/from16 v3, v16

    goto :goto_4

    :cond_7
    move/from16 v3, p2

    :goto_4
    if-eq v5, v15, :cond_13

    if-nez v3, :cond_8

    iget v3, v1, LmezNKc;->f6rOkeW:I

    if-lt v5, v3, :cond_13

    :cond_8
    iget v3, v1, LmezNKc;->whjgU:I

    if-gt v5, v3, :cond_13

    and-long v3, v13, v19

    iget v5, v1, LmezNKc;->l844Z:I

    long-to-int v3, v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    const/16 v4, 0xb

    if-gt v3, v4, :cond_a

    iget v1, v1, LmezNKc;->UgSSdblux:I

    if-ne v3, v1, :cond_13

    goto :goto_5

    :cond_a
    if-ne v3, v7, :cond_b

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v5, :cond_13

    goto :goto_5

    :cond_b
    const/16 v1, 0xe

    if-gt v3, v1, :cond_13

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v4

    if-ne v3, v1, :cond_c

    mul-int/lit8 v4, v4, 0xa

    :cond_c
    if-ne v4, v5, :cond_13

    :goto_5
    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v1

    iget v3, v0, Lxi0;->whjgU:I

    iget-object v4, v0, Lxi0;->f6rOkeW:[B

    add-int/2addr v3, v15

    move/from16 v5, p2

    :goto_6
    if-ge v2, v3, :cond_d

    sget-object v7, Lto0;->ADIKda:[I

    aget-byte v9, v4, v2

    and-int/lit16 v9, v9, 0xff

    xor-int/2addr v5, v9

    aget v5, v7, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    if-ne v1, v5, :cond_13

    invoke-virtual {v0}, Lxi0;->wG8XtF()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lxi0;->Nz1TwXGk()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x1

    const/4 v8, 0x2

    if-lt v0, v8, :cond_10

    const/4 v6, 0x7

    if-le v0, v6, :cond_11

    :cond_10
    const/16 v1, 0xd

    if-lt v0, v1, :cond_12

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_12

    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x39

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ignoring frame where first subframe has a reserved type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    return p2

    :cond_12
    :goto_7
    return v16

    :catch_0
    :cond_13
    :goto_8
    return p2
.end method

.method public static wG8XtF([BILkk0;)I
    .locals 3

    invoke-static {p0, p1, p2}, LWs70Ncn;->vnhhF08tq([BILkk0;)I

    move-result p1

    iget v0, p2, Lkk0;->f6rOkeW:I

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lgn0;->AAWjF6fH:Lrn0;

    iput-object p0, p2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lgn0;->VqSO4Lt([BII)Lrn0;

    move-result-object p0

    iput-object p0, p2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return v1
.end method

.method public static wZgCypW([D[D[D[DIDLa9Dr4;[DI)Z
    .locals 56

    move/from16 v0, p4

    move-object/from16 v1, p7

    move/from16 v2, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, p8, v3

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    aput-wide v7, p8, v6

    const/4 v9, 0x2

    aput-wide v7, p8, v9

    const/4 v10, 0x3

    aput-wide v7, p8, v10

    if-ge v0, v2, :cond_0

    move/from16 v47, v3

    goto/16 :goto_4

    :cond_0
    mul-double v27, p5, p5

    move v11, v3

    move v12, v11

    move-wide/from16 v29, v7

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    :goto_0
    const-wide v35, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v37, 0x3ff4000000000000L    # 1.25

    const/16 v13, 0x60

    if-ge v11, v13, :cond_7

    invoke-virtual {v1, v3, v0}, LJBbjfPGY0;->ezDzCv6(II)I

    move-result v13

    add-int/lit8 v14, v0, -0x1

    invoke-virtual {v1, v3, v14}, LJBbjfPGY0;->ezDzCv6(II)I

    move-result v14

    if-lt v14, v13, :cond_1

    add-int/lit8 v14, v14, 0x1

    :cond_1
    aget-wide v15, p0, v13

    aget-wide v17, p0, v14

    sub-double v15, v15, v17

    aget-wide v17, p1, v13

    aget-wide v19, p1, v14

    sub-double v41, v17, v19

    mul-double v17, v15, v15

    mul-double v19, v41, v41

    add-double v45, v19, v17

    const-wide/high16 v17, 0x4050000000000000L    # 64.0

    cmpg-double v17, v45, v17

    if-ltz v17, :cond_4

    aget-wide v17, p2, v13

    aget-wide v19, p2, v14

    sub-double v39, v17, v19

    aget-wide v17, p3, v13

    aget-wide v19, p3, v14

    sub-double v17, v17, v19

    mul-double v19, v39, v15

    mul-double v21, v17, v41

    add-double v21, v21, v19

    move/from16 v47, v3

    move-wide/from16 p5, v4

    div-double v3, v21, v45

    mul-double v43, v17, v15

    invoke-static/range {v39 .. v46}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v14

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    cmpg-double v5, v16, v37

    if-gez v5, :cond_5

    cmpl-double v5, v16, v35

    if-lez v5, :cond_5

    aget-wide v16, p2, v13

    aget-wide v18, p0, v13

    mul-double v20, v3, v18

    aget-wide v22, p1, v13

    mul-double v24, v14, v22

    sub-double v20, v20, v24

    sub-double v16, v16, v20

    aget-wide v20, p3, v13

    mul-double v18, v18, v14

    mul-double v22, v22, v3

    add-double v22, v22, v18

    sub-double v25, v20, v22

    move/from16 v5, v47

    move v13, v5

    :goto_1
    if-ge v5, v0, :cond_3

    aget-wide v18, p0, v5

    aget-wide v20, p1, v5

    aget-wide v22, p2, v5

    aget-wide v35, p3, v5

    move-wide/from16 v50, v35

    move/from16 v35, v11

    move-wide/from16 v52, v3

    move v3, v12

    move v4, v13

    move-wide/from16 v11, v18

    move-wide/from16 v54, v20

    move-wide/from16 v19, v52

    move-wide/from16 v52, v22

    move-wide/from16 v21, v14

    move-wide/from16 v23, v16

    move-wide/from16 v13, v54

    move-wide/from16 v15, v52

    move-wide/from16 v17, v50

    invoke-static/range {v11 .. v28}, LWs70Ncn;->rj2oTU(DDDDDDDDD)Z

    move-result v11

    if-eqz v11, :cond_2

    add-int/lit8 v13, v4, 0x1

    goto :goto_2

    :cond_2
    move v13, v4

    :goto_2
    add-int/lit8 v5, v5, 0x1

    move v12, v3

    move-wide/from16 v3, v19

    move-wide/from16 v14, v21

    move-wide/from16 v16, v23

    move/from16 v11, v35

    goto :goto_1

    :cond_3
    move-wide/from16 v19, v3

    move/from16 v35, v11

    move v3, v12

    move v4, v13

    move-wide/from16 v21, v14

    move-wide/from16 v23, v16

    if-le v4, v3, :cond_6

    move v12, v4

    move-wide/from16 v4, v19

    move-wide/from16 v29, v21

    move-wide/from16 v31, v23

    move-wide/from16 v33, v25

    goto :goto_3

    :cond_4
    move/from16 v47, v3

    move-wide/from16 p5, v4

    :cond_5
    move/from16 v35, v11

    move v3, v12

    :cond_6
    move-wide/from16 v4, p5

    move v12, v3

    :goto_3
    add-int/lit8 v11, v35, 0x1

    move/from16 v3, v47

    goto/16 :goto_0

    :cond_7
    move/from16 v47, v3

    move-wide/from16 p5, v4

    move v3, v12

    if-ge v3, v2, :cond_8

    :goto_4
    return v47

    :cond_8
    move-wide/from16 v19, p5

    move-wide/from16 v21, v29

    move-wide/from16 v23, v31

    move-wide/from16 v25, v33

    move/from16 v1, v47

    :goto_5
    if-ge v1, v9, :cond_e

    move-wide/from16 v29, v7

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    move-wide/from16 v39, v33

    move/from16 v3, v47

    move v4, v3

    :goto_6
    if-ge v3, v0, :cond_a

    aget-wide v11, p0, v3

    aget-wide v13, p1, v3

    aget-wide v15, p2, v3

    aget-wide v17, p3, v3

    invoke-static/range {v11 .. v28}, LWs70Ncn;->rj2oTU(DDDDDDDDD)Z

    move-result v5

    if-eqz v5, :cond_9

    aget-wide v11, p0, v3

    add-double v29, v29, v11

    aget-wide v11, p1, v3

    add-double v31, v31, v11

    aget-wide v11, p2, v3

    add-double v33, v33, v11

    aget-wide v11, p3, v3

    add-double v39, v39, v11

    add-int/lit8 v4, v4, 0x1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    if-lt v4, v2, :cond_d

    int-to-double v3, v4

    div-double v29, v29, v3

    div-double v31, v31, v3

    div-double v33, v33, v3

    div-double v39, v39, v3

    move-wide v4, v7

    move-wide/from16 v41, v4

    move-wide/from16 v43, v41

    move/from16 v3, v47

    :goto_7
    if-ge v3, v0, :cond_c

    aget-wide v11, p0, v3

    aget-wide v13, p1, v3

    aget-wide v15, p2, v3

    aget-wide v17, p3, v3

    invoke-static/range {v11 .. v28}, LWs70Ncn;->rj2oTU(DDDDDDDDD)Z

    move-result v11

    if-eqz v11, :cond_b

    aget-wide v11, p0, v3

    sub-double v11, v11, v29

    aget-wide v13, p1, v3

    sub-double v13, v13, v31

    aget-wide v15, p2, v3

    sub-double v15, v15, v33

    aget-wide v17, p3, v3

    sub-double v17, v17, v39

    mul-double v45, v11, v11

    mul-double v48, v13, v13

    add-double v48, v48, v45

    add-double v4, v48, v4

    mul-double v45, v11, v15

    mul-double v48, v13, v17

    add-double v48, v48, v45

    add-double v41, v48, v41

    mul-double v11, v11, v17

    move-wide/from16 v17, v15

    move-wide v15, v11

    move-wide v11, v13

    move-wide/from16 v13, v17

    move-wide/from16 v17, v43

    invoke-static/range {v11 .. v18}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v43

    goto :goto_8

    :cond_b
    move-wide/from16 v17, v43

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    move-wide/from16 v17, v43

    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v3, v4, v11

    if-ltz v3, :cond_d

    div-double v11, v41, v4

    div-double v3, v17, v4

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    cmpg-double v5, v13, v37

    if-gez v5, :cond_d

    cmpl-double v5, v13, v35

    if-lez v5, :cond_d

    mul-double v13, v11, v29

    mul-double v15, v3, v31

    sub-double/2addr v13, v15

    sub-double v33, v33, v13

    mul-double v29, v29, v3

    mul-double v31, v31, v11

    add-double v31, v31, v29

    sub-double v39, v39, v31

    move-wide/from16 v21, v3

    move-wide/from16 v19, v11

    move-wide/from16 v23, v33

    move-wide/from16 v25, v39

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_e
    aput-wide v19, p8, v47

    aput-wide v21, p8, v6

    aput-wide v23, p8, v9

    aput-wide v25, p8, v10

    return v6
.end method

.method public static yzolvGg(Ljava/util/ArrayList;[I)[D
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget v6, v1, v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC6AEa5tMO;

    iget-wide v6, v6, LC6AEa5tMO;->f6rOkeW:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC6AEa5tMO;

    iget-wide v7, v7, LC6AEa5tMO;->whjgU:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LWs70Ncn;->K9OlLG(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_2

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC6AEa5tMO;

    iget-wide v7, v7, LC6AEa5tMO;->ezDzCv6:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_3

    aget v8, v1, v7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC6AEa5tMO;

    iget-wide v8, v8, LC6AEa5tMO;->ul9uLJUM:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v3, v5}, LWs70Ncn;->K9OlLG(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v3

    array-length v5, v1

    const/16 v6, 0x9

    mul-int/2addr v5, v6

    new-array v5, v5, [D

    array-length v7, v1

    move v8, v4

    :goto_4
    if-ge v8, v7, :cond_4

    aget v9, v1, v8

    aget-wide v10, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC6AEa5tMO;

    iget-wide v12, v12, LC6AEa5tMO;->f6rOkeW:D

    mul-double/2addr v10, v12

    const/4 v12, 0x2

    aget-wide v13, v2, v12

    add-double/2addr v10, v13

    aget-wide v13, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LC6AEa5tMO;

    move/from16 v16, v12

    move-wide/from16 v17, v13

    iget-wide v12, v15, LC6AEa5tMO;->whjgU:D

    mul-double v13, v17, v12

    const/4 v12, 0x3

    aget-wide v17, v2, v12

    add-double v13, v13, v17

    aget-wide v17, v3, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LC6AEa5tMO;

    move/from16 v19, v12

    move-wide/from16 v20, v13

    iget-wide v12, v15, LC6AEa5tMO;->ezDzCv6:D

    mul-double v17, v17, v12

    aget-wide v12, v3, v16

    add-double v17, v17, v12

    aget-wide v12, v3, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC6AEa5tMO;

    iget-wide v14, v9, LC6AEa5tMO;->ul9uLJUM:D

    mul-double/2addr v12, v14

    aget-wide v14, v3, v19

    add-double/2addr v12, v14

    mul-int/lit8 v9, v8, 0x9

    mul-double v14, v17, v10

    aput-wide v14, v5, v9

    add-int/lit8 v14, v9, 0x1

    mul-double v15, v17, v20

    aput-wide v15, v5, v14

    add-int/lit8 v14, v9, 0x2

    aput-wide v17, v5, v14

    add-int/lit8 v14, v9, 0x3

    mul-double v15, v12, v10

    aput-wide v15, v5, v14

    add-int/lit8 v14, v9, 0x4

    mul-double v15, v12, v20

    aput-wide v15, v5, v14

    add-int/lit8 v14, v9, 0x5

    aput-wide v12, v5, v14

    add-int/lit8 v12, v9, 0x6

    aput-wide v10, v5, v12

    add-int/lit8 v10, v9, 0x7

    aput-wide v20, v5, v10

    add-int/lit8 v9, v9, 0x8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    aput-wide v10, v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    array-length v0, v1

    invoke-static {v5, v0, v6}, LkpF3wsvz;->vm8bbaTX([DII)[D

    move-result-object v0

    invoke-static {v3}, LWs70Ncn;->u7AVZt5([D)[D

    move-result-object v1

    invoke-static {v1}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v1

    invoke-static {v1, v0}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    invoke-static {v2}, LWs70Ncn;->u7AVZt5([D)[D

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    invoke-static {v0}, LkpF3wsvz;->RJNeFuOXC([D)Llv1;

    move-result-object v0

    iget-object v1, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [D

    aget-wide v2, v1, v4

    const-wide/16 v4, 0x0

    cmpl-double v1, v2, v4

    if-gtz v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v1, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v0, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, [D

    invoke-static {v0}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v0

    new-array v2, v6, [D

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v1

    invoke-static {v1, v0}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
