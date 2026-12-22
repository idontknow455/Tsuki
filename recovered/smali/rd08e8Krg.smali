.class public abstract Lrd08e8Krg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    sget v0, LFLGa5;->LyrUgTu:I

    sget-wide v0, LFLGa5;->l844Z:J

    sput-wide v0, Lrd08e8Krg;->f6rOkeW:J

    new-instance v2, LLHPC59I;

    const-string v0, "square"

    const-string v1, "Rect"

    invoke-direct {v2, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LLHPC59I;

    const-string v0, "rounded_rect"

    const-string v1, "Round"

    invoke-direct {v3, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LLHPC59I;

    const-string v0, "circle"

    const-string v1, "Circle"

    invoke-direct {v4, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LLHPC59I;

    const-string v0, "triangle"

    const-string v1, "Triangle"

    invoke-direct {v5, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LLHPC59I;

    const-string v0, "diamond"

    const-string v1, "Diamond"

    invoke-direct {v6, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LLHPC59I;

    const-string v0, "star"

    const-string v1, "Star 5"

    invoke-direct {v7, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LLHPC59I;

    const-string v0, "star4"

    const-string v1, "Star 4"

    invoke-direct {v8, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LLHPC59I;

    const-string v0, "star6"

    const-string v1, "Star 6"

    invoke-direct {v9, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LLHPC59I;

    const-string v0, "burst"

    const-string v1, "Burst"

    invoke-direct {v10, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LLHPC59I;

    const-string v0, "pentagon"

    const-string v1, "Penta"

    invoke-direct {v11, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LLHPC59I;

    const-string v0, "hexagon"

    const-string v1, "Hexagon"

    invoke-direct {v12, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LLHPC59I;

    const-string v0, "octagon"

    const-string v1, "Octagon"

    invoke-direct {v13, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LLHPC59I;

    const-string v0, "gear"

    const-string v1, "Gear"

    invoke-direct {v14, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LLHPC59I;

    const-string v0, "flower"

    const-string v1, "Flower"

    invoke-direct {v15, v0, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LLHPC59I;

    const-string v1, "seal"

    move-object/from16 v16, v2

    const-string v2, "Seal"

    invoke-direct {v0, v1, v2}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LLHPC59I;

    const-string v2, "blob"

    move-object/from16 v17, v0

    const-string v0, "Blob"

    invoke-direct {v1, v2, v0}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LLHPC59I;

    const-string v2, "heart"

    move-object/from16 v18, v1

    const-string v1, "Heart"

    invoke-direct {v0, v2, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LLHPC59I;

    const-string v2, "bolt"

    move-object/from16 v19, v0

    const-string v0, "Bolt"

    invoke-direct {v1, v2, v0}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LLHPC59I;

    const-string v2, "bubble"

    move-object/from16 v20, v1

    const-string v1, "Bubble"

    invoke-direct {v0, v2, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LLHPC59I;

    const-string v2, "wave"

    move-object/from16 v21, v0

    const-string v0, "Wave"

    invoke-direct {v1, v2, v0}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LLHPC59I;

    const-string v2, "pie"

    move-object/from16 v22, v1

    const-string v1, "Pie"

    invoke-direct {v0, v2, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LLHPC59I;

    const-string v2, "arc"

    move-object/from16 v23, v0

    const-string v0, "Arc"

    invoke-direct {v1, v2, v0}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LLHPC59I;

    const-string v2, "arrow"

    move-object/from16 v24, v1

    const-string v1, "Arrow"

    invoke-direct {v0, v2, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LLHPC59I;

    const-string v2, "cross"

    move-object/from16 v25, v0

    const-string v0, "Cross"

    invoke-direct {v1, v2, v0}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LLHPC59I;

    const-string v2, "ring"

    move-object/from16 v26, v1

    const-string v1, "Ring"

    invoke-direct {v0, v2, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LLHPC59I;

    const-string v2, "trapezoid"

    move-object/from16 v27, v0

    const-string v0, "Trapez"

    invoke-direct {v1, v2, v0}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LLHPC59I;

    const-string v2, "parallelogram"

    move-object/from16 v28, v1

    const-string v1, "Para"

    invoke-direct {v0, v2, v1}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LLHPC59I;

    const-string v2, "line"

    move-object/from16 v29, v0

    const-string v0, "Line"

    invoke-direct {v1, v2, v0}, LLHPC59I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v1

    filled-new-array/range {v2 .. v29}, [LLHPC59I;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrd08e8Krg;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static final HFMOOd6dn(LGH189hEdB;Ljava/lang/String;J)V
    .locals 17

    invoke-static/range {p1 .. p1}, Lk91;->VIhQS3(Ljava/lang/String;)Lx6BCUG;

    move-result-object v0

    iget v5, v0, Lx6BCUG;->pCMOplmOO:F

    iget v6, v0, Lx6BCUG;->ADIKda:F

    iget-object v2, v0, Lx6BCUG;->ezDzCv6:LyToyNaXI;

    iget-wide v3, v0, Lx6BCUG;->whjgU:J

    invoke-static {v3, v4}, Lan1;->nRQYckxJL(J)I

    move-result v1

    int-to-long v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    iget v8, v0, Lx6BCUG;->ul9uLJUM:I

    iget v9, v0, Lx6BCUG;->l844Z:F

    iget v7, v0, Lx6BCUG;->UgSSdblux:F

    iget v10, v0, Lx6BCUG;->HFMOOd6dn:F

    new-instance v12, Ldqe5KkZ;

    const/16 v11, 0x180c

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Ldqe5KkZ;-><init>(LyToyNaXI;JFFFIFFI)V

    sget-wide v15, Lrd08e8Krg;->f6rOkeW:J

    move-object/from16 v11, p0

    move-wide/from16 v13, p2

    invoke-static/range {v11 .. v16}, Lrd08e8Krg;->UgSSdblux(LGH189hEdB;Ldqe5KkZ;JJ)V

    return-void
.end method

.method public static final UgSSdblux(LGH189hEdB;Ldqe5KkZ;JJ)V
    .locals 14

    iget v2, p1, Ldqe5KkZ;->l844Z:F

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-interface {p0, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    const/16 v4, 0x20

    shr-long v5, p2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v3, v7

    sub-float/2addr v6, v3

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v6, v8

    if-gez v9, :cond_0

    move v6, v8

    :cond_0
    const-wide v9, 0xffffffffL

    and-long v11, p2, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v3

    cmpg-float v3, v12, v8

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move v8, v12

    :goto_0
    iget v3, p1, Ldqe5KkZ;->UgSSdblux:F

    div-float/2addr v6, v2

    div-float/2addr v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v2, v6

    mul-float/2addr v3, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    div-float v8, v5, v7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    div-float v12, v5, v7

    iget-object v5, p1, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v6, LyToyNaXI;->LINE:LyToyNaXI;

    if-ne v5, v6, :cond_2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v5, v4

    and-long/2addr v12, v9

    or-long/2addr v5, v12

    add-float/2addr v8, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v2, v4

    and-long/2addr v7, v9

    or-long/2addr v2, v7

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {p0, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v4, v5

    move-wide v6, v2

    move-wide/from16 v2, p4

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-void

    :cond_2
    invoke-static {p1, v2, v3}, Ls4NUsDJA4;->ul9uLJUM(Ldqe5KkZ;FF)LOEaAD;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0, v8, v12}, LUCRH6ME;->wG8XtF(FF)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v1, p0

    move-wide/from16 v3, p4

    :try_start_0
    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    neg-float v1, v8

    neg-float v2, v12

    invoke-virtual {v0, v1, v2}, LUCRH6ME;->wG8XtF(FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    iget-object v1, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LUCRH6ME;

    neg-float v2, v8

    neg-float v3, v12

    invoke-virtual {v1, v2, v3}, LUCRH6ME;->wG8XtF(FF)V

    throw v0
.end method

.method public static final ezDzCv6(Ljava/lang/String;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x251f9d5f

    invoke-virtual {v7, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x20

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v4, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v4, v5, v7, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v5, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v7, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v8, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v7, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v3, -0x58ddcbb

    invoke-virtual {v7, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, Lrd08e8Krg;->whjgU:Ljava/util/List;

    const/4 v15, 0x5

    invoke-static {v3, v15}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_4
    if-ge v5, v4, :cond_17

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v5, 0x1

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    sget-object v8, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    sget-object v9, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-static {v8, v9, v7, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    move-object/from16 p2, v13

    iget-wide v12, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v7, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    move/from16 v17, v15

    iget-boolean v15, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_6

    invoke-virtual {v7, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v13, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v8, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_7

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    invoke-static {v9, v7, v9, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v9, -0x5ad75d45

    invoke-static {v7, v6, v8, v9, v5}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v9, "invalid weight; must be greater than zero"

    const-wide/16 v18, 0x0

    if-eqz v6, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLHPC59I;

    move-object v15, v9

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v8, v14

    cmpl-double v8, v8, v18

    if-lez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v15}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_7
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v9, v14, v13

    if-lez v9, :cond_a

    goto :goto_8

    :cond_a
    move v13, v14

    :goto_8
    invoke-direct {v8, v13, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v9, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v14, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v7, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_b

    invoke-virtual {v7, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v11, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v9, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_c

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v13, v7, v13, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v8, v3

    iget-object v3, v6, LLHPC59I;->whjgU:Ljava/lang/String;

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v10, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-nez v9, :cond_f

    if-ne v11, v13, :cond_10

    :cond_f
    new-instance v11, LYes2mo;

    const/4 v9, 0x0

    invoke-direct {v11, v2, v6, v9}, LYes2mo;-><init>(LdLG4I;LLHPC59I;I)V

    invoke-virtual {v7, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LOeH2scV0n;

    iget-object v9, v6, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_12

    if-ne v15, v13, :cond_11

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v15, LJbZ5MYnp;

    const/4 v14, 0x0

    invoke-direct {v15, v6, v14}, LJbZ5MYnp;-><init>(LLHPC59I;I)V

    invoke-virtual {v7, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    move-object v6, v15

    check-cast v6, LHZG6iE9;

    move-object v13, v8

    const/4 v8, 0x0

    move-object v15, v5

    move v5, v9

    const/4 v9, 0x0

    move/from16 v20, v4

    move-object v4, v11

    move-object v11, v13

    move-object/from16 v21, v15

    invoke-static/range {v3 .. v9}, Lrd08e8Krg;->whjgU(Ljava/lang/String;LOeH2scV0n;ZLHZG6iE9;LA9wpCYS;II)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v4, v11

    move v11, v3

    move-object v3, v4

    move/from16 v4, v20

    move-object/from16 v5, v21

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_13
    move-object v11, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object v15, v9

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    const v3, -0x5ad71f33

    invoke-virtual {v7, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x5

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_16

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v8, v5

    cmpl-double v6, v8, v18

    if-lez v6, :cond_14

    goto :goto_e

    :cond_14
    invoke-static {v15}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_e
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v5, v13

    if-lez v8, :cond_15

    move v8, v13

    :goto_f
    const/4 v9, 0x1

    goto :goto_10

    :cond_15
    move v8, v5

    goto :goto_f

    :goto_10
    invoke-direct {v6, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v7, v6}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_16
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v13, p2

    move-object v3, v11

    move v12, v14

    move/from16 v15, v17

    move/from16 v4, v20

    move v14, v5

    move v11, v9

    move/from16 v5, v16

    goto/16 :goto_4

    :cond_17
    move v9, v11

    move v14, v12

    move-object/from16 p2, v13

    invoke-virtual {v7, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_11
    move-object/from16 v3, p2

    goto :goto_12

    :cond_18
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    goto :goto_11

    :goto_12
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, LenvckJ;

    const/4 v5, 0x6

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LenvckJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_19
    return-void
.end method

.method public static final f6rOkeW(Ldqe5KkZ;LxxxBs8;JLA9wpCYS;I)V
    .locals 7

    const v0, -0x2c9939e4

    invoke-virtual {p4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p4, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2, p3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p4, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_3

    move v4, v5

    :cond_3
    or-int v0, v1, v4

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LwBMUm;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p2, p3, v0}, LwBMUm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LdLG4I;

    const/4 v0, 0x6

    invoke-static {p1, v1, p4, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, LLbIVx0P;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p5

    invoke-direct/range {v0 .. v6}, LLbIVx0P;-><init>(Ljava/lang/Object;LxxxBs8;JII)V

    iput-object v0, p4, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final l844Z(LxxxBs8;LWBOC9;ZLOeH2scV0n;)LxxxBs8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LlOju6;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LlOju6;-><init>(LWBOC9;I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p0

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LGHWJe;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v1, p3}, LGHWJe;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, p1, p2}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final pCMOplmOO(LxxxBs8;LWBOC9;)LxxxBs8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LlOju6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LlOju6;-><init>(LWBOC9;I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(LOeH2scV0n;LdLG4I;LxxxBs8;ZZLA9wpCYS;II)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v11, p5

    move/from16 v0, p6

    sget-object v1, Lvg0;->l844Z:LtkGRjv;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x180408b2

    invoke-virtual {v11, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v5, v0

    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_2

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v5, v7

    :cond_2
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    invoke-virtual {v11, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_2

    :cond_3
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    move/from16 v8, p4

    goto :goto_4

    :cond_6
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_5

    move/from16 v8, p4

    invoke-virtual {v11, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x4000

    goto :goto_3

    :cond_7
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v5, v9

    :goto_4
    and-int/lit16 v9, v5, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v10, :cond_8

    move v9, v13

    goto :goto_5

    :cond_8
    move v9, v12

    :goto_5
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v11, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    if-eqz v7, :cond_9

    move/from16 v29, v13

    goto :goto_6

    :cond_9
    move/from16 v29, v8

    :goto_6
    sget-object v7, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v11, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LclnTCv2M;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41800000    # 16.0f

    if-eqz v4, :cond_a

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    sget-wide v14, LXcKdE5p6S;->QVd7WzeM:J

    invoke-static {v10, v14, v15, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    goto :goto_7

    :cond_a
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v10, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    sget-wide v14, LXcKdE5p6S;->K9OlLG:J

    invoke-static {v10, v14, v15, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v14, LXcKdE5p6S;->rj2oTU:J

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    invoke-static {v1, v8, v14, v15, v10}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    :goto_7
    const/4 v10, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v1, v10, v14, v13}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v15, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v15, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v15

    move-object/from16 p4, v7

    iget-wide v6, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v11, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_b

    invoke-virtual {v11, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v14, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v15, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_c

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v6, v11, v6, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v4, :cond_e

    sget-object v9, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_9

    :cond_e
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    :goto_9
    sget-object v10, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v10, v8, v11, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v8

    move-object/from16 v22, v13

    iget-wide v12, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v11, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_f

    move-object/from16 v10, v22

    invoke-virtual {v11, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_f
    move-object/from16 v10, v22

    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v11, v14, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v11, v15, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v8, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_10

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v12, v11, v12, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    invoke-static {v11, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v9, v13, v8, v12}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v8

    sget-object v9, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v13, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v12, 0x36

    invoke-static {v9, v13, v11, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v9

    iget-wide v12, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v11, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v0, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_12

    invoke-virtual {v11, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_b
    invoke-static {v11, v14, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v11, v15, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_13

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v12, v11, v12, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    invoke-static {v11, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v0, v5

    invoke-interface/range {p4 .. p4}, LclnTCv2M;->nEZWLFa()Ljava/lang/String;

    move-result-object v5

    sget-wide v7, LFLGa5;->l844Z:J

    const/16 v6, 0xe

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    sget-object v12, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x20

    const/16 v16, 0x0

    const/16 v22, 0x1

    const/high16 v24, 0x41400000    # 12.0f

    const-wide/16 v17, 0x0

    const/16 v25, 0x2

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x0

    move/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v34, v26

    const v26, 0x186180

    move-object/from16 v25, p5

    move/from16 v30, v0

    move/from16 v3, v31

    move-object/from16 v0, p4

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v11, v25

    if-eqz v29, :cond_15

    const v5, 0x40dae43b

    invoke-virtual {v11, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    new-instance v5, LKdu3iXl5e;

    const/16 v7, 0x1a

    invoke-direct {v5, v7, v0}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v0, 0x5a9ee4e7

    invoke-static {v0, v5, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    const v12, 0x180036

    const/16 v13, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v13}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v11, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_15
    const/4 v10, 0x0

    const v0, -0x25df690c

    invoke-virtual {v11, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v11, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/4 v0, 0x3

    invoke-static {v10, v0, v11}, LbX7eL;->f6rOkeW(IILA9wpCYS;)LPGGFC5a1;

    move-result-object v6

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    const/high16 v7, 0x40c00000    # 6.0f

    if-eqz v4, :cond_19

    const v6, -0x4ee18b16

    invoke-virtual {v11, v6}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v6, Lq6GMn8ll;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-direct {v6, v8}, Lq6GMn8ll;-><init>(F)V

    const/high16 v8, 0x42000000    # 32.0f

    const/4 v9, 0x2

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10, v10, v8, v9}, Landroidx/compose/foundation/layout/X5PRUel;->ezDzCv6(FFFI)LAvma1e;

    move-result-object v8

    new-instance v9, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v9, v7, v3, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v10, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v7, v10}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    and-int/lit8 v7, v30, 0x70

    const/16 v12, 0x20

    if-ne v7, v12, :cond_16

    move v12, v3

    goto :goto_e

    :cond_16
    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_17

    if-ne v7, v5, :cond_18

    :cond_17
    new-instance v7, LiQi7puyI;

    const/16 v5, 0x17

    invoke-direct {v7, v2, v5}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v11, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    move-object v14, v7

    check-cast v14, LdLG4I;

    const v16, 0x30c00

    const/16 v17, 0x3d4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p5

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v5 .. v17}, LIbZHUkiv;->AAWjF6fH(LsYfYW;LxxxBs8;LSJR6O0;LAvma1e;LsatMbpofb;LpTHZBN5D;LdM6j60;ZLVipWXoCM;LdLG4I;LA9wpCYS;II)V

    move-object v11, v15

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_10

    :cond_19
    const/4 v8, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/16 v12, 0x20

    const v9, -0x4ed4c1cd

    invoke-virtual {v11, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v6}, Lyk;->udFZ2CUi(LxxxBs8;LBjKJWH;)LxxxBs8;

    move-result-object v9

    const/4 v13, 0x2

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    move-result-object v10

    new-instance v13, LxCKivj;

    new-instance v14, LbnwYWoiN;

    invoke-direct {v14, v0, v8}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v13, v7, v3, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    and-int/lit8 v0, v30, 0x70

    if-ne v0, v12, :cond_1a

    move v12, v3

    goto :goto_f

    :cond_1a
    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1b

    if-ne v0, v5, :cond_1c

    :cond_1b
    new-instance v0, LiQi7puyI;

    const/16 v5, 0x18

    invoke-direct {v0, v2, v5}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LdLG4I;

    const/16 v15, 0x6180

    const/16 v16, 0x1e8

    move-object v5, v9

    const/4 v9, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p5

    move-object v8, v13

    move-object v13, v0

    invoke-static/range {v5 .. v16}, LgFtJR2g0;->ETXmI(LxxxBs8;LPGGFC5a1;LzFzmRRpJ;LpTHZBN5D;LRn7KVJ;LdM6j60;ZLVipWXoCM;LdLG4I;LA9wpCYS;II)V

    move-object v11, v14

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_10
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v11, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-virtual {v11, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v11, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v5, v29

    goto :goto_11

    :cond_1d
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    move v5, v8

    :goto_11
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lo95rx;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lo95rx;-><init>(LOeH2scV0n;LdLG4I;LxxxBs8;ZZII)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1e
    return-void
.end method

.method public static final whjgU(Ljava/lang/String;LOeH2scV0n;ZLHZG6iE9;LA9wpCYS;II)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6d8d2bab

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v3, v3, 0x180

    move/from16 v7, p2

    goto :goto_3

    :cond_2
    move/from16 v7, p2

    invoke-virtual {v0, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x800

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    and-int/lit16 v8, v3, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v5, :cond_6

    move/from16 v29, v11

    goto :goto_6

    :cond_6
    move/from16 v29, v7

    :goto_6
    sget-object v5, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v8, v7}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    and-int/lit8 v7, v3, 0x70

    if-ne v7, v6, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    move v6, v11

    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v6, :cond_8

    if-ne v7, v10, :cond_9

    :cond_8
    new-instance v7, Le1Xlh;

    invoke-direct {v7, v11, v2}, Le1Xlh;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v7

    check-cast v17, LOeH2scV0n;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    sget-object v13, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v14, 0x30

    invoke-static {v13, v5, v0, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v13, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v5, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v13, v0, v13, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v5, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-wide v12, LXcKdE5p6S;->rj2oTU:J

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v5, v12, v13, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    if-eqz v29, :cond_d

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    :goto_9
    if-eqz v29, :cond_e

    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_a

    :cond_e
    sget-wide v13, LFLGa5;->ETXmI:J

    :goto_a
    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v5, v12, v13, v14, v6}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    and-int/lit16 v6, v3, 0x1c00

    if-ne v6, v9, :cond_f

    const/4 v6, 0x1

    goto :goto_b

    :cond_f
    move v6, v11

    :goto_b
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_10

    if-ne v9, v10, :cond_11

    :cond_10
    new-instance v9, Lyw3oPFkX;

    const/4 v6, 0x3

    invoke-direct {v9, v6, v4}, Lyw3oPFkX;-><init>(ILHZG6iE9;)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LdLG4I;

    invoke-static {v5, v9, v0, v11}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v0, v5}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v29, :cond_12

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_c
    move-wide v7, v5

    goto :goto_d

    :cond_12
    sget-wide v5, LXcKdE5p6S;->jFnKp:J

    goto :goto_c

    :goto_d
    const/16 v5, 0xa

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    sget-object v12, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    and-int/lit8 v3, v3, 0xe

    const v5, 0x186000

    or-int v26, v3, v5

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v3, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object v5, v1

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v3, v29

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move v3, v7

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, LYkk1ObBLQ;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LYkk1ObBLQ;-><init>(Ljava/lang/String;LOeH2scV0n;ZLHZG6iE9;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method
