.class public final synthetic LCemLrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LCemLrv;->ADIKda:I

    iput-object p2, p0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, LCemLrv;->ADIKda:I

    iput-object p1, p0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, LCemLrv;->ADIKda:I

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LX7onz;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, LqXZ6b;

    invoke-interface {v1}, LqXZ6b;->getKey()Luv2HvE;

    move-result-object v3

    iget-object v0, v0, LX7onz;->AAWjF6fH:LURTwCe9Pt;

    invoke-interface {v0, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    sget-object v4, Lk91;->VqSO4Lt:Lk91;

    if-eq v3, v4, :cond_1

    if-eq v1, v0, :cond_0

    const/high16 v2, -0x80000000

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    move-object v8, v0

    check-cast v8, LlbPc7RGt0;

    check-cast v1, LlbPc7RGt0;

    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    if-ne v1, v8, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, LKnM3GT;

    if-nez v0, :cond_5

    :goto_1
    move-object v6, v1

    :goto_2
    if-ne v6, v8, :cond_4

    if-nez v8, :cond_0

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    check-cast v1, LKnM3GT;

    invoke-virtual {v1}, LGrnGlHY1B;->HyZdy()Lhp6ASe59j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lhp6ASe59j;->getParent()LlbPc7RGt0;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_6
    move-object v1, v6

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfGWhN;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_7

    move v4, v7

    :cond_7
    and-int/2addr v1, v7

    invoke-virtual {v2, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v8, v0, LfGWhN;->whjgU:Ljava/lang/String;

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v28, v2

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFyL4l;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, LpXEiAqk;

    iget-object v1, v0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v3}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8tcdL;

    sget-object v8, La8tcdL;->yzolvGg:La8tcdL;

    invoke-virtual {v3, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_10

    iget-object v3, v0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    instance-of v6, v2, LVBnGb;

    if-eqz v6, :cond_d

    check-cast v2, LVBnGb;

    iget-object v2, v2, LVBnGb;->ADIKda:LKbp5XgXS7;

    iget-object v6, v2, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v2, v2, LKbp5XgXS7;->f6rOkeW:[J

    array-length v8, v2

    sub-int/2addr v8, v5

    if-ltz v8, :cond_f

    move v5, v4

    :goto_5
    aget-wide v9, v2, v5

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_c

    sub-int v11, v5, v8

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_6
    if-ge v13, v11, :cond_b

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_a

    shl-int/lit8 v14, v5, 0x3

    add-int/2addr v14, v13

    aget-object v14, v6, v14

    instance-of v15, v14, LDjU2dy5;

    if-eqz v15, :cond_9

    move-object v15, v14

    check-cast v15, LDjU2dy5;

    invoke-virtual {v15, v7}, LDjU2dy5;->ezDzCv6(I)Z

    move-result v15

    if-nez v15, :cond_9

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3, v14}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v12, :cond_f

    :cond_c
    if-eq v5, v8, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LDjU2dy5;

    if-eqz v5, :cond_e

    move-object v5, v4

    check-cast v5, LDjU2dy5;

    invoke-virtual {v5, v7}, LDjU2dy5;->ezDzCv6(I)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3, v4}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LFyL4l;->LjzdkTaiR()LNeb3bh;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v1

    if-eqz v6, :cond_11

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast v6, LfPHcPXCO;

    invoke-virtual {v6, v0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_9
    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_12

    move v4, v7

    :cond_12
    and-int/2addr v1, v7

    invoke-virtual {v2, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v28, v2

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_a

    :cond_13
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, LA9wpCYS;->VIhQS3()V

    :goto_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LEP5YqZ;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v1}, LEP5YqZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "fontFamily"

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object v0, v1

    :cond_16
    :goto_b
    return-object v0

    :pswitch_5
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "fontFamily"

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFwjSc;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v2, v1}, LDlZn4;->ezDzCv6(LFwjSc;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJNnRIy1w;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lb22;->pCMOplmOO(LJNnRIy1w;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    sget-object v2, LtCoDq;->QVd7WzeM:LtCoDq;

    sget-object v3, LtCoDq;->AAWjF6fH:LtCoDq;

    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdBb5moj;

    move-object/from16 v4, p1

    check-cast v4, LYycEtMW9G;

    check-cast v1, Luj7tU9;

    iget-wide v8, v1, Luj7tU9;->f6rOkeW:J

    invoke-static {v8, v9}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    int-to-float v1, v1

    new-instance v8, LjwwjB;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v10, LtCoDq;->ADIKda:LtCoDq;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v4, LYycEtMW9G;->f6rOkeW:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v1, v12

    cmpl-float v11, v11, v12

    if-lez v11, :cond_18

    iget-boolean v11, v0, LdBb5moj;->f6rOkeW:Z

    if-nez v11, :cond_18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v9, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-wide v11, v4, LYycEtMW9G;->f6rOkeW:J

    and-long/2addr v11, v13

    long-to-int v4, v11

    if-eqz v4, :cond_19

    int-to-float v4, v4

    sub-float/2addr v1, v4

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-direct {v8, v9}, LjwwjB;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v0, v0, LxPpWBp;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, LRYpepIW;

    invoke-virtual {v0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtCoDq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v0, v7, :cond_1d

    if-ne v0, v5, :cond_1c

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v2, v3

    goto :goto_c

    :cond_1b
    move-object v2, v10

    :goto_c
    move-object v3, v2

    goto :goto_d

    :cond_1c
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_e

    :cond_1d
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_d

    :cond_1e
    move-object v3, v10

    :goto_d
    new-instance v6, Lyluye;

    invoke-direct {v6, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    return-object v6

    :pswitch_a
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ls53WsjMDv;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Ls53WsjMDv;->f6rOkeW(ILA9wpCYS;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFHdArsFQ3;

    move-object/from16 v2, p1

    check-cast v2, LNwW454;

    check-cast v1, LGXIrryl0;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    invoke-interface {v0, v1, v2}, LFHdArsFQ3;->l844Z(J)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LOYFP5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v2, v1}, LOYFP5;->whjgU(FF)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object v2

    :pswitch_d
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJSgGb7;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "puppetBake"

    iget-object v0, v0, LJSgGb7;->l844Z:LGX4rmNf;

    invoke-virtual {v0, v2, v1, v6, v3}, LGX4rmNf;->pCMOplmOO(II[ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lm8KOINc;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lm8KOINc;->f6rOkeW(ILA9wpCYS;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_f
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ldxk4a;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v2, v1}, LNsY7FF5b;->whjgU(Ldxk4a;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LV7NJtcpjE;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v2, v1}, LwMIEmhTEE;->ezDzCv6(LV7NJtcpjE;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LlntaN;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, LlntaN;->f6rOkeW:LeiF65DCY;

    invoke-virtual {v0, v2, v1}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LvvBYCvMfL;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lt4;->f6rOkeW(LvvBYCvMfL;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_13
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    sget v1, LMPkTA3x;->f6rOkeW:F

    invoke-virtual {v0, v2}, Lj7erPF;->ADIKda(F)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LLeA3oG;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, LObpsH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LLeA3oG;->f6rOkeW(Ljava/lang/String;LObpsH;)LHyAptSK;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LN1fObMQ;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LRIs4oPKOG;

    move-object/from16 v2, p1

    check-cast v2, LNwW454;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    sget-object v2, Lvarqfz4;->whjgU:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoc2E;

    iget v2, v2, Lzoc2E;->ADIKda:F

    invoke-interface {v0, v1}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result v0

    sub-float/2addr v2, v0

    new-instance v0, Lzoc2E;

    invoke-direct {v0, v2}, Lzoc2E;-><init>(F)V

    sget v1, Lvarqfz4;->ul9uLJUM:F

    new-instance v2, Lzoc2E;

    invoke-direct {v2, v1}, Lzoc2E;-><init>(F)V

    sget-object v1, Lvarqfz4;->l844Z:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoc2E;

    iget v1, v1, Lzoc2E;->ADIKda:F

    new-instance v3, Lzoc2E;

    invoke-direct {v3, v1}, Lzoc2E;-><init>(F)V

    invoke-static {v0, v2, v3}, Lp54LN8d;->HyZdy(Lzoc2E;Lzoc2E;Lzoc2E;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lzoc2E;

    sget-object v1, Lvarqfz4;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget v0, v0, Lzoc2E;->ADIKda:F

    invoke-static {v0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->saveLandscapeRightWidthDp(F)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LIobgjo;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_1f

    move v4, v7

    :cond_1f
    and-int/2addr v1, v7

    invoke-virtual {v2, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v8, v0, LIobgjo;->whjgU:Ljava/lang/String;

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    sget-wide v10, LFLGa5;->l844Z:J

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v28, v2

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_f

    :cond_20
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, LA9wpCYS;->VIhQS3()V

    :goto_f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lcs0;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v2, v1}, LL4D3H2;->BeCsUfuE(Lcs0;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_19
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFfwSpBk;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v2, v1}, LwUzRf;->ETXmI(LFfwSpBk;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LR7s6l;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LR7s6l;->QVd7WzeM:Llv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x50

    div-long v7, v3, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "@"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/util/LruCache;

    invoke-virtual {v5, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_21

    goto :goto_13

    :cond_21
    iget-object v5, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_2
    iget-object v7, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaMetadataRetriever;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v7, :cond_22

    :try_start_3
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v7, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v8, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_14

    :catch_1
    move-object v7, v6

    :cond_22
    :goto_10
    move-object v8, v7

    monitor-exit v5

    if-nez v8, :cond_23

    :catch_2
    move-object v2, v6

    goto :goto_11

    :cond_23
    const-wide/16 v9, 0x3e8

    mul-long/2addr v9, v3

    const/4 v11, 0x3

    const/16 v12, 0x1e0

    move v13, v12

    :try_start_4
    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_24

    const/4 v2, 0x3

    invoke-virtual {v8, v9, v10, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_24
    :goto_11
    if-nez v2, :cond_25

    goto :goto_12

    :cond_25
    iget-object v0, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    :goto_12
    move-object v5, v6

    :goto_13
    return-object v5

    :goto_14
    monitor-exit v5

    throw v0

    :pswitch_1b
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ld2cKHXQx;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LbnLQp8dAu;

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, LbnLQp8dAu;

    iget-object v3, v0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    check-cast v3, LKbp5XgXS7;

    if-nez v3, :cond_26

    sget-object v3, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v3, LKbp5XgXS7;

    invoke-direct {v3}, LKbp5XgXS7;-><init>()V

    iput-object v3, v0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    :cond_26
    invoke-virtual {v3, v2}, LKbp5XgXS7;->QVd7WzeM(Ljava/lang/Object;)V

    iget-object v3, v0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Lvu2EyTO;

    invoke-virtual {v3, v2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_27
    instance-of v2, v1, LSAcSWdf;

    if-eqz v2, :cond_28

    move-object v2, v1

    check-cast v2, LSAcSWdf;

    invoke-virtual {v0, v2}, Ld2cKHXQx;->l844Z(LSAcSWdf;)V

    :cond_28
    instance-of v0, v1, Ld1j8kzvbl;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, Ld1j8kzvbl;

    invoke-virtual {v0}, Ld1j8kzvbl;->ezDzCv6()V

    :cond_29
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, LCemLrv;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lw0AmcI;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v2

    invoke-static {v1}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v1

    iget v0, v0, Lw0AmcI;->ADIKda:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, LG47j96X;->whjgU()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LG47j96X;->f6rOkeW(J)Z

    move-result v0

    goto :goto_15

    :pswitch_1d
    invoke-virtual {v2, v1}, LG47j96X;->HFMOOd6dn(LG47j96X;)Z

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_1d
    .end packed-switch
.end method
