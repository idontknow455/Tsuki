.class public final LwpgrIiwlt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/LinkedHashMap;

.field public static final f6rOkeW:LwpgrIiwlt;

.field public static final ul9uLJUM:LUCRH6ME;

.field public static final whjgU:LgUgBW1mY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LwpgrIiwlt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LwpgrIiwlt;->f6rOkeW:LwpgrIiwlt;

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LwpgrIiwlt;->whjgU:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LwpgrIiwlt;->ezDzCv6:Ljava/util/LinkedHashMap;

    new-instance v0, LUCRH6ME;

    new-instance v1, Lt8uXYFVy;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lt8uXYFVy;-><init>(I)V

    invoke-direct {v0, v1}, LUCRH6ME;-><init>(LOeH2scV0n;)V

    sput-object v0, LwpgrIiwlt;->ul9uLJUM:LUCRH6ME;

    return-void
.end method

.method public static HFMOOd6dn(LfGWhN;LeLs9D;D)F
    .locals 2

    iget v0, p1, LeLs9D;->l844Z:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget p1, p1, LeLs9D;->l844Z:F

    const/high16 v0, -0x3c060000    # -500.0f

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {p1, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    :goto_0
    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p2, v0

    iget v0, p0, LfGWhN;->ul9uLJUM:F

    iget p0, p0, LfGWhN;->ezDzCv6:F

    sub-float/2addr v0, p0

    float-to-double v0, v0

    mul-double/2addr p2, v0

    const-wide v0, 0x4056800000000000L    # 90.0

    div-double/2addr p2, v0

    float-to-double p0, p1

    mul-double/2addr p2, p0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, p0

    double-to-float p0, p2

    return p0
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    invoke-static {p0, v0, p1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(LxUcmJ;J)LKezeJwhXs;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LxUcmJ;->ezDzCv6:Ljava/util/ArrayList;

    sget-object v2, LwpgrIiwlt;->whjgU:LgUgBW1mY;

    invoke-virtual {v2}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-object v0, v0, LxUcmJ;->f6rOkeW:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, LKezeJwhXs;

    iget-wide v7, v7, LKezeJwhXs;->f6rOkeW:J

    cmp-long v7, v7, p1

    if-gtz v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v4

    check-cast v6, LKezeJwhXs;

    iget-wide v6, v6, LKezeJwhXs;->f6rOkeW:J

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LKezeJwhXs;

    iget-wide v9, v9, LKezeJwhXs;->f6rOkeW:J

    cmp-long v11, v6, v9

    if-gez v11, :cond_5

    move-object v4, v8

    move-wide v6, v9

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    :goto_1
    check-cast v4, LKezeJwhXs;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, -0x1

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    add-long/2addr v10, v6

    cmp-long v10, v10, v8

    if-gtz v10, :cond_6

    cmp-long v10, v8, p1

    if-gtz v10, :cond_6

    move-wide v6, v8

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    iget-wide v8, v4, LKezeJwhXs;->f6rOkeW:J

    cmp-long v3, v8, v6

    if-ltz v3, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object v5, v4

    goto :goto_3

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKezeJwhXs;

    if-eqz v0, :cond_9

    new-instance v6, LKezeJwhXs;

    iget-wide v7, v0, LKezeJwhXs;->f6rOkeW:J

    iget-wide v9, v0, LKezeJwhXs;->whjgU:D

    iget-wide v11, v0, LKezeJwhXs;->ezDzCv6:D

    iget-wide v13, v0, LKezeJwhXs;->ul9uLJUM:D

    iget-wide v3, v0, LKezeJwhXs;->l844Z:D

    iget-wide v0, v0, LKezeJwhXs;->UgSSdblux:D

    move-wide/from16 v17, v0

    move-wide v15, v3

    invoke-direct/range {v6 .. v18}, LKezeJwhXs;-><init>(JDDDDD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v6

    :cond_9
    :goto_3
    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    return-object v5

    :goto_4
    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

.method public static l844Z(LhykPaUvU;LPquFic3D;LfGWhN;LeLs9D;LDK9QFO;Ljava/util/ArrayList;)LKjfnQ;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v2, v1, LPquFic3D;->whjgU:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v6, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v2}, LwpgrIiwlt;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v2, v7, LeLs9D;->ezDzCv6:F

    iget-object v3, v7, LeLs9D;->whjgU:Ljava/util/List;

    iget v10, v7, LeLs9D;->ul9uLJUM:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_0

    iget v2, v7, LeLs9D;->ezDzCv6:F

    float-to-double v12, v2

    :goto_0
    move-wide v14, v12

    goto :goto_1

    :cond_0
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    goto :goto_0

    :goto_1
    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    const-wide v18, 0x408f400000000000L    # 1000.0

    invoke-static/range {v14 .. v19}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_1

    float-to-double v14, v10

    :goto_2
    move-wide/from16 v16, v14

    goto :goto_3

    :cond_1
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    goto :goto_2

    :goto_3
    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v14

    const-wide v16, 0x40af400000000000L    # 4000.0

    div-double v16, v16, v12

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v10, 0x1f

    mul-int/2addr v2, v10

    move/from16 v18, v11

    move-wide/from16 v19, v12

    iget-wide v11, v1, LPquFic3D;->f6rOkeW:J

    invoke-static {v11, v12, v2, v10}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v2

    iget-object v11, v6, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v10, v11}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v2

    move-wide/from16 v11, v19

    invoke-static {v11, v12, v2, v10}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v2

    invoke-static {v14, v15}, Ljava/lang/Double;->hashCode(D)I

    move-result v13

    add-int/2addr v13, v2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v2, 0x8

    move/from16 v19, v10

    :try_start_0
    invoke-static {v3, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeNP8ABdjK;

    iget v3, v2, LeNP8ABdjK;->ezDzCv6:F

    iget-object v10, v2, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v18

    if-gtz v3, :cond_2

    iget v3, v2, LeNP8ABdjK;->ezDzCv6:F

    const/high16 v6, -0x3c060000    # -500.0f

    move-object/from16 v22, v9

    const/high16 v9, 0x43fa0000    # 500.0f

    invoke-static {v3, v6, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    move-object v6, v10

    float-to-double v9, v3

    :goto_5
    move-wide/from16 v25, v9

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_2
    move-object/from16 v22, v9

    move-object v6, v10

    const-wide/16 v9, 0x0

    goto :goto_5

    :goto_6
    mul-int/lit8 v13, v13, 0x1f

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    add-int/2addr v13, v3

    mul-int/lit8 v13, v13, 0x1f

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    add-int/2addr v13, v3

    sget-object v3, LdwdQrx;->f6rOkeW:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v3, v9

    const/4 v10, 0x2

    move-object/from16 v23, v3

    const/4 v3, 0x1

    if-eq v9, v3, :cond_3

    if-eq v9, v10, :cond_3

    const/4 v3, 0x3

    const/4 v10, 0x4

    if-eq v9, v3, :cond_5

    if-ne v9, v10, :cond_4

    :cond_3
    move-object v9, v2

    goto/16 :goto_f

    :cond_4
    new-instance v0, LFVZOGnye;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LFVZOGnye;-><init>(Z)V

    throw v0

    :cond_5
    const/4 v3, 0x0

    iget-object v6, v2, LeNP8ABdjK;->whjgU:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v3, v1, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, LfGWhN;

    iget-object v9, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_9

    :cond_6
    iget-object v3, v1, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LfGWhN;

    iget-object v10, v10, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_8

    :cond_7
    const/4 v10, 0x4

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_8
    move-object v3, v9

    check-cast v3, LfGWhN;

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_a

    mul-int/lit8 v13, v13, 0x1f

    const v3, 0x6d697373

    add-int/2addr v13, v3

    new-instance v23, LomLOx;

    iget-object v2, v2, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v23 .. v29}, LomLOx;-><init>(La5hMyo;DLfGWhN;LKjfnQ;LPiPCnBQ;)V

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v6, p2

    move-object/from16 v9, v22

    goto/16 :goto_4

    :cond_a
    iget-object v6, v3, LfGWhN;->pCMOplmOO:LeLs9D;

    iget-object v9, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "param:"

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":value"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    mul-int/lit8 v13, v13, 0x1f

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    add-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x1f

    iget v10, v3, LfGWhN;->ezDzCv6:F

    invoke-static {v10}, Ljava/lang/Float;->hashCode(F)I

    move-result v10

    add-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x1f

    iget v10, v3, LfGWhN;->ul9uLJUM:F

    invoke-static {v10}, Ljava/lang/Float;->hashCode(F)I

    move-result v10

    add-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x1f

    iget v10, v3, LfGWhN;->l844Z:F

    invoke-static {v10}, Ljava/lang/Float;->hashCode(F)I

    move-result v10

    add-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x1f

    invoke-interface {v0, v8, v1}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    add-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x1f

    if-eqz v4, :cond_b

    invoke-virtual {v4, v8, v1}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_b

    const/16 v24, 0x1

    goto :goto_b

    :cond_b
    const/16 v24, 0x0

    :goto_b
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v13, v1

    invoke-static {v3}, LwpgrIiwlt;->whjgU(LfGWhN;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8, v9}, LwpgrIiwlt;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x4

    if-ge v1, v9, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    move-object v9, v2

    move-object v2, v3

    move-object v3, v6

    invoke-static/range {v0 .. v5}, LwpgrIiwlt;->l844Z(LhykPaUvU;LPquFic3D;LfGWhN;LeLs9D;LDK9QFO;Ljava/util/ArrayList;)LKjfnQ;

    move-result-object v6

    move-object/from16 v27, v2

    goto :goto_c

    :cond_c
    move-object/from16 v1, p1

    move-object v9, v2

    move-object/from16 v27, v3

    move-object v3, v6

    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_d

    mul-int/lit8 v13, v13, 0x1f

    iget v2, v6, LKjfnQ;->HFMOOd6dn:I

    add-int/2addr v13, v2

    mul-int/lit8 v13, v13, 0x1f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, LeLs9D;->l844Z:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    :goto_d
    add-int/2addr v13, v2

    goto :goto_e

    :cond_d
    invoke-static/range {v27 .. v27}, LwpgrIiwlt;->whjgU(LfGWhN;)Z

    move-result v2

    if-eqz v2, :cond_e

    mul-int/lit8 v13, v13, 0x1f

    const v2, 0x6b657973

    goto :goto_d

    :cond_e
    :goto_e
    new-instance v23, LomLOx;

    iget-object v2, v9, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    const/16 v29, 0x0

    move-object/from16 v24, v2

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v29}, LomLOx;-><init>(La5hMyo;DLfGWhN;LKjfnQ;LPiPCnBQ;)V

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :goto_f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v23, v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_10

    const/4 v3, 0x2

    if-eq v2, v3, :cond_f

    sget-object v2, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    goto :goto_10

    :cond_f
    sget-object v2, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    goto :goto_10

    :cond_10
    sget-object v2, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    :goto_10
    sget-object v3, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lts1;->yzolvGg(LPiPCnBQ;)LhdYbi;

    move-result-object v3

    mul-int/lit8 v13, v13, 0x1f

    invoke-interface {v0, v8, v3}, LhykPaUvU;->l844Z(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v13, v3

    mul-int/lit8 v13, v13, 0x1f

    invoke-interface {v0, v8, v2}, LhykPaUvU;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_11

    :cond_11
    const/4 v3, 0x0

    :goto_11
    add-int/2addr v13, v3

    if-eqz v4, :cond_13

    sget-object v3, LBeBZNROm;->kYyJL6z:LOymPr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LBKDHLJ;

    invoke-direct {v6, v3}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_12
    :goto_12
    invoke-virtual {v6}, LBKDHLJ;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v6}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBeBZNROm;

    iget-object v10, v3, LBeBZNROm;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    mul-int/lit8 v13, v13, 0x1f

    iget-object v3, v3, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v8, v3}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    add-int/2addr v13, v3

    goto :goto_12

    :cond_13
    new-instance v23, LomLOx;

    iget-object v3, v9, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v29}, LomLOx;-><init>(La5hMyo;DLfGWhN;LKjfnQ;LPiPCnBQ;)V

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :cond_14
    move-object/from16 v22, v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v0, LKjfnQ;

    iget-object v2, v1, LPquFic3D;->whjgU:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, v1, LPquFic3D;->f6rOkeW:J

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v5, v14

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v11

    move-wide v10, v8

    move v8, v13

    move-wide v13, v10

    move-wide v11, v5

    move-wide/from16 v9, v16

    move-object/from16 v1, v22

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v14}, LKjfnQ;-><init>(Ljava/lang/String;Ljava/lang/String;JLfGWhN;LeLs9D;Ljava/util/ArrayList;IDDD)V

    return-object v0

    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v21, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    throw v0
.end method

.method public static whjgU(LfGWhN;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LfGWhN;->pCMOplmOO:LeLs9D;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LeLs9D;->f6rOkeW:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LeLs9D;->whjgU:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ADIKda(LhykPaUvU;Ljava/lang/String;JLjava/util/List;LfGWhN;LeLs9D;FJLDK9QFO;)F
    .locals 14

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LeLs9D;->f6rOkeW:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LeLs9D;->whjgU:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    cmp-long v0, p9, p3

    if-gez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    sget-object v0, LwpgrIiwlt;->ul9uLJUM:LUCRH6ME;

    iget-object v0, v0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    iget-object v0, v5, LfGWhN;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LwpgrIiwlt;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LPquFic3D;

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, LPquFic3D;-><init>(Ljava/lang/String;JLjava/util/List;LfGWhN;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v2, p6

    move-object/from16 v4, p11

    move-object v1, v0

    move-object v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LwpgrIiwlt;->l844Z(LhykPaUvU;LPquFic3D;LfGWhN;LeLs9D;LDK9QFO;Ljava/util/ArrayList;)LKjfnQ;

    move-result-object v10

    move-object v5, v2

    move-object v6, v3

    move-object v8, p0

    move-object v9, p1

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    invoke-virtual/range {v8 .. v13}, LwpgrIiwlt;->pCMOplmOO(LhykPaUvU;LKjfnQ;JLDK9QFO;)D

    move-result-wide p0

    invoke-static {v5, v6, p0, p1}, LwpgrIiwlt;->HFMOOd6dn(LfGWhN;LeLs9D;D)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, v5, LfGWhN;->ul9uLJUM:F

    iget v1, v5, LfGWhN;->ezDzCv6:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x3727c5ac    # 1.0E-5f

    mul-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    add-float p0, p8, p0

    return p0

    :catchall_0
    :cond_3
    :goto_0
    return p8
.end method

.method public final UgSSdblux(LhykPaUvU;LKjfnQ;LKezeJwhXs;LDK9QFO;)V
    .locals 25

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    iget-wide v7, v6, LKezeJwhXs;->f6rOkeW:J

    sget-object v0, Lp8Rgwf;->f6rOkeW:LgUgBW1mY;

    iget-wide v0, v2, LKjfnQ;->ezDzCv6:J

    iget-wide v9, v2, LKjfnQ;->ezDzCv6:J

    const-wide/16 v11, 0x1

    add-long v13, v7, v11

    invoke-static {v0, v1, v13, v14}, Lp8Rgwf;->whjgU(JJ)J

    move-result-wide v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, LwpgrIiwlt;->ul9uLJUM(LhykPaUvU;LKjfnQ;JLDK9QFO;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v3, v15

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v6, LKezeJwhXs;->UgSSdblux:D

    :goto_0
    sub-long v3, v7, v11

    invoke-static {v9, v10, v3, v4}, Lp8Rgwf;->whjgU(JJ)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v11

    invoke-static {v9, v10, v7, v8}, Lp8Rgwf;->whjgU(JJ)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v11

    invoke-static {v9, v10, v13, v14}, Lp8Rgwf;->whjgU(JJ)J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v9, v11

    cmpl-double v5, v9, v7

    if-lez v5, :cond_1

    cmpl-double v5, v7, v3

    if-lez v5, :cond_1

    const-wide/16 p0, 0x0

    iget-wide v11, v6, LKezeJwhXs;->UgSSdblux:D

    sub-double v17, v0, v11

    sub-double v19, v9, v7

    div-double v17, v17, v19

    move-wide/from16 v19, v3

    iget-wide v3, v6, LKezeJwhXs;->l844Z:D

    sub-double/2addr v11, v3

    sub-double v7, v7, v19

    div-double/2addr v11, v7

    sub-double v17, v17, v11

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v17, v17, v3

    sub-double v9, v9, v19

    div-double v17, v17, v9

    move-wide/from16 v7, v17

    goto :goto_1

    :cond_1
    const-wide/16 p0, 0x0

    move-wide/from16 v7, p0

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v15

    if-gtz v3, :cond_2

    const-wide v9, -0x3e9ced3000000000L    # -1.0E7

    const-wide v11, 0x416312d000000000L    # 1.0E7

    invoke-static/range {v7 .. v12}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v3

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p0

    :goto_2
    iget-wide v7, v6, LKezeJwhXs;->whjgU:D

    iget-wide v9, v6, LKezeJwhXs;->ezDzCv6:D

    const/4 v5, 0x0

    :goto_3
    const/4 v11, 0x4

    if-ge v5, v11, :cond_6

    iget-wide v11, v2, LKjfnQ;->pCMOplmOO:D

    neg-double v11, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v11

    iget-wide v11, v2, LKjfnQ;->AAWjF6fH:D

    mul-double/2addr v11, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v11

    sub-double v17, v17, v19

    iget-wide v11, v2, LKjfnQ;->ADIKda:D

    mul-double/2addr v11, v9

    sub-double v17, v17, v11

    const-wide v11, 0x3f71111111111111L    # 0.004166666666666667

    mul-double v17, v17, v11

    add-double v19, v17, v9

    const-wide/high16 v21, -0x3fb2000000000000L    # -60.0

    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    invoke-static/range {v19 .. v24}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v9

    mul-double/2addr v11, v9

    add-double/2addr v11, v7

    const-wide v7, 0x4000c152382d7365L    # 2.0943951023931953

    cmpl-double v17, v11, v7

    if-lez v17, :cond_3

    cmpl-double v11, v9, p0

    if-lez v11, :cond_5

    :goto_4
    move-wide/from16 v9, p0

    goto :goto_5

    :cond_3
    const-wide v7, -0x3fff3eadc7d28c9bL    # -2.0943951023931953

    cmpg-double v17, v11, v7

    if-gez v17, :cond_4

    cmpg-double v11, v9, p0

    if-gez v11, :cond_5

    goto :goto_4

    :cond_4
    move-wide v7, v11

    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v15

    if-gtz v2, :cond_7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v15

    if-gtz v2, :cond_7

    move-wide v11, v7

    goto :goto_6

    :cond_7
    move-wide/from16 v9, p0

    move-wide v11, v9

    :goto_6
    iget-wide v2, v6, LKezeJwhXs;->whjgU:D

    iput-wide v2, v6, LKezeJwhXs;->ul9uLJUM:D

    iput-wide v11, v6, LKezeJwhXs;->whjgU:D

    iput-wide v9, v6, LKezeJwhXs;->ezDzCv6:D

    iget-wide v2, v6, LKezeJwhXs;->UgSSdblux:D

    iput-wide v2, v6, LKezeJwhXs;->l844Z:D

    iput-wide v0, v6, LKezeJwhXs;->UgSSdblux:D

    iput-wide v13, v6, LKezeJwhXs;->f6rOkeW:J

    return-void
.end method

.method public final pCMOplmOO(LhykPaUvU;LKjfnQ;JLDK9QFO;)D
    .locals 37

    move-object/from16 v2, p2

    sget-object v0, LwpgrIiwlt;->ezDzCv6:Ljava/util/LinkedHashMap;

    iget-wide v6, v2, LKjfnQ;->ezDzCv6:J

    cmp-long v1, p3, v6

    const-wide/16 v8, 0x0

    if-gez v1, :cond_0

    return-wide v8

    :cond_0
    sget-object v10, LwpgrIiwlt;->whjgU:LgUgBW1mY;

    invoke-virtual {v10}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    new-instance v1, LtSS65OBQe;

    iget-object v3, v2, LKjfnQ;->whjgU:Ljava/lang/String;

    iget-object v4, v2, LKjfnQ;->ul9uLJUM:LfGWhN;

    iget-object v4, v4, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget v5, v2, LKjfnQ;->HFMOOd6dn:I

    invoke-direct {v1, v3, v4, v5}, LtSS65OBQe;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxUcmJ;

    if-nez v3, :cond_1

    new-instance v3, LxUcmJ;

    invoke-direct {v3}, LxUcmJ;-><init>()V

    :cond_1
    move-object v11, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :goto_0
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v3, 0x60

    if-le v1, v3, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    sub-long v0, p3, v6

    long-to-double v0, v0

    const-wide v3, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    long-to-double v12, v3

    sub-double v18, v0, v12

    const-wide/16 v0, 0x1

    add-long v12, v3, v0

    sget-object v0, LwpgrIiwlt;->ul9uLJUM:LUCRH6ME;

    iget-object v0, v0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    iget-object v0, v2, LKjfnQ;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-static {v11, v12, v13}, LwpgrIiwlt;->f6rOkeW(LxUcmJ;J)LKezeJwhXs;

    move-result-object v0

    const-wide v22, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v6, v7, v0, v1}, Lp8Rgwf;->whjgU(JJ)J

    move-result-wide v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, LwpgrIiwlt;->ul9uLJUM(LhykPaUvU;LKjfnQ;JLDK9QFO;)D

    move-result-wide v35

    const-wide/16 v0, -0x1

    invoke-static {v6, v7, v0, v1}, Lp8Rgwf;->whjgU(JJ)J

    move-result-wide v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, LwpgrIiwlt;->ul9uLJUM(LhykPaUvU;LKjfnQ;JLDK9QFO;)D

    move-result-wide v3

    new-instance v24, LKezeJwhXs;

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v22

    if-gtz v0, :cond_3

    move-wide/from16 v33, v3

    goto :goto_2

    :cond_3
    move-wide/from16 v33, v35

    :goto_2
    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v24 .. v36}, LKezeJwhXs;-><init>(JDDDDD)V

    move-object/from16 v0, v24

    invoke-virtual {v10}, LgUgBW1mY;->DeqBrqJkz()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11, v0}, LxUcmJ;->f6rOkeW(LKezeJwhXs;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v14

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_4
    :goto_3
    iget-wide v3, v0, LKezeJwhXs;->f6rOkeW:J

    cmp-long v1, v3, v12

    if-gez v1, :cond_5

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    invoke-virtual {v1, v3, v2, v0, v5}, LwpgrIiwlt;->UgSSdblux(LhykPaUvU;LKjfnQ;LKezeJwhXs;LDK9QFO;)V

    invoke-virtual {v10}, LgUgBW1mY;->DeqBrqJkz()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v11, v0}, LxUcmJ;->f6rOkeW(LKezeJwhXs;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_5
    iget-wide v1, v0, LKezeJwhXs;->ul9uLJUM:D
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v3, v14

    :try_start_6
    iget-wide v14, v0, LKezeJwhXs;->whjgU:D

    move-wide/from16 v20, v1

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v21}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v1

    invoke-virtual {v10}, LgUgBW1mY;->DeqBrqJkz()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v4, v11, LxUcmJ;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x3

    if-le v0, v5, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_8
    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    cmpg-double v0, v4, v22

    if-gtz v0, :cond_7

    move-wide v8, v1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-wide v8

    :catchall_5
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_9
    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    throw v0

    :goto_7
    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

.method public final ul9uLJUM(LhykPaUvU;LKjfnQ;JLDK9QFO;)D
    .locals 37

    move-object/from16 v0, p2

    iget-object v1, v0, LKjfnQ;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    :goto_0
    if-ge v5, v2, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, LomLOx;

    iget-wide v9, v8, LomLOx;->whjgU:D

    cmpg-double v9, v9, v3

    if-nez v9, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v9, v8, LomLOx;->f6rOkeW:La5hMyo;

    sget-object v10, LdwdQrx;->f6rOkeW:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_6

    iget-object v9, v8, LomLOx;->ezDzCv6:LfGWhN;

    if-nez v9, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v10, v9, LfGWhN;->ezDzCv6:F

    iget v13, v9, LfGWhN;->ul9uLJUM:F

    sub-float v14, v13, v10

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v16, v16, v18

    if-ltz v16, :cond_7

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v22

    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v23

    iget-object v10, v0, LKjfnQ;->whjgU:Ljava/lang/String;

    iget-object v13, v9, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const-string v3, "param:"

    const-string v4, ":value"

    invoke-static {v13, v3, v13, v4}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget v3, v9, LfGWhN;->l844Z:F

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    if-eqz p5, :cond_3

    new-instance v30, Lli92Nyw;

    move-object/from16 v18, p1

    move-object/from16 v19, v10

    move/from16 v21, v20

    move/from16 v24, v23

    move-object/from16 v20, v27

    move-object/from16 v17, v30

    move/from16 v23, v22

    move/from16 v22, v3

    invoke-direct/range {v17 .. v24}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move-wide/from16 v28, p3

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move-object/from16 v24, p5

    invoke-virtual/range {v24 .. v30}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    move/from16 v4, v22

    move/from16 v10, v23

    goto :goto_4

    :cond_2
    move-object/from16 v18, v26

    :goto_2
    move-object/from16 v17, p1

    move-wide/from16 v24, p3

    move-object/from16 v19, v27

    goto :goto_3

    :cond_3
    move/from16 v21, v3

    move-object/from16 v18, v10

    goto :goto_2

    :goto_3
    invoke-static/range {v17 .. v25}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v3

    goto :goto_1

    :goto_4
    invoke-static {v3, v4, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    iget-object v13, v8, LomLOx;->ul9uLJUM:LKjfnQ;

    if-nez v13, :cond_4

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    goto :goto_5

    :cond_4
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    iget-object v11, v13, LKjfnQ;->l844Z:LeLs9D;

    move-object/from16 v31, p0

    move-object/from16 v32, p1

    move-wide/from16 v34, p3

    move-object/from16 v36, p5

    move-object/from16 v33, v13

    invoke-virtual/range {v31 .. v36}, LwpgrIiwlt;->pCMOplmOO(LhykPaUvU;LKjfnQ;JLDK9QFO;)D

    move-result-wide v12

    invoke-static {v9, v11, v12, v13}, LwpgrIiwlt;->HFMOOd6dn(LfGWhN;LeLs9D;D)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_5

    add-float/2addr v3, v11

    invoke-static {v3, v4, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    :cond_5
    :goto_5
    iget v4, v9, LfGWhN;->l844Z:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    div-double/2addr v3, v14

    mul-double v3, v3, v16

    goto :goto_6

    :cond_6
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    iget-object v3, v0, LKjfnQ;->whjgU:Ljava/lang/String;

    iget-object v4, v8, LomLOx;->l844Z:LPiPCnBQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, p1

    move-wide/from16 v34, p3

    move-object/from16 v36, p5

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    invoke-static/range {v31 .. v36}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v3

    float-to-double v3, v3

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_7

    iget-wide v8, v8, LomLOx;->whjgU:D

    mul-double/2addr v3, v8

    div-double v3, v3, v16

    add-double/2addr v6, v3

    :cond_7
    :goto_7
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_8
    return-wide v6
.end method
