.class public abstract LRG1xsfDXV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:J = 0x7530L

.field public static f6rOkeW:LPKZt48; = null

.field public static volatile l844Z:Z = true

.field public static ul9uLJUM:I = 0x3

.field public static whjgU:J = 0xbb8L


# direct methods
.method public static AAWjF6fH(LrE0U8N;LeCWVYlLI;)V
    .locals 4

    iget v0, p1, LeCWVYlLI;->f6rOkeW:I

    filled-new-array {v0}, [I

    move-result-object v0

    const-string v1, "bindFramebuffer"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p0, v1, v0, v2, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iget v0, p1, LeCWVYlLI;->ul9uLJUM:I

    iget p1, p1, LeCWVYlLI;->l844Z:I

    const/4 v1, 0x0

    filled-new-array {v1, v1, v0, p1}, [I

    move-result-object p1

    const-string v0, "viewport"

    invoke-static {p0, v0, p1, v2, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 p1, 0xc11

    filled-new-array {p1}, [I

    move-result-object p1

    const-string v0, "disable"

    invoke-static {p0, v0, p1, v2, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/4 p1, 0x1

    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    const-string v0, "colorMask"

    invoke-static {p0, v0, p1, v2, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    return-void
.end method

.method public static ADIKda(Lw42;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LNah0nt;->qLct9R1Ik(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeUnit must not be null"

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw42;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LRG1xsfDXV;->u7AVZt5(Lw42;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lld9AgrP2i;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lld9AgrP2i;-><init>(I)V

    sget-object v2, LnOrPDso;->whjgU:LYX9p0MOML;

    invoke-virtual {p0, v2, v0}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-virtual {p0, v2, v0}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    invoke-virtual {p0, v2, v0}, Lw42;->f6rOkeW(Ljava/util/concurrent/Executor;Lfj0NI;)V

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LRG1xsfDXV;->u7AVZt5(Lw42;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Timed out waiting for Task"

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ETXmI(LrE0U8N;[F)V
    .locals 5

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    const-string v2, "depthMask"

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {p0, v2, v1, v3, v4}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "clearColor"

    const/4 v2, 0x2

    invoke-static {p0, v1, v3, p1, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    new-array p1, v0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    aput v0, p1, v1

    const-string v0, "clearDepth"

    invoke-static {p0, v0, v3, p1, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 p1, 0x4100

    filled-new-array {p1}, [I

    move-result-object p1

    const-string v0, "clear"

    invoke-static {p0, v0, p1, v3, v4}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    return-void
.end method

.method public static final HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)Ljava/util/LinkedHashMap;
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgGXc3OEx;

    iget-wide v3, v3, LgGXc3OEx;->f6rOkeW:J

    shr-long/2addr v3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p5, v3

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LgGXc3OEx;

    iget-wide v5, p0, LgGXc3OEx;->f6rOkeW:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p6, p0

    invoke-static {v2, p6}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p0, p6

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    div-float/2addr p5, p6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p5, p0

    shl-long v0, v1, v0

    and-long/2addr p5, v3

    or-long/2addr p5, v0

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {p5, p6, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p5

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LxfWIbhK;

    invoke-interface {p4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKOgPpo;

    invoke-virtual {p2}, LKOgPpo;->ETXmI()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p0, p2}, LxfWIbhK;->whjgU(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p3

    invoke-static {p3}, LP70L5;->ABtCvv(I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LGXIrryl0;

    iget-wide v0, p3, LGXIrryl0;->f6rOkeW:J

    invoke-static {v0, v1, p1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p5, p6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    new-instance p3, LGXIrryl0;

    invoke-direct {p3, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static JDp16(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unable to parse dateStr: %s, falling back to 0"

    if-nez v0, :cond_1

    const-string v0, "-1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lv0;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lk9aSAXlAz;

    iget-object v2, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    sget-object v3, Lczhh4bVho;->ul9uLJUM:LIqrNW8;

    iget-object v3, v2, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    sget-object v4, LpqoaRkngP;->f6rOkeW:LpqoaRkngP;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lczhh4bVho;->ul9uLJUM:LIqrNW8;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, LlgwbZ1J;->whjgU:J

    sget-object v6, LzqRE0;->whjgU:[Lw7oyHK;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lczhh4bVho;->f6rOkeW:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    if-nez v3, :cond_2

    sget-object v3, LZSYDwg6;->yzolvGg:LZSYDwg6;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    if-eqz v3, :cond_3

    iget v3, v3, LguTeYB;->f6rOkeW:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, LguTeYB;

    invoke-direct {v9, v3}, LguTeYB;-><init>(I)V

    iget-object v3, v2, LlgwbZ1J;->l844Z:LWBBd5wyS;

    if-eqz v3, :cond_4

    iget v3, v3, LWBBd5wyS;->f6rOkeW:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, LWBBd5wyS;

    invoke-direct {v10, v3}, LWBBd5wyS;-><init>(I)V

    iget-object v3, v2, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    if-nez v3, :cond_5

    sget-object v3, LlCFmWy0v;->ADIKda:LSkAPXC0R;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, LlgwbZ1J;->HFMOOd6dn:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, LlgwbZ1J;->pCMOplmOO:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lczhh4bVho;->whjgU:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, LlgwbZ1J;->ADIKda:LeCyatNGFH;

    if-eqz v3, :cond_8

    iget v3, v3, LeCyatNGFH;->f6rOkeW:F

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    new-instance v15, LeCyatNGFH;

    invoke-direct {v15, v3}, LeCyatNGFH;-><init>(F)V

    iget-object v3, v2, LlgwbZ1J;->AAWjF6fH:LecOudK;

    if-nez v3, :cond_9

    sget-object v3, LecOudK;->ezDzCv6:LecOudK;

    :cond_9
    move-object/from16 v16, v3

    iget-object v3, v2, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    if-nez v3, :cond_a

    sget-object v3, LA92Mc;->QVd7WzeM:LA92Mc;

    sget-object v3, LTQCDR;->f6rOkeW:Llv1;

    invoke-virtual {v3}, Llv1;->qLct9R1Ik()LA92Mc;

    move-result-object v3

    :cond_a
    move-object/from16 v17, v3

    iget-wide v3, v2, LlgwbZ1J;->ETXmI:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_b

    :goto_5
    move-wide/from16 v18, v3

    goto :goto_6

    :cond_b
    sget-wide v3, Lczhh4bVho;->ezDzCv6:J

    goto :goto_5

    :goto_6
    iget-object v3, v2, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    if-nez v3, :cond_c

    sget-object v3, LYTBtfvRE4;->whjgU:LYTBtfvRE4;

    :cond_c
    move-object/from16 v20, v3

    iget-object v3, v2, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    if-nez v3, :cond_d

    sget-object v3, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    :cond_d
    move-object/from16 v21, v3

    iget-object v3, v2, LlgwbZ1J;->wZgCypW:Lo66ujbA;

    iget-object v2, v2, LlgwbZ1J;->K9OlLG:LAE05qdu;

    if-nez v2, :cond_e

    sget-object v2, LytMFren3v;->f6rOkeW:LytMFren3v;

    :cond_e
    move-object/from16 v23, v2

    new-instance v4, LlgwbZ1J;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, LlgwbZ1J;-><init>(LIqrNW8;JLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;Lo66ujbA;LAE05qdu;)V

    iget-object v2, v0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    sget v3, LMTsqIWu;->whjgU:I

    new-instance v5, LDkCIqBJM;

    iget v3, v2, LDkCIqBJM;->f6rOkeW:I

    const/4 v6, 0x5

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_f

    move v3, v6

    :cond_f
    iget v8, v2, LDkCIqBJM;->whjgU:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v8, v9, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_11

    if-ne v8, v11, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v10

    :cond_11
    const/4 v6, 0x4

    goto :goto_7

    :cond_12
    if-ne v8, v7, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    if-ne v6, v11, :cond_13

    const/4 v6, 0x2

    goto :goto_7

    :cond_13
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v10

    :cond_14
    move v6, v11

    goto :goto_7

    :cond_15
    move v6, v8

    :goto_7
    iget-wide v8, v2, LDkCIqBJM;->ezDzCv6:J

    and-long v12, v8, v24

    cmp-long v10, v12, v26

    if-nez v10, :cond_16

    sget-wide v8, LMTsqIWu;->f6rOkeW:J

    :cond_16
    iget-object v10, v2, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    if-nez v10, :cond_17

    sget-object v10, LpouJZwH;->ezDzCv6:LpouJZwH;

    :cond_17
    move v12, v11

    iget-object v11, v2, LDkCIqBJM;->l844Z:LBWQl4C;

    move v13, v12

    iget-object v12, v2, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    iget v14, v2, LDkCIqBJM;->HFMOOd6dn:I

    if-nez v14, :cond_18

    sget v14, LI2KkVdF;->whjgU:I

    :cond_18
    iget v15, v2, LDkCIqBJM;->pCMOplmOO:I

    if-ne v15, v7, :cond_19

    move v15, v13

    :cond_19
    iget-object v2, v2, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    if-nez v2, :cond_1a

    sget-object v2, LIKoo6KNxJ;->ezDzCv6:LIKoo6KNxJ;

    :cond_1a
    move v7, v6

    move v13, v14

    move v14, v15

    move-object v15, v2

    move v6, v3

    invoke-direct/range {v5 .. v15}, LDkCIqBJM;-><init>(IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)V

    iget-object v0, v0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    invoke-direct {v1, v4, v5, v0}, Lk9aSAXlAz;-><init>(LlgwbZ1J;LDkCIqBJM;LibdCmCv;)V

    return-object v1
.end method

.method public static final LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LWcEWMG;->ezDzCv6:LN1fObMQ;

    invoke-virtual {p0, p1, p2}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz55NQeg;->ezDzCv6()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LyrUgTu(Ljava/lang/Exception;)Lw42;
    .locals 1

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    invoke-virtual {v0, p0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static O6GpiiET(Ljava/util/List;)Lw42;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw42;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "null tasks are not accepted"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    new-instance v1, Li2pLB;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Li2pLB;-><init>(ILw42;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw42;

    sget-object v3, LnOrPDso;->whjgU:LYX9p0MOML;

    invoke-virtual {v2, v3, v1}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-virtual {v2, v3, v1}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    invoke-virtual {v2, v3, v1}, Lw42;->f6rOkeW(Ljava/util/concurrent/Executor;Lfj0NI;)V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    invoke-static {v0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public static QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;
    .locals 3

    const-string v0, "Executor must not be null"

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    new-instance v1, Lwt1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2, p0}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static final UgSSdblux(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;LA9wpCYS;I)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, LKOgPpo;->whjgU:Ljava/lang/String;

    iget-object v14, v1, LKOgPpo;->f6rOkeW:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x652d6bfa

    invoke-virtual {v11, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v12, 0x6000

    move/from16 v15, p5

    if-nez v7, :cond_9

    invoke-virtual {v11, v15}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_b

    invoke-virtual {v11, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_d

    invoke-virtual {v11, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v2, v7

    :cond_d
    const v7, 0x92493

    and-int/2addr v7, v2

    const/16 v16, 0x20

    const v6, 0x92492

    const/16 v17, 0x1

    if-eq v7, v6, :cond_e

    move/from16 v6, v17

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, v0, LxIoW1C;->f6rOkeW:I

    int-to-float v2, v2

    iget v6, v0, LxIoW1C;->whjgU:I

    int-to-float v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v17, v13

    int-to-long v12, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v12, v12, v16

    const-wide v18, 0xffffffffL

    and-long v6, v6, v18

    or-long/2addr v6, v12

    shr-long v12, v3, v16

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v12, 0x0

    cmpg-float v2, v2, v12

    if-lez v2, :cond_1a

    move v2, v12

    and-long v12, v3, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_f

    goto/16 :goto_a

    :cond_f
    new-instance v2, LxfWIbhK;

    move-wide/from16 v27, v3

    move-object v3, v5

    move-wide/from16 v4, v27

    invoke-direct/range {v2 .. v7}, LxfWIbhK;-><init>(LyuVIJjIt;JJ)V

    invoke-static {v2, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v2

    invoke-static {v1, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    new-instance v4, LgGXc3OEx;

    invoke-direct {v4, v6, v7}, LgGXc3OEx;-><init>(J)V

    invoke-static {v4, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v6, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    sget-object v7, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v11, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKDFtU;

    invoke-interface {v7}, LKDFtU;->UgSSdblux()F

    move-result v7

    sget-object v12, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v11, v12}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LclnTCv2M;

    const-string v13, "Transform Anchor and Position handles"

    invoke-interface {v12, v13}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez v13, :cond_10

    if-ne v1, v8, :cond_11

    :cond_10
    const/4 v1, 0x0

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v11, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LbcOBOeMNL;

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_12

    if-ne v13, v8, :cond_13

    :cond_12
    new-instance v18, LamMAnk;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v23}, LamMAnk;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v13, v18

    invoke-virtual {v11, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LigZqu;

    invoke-static {v13, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v9

    sget-object v13, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v10, v13}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v13

    invoke-virtual {v11, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_14

    if-ne v10, v8, :cond_15

    :cond_14
    new-instance v10, LdJXlO9avQ;

    const/16 v15, 0xf

    invoke-direct {v10, v12, v15}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LdLG4I;

    const/4 v12, 0x0

    invoke-static {v13, v12, v10}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v10

    invoke-virtual {v11, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_16

    if-ne v13, v8, :cond_17

    :cond_16
    new-instance v18, LPoyngV;

    move-object/from16 v21, v1

    move-object/from16 v26, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v26}, LPoyngV;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v13, v18

    invoke-virtual {v11, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v14, v0, v13}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_18

    if-ne v9, v8, :cond_19

    :cond_18
    new-instance v18, LLduklpuEk;

    const/16 v25, 0x2

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v25}, LLduklpuEk;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object/from16 v9, v18

    invoke-virtual {v11, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LdLG4I;

    const/4 v12, 0x0

    invoke-static {v0, v9, v11, v12}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_c

    :cond_1a
    :goto_a
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_1c

    new-instance v0, LlU6X91Man;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LlU6X91Man;-><init>(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;II)V

    :goto_b
    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_1b
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_1c

    new-instance v0, LlU6X91Man;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LlU6X91Man;-><init>(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;II)V

    goto :goto_b

    :cond_1c
    return-void
.end method

.method public static VqSO4Lt(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LuVWYXEyMv;->UgSSdblux(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, LuVWYXEyMv;->l844Z(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static YjE2wtb2([J[JI)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    neg-int v1, p2

    aget-wide v2, p0, v0

    long-to-int v2, v2

    aget-wide v3, p1, v0

    long-to-int v3, v3

    xor-int/2addr v3, v2

    and-int/2addr v1, v3

    xor-int/2addr v1, v2

    int-to-long v1, v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static efpUr(Lm0;)Lf0;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lm0;->ezDzCv6:Ljava/util/Map;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v4, "Date"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LRG1xsfDXV;->JDp16(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    const-string v4, "Cache-Control"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    const-string v10, ","

    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    move v10, v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_1
    array-length v15, v4

    const/16 v16, 0x1

    if-ge v9, v15, :cond_7

    aget-object v15, v4, v9

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v17, 0x0

    const-string v5, "no-cache"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "no-store"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "max-age="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x8

    :try_start_0
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    const-string v5, "stale-while-revalidate="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x17

    :try_start_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    const-string v5, "must-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "proxy-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move/from16 v10, v16

    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_7
    const-wide/16 v17, 0x0

    move/from16 v9, v16

    goto :goto_4

    :cond_8
    const-wide/16 v17, 0x0

    move v10, v9

    move-wide/from16 v11, v17

    move-wide v13, v11

    :goto_4
    const-string v4, "Expires"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LRG1xsfDXV;->JDp16(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_5

    :cond_9
    move-wide/from16 v4, v17

    :goto_5
    const-string v6, "Last-Modified"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, LRG1xsfDXV;->JDp16(Ljava/lang/String;)J

    move-result-wide v15

    move-wide/from16 v19, v15

    move-wide v15, v1

    move-wide/from16 v1, v19

    goto :goto_6

    :cond_a
    move-wide v15, v1

    move-wide/from16 v1, v17

    :goto_6
    const-string v6, "ETag"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_c

    const-wide/16 v4, 0x3e8

    mul-long/2addr v13, v4

    add-long/2addr v13, v15

    if-eqz v10, :cond_b

    move-wide v11, v13

    goto :goto_7

    :cond_b
    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    :goto_7
    move-wide v4, v13

    goto :goto_9

    :cond_c
    cmp-long v9, v7, v17

    if-lez v9, :cond_d

    cmp-long v9, v4, v7

    if-ltz v9, :cond_d

    sub-long/2addr v4, v7

    add-long/2addr v4, v15

    :goto_8
    move-wide v11, v4

    goto :goto_9

    :cond_d
    move-wide/from16 v4, v17

    goto :goto_8

    :goto_9
    new-instance v9, Lf0;

    invoke-direct {v9}, Lf0;-><init>()V

    iget-object v10, v0, Lm0;->whjgU:[B

    iput-object v10, v9, Lf0;->f6rOkeW:[B

    iput-object v6, v9, Lf0;->whjgU:Ljava/lang/String;

    iput-wide v4, v9, Lf0;->UgSSdblux:J

    iput-wide v11, v9, Lf0;->l844Z:J

    iput-wide v7, v9, Lf0;->ezDzCv6:J

    iput-wide v1, v9, Lf0;->ul9uLJUM:J

    iput-object v3, v9, Lf0;->HFMOOd6dn:Ljava/util/Map;

    iget-object v0, v0, Lm0;->ul9uLJUM:Ljava/util/List;

    iput-object v0, v9, Lf0;->pCMOplmOO:Ljava/util/List;

    return-object v9
.end method

.method public static final ezDzCv6(JJ)LG47j96X;
    .locals 8

    new-instance v0, LG47j96X;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, LG47j96X;-><init>(FFFF)V

    return-object v0
.end method

.method public static final f6rOkeW(JJ)LG47j96X;
    .locals 7

    new-instance v0, LG47j96X;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-direct {v0, v2, p0, p1, p2}, LG47j96X;-><init>(FFFF)V

    return-object v0
.end method

.method public static kYyJL6z(Landroid/app/Activity;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static final l844Z(LA9wpCYS;LxxxBs8;)V
    .locals 5

    sget-object v0, LOnhx0;->AAWjF6fH:LOnhx0;

    iget-wide v1, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {p0, p1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p1

    invoke-virtual {p0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    sget-object v3, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, p0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA9wpCYS;->tbvUv()V

    :goto_0
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p0, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p0, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p0, v0, p1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, p0, v1, p1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static nccOKIk2y(Lxz1;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lxz1;->pCMOplmOO()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lxz1;->l844Z(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static pCMOplmOO(Lw42;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LNah0nt;->qLct9R1Ik(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw42;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LRG1xsfDXV;->u7AVZt5(Lw42;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lld9AgrP2i;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lld9AgrP2i;-><init>(I)V

    sget-object v1, LnOrPDso;->whjgU:LYX9p0MOML;

    invoke-virtual {p0, v1, v0}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-virtual {p0, v1, v0}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    invoke-virtual {p0, v1, v0}, Lw42;->f6rOkeW(Ljava/util/concurrent/Executor;Lfj0NI;)V

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, LRG1xsfDXV;->u7AVZt5(Lw42;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static qLct9R1Ik(LWcEWMG;LGkvO8DQb;LwrznDVW;LwrznDVW;LfGWhN;LclnTCv2M;)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LWcEWMG;->UgSSdblux:LNVU1I76T;

    iget-object v7, v0, LWcEWMG;->ETXmI:LbcOBOeMNL;

    iget-object v8, v0, LWcEWMG;->yzolvGg:LlUkJhQ0h;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LNVU1I76T;->pCMOplmOO()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LNVU1I76T;->AAWjF6fH()V

    :cond_1
    invoke-virtual {v1}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v12

    sget-object v1, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    invoke-virtual {v0}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v1

    invoke-virtual {v0}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v6

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide v4, v12

    invoke-static/range {v1 .. v6}, LEB0R1dRr;->l844Z(Lr6tv99dhV;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result v1

    iget v4, v3, LfGWhN;->l844Z:F

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v5

    const/4 v5, 0x0

    if-gez v4, :cond_2

    invoke-interface/range {p5 .. p5}, LclnTCv2M;->QQiOq43Tg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LWcEWMG;->pCMOplmOO(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, LWcEWMG;->UgSSdblux()LQoGMi;

    move-result-object v9

    iget-object v4, v9, LQoGMi;->f6rOkeW:Ljava/util/List;

    iget-object v6, v9, LQoGMi;->ul9uLJUM:LxTCUf4aI;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v16, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LwrznDVW;

    iget-object v14, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11, v14}, LsTjtLM2WD;->kYyJL6z(LQoGMi;LwrznDVW;Ljava/lang/String;)Lyluye;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v11, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, LwrznDVW;

    if-eqz v11, :cond_4

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object/from16 v11, v16

    :goto_1
    iget-object v14, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LOeH2scV0n;

    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, LlUkJhQ0h;->l844Z(Ljava/lang/Object;)V

    iget-object v10, v8, LlUkJhQ0h;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v8}, LlUkJhQ0h;->ezDzCv6()I

    move-result v11

    invoke-static {v10, v11}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    invoke-virtual {v6}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v22, v1

    move-object/from16 v20, v4

    move-object/from16 v31, v7

    move-object/from16 v18, v8

    move-object/from16 v25, v10

    move-object/from16 v34, v15

    move-object v8, v0

    goto/16 :goto_15

    :cond_6
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_2
    if-ge v14, v5, :cond_1c

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v14, 0x1

    move-object/from16 v14, v20

    check-cast v14, LwrznDVW;

    invoke-virtual {v6}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v1

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/Set;

    move-object/from16 v20, v4

    iget-object v4, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v1, v10

    invoke-virtual {v0}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v10

    invoke-virtual {v0}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v23

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v11

    iget-object v11, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object v1, v14

    move-object/from16 v14, v23

    move-object/from16 v26, v24

    invoke-static/range {v9 .. v14}, Lz3JbSK;->K9OlLG(LQoGMi;LhykPaUvU;Ljava/lang/String;JLDK9QFO;)LkKz4q;

    move-result-object v11

    move-object/from16 v23, v9

    if-nez v11, :cond_7

    :goto_3
    move-object/from16 v36, v4

    move/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v18, v8

    move-object/from16 v34, v15

    move-object/from16 v0, v16

    const/16 v24, 0x1

    goto/16 :goto_10

    :cond_7
    iget-object v11, v11, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v24

    if-eqz v24, :cond_8

    goto :goto_3

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move/from16 v27, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v28, v6

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10, v4}, Lr6tv99dhV;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_16

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v7

    move-object/from16 v7, v30

    check-cast v7, LHyAptSK;

    sget-object v30, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    move-object/from16 v30, v9

    iget-object v9, v7, LHyAptSK;->whjgU:Ljava/lang/String;

    iget-object v3, v7, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, LObpsH;->ul9uLJUM()Z

    move-result v32

    if-eqz v32, :cond_15

    move-object/from16 v32, v10

    iget-object v10, v9, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    move-wide/from16 v33, v12

    sget-object v12, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v10, v12, :cond_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LuPO8W;

    iget-object v9, v12, LuPO8W;->f6rOkeW:Ljava/lang/String;

    iget v10, v12, LuPO8W;->l844Z:F

    iget v13, v12, LuPO8W;->ul9uLJUM:F

    move-object/from16 v18, v8

    const/4 v2, 0x0

    invoke-static {v3, v9, v2}, Lt78RT;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v36, v4

    const/4 v2, 0x1

    invoke-static {v3, v9, v2}, Lt78RT;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/16 v37, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_6

    :cond_9
    move/from16 v2, v37

    :goto_6
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Float;

    if-eqz v38, :cond_a

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Float;->floatValue()F

    move-result v38

    goto :goto_7

    :cond_a
    move/from16 v38, v37

    :goto_7
    add-float v2, v2, v38

    cmpg-float v37, v2, v37

    if-nez v37, :cond_b

    :goto_8
    move-object/from16 v2, p3

    move-object/from16 v8, v18

    move-object/from16 v4, v36

    goto :goto_5

    :cond_b
    move/from16 v37, v2

    const-string v2, "fx:"

    move/from16 v38, v10

    const-string v10, ":"

    invoke-static {v2, v3, v10, v9}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v10

    move-object/from16 v39, v9

    iget-object v9, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v9, v2}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v0, LWcEWMG;->ezDzCv6:LN1fObMQ;

    invoke-virtual {v10, v9, v2}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lz55NQeg;->ezDzCv6()Z

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_d

    goto :goto_9

    :cond_c
    const/4 v9, 0x1

    :cond_d
    move v2, v9

    goto :goto_a

    :cond_e
    const/4 v9, 0x1

    :goto_9
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    iget-object v10, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object v2, v11

    iget-object v11, v7, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    move/from16 v24, v9

    move v0, v13

    move-object/from16 v9, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v2

    move/from16 v2, v38

    move-wide/from16 v40, v33

    move-object/from16 v33, v7

    move-object/from16 v34, v15

    move-object/from16 v7, v39

    move-object v15, v14

    move-wide/from16 v13, v40

    invoke-static/range {v9 .. v15}, Lt78RT;->rGxYDgGQl(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;LuPO8W;JLDK9QFO;)F

    move-result v10

    move-object v11, v12

    move-wide v12, v13

    move-object v14, v15

    add-float v10, v10, v37

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v15, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    new-instance v2, LghIqyIBc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v2, v3, v7, v15}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sub-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_12

    iget-object v0, v11, LuPO8W;->HFMOOd6dn:LwecL2D87;

    sget-object v2, LwecL2D87;->SCALAR:LwecL2D87;

    if-ne v0, v2, :cond_11

    iget-boolean v0, v11, LuPO8W;->QVd7WzeM:Z

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    move/from16 v0, v24

    :goto_c
    invoke-static {v3, v7, v0}, Lt78RT;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v8, v18

    move-object/from16 v11, v30

    move-object/from16 v7, v33

    move-object/from16 v15, v34

    move-object/from16 v4, v36

    move-object/from16 v30, v1

    move-wide/from16 v33, v12

    move-object/from16 v1, v32

    move-object/from16 v32, v9

    goto/16 :goto_5

    :cond_13
    move-object/from16 v9, v32

    move-wide/from16 v12, v33

    const/16 v24, 0x1

    move-object/from16 v32, v1

    move-object/from16 v1, v30

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v10, v9

    move-object/from16 v7, v31

    :goto_d
    move-object v9, v1

    move-object/from16 v1, v32

    goto/16 :goto_4

    :cond_14
    move-object/from16 v36, v4

    move-object/from16 v18, v8

    move-object/from16 v9, v32

    move-wide/from16 v12, v33

    const/16 v24, 0x1

    move-object/from16 v32, v1

    move-object/from16 v34, v15

    move-object/from16 v1, v30

    :goto_e
    move-object/from16 v30, v11

    goto :goto_f

    :cond_15
    move-object/from16 v32, v1

    move-object/from16 v36, v4

    move-object/from16 v18, v8

    move-object v9, v10

    move-object/from16 v34, v15

    move-object/from16 v1, v30

    const/16 v24, 0x1

    goto :goto_e

    :goto_f
    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v10, v9

    move-object/from16 v8, v18

    move-object/from16 v11, v30

    move-object/from16 v7, v31

    move-object/from16 v15, v34

    move-object/from16 v4, v36

    goto :goto_d

    :cond_16
    move-object/from16 v36, v4

    move-object/from16 v31, v7

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v34, v15

    const/16 v24, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v16

    goto :goto_10

    :cond_17
    new-instance v0, Lun0;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1, v5, v6}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-nez v0, :cond_18

    move-object/from16 v8, p0

    move-object/from16 v0, v26

    goto/16 :goto_14

    :cond_18
    iget-object v1, v0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_19

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LghIqyIBc;

    iget-object v6, v5, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p0

    iget-object v9, v8, LWcEWMG;->rGxYDgGQl:LLeA3oG;

    move-object/from16 v10, v36

    invoke-virtual {v9, v5, v10, v6, v7}, LLeA3oG;->ADIKda(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    move-object/from16 v8, p0

    move-object/from16 v10, v36

    new-instance v2, LXWtVkYo;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v10, v2}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v26

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    move-object/from16 v0, v26

    :goto_12
    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v11, v0

    move-object v0, v8

    move-object/from16 v8, v18

    move-object/from16 v4, v20

    move/from16 v14, v21

    move/from16 v1, v22

    move-object/from16 v9, v23

    move/from16 v19, v24

    :goto_13
    move-object/from16 v10, v25

    move/from16 v5, v27

    move-object/from16 v6, v28

    move-object/from16 v7, v31

    move-object/from16 v15, v34

    goto/16 :goto_2

    :cond_1b
    move/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v34, v15

    move-object v8, v0

    move-object v0, v11

    :goto_14
    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v11, v0

    move-object v0, v8

    move-object/from16 v8, v18

    move-object/from16 v4, v20

    move/from16 v14, v21

    move/from16 v1, v22

    move-object/from16 v9, v23

    goto :goto_13

    :cond_1c
    move/from16 v22, v1

    move-object/from16 v20, v4

    move-object/from16 v31, v7

    move-object/from16 v18, v8

    move-object/from16 v25, v10

    move-object/from16 v34, v15

    move-object v8, v0

    move-object v0, v11

    if-eqz v19, :cond_1d

    move-object/from16 v16, v0

    :cond_1d
    :goto_15
    if-eqz v16, :cond_1e

    invoke-interface/range {v31 .. v31}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, LlUkJhQ0h;->ul9uLJUM(Ljava/lang/Object;)V

    invoke-virtual {v1}, LlUkJhQ0h;->ezDzCv6()I

    move-result v0

    move-object/from16 v1, v25

    invoke-static {v1, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    :cond_1e
    const/16 v0, 0xa

    move-object/from16 v1, v34

    invoke-static {v1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v14

    const/16 v3, 0x10

    if-ge v14, v3, :cond_1f

    const/16 v14, 0x10

    :cond_1f
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_20

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LwrznDVW;

    iget-object v6, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v7

    invoke-virtual {v8}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v9

    invoke-static {v7, v4, v12, v13, v9}, LuoUWWh;->ADIKda(Lr6tv99dhV;LwrznDVW;JLDK9QFO;)LI8Qnh9ik;

    move-result-object v4

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_20
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v14

    const/16 v4, 0x10

    if-ge v14, v4, :cond_21

    const/16 v14, 0x10

    :cond_21
    invoke-direct {v3, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v12, v13, v5}, LWcEWMG;->f6rOkeW(JLjava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_22
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v14

    const/16 v0, 0x10

    if-ge v14, v0, :cond_23

    move v14, v0

    :cond_23
    invoke-direct {v4, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v6

    invoke-virtual {v6, v5}, Lr6tv99dhV;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHyAptSK;

    iget-object v7, v7, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_25
    new-instance v9, LvGids;

    move-object/from16 v0, p2

    iget-object v10, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v0, p3

    iget-object v11, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v0, p4

    iget-object v0, v0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    if-nez v16, :cond_26

    sget-object v16, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_26
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-wide v14, v12

    move-object/from16 v21, v16

    move-object/from16 v16, v20

    move/from16 v13, v22

    move-object v12, v0

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v21}, LvGids;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/Object;Ljava/lang/Object;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v9}, LGkvO8DQb;->ul9uLJUM(LvGids;)V

    return-void
.end method

.method public static final rGxYDgGQl(FJJ)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, p0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p3, p0, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final rj2oTU(Ljava/util/Map;JF)Ljava/util/List;
    .locals 21

    move-wide/from16 v0, p1

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "anchor"

    move-object/from16 v4, p0

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    if-eqz v3, :cond_5

    iget-wide v5, v3, LGXIrryl0;->f6rOkeW:J

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1, v5, v6}, LRG1xsfDXV;->rGxYDgGQl(FJJ)J

    move-result-wide v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGXIrryl0;

    iget-wide v11, v8, LGXIrryl0;->f6rOkeW:J

    invoke-static {v3, v0, v1, v11, v12}, LRG1xsfDXV;->rGxYDgGQl(FJJ)J

    move-result-wide v8

    invoke-static {v8, v9, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    const-string v10, "position"

    invoke-static {v15, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v16, 0xffffffffL

    const/4 v14, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x20

    if-eqz v13, :cond_1

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v13

    cmpg-float v13, v13, v2

    if-gez v13, :cond_1

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v13

    const v20, 0x3a83126f    # 0.001f

    cmpl-float v13, v13, v20

    if-lez v13, :cond_0

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v13

    invoke-static {v8, v9, v13}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v8

    move/from16 v20, v14

    move-object/from16 p0, v15

    goto :goto_1

    :cond_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v20, v14

    move-object/from16 p0, v15

    int-to-long v14, v13

    shl-long v8, v8, v19

    and-long v13, v14, v16

    or-long/2addr v8, v13

    :goto_1
    invoke-static {v8, v9, v2}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    invoke-static {v3, v0, v1, v8, v9}, LRG1xsfDXV;->rGxYDgGQl(FJJ)J

    move-result-wide v8

    :goto_2
    move-object/from16 v15, p0

    goto :goto_3

    :cond_1
    move/from16 v20, v14

    move-object/from16 p0, v15

    move-wide v8, v11

    goto :goto_2

    :goto_3
    invoke-static {v15, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v3, v0, v1, v8, v9}, LRG1xsfDXV;->rGxYDgGQl(FJJ)J

    move-result-wide v13

    invoke-static {v13, v14, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, LGXIrryl0;->l844Z(J)F

    move-result v10

    const v13, 0x3dcccccd    # 0.1f

    sub-float v13, v2, v13

    cmpg-float v10, v10, v13

    if-gez v10, :cond_3

    shr-long v8, v5, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v0, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpg-float v8, v8, v9

    if-gez v8, :cond_2

    goto :goto_4

    :cond_2
    const/high16 v18, -0x40800000    # -1.0f

    :goto_4
    mul-float v18, v18, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v8, v8, v19

    and-long v13, v13, v16

    or-long/2addr v8, v13

    invoke-static {v5, v6, v8, v9}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    :cond_3
    new-instance v10, LQatt9Yh;

    invoke-static {v3, v0, v1, v8, v9}, LRG1xsfDXV;->rGxYDgGQl(FJJ)J

    move-result-wide v13

    invoke-direct/range {v10 .. v15}, LQatt9Yh;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v7

    :cond_5
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0
.end method

.method public static u7AVZt5(Lw42;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lw42;->ul9uLJUM:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final ul9uLJUM(LMKA2OqNGg;Z)LfREUByvd;
    .locals 8

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LWPeoRG;

    iget v1, v0, LWPeoRG;->ETXmI:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lp2qBjXAnJ;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, LQHaOL;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LQHaOL;

    iget-object v4, v4, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lvu2EyTO;

    const/16 v6, 0x10

    new-array v6, v6, [LWPeoRG;

    invoke-direct {v3, v6}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, LWPeoRG;->ETXmI:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lp2qBjXAnJ;

    check-cast v2, LWPeoRG;

    iget-object v0, v2, LWPeoRG;->ADIKda:LWPeoRG;

    invoke-virtual {p0}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lve0l8Zy8R;

    invoke-direct {v1}, Lve0l8Zy8R;-><init>()V

    :cond_9
    new-instance v2, LfREUByvd;

    invoke-direct {v2, v0, p1, p0, v1}, LfREUByvd;-><init>(LWPeoRG;ZLMKA2OqNGg;Lve0l8Zy8R;)V

    return-object v2
.end method

.method public static varargs v1apS([Lw42;)Lw42;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, LnOrPDso;->f6rOkeW:LLyJpA2v7m;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LRG1xsfDXV;->O6GpiiET(Ljava/util/List;)Lw42;

    move-result-object v1

    new-instance v2, LR37qge;

    invoke-direct {v2, p0}, LR37qge;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0, v2}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public static wDcZsq(Landroid/app/Activity;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p0, v0}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result p0

    return p0
.end method

.method public static wG8XtF(Lt21;)Lt21;
    .locals 1

    instance-of v0, p0, Lv21;

    if-nez v0, :cond_2

    instance-of v0, p0, Lu21;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lu21;

    invoke-direct {v0, p0}, Lu21;-><init>(Lt21;)V

    return-object v0

    :cond_1
    new-instance v0, Lv21;

    invoke-direct {v0, p0}, Lv21;-><init>(Lt21;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static wZgCypW(Ljava/lang/Object;)Lw42;
    .locals 1

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    invoke-virtual {v0, p0}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final whjgU(JF)LG47j96X;
    .locals 5

    new-instance v0, LG47j96X;

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p2

    invoke-direct {v0, v2, p1, v1, p0}, LG47j96X;-><init>(FFFF)V

    return-object v0
.end method

.method public static yzolvGg(LrE0U8N;LbTOPMZH;I[FI)V
    .locals 2

    const-string v0, "bindBuffer"

    const v1, 0x8892

    invoke-virtual {p1, v1, p2, v0}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x2

    const-string v1, "uploadVertices"

    invoke-static {p0, v1, p2, p3, v0}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    mul-int/lit8 p0, p4, 0x4

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p4, p0, p2}, LbTOPMZH;->yzolvGg(IIII)V

    const-string p0, "enableAttribute"

    invoke-virtual {p1, p2, p0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/4 p0, 0x1

    :goto_0
    const/4 p2, 0x5

    if-ge p0, p2, :cond_0

    const-string p2, "disableAttribute"

    invoke-virtual {p1, p0, p2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "drawStrip"

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    return-void
.end method
