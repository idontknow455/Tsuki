.class public abstract LmkhcLAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lak0;

.field public static final ADIKda:Lp40;

.field public static ETXmI:Ljava/lang/Boolean;

.field public static final HFMOOd6dn:Lh7SNN;

.field public static K9OlLG:Ljava/lang/Boolean;

.field public static LyrUgTu:Ljava/lang/Boolean;

.field public static O6GpiiET:LPKZt48;

.field public static QVd7WzeM:LPKZt48;

.field public static final UgSSdblux:[F

.field public static VqSO4Lt:Ljava/lang/Boolean;

.field public static final ezDzCv6:[I

.field public static final f6rOkeW:[I

.field public static final l844Z:LI5TUgJER;

.field public static final pCMOplmOO:LeUIIUBuip;

.field public static qLct9R1Ik:LPKZt48;

.field public static rGxYDgGQl:LPKZt48;

.field public static rj2oTU:LPKZt48;

.field public static final ul9uLJUM:[I

.field public static wZgCypW:Ljava/lang/Boolean;

.field public static final whjgU:[I

.field public static yzolvGg:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LmkhcLAB;->f6rOkeW:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LmkhcLAB;->whjgU:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, LmkhcLAB;->ezDzCv6:[I

    const v1, 0x1010003

    const v2, 0x1010405

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, LmkhcLAB;->ul9uLJUM:[I

    new-instance v1, LXjXER;

    invoke-direct {v1, v0}, LXjXER;-><init>(I)V

    new-instance v0, LI5TUgJER;

    const/4 v2, 0x0

    const v3, 0x53b9cf37

    invoke-direct {v0, v1, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v0, LmkhcLAB;->l844Z:LI5TUgJER;

    const/16 v0, 0x12

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, LmkhcLAB;->UgSSdblux:[F

    sget-object v0, Lh7SNN;->O6GpiiET:Lh7SNN;

    sput-object v0, LmkhcLAB;->HFMOOd6dn:Lh7SNN;

    new-instance v0, LeUIIUBuip;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LeUIIUBuip;-><init>(I)V

    sput-object v0, LmkhcLAB;->pCMOplmOO:LeUIIUBuip;

    new-instance v0, Lp40;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, LmkhcLAB;->ADIKda:Lp40;

    new-instance v0, Lak0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, LmkhcLAB;->AAWjF6fH:Lak0;

    return-void

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A05T2PMh(ILjava/util/List;I)LizwHodxG;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTIe1hOChq;

    invoke-static {p1, p2}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object p1

    invoke-virtual {p1}, LSEssj;->ul9uLJUM()[F

    move-result-object v0

    invoke-static {v0}, LvgE25n5N;->hnbcH([F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1, v0}, LSEssj;->UgSSdblux(F[F)F

    move-result v3

    new-instance v2, LizwHodxG;

    invoke-virtual {p1, v3}, LSEssj;->HFMOOd6dn(F)F

    move-result v5

    invoke-virtual {p1, v3}, LSEssj;->pCMOplmOO(F)F

    move-result v6

    const/4 v4, 0x0

    move v7, p0

    move v8, p2

    invoke-direct/range {v2 .. v8}, LizwHodxG;-><init>(FFFFII)V

    return-object v2
.end method

.method public static final AAWjF6fH(IIJLA9wpCYS;LxxxBs8;)V
    .locals 7

    const v0, 0x3df88412

    invoke-virtual {p4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, p1, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p4, p2, p3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p1, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit8 v2, v0, 0x70

    if-ne v2, v3, :cond_7

    move v2, v6

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_8

    move v5, v6

    :cond_8
    or-int v1, v2, v5

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, LMjRjj7V;

    invoke-direct {v2, p2, p3, p0, v6}, LMjRjj7V;-><init>(JII)V

    invoke-virtual {p4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LdLG4I;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p5, v2, p4, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p4

    if-eqz p4, :cond_c

    new-instance v0, LEMnjO;

    move v1, p0

    move v5, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LEMnjO;-><init>(IJLxxxBs8;I)V

    iput-object v0, p4, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static ABtCvv(Ljava/util/List;)LQdZT73;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQdZT73;

    iget-object v3, v1, LQdZT73;->f6rOkeW:[I

    iget-object v1, v1, LQdZT73;->whjgU:[F

    array-length v4, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_0

    aget v7, v3, v5

    add-int/lit8 v8, v6, 0x1

    mul-int/lit8 v6, v6, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    add-int/lit8 v9, v6, 0x6

    invoke-static {v6, v9, v1}, LvgE25n5N;->oi1me3gJ(II[F)[F

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, [F

    move v7, v2

    :goto_1
    const/4 v10, 0x3

    if-ge v7, v10, :cond_2

    aget v11, v9, v7

    add-int v12, v6, v7

    aget v13, v1, v12

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    aput v11, v9, v7

    add-int/lit8 v11, v7, 0x3

    aget v13, v9, v11

    add-int/2addr v12, v10

    aget v10, v1, v12

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    aput v10, v9, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object p0

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x6

    new-array v1, v1, [F

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v2, v3, :cond_4

    aget v5, p0, v2

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    mul-int/lit8 v4, v4, 0x6

    const/16 v7, 0xc

    invoke-static {v4, v7, v5, v1}, LvgE25n5N;->vm8bbaTX(II[F[F)V

    add-int/lit8 v2, v2, 0x1

    move v4, v6

    goto :goto_2

    :cond_4
    new-instance v0, LQdZT73;

    invoke-direct {v0, p0, v1}, LQdZT73;-><init>([I[F)V

    return-object v0
.end method

.method public static final ADIKda(LeCfmV;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v7, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    const v1, 0xd5cb00c

    invoke-virtual {v4, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v4, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v4, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v4, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v11, v1, v5

    and-int/lit16 v1, v11, 0x93

    const/16 v5, 0x92

    const/4 v13, 0x0

    if-eq v1, v5, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v13

    :goto_3
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v5, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v7, LgUo9vfan;->v1apS:LvIMA6;

    if-nez v1, :cond_4

    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, LRLgcn79W;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LRLgcn79W;-><init>(LeCfmV;LdLG4I;LdLG4I;II)V

    :goto_4
    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_4
    iget-boolean v14, v1, LvIMA6;->AAWjF6fH:Z

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LclnTCv2M;

    invoke-interface {v15}, LclnTCv2M;->mswfT2()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v13, v9}, LL4D3H2;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;II)V

    iget-object v2, v1, LvIMA6;->wZgCypW:LqkDvyY;

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    const/16 v3, 0x30

    if-eqz v2, :cond_5

    const v5, 0x28f1081e

    invoke-virtual {v4, v5}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v5, v11, 0xe

    shl-int/lit8 v7, v11, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v5, v7

    move-object v7, v0

    move v8, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, LmkhcLAB;->l844Z(LeCfmV;LvIMA6;LqkDvyY;LdLG4I;LA9wpCYS;I)V

    move-object v2, v1

    move-object v1, v3

    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move/from16 v24, v8

    move/from16 v27, v11

    move v10, v13

    move-object/from16 v31, v15

    const/16 v35, 0x1

    goto/16 :goto_12

    :cond_5
    move-object v2, v1

    move v5, v3

    move-object/from16 v1, p1

    move-object v3, v0

    move-object/from16 v0, p0

    const v6, -0xace8f45

    invoke-virtual {v4, v6}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v6, v7, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v13

    :goto_5
    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v9, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    invoke-static {v9, v8, v4, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    move/from16 v19, v6

    iget-wide v5, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v21, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_7

    invoke-virtual {v4, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v10, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v8, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_8

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v5, v4, v5, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v15}, LclnTCv2M;->epIdBdx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v13}, LL4D3H2;->O6GpiiET(Ljava/lang/String;LA9wpCYS;I)V

    invoke-interface {v15, v13}, LclnTCv2M;->UX4QT(Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v15, v6}, LclnTCv2M;->UX4QT(Z)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v14, :cond_a

    if-nez v19, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    move v6, v13

    :goto_7
    and-int/lit8 v8, v11, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_b

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    move v8, v13

    :goto_8
    invoke-virtual {v4, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    if-ne v10, v3, :cond_d

    :cond_c
    new-instance v10, LBcSwqHyw;

    const/4 v8, 0x3

    invoke-direct {v10, v1, v0, v8}, LBcSwqHyw;-><init>(LdLG4I;LeCfmV;I)V

    invoke-virtual {v4, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LdLG4I;

    const/4 v8, 0x1

    xor-int/lit8 v12, v19, 0x1

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v6

    const/4 v6, 0x0

    move-object/from16 v24, v10

    move-object v10, v2

    move-object/from16 v2, v24

    move/from16 v24, v12

    move-object v12, v3

    move/from16 v3, v24

    const/16 v24, 0x30

    invoke-static/range {v0 .. v6}, LL4D3H2;->ul9uLJUM(Ljava/util/List;ILdLG4I;ZLA9wpCYS;II)V

    invoke-virtual {v4, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v26, 0xb

    if-eqz v14, :cond_f

    const v0, 0x28f1579e

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {p0 .. p0}, LeCfmV;->tbvUv()LlfMxK;

    move-result-object v0

    iget-object v0, v0, LlfMxK;->ul9uLJUM:LXL0Roipkb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, LclnTCv2M;->b8aw51l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const v0, -0xac663dd

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v37, v7

    move/from16 v35, v8

    move-object/from16 v38, v10

    move/from16 v27, v11

    move-object/from16 v40, v12

    move v0, v13

    move/from16 v30, v14

    move-object/from16 v39, v15

    goto :goto_9

    :cond_e
    const v1, -0xac663dc

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v21, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move/from16 v29, v13

    const-wide/16 v12, 0x0

    move/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    const/16 v33, 0x4

    const/16 v17, 0x0

    const/16 v34, 0x2

    const/16 v18, 0x0

    move/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v21

    const/16 v21, 0x6180

    move-object/from16 v38, v20

    move-object/from16 v40, v28

    move-object/from16 v39, v31

    move-object/from16 v37, v32

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v20

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_9
    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_f
    move-object/from16 v37, v7

    move/from16 v35, v8

    move-object/from16 v38, v10

    move/from16 v27, v11

    move-object/from16 v40, v12

    move v0, v13

    move/from16 v30, v14

    move-object/from16 v39, v15

    const v1, -0xae7ddaa

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_9

    :goto_a
    if-nez v30, :cond_10

    const v1, -0xac49928

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v1, v38

    iget-object v2, v1, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    iget-wide v5, v1, LvIMA6;->ADIKda:J

    move-object/from16 v3, v39

    invoke-interface {v3, v5, v6, v2}, LclnTCv2M;->d15MIt(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v42, v0

    move-object v0, v2

    move-object/from16 v31, v3

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v5, 0xc

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v22, 0x0

    const v23, 0x3ffea

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v43, v20

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v20

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->A3Za5KB()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v9, v4, v10, v8}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v45, v40

    move-object/from16 v44, v43

    goto/16 :goto_11

    :cond_10
    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v11, p0

    move v10, v0

    move-object/from16 v43, v38

    move-object/from16 v31, v39

    iget-object v0, v11, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v0, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v37

    iget-object v1, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v1, :cond_11

    iget-object v1, v1, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    :goto_b
    move-object/from16 v12, p2

    move-object/from16 v14, v40

    move-object/from16 v13, v43

    goto/16 :goto_10

    :cond_12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v2, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v2, Ldqe5KkZ;

    if-nez v3, :cond_15

    instance-of v2, v2, LI3SCFW;

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v12, p2

    move-object/from16 v14, v40

    move-object/from16 v13, v43

    const/4 v3, 0x4

    goto :goto_f

    :cond_15
    :goto_d
    const v0, -0xac11837

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->zTIv1eG8Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4, v10, v8}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    move-object/from16 v12, p2

    if-nez v12, :cond_16

    const v0, -0xabff4a0

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v14, v40

    move-object/from16 v13, v43

    goto :goto_e

    :cond_16
    const v0, -0xabff49f

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->lwpHdgN8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, v43

    invoke-virtual {v4, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v40

    if-nez v1, :cond_17

    if-ne v2, v14, :cond_18

    :cond_17
    new-instance v2, LQ4tmNhX;

    const/4 v3, 0x4

    invoke-direct {v2, v12, v3, v13}, LQ4tmNhX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    move-object v1, v2

    check-cast v1, LOeH2scV0n;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    move-object v4, v5

    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_e
    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    goto :goto_11

    :goto_f
    move-object/from16 v43, v13

    move-object/from16 v40, v14

    goto/16 :goto_c

    :goto_10
    const v0, -0xabe6af2

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->yKqBu()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v41, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move/from16 v42, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v44, v20

    move-object/from16 v45, v28

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v20

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_11
    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_12
    invoke-interface/range {v31 .. v31}, LclnTCv2M;->hulq3()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v0, v27, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v27, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v6, v0, v1

    const/16 v7, 0x10

    const-string v1, "shape:depth"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->cj4w5rcop()Ljava/lang/String;

    move-result-object v3

    const-string v1, "shape:bevel"

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    move-object v11, v0

    move-object v7, v2

    move-object v4, v5

    sget-object v0, LkWqxv;->whjgU:Ljava/util/List;

    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    move-object/from16 v8, v31

    invoke-interface {v8, v2}, LclnTCv2M;->mQcgmB(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    move-object/from16 v8, v31

    sget-object v0, LkWqxv;->whjgU:Ljava/util/List;

    move-object/from16 v13, v44

    iget-object v2, v13, LvIMA6;->UgSSdblux:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v27, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_1a

    move/from16 v12, v35

    goto :goto_14

    :cond_1a
    move v12, v10

    :goto_14
    invoke-virtual {v4, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v12

    invoke-virtual {v4, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    move-object/from16 v12, v45

    if-ne v3, v12, :cond_1c

    :cond_1b
    new-instance v3, Lf1nT5;

    const/16 v2, 0x17

    invoke-direct {v3, v2, v7, v11, v13}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v3

    check-cast v2, LdLG4I;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object/from16 v46, v1

    move v1, v0

    move-object/from16 v0, v46

    invoke-static/range {v0 .. v6}, LL4D3H2;->ul9uLJUM(Ljava/util/List;ILdLG4I;ZLA9wpCYS;II)V

    invoke-interface {v8}, LclnTCv2M;->wjegx6Q()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v9, v4, v10, v8}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    goto :goto_15

    :cond_1d
    move-object v11, v0

    move-object v7, v2

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_15
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, LRLgcn79W;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v7

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, LRLgcn79W;-><init>(LeCfmV;LdLG4I;LdLG4I;II)V

    goto/16 :goto_4

    :cond_1e
    return-void
.end method

.method public static BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LTIe1hOChq;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-direct {p0, v0, p1}, LTIe1hOChq;-><init>(Ljava/util/List;Z)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_5

    check-cast v3, LSEssj;

    if-lez v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v5, v2

    check-cast v5, LSEssj;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v6, LVlqFMIt;

    iget v7, v3, LSEssj;->f6rOkeW:F

    iget v8, v3, LSEssj;->whjgU:F

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    iget v9, v5, LSEssj;->l844Z:F

    iget v10, v5, LSEssj;->HFMOOd6dn:F

    sub-float/2addr v9, v10

    goto :goto_3

    :cond_3
    move v9, v2

    :goto_3
    if-eqz v5, :cond_4

    iget v2, v5, LSEssj;->UgSSdblux:F

    iget v5, v5, LSEssj;->pCMOplmOO:F

    sub-float/2addr v2, v5

    :cond_4
    move v10, v2

    iget v2, v3, LSEssj;->ezDzCv6:F

    sub-float v11, v2, v7

    iget v2, v3, LSEssj;->ul9uLJUM:F

    sub-float v12, v2, v8

    const/16 v13, 0x40

    invoke-direct/range {v6 .. v13}, LVlqFMIt;-><init>(FFFFFFI)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_5
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v5

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSEssj;

    new-instance v1, LVlqFMIt;

    iget v2, p0, LSEssj;->HFMOOd6dn:F

    iget v3, p0, LSEssj;->pCMOplmOO:F

    iget v4, p0, LSEssj;->l844Z:F

    sub-float/2addr v4, v2

    iget p0, p0, LSEssj;->UgSSdblux:F

    sub-float v5, p0, v3

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, LVlqFMIt;-><init>(FFFFFFI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p0, LTIe1hOChq;

    invoke-direct {p0, v0, p1}, LTIe1hOChq;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public static CaRhJh1(F[F)[[F
    .locals 12

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/16 v2, 0x9

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    mul-int/lit8 v6, v5, 0x2

    sget-object v7, LmkhcLAB;->UgSSdblux:[F

    aget v8, v7, v6

    mul-float/2addr v8, p0

    add-float/2addr v8, v0

    const/4 v9, 0x1

    add-int/2addr v6, v9

    aget v6, v7, v6

    mul-float/2addr v6, p0

    add-float/2addr v6, v0

    const/4 v7, 0x3

    aget v7, p1, v7

    mul-float/2addr v7, v8

    const/4 v10, 0x7

    aget v10, p1, v10

    mul-float/2addr v10, v6

    add-float/2addr v10, v7

    const/16 v7, 0xf

    aget v7, p1, v7

    add-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v11

    if-gtz v7, :cond_2

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v7, v10, v7

    if-gtz v7, :cond_1

    goto :goto_2

    :cond_1
    aget v7, p1, v4

    mul-float/2addr v7, v8

    const/4 v11, 0x4

    aget v11, p1, v11

    mul-float/2addr v11, v6

    add-float/2addr v11, v7

    const/16 v7, 0xc

    aget v7, p1, v7

    add-float/2addr v11, v7

    aget v7, p1, v9

    mul-float/2addr v7, v8

    const/4 v8, 0x5

    aget v8, p1, v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    const/16 v6, 0xd

    aget v6, p1, v6

    add-float/2addr v8, v6

    aget-object v6, v3, v5

    invoke-static {v11, v10, v1, v1}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v7

    aput v7, v6, v4

    invoke-static {v8, v10, v1, v1}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v7

    aput v7, v6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public static final DeqBrqJkz()LPKZt48;
    .locals 12

    sget-object v0, LmkhcLAB;->qLct9R1Ik:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ErrorOutline"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v2, v6, v0, v7}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf0a3d    # 6.47f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x408f0a3d    # 4.47f

    const v6, 0x411fd70a    # 9.99f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v7, v6, v7}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x418c28f6    # 17.52f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v0, v2, v0}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v3, v0, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LmkhcLAB;->qLct9R1Ik:LPKZt48;

    return-object v0
.end method

.method public static final ETXmI(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    move/from16 v0, p12

    const v5, -0x309dd30c

    invoke-virtual {v12, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v0, 0x6

    const/16 v29, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move/from16 v5, v29

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_3

    invoke-virtual {v12, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v12, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v5, v9

    goto :goto_6

    :cond_9
    move-object/from16 v7, p4

    :goto_6
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v5, v10

    goto :goto_8

    :cond_b
    move-object/from16 v9, p5

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v12, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v5, v11

    goto :goto_a

    :cond_d
    move-object/from16 v10, p6

    :goto_a
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    move-wide/from16 v13, p7

    if-nez v11, :cond_f

    invoke-virtual {v12, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x400000

    :goto_b
    or-int/2addr v5, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    move-wide/from16 v6, p9

    if-nez v11, :cond_11

    invoke-virtual {v12, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v15, 0x2000000

    :goto_c
    or-int/2addr v5, v15

    :cond_11
    move/from16 v30, v5

    const v5, 0x2492493

    and-int v5, v30, v5

    const v15, 0x2492492

    if-eq v5, v15, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    and-int/lit8 v15, v30, 0x1

    invoke-virtual {v12, v15, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LclnTCv2M;

    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_13

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v15, :cond_14

    :cond_13
    new-instance v15, LSLua6ZE;

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v16, 0x1

    const-class v18, LclnTCv2M;

    const-string v19, "effectLabel"

    const-string v20, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v21, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v23}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v12, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_14
    check-cast v6, LigZqu;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, LP70L5;->ABtCvv(I)I

    move-result v15

    if-ge v15, v8, :cond_15

    goto :goto_e

    :cond_15
    move v8, v15

    :goto_e
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, LDzgBfVgY;

    invoke-interface/range {v17 .. v17}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v15, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    goto :goto_f

    :cond_16
    move-object v5, v6

    check-cast v5, LdLG4I;

    sget-object v6, LsLWuc;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-wide v7, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v31, 0xc

    invoke-static/range {v31 .. v31}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    const/16 v27, 0x0

    const v28, 0x3ffea

    move-object/from16 v17, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/16 v19, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v21, 0xa

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v23, 0x1

    const-wide/16 v17, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    const/16 v35, 0x0

    const/16 v24, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x6180

    move/from16 v4, v34

    move-object/from16 v0, v36

    move-object/from16 v34, v33

    move/from16 v33, v32

    move/from16 v32, v25

    move-object/from16 v25, p11

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v25

    sget-object v5, LsLWuc;->UgSSdblux:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_10
    const/4 v9, 0x0

    if-ge v8, v7, :cond_23

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, LuPO8W;

    sget-object v13, LsLWuc;->f6rOkeW:Ljava/util/List;

    iget-object v13, v11, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13}, LsLWuc;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_17

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v2, :cond_22

    iget-object v11, v11, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LsLWuc;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v4

    invoke-static {v9, v11}, LFrFCZD;->A05T2PMh(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v15, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/4 v4, 0x5

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_15

    :sswitch_0
    const-string v4, "Chroma"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_15

    :cond_19
    move/from16 v15, v32

    if-eq v3, v15, :cond_1b

    :cond_1a
    :goto_11
    move/from16 v32, v15

    :goto_12
    const/4 v3, 0x1

    goto/16 :goto_16

    :cond_1b
    move/from16 v32, v15

    const/4 v3, 0x0

    goto/16 :goto_16

    :sswitch_1
    move/from16 v15, v32

    const-string v4, "Thick"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :goto_13
    move/from16 v32, v15

    goto/16 :goto_15

    :cond_1c
    filled-new-array {v13, v11}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_11

    :sswitch_2
    move/from16 v15, v32

    const-string v11, "Sides"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_13

    :cond_1d
    if-eq v3, v4, :cond_1a

    if-ne v3, v14, :cond_1b

    goto :goto_11

    :sswitch_3
    const-string v4, "Count"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_15

    :cond_1e
    move-object/from16 v18, v11

    move-object v13, v15

    move-object/from16 v17, v19

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v19, v25

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_14
    move v3, v4

    goto/16 :goto_16

    :sswitch_4
    move-object v14, v15

    const-string v11, "Soft"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v16, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v4

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_14

    :sswitch_5
    move-object v13, v11

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v23

    move-object/from16 v4, v25

    const-string v3, "Seed"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_15

    :cond_20
    filled-new-array {v14, v15, v11, v13, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_16

    :sswitch_6
    move-object v13, v11

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v23

    move-object/from16 v4, v25

    const-string v3, "Var"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :goto_15
    goto/16 :goto_12

    :cond_21
    move-object/from16 v25, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_16
    if-eqz v3, :cond_22

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_17
    move/from16 v3, p2

    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_18
    const-string v7, ":"

    const-string v8, "fx:"

    if-ge v5, v4, :cond_26

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    check-cast v10, LuPO8W;

    iget-object v11, v10, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v11, v8, v1, v7}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDzgBfVgY;

    if-eqz v7, :cond_24

    iget-object v8, v10, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LsLWuc;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v34

    invoke-interface {v10, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LwCsRb;

    const/4 v13, 0x1

    invoke-direct {v11, v7, v8, v13}, LwCsRb;-><init>(LDzgBfVgY;Ljava/io/Serializable;I)V

    goto :goto_19

    :cond_24
    move-object/from16 v10, v34

    move-object v11, v9

    :goto_19
    if-eqz v11, :cond_25

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v34, v10

    goto :goto_18

    :cond_26
    move-object/from16 v10, v34

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LxVEesW2p7;

    iget-object v5, v5, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_1a

    :cond_28
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDzgBfVgY;

    invoke-interface {v6}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v11, "R"

    invoke-static {v2, v11}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v8, v1, v7, v11}, Lx81uH1X;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    move-object v9, v4

    :cond_2a
    check-cast v9, LxVEesW2p7;

    if-nez v9, :cond_2b

    const v4, 0x71db8de1

    invoke-virtual {v12, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v21, v3

    const v20, 0xfff0

    goto/16 :goto_1d

    :cond_2b
    const v4, 0x71db8de2

    invoke-virtual {v12, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v4, "Color"

    invoke-interface {v10, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-object v4, v9, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v6, v33

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDzgBfVgY;

    sget-object v11, LsLWuc;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_1c
    if-ge v15, v13, :cond_2d

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    const v20, 0xfff0

    move-object/from16 v0, v16

    check-cast v0, LuPO8W;

    iget-object v2, v0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v21, v3

    invoke-static {v1, v2, v8, v1, v7}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v0, v0, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LsLWuc;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LwCsRb;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v0, v3}, LwCsRb;-><init>(LDzgBfVgY;Ljava/io/Serializable;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move-object/from16 v3, v21

    goto :goto_1b

    :cond_2c
    move/from16 v2, p1

    move-object/from16 v3, v21

    goto :goto_1c

    :cond_2d
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void

    :cond_2e
    move-object/from16 v21, v3

    const v20, 0xfff0

    iget-wide v2, v9, LxVEesW2p7;->whjgU:J

    iget-object v0, v9, LxVEesW2p7;->ezDzCv6:LOeH2scV0n;

    iget-object v4, v9, LxVEesW2p7;->l844Z:LDzgBfVgY;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LxVEesW2p7;

    move-object/from16 v17, v0

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LxVEesW2p7;-><init>(Ljava/lang/String;JLOeH2scV0n;Ljava/util/List;LDzgBfVgY;)V

    move-object v5, v13

    shr-int/lit8 v0, v30, 0xc

    and-int v13, v0, v20

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-static/range {v5 .. v13}, Llr;->whjgU(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1d
    shr-int/lit8 v0, v30, 0xc

    and-int v16, v0, v20

    const/16 v17, 0xe0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v15, p11

    move-object/from16 v5, v21

    invoke-static/range {v5 .. v17}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    goto :goto_1e

    :cond_2f
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->VIhQS3()V

    :goto_1e
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_30

    new-instance v0, LOF4w0o;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LOF4w0o;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJI)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_30
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14f07 -> :sswitch_6
        0x274291 -> :sswitch_5
        0x27684a -> :sswitch_4
        0x3e460ef -> :sswitch_3
        0x4c2dddc -> :sswitch_2
        0x4d0937d -> :sswitch_1
        0x7843be96 -> :sswitch_0
    .end sparse-switch
.end method

.method public static EdgpIq(LTIe1hOChq;)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LTIe1hOChq;->whjgU()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0, v2}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object v3

    invoke-virtual {v3}, LSEssj;->ul9uLJUM()[F

    move-result-object v3

    invoke-static {v3}, LvgE25n5N;->hnbcH([F)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;FLdLG4I;LPZx69Wt;ZLOeH2scV0n;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v11, p7

    const v0, -0x905cd56

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v11, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move/from16 v7, p5

    invoke-virtual {v11, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v11, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    const v9, 0x92493

    and-int/2addr v9, v0

    const v10, 0x92492

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v11, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    sget v14, LL4D3H2;->whjgU:I

    const/high16 v14, 0x42200000    # 40.0f

    const/4 v15, 0x0

    invoke-static {v13, v14, v15, v2}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v13

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v13, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    sget-wide v10, LXcKdE5p6S;->K9OlLG:J

    sget-object v14, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v13, v10, v11, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11, v15, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v10

    sget-object v11, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v13, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v14, 0x30

    move-object/from16 v2, p7

    invoke-static {v13, v11, v2, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v11

    iget-wide v13, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v2, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_8

    invoke-virtual {v2, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v12, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v11, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_9

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v13, v2, v13, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v11, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v10, v0, 0xe

    invoke-static {v1, v2, v10}, LL4D3H2;->O6GpiiET(Ljava/lang/String;LA9wpCYS;I)V

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v10, v14, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v12, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    move-object v12, v9

    sget-wide v8, LXcKdE5p6S;->O6GpiiET:J

    const/4 v13, 0x2

    const-wide/16 v16, 0x0

    const/16 v19, 0x3f4

    const-wide/16 v6, 0x0

    move-object v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    move-wide v4, v2

    move-object/from16 v18, p7

    move/from16 v1, v20

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-static/range {v2 .. v19}, LEcl51LNZV;->l844Z(JJJJJJJJLA9wpCYS;I)LGAL5vw;

    move-result-object v9

    shr-int/lit8 v2, v20, 0x6

    and-int/lit16 v2, v2, 0x1c7e

    const v3, 0xe000

    and-int v3, v20, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v3, v20, v3

    or-int v12, v2, v3

    const/16 v13, 0x120

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v4, v22

    invoke-static/range {v2 .. v13}, LjBGSIfX;->f6rOkeW(FLdLG4I;LxxxBs8;ZLXDGk235gC;ILOeH2scV0n;LGAL5vw;Lfz3a4;LA9wpCYS;II)V

    sget-wide v9, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v21

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v3

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x61b0

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v8, 0x0

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v6, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p1

    move-object/from16 v22, p7

    move/from16 v23, v0

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v11, v22

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, LxTq7RF;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LxTq7RF;-><init>(Ljava/lang/String;Ljava/lang/String;FLdLG4I;LPZx69Wt;ZLOeH2scV0n;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public static JDp16(LTIe1hOChq;I)LSEssj;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVlqFMIt;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVlqFMIt;

    new-instance v1, LSEssj;

    iget v2, v0, LVlqFMIt;->f6rOkeW:F

    iget v3, v0, LVlqFMIt;->whjgU:F

    iget p1, v0, LVlqFMIt;->l844Z:F

    add-float v4, v2, p1

    iget p1, v0, LVlqFMIt;->UgSSdblux:F

    add-float v5, v3, p1

    iget v8, p0, LVlqFMIt;->f6rOkeW:F

    iget p1, p0, LVlqFMIt;->ezDzCv6:F

    add-float v6, v8, p1

    iget v9, p0, LVlqFMIt;->whjgU:F

    iget p0, p0, LVlqFMIt;->ul9uLJUM:F

    add-float v7, v9, p0

    invoke-direct/range {v1 .. v9}, LSEssj;-><init>(FFFFFFFF)V

    return-object v1
.end method

.method public static final Je7HgT(Ljava/lang/String;)V
    .locals 4

    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 p0, 0x2

    sget-object v3, LODAl9zR2E;->QVd7WzeM:LODAl9zR2E;

    invoke-direct {v0, v3, v2, v1, p0}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
.end method

.method public static final K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V
    .locals 35

    move-object/from16 v0, p5

    const v1, 0x28fd3db0

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v1, v1, 0x180

    move-wide/from16 v6, p2

    goto :goto_3

    :cond_2
    move-wide/from16 v6, p2

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    :goto_3
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v9, p4

    goto :goto_5

    :cond_4
    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_4

    :cond_5
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v1, v10

    :goto_5
    and-int/lit16 v10, v1, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_6

    :cond_6
    move v10, v12

    :goto_6
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v5, :cond_7

    sget-wide v5, LXcKdE5p6S;->BeCsUfuE:J

    move-wide/from16 v24, v5

    goto :goto_7

    :cond_7
    move-wide/from16 v24, v6

    :goto_7
    if-eqz v8, :cond_8

    const/4 v5, 0x0

    move-object v10, v5

    goto :goto_8

    :cond_8
    move-object v10, v9

    :goto_8
    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    if-eqz v10, :cond_9

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v7

    :goto_9
    move-object/from16 v26, v10

    goto :goto_a

    :cond_9
    move-object v7, v6

    goto :goto_9

    :goto_a
    invoke-interface {v14, v7}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v7

    sget-object v8, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v10, 0x36

    invoke-static {v8, v9, v0, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v9, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v0, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v11, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v8, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v9, v0, v9, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v8, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v7, v2

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v27, 0xd

    move v8, v5

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    and-int/lit8 v9, v1, 0xe

    or-int/lit16 v9, v9, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffea

    move v10, v1

    const/4 v1, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move/from16 v21, v9

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    move/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move/from16 v33, v29

    move-object/from16 v34, v30

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v6, v34

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v0, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v11, LSZcY8lIx;

    const/4 v14, 0x2

    invoke-direct {v11, v14}, LSZcY8lIx;-><init>(I)V

    move/from16 v10, v33

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0xe

    const v3, 0x186000

    or-int/2addr v2, v3

    and-int/lit16 v3, v10, 0x380

    or-int v21, v2, v3

    const v23, 0x3fba8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move-wide/from16 v2, v24

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-wide v5, v2

    move-object/from16 v7, v26

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move-wide v5, v6

    move-object v7, v9

    :goto_c
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LImrV1Fo;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, LImrV1Fo;-><init>(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;II)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final LjzdkTaiR(ILA9wpCYS;Z)V
    .locals 31

    move-object/from16 v5, p1

    const v1, -0x279a596f

    invoke-virtual {v5, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v25, p0, v1

    and-int/lit8 v1, v25, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v25, 0x1

    invoke-virtual {v5, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, LclnTCv2M;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->QVd7WzeM:J

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v14, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v15, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v2, 0x30

    invoke-static {v15, v14, v5, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_3

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v4, v5, v4, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v11, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    if-eqz p2, :cond_5

    sget-wide v18, LXcKdE5p6S;->JDp16:J

    :goto_3
    move-object/from16 v21, v14

    move-wide/from16 v13, v18

    goto :goto_4

    :cond_5
    sget-wide v18, LXcKdE5p6S;->rGxYDgGQl:J

    goto :goto_3

    :goto_4
    sget-object v2, Lkw71SC;->f6rOkeW:Ltjvwl;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4, v13, v14, v2}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v13, LXcKdE5p6S;->K9OlLG:J

    invoke-static {v1, v13, v14, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v2, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v13, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_6

    invoke-virtual {v5, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_5
    invoke-static {v5, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v3, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_7

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v4, v5, v4, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    invoke-static {v5, v11, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lq6Jrxn;->LjzdkTaiR()LPKZt48;

    move-result-object v1

    if-eqz p2, :cond_9

    sget-wide v13, LXcKdE5p6S;->JDp16:J

    goto :goto_6

    :cond_9
    sget-wide v13, LXcKdE5p6S;->nxY6Wnl:J

    :goto_6
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move-object v4, v7

    const/16 v7, 0x1b0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v22, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v28, v6

    move-object/from16 v27, v22

    move-object v6, v5

    move-wide/from16 v29, v13

    move-object v13, v4

    move-wide/from16 v4, v29

    move-object/from16 v14, v19

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v5, v6

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v5, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v1, v3, v10, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v3, 0x6

    invoke-static {v1, v2, v5, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_a

    invoke-virtual {v5, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_7
    invoke-static {v5, v14, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_b

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move-object/from16 v4, v28

    goto :goto_8

    :cond_c
    move-object/from16 v4, v28

    goto :goto_9

    :goto_8
    invoke-static {v2, v5, v2, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :goto_9
    invoke-static {v5, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    const/16 v6, 0x30

    invoke-static {v15, v2, v5, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v5, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_d

    invoke-virtual {v5, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v5, v14, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v6, v5, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_f
    invoke-static {v5, v11, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz p2, :cond_10

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->MuLSpKL()Ljava/lang/String;

    move-result-object v1

    :goto_b
    move/from16 v17, v3

    goto :goto_c

    :cond_10
    invoke-interface/range {v26 .. v26}, LclnTCv2M;->ChjB7ipXE()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :goto_c
    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    const/16 v2, 0x13

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v8, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v2, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v22

    const v22, 0x186180

    move-object/from16 v21, p1

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v21

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    and-int/lit8 v6, v25, 0xe

    const-wide/16 v3, 0x0

    move/from16 v1, p2

    invoke-static/range {v1 .. v6}, LmkhcLAB;->v1apS(ZLxxxBs8;JLA9wpCYS;I)V

    move v0, v1

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v0, :cond_11

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->Fll936DY()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_11
    invoke-interface/range {v26 .. v26}, LclnTCv2M;->EyEjhLpAO()Ljava/lang/String;

    move-result-object v1

    :goto_d
    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v2, 0xd

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v2, 0x11

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v2, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v21

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_12
    move/from16 v0, p2

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, LMcCPh7;

    const/4 v4, 0x6

    move/from16 v3, p0

    invoke-direct {v2, v3, v4, v0}, LMcCPh7;-><init>(IIZ)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final LyrUgTu(LHZG6iE9;LA9wpCYS;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const v2, 0x564bf025

    invoke-virtual {v5, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v25, p2, v2

    and-int/lit8 v2, v25, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v8, v25, 0x1

    invoke-virtual {v5, v8, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LclnTCv2M;

    invoke-virtual {v5, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_3

    if-ne v8, v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v9

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v8, LSLua6ZE;

    const/4 v15, 0x0

    const/16 v16, 0x15

    move-object v2, v9

    const/4 v9, 0x1

    const-class v11, LclnTCv2M;

    const-string v12, "effectLabel"

    const-string v13, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v5, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, LigZqu;

    sget-object v9, LsLWuc;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {v9, v4}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_4
    if-ge v11, v10, :cond_24

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v26, v11, 0x1

    move-object v11, v12

    check-cast v11, Ljava/util/List;

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    new-instance v15, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v15, v3, v7, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v4, 0x6

    invoke-static {v15, v1, v5, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v5, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    sget-object v19, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_4

    invoke-virtual {v5, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v3, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_5

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v6, v5, v6, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v4, -0x2d58240

    invoke-static {v5, v14, v3, v4, v11}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v27

    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const-string v6, "invalid weight; must be greater than zero"

    if-eqz v3, :cond_20

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuhcXuDzt0;

    const-wide/16 v21, 0x0

    float-to-double v14, v13

    cmpl-double v7, v14, v21

    if-lez v7, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v6}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_7
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v7, v13, v4

    if-lez v7, :cond_8

    :goto_8
    const/4 v7, 0x1

    goto :goto_9

    :cond_8
    move v4, v13

    goto :goto_8

    :goto_9
    invoke-direct {v6, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-wide v14, LXcKdE5p6S;->K9OlLG:J

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v6, v14, v15, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-object v14, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v15, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v6, 0x0

    invoke-static {v14, v15, v5, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v7

    move-object/from16 v21, v14

    move-object v6, v15

    iget-wide v13, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v5, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v22, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v8

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_9

    invoke-virtual {v5, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v15, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v7, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v24, v1

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_a

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_b

    :cond_a
    move-object/from16 v28, v9

    :goto_b
    invoke-static {v13, v5, v13, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v29

    new-instance v9, LwiscaxPx;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, LwiscaxPx;-><init>(I)V

    move-object v13, v15

    move-object/from16 v32, v9

    and-int/lit8 v9, v25, 0xe

    const/4 v4, 0x4

    if-ne v9, v4, :cond_c

    const/16 v17, 0x1

    goto :goto_c

    :cond_c
    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v5, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    or-int v17, v17, v22

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_e

    if-ne v4, v2, :cond_d

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    new-instance v4, LDhI7e;

    const/4 v15, 0x0

    invoke-direct {v4, v0, v3, v15}, LDhI7e;-><init>(LHZG6iE9;LuhcXuDzt0;I)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v33, v4

    check-cast v33, LOeH2scV0n;

    const/16 v34, 0xb

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    move-object/from16 v17, v2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-static {v2, v6, v5, v15}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    move v6, v9

    move/from16 v30, v10

    iget-wide v9, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v5, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_f

    invoke-virtual {v5, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_f
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_f
    invoke-static {v5, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_10

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v9, v5, v9, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    check-cast v2, LdLG4I;

    iget-object v4, v3, LuhcXuDzt0;->whjgU:Ljava/lang/String;

    invoke-interface {v2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v9, v3

    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    const/16 v10, 0xb

    invoke-static {v10}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v31

    move-object/from16 v10, v23

    const/16 v23, 0x0

    move-object/from16 v15, v24

    const v24, 0x3ffea

    move-object/from16 v33, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v36, v9

    const/4 v9, 0x0

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    const-wide/16 v10, 0x0

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    const-wide/16 v13, 0x0

    move-object/from16 v42, v15

    const/4 v15, 0x0

    const/16 v43, 0x2

    const/16 v16, 0x0

    move-object/from16 v44, v17

    const/16 v17, 0x0

    const/16 v45, 0x1

    const/16 v18, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v47, 0x40c00000    # 6.0f

    const/16 v20, 0x0

    const/16 v48, 0x4

    const/16 v22, 0x6180

    move-object/from16 v21, v5

    move/from16 v57, v6

    move-object/from16 v29, v28

    move-wide/from16 v5, v31

    move-object/from16 v56, v33

    move-object/from16 v54, v34

    move-object/from16 v52, v35

    move-object/from16 v51, v36

    move-object/from16 v50, v37

    move-object/from16 v58, v39

    move-object/from16 v53, v40

    move-object/from16 v55, v41

    move-object/from16 v49, v42

    move-object/from16 v59, v44

    move/from16 v0, v46

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v21

    move-object/from16 v11, v58

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v47

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    sget-object v2, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    move-object/from16 v15, v49

    const/4 v13, 0x0

    invoke-static {v2, v15, v5, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_12

    move-object/from16 v6, v52

    invoke-virtual {v5, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_10
    move-object/from16 v13, v53

    goto :goto_11

    :cond_12
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    goto :goto_10

    :goto_11
    invoke-static {v5, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, v54

    invoke-static {v5, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_13

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    move-object/from16 v2, v55

    goto :goto_13

    :cond_14
    :goto_12
    move-object/from16 v2, v56

    goto :goto_14

    :goto_13
    invoke-static {v3, v5, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_12

    :goto_14
    invoke-static {v5, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x7e1b0db2

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LsLWuc;->f6rOkeW:Ljava/util/List;

    move-object/from16 v9, v51

    iget-object v1, v9, LuhcXuDzt0;->ezDzCv6:Ljava/util/Map;

    new-instance v2, LyLL1s;

    const/16 v3, 0xc

    const/4 v12, 0x1

    invoke-direct {v2, v12, v3, v12}, LAksdoe;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_15
    move-object v3, v2

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    const-string v4, "Type"

    invoke-static {v3, v4}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v6, v4

    goto :goto_16

    :cond_16
    const/4 v6, 0x0

    :goto_16
    if-nez v6, :cond_17

    const/4 v3, 0x0

    goto :goto_1a

    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LghIqyIBc;

    const-string v8, "R"

    invoke-static {v3, v8}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_17

    :cond_18
    move v13, v0

    :goto_17
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v10, "G"

    invoke-static {v3, v10}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_18

    :cond_19
    move v13, v0

    :goto_18
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v13, "B"

    invoke-static {v3, v13}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_19

    :cond_1a
    move v13, v0

    :goto_19
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v6, v8, v10, v3}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    if-eqz v3, :cond_15

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v8, :cond_1c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v6, 0x1

    check-cast v1, Lyluye;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LghIqyIBc;

    iget-object v3, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v6, 0x0

    const/16 v13, 0x18

    invoke-static {v3, v4, v1, v6, v13}, Lan1;->ul9uLJUM(FFFFI)J

    move-result-wide v3

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v0, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    move v1, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LmkhcLAB;->AAWjF6fH(IIJLA9wpCYS;LxxxBs8;)V

    move v6, v10

    goto :goto_1b

    :cond_1c
    const/4 v13, 0x0

    invoke-static {v5, v13, v12, v12}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    move/from16 v6, v57

    const/4 v13, 0x4

    if-ne v6, v13, :cond_1d

    move v6, v12

    goto :goto_1c

    :cond_1d
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v5, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v59

    if-nez v1, :cond_1f

    if-ne v2, v14, :cond_1e

    goto :goto_1d

    :cond_1e
    move-object/from16 v1, p0

    goto :goto_1e

    :cond_1f
    :goto_1d
    new-instance v2, LDhI7e;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v9, v12}, LDhI7e;-><init>(LHZG6iE9;LuhcXuDzt0;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1e
    check-cast v2, LOeH2scV0n;

    const/4 v3, 0x2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    move-result-object v6

    new-instance v4, LATyQ5Q;

    move-object/from16 v7, v50

    invoke-direct {v4, v7, v3}, LATyQ5Q;-><init>(LigZqu;I)V

    const v8, -0x5c93af1e

    invoke-static {v8, v4, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    const/high16 v9, 0x30c00000

    const/16 v10, 0x17e

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v60, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v13, p0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v5, v8

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v1, v13

    move v13, v0

    move-object v0, v1

    move-object v12, v11

    move-object v2, v14

    move-object v1, v15

    move-object/from16 v9, v29

    move/from16 v10, v30

    move-object/from16 v11, v38

    move-object/from16 v8, v50

    goto/16 :goto_6

    :cond_20
    move v12, v13

    move-object v13, v0

    move v0, v12

    move-object v15, v1

    move-object v14, v2

    move-object/from16 v50, v8

    move-object/from16 v29, v9

    move/from16 v30, v10

    move-object/from16 v38, v11

    const/4 v1, 0x0

    const/4 v12, 0x1

    const-wide/16 v21, 0x0

    const/16 v60, 0x2

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v12, :cond_23

    const v1, -0x2d50547

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    float-to-double v1, v0

    cmpl-double v1, v1, v21

    if-lez v1, :cond_21

    goto :goto_1f

    :cond_21
    invoke-static {v6}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_1f
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v0, v4

    if-lez v2, :cond_22

    move v0, v4

    :cond_22
    invoke-direct {v1, v0, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v5, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_21

    :cond_23
    const/4 v1, 0x0

    const v0, -0x58aa2d3c

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_20

    :goto_21
    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move v6, v1

    move v7, v12

    move-object v0, v13

    move-object v2, v14

    move-object v1, v15

    move/from16 v11, v26

    move-object/from16 v9, v29

    move/from16 v10, v30

    move-object/from16 v8, v50

    move/from16 v4, v60

    goto/16 :goto_4

    :cond_24
    move-object v13, v0

    goto :goto_22

    :cond_25
    move-object v13, v0

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_22
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LTQYlJ;

    move/from16 v2, p2

    invoke-direct {v1, v2, v13}, LTQYlJ;-><init>(ILHZG6iE9;)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_26
    return-void
.end method

.method public static final NypfFTf(FFFF)J
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const/4 p0, 0x2

    aput p2, v0, p0

    sget-object p0, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    int-to-long p0, p0

    const-wide/32 v2, 0xffffff

    and-long/2addr p0, v2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p3, p2

    invoke-static {p3}, LQJYaQJypl;->JYycKj(F)I

    move-result p2

    const/16 p3, 0xff

    invoke-static {p2, v1, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    int-to-long p2, p2

    const/16 v0, 0x18

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final Nz1TwXGk(LGH189hEdB;F)V
    .locals 24

    move-object/from16 v0, p0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v5, p1

    invoke-static {v5, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    add-float v3, v2, v4

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    sub-float/2addr v6, v4

    invoke-static {v5, v3, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    sget-wide v4, LFLGa5;->l844Z:J

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v0, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    sub-float/2addr v3, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    and-long/2addr v11, v7

    or-long/2addr v9, v11

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long/2addr v11, v3

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sub-float/2addr v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v11, v2, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v11, v12, v3

    and-long v13, v14, v7

    or-long/2addr v11, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p1, v3

    move-wide v15, v4

    int-to-long v3, v2

    shl-long v5, v13, p1

    and-long v2, v3, v7

    or-long v7, v5, v2

    new-instance v17, Lrt0wCs;

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-wide v3, v9

    const/4 v10, 0x0

    move-wide v5, v11

    const/16 v11, 0xe0

    move-wide v1, v15

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v11}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    return-void
.end method

.method public static final O6GpiiET(JLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, LDzgBfVgY;

    invoke-interface {v7}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p3, LsLWuc;->UgSSdblux:Ljava/util/ArrayList;

    invoke-static {p3, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    if-ge v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_4

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, LuPO8W;

    iget-object v5, v2, LuPO8W;->f6rOkeW:Ljava/lang/String;

    const-string v6, "fx:"

    const-string v7, ":"

    invoke-static {v5, v6, p2, v7, v5}, Lx81uH1X;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDzgBfVgY;

    if-eqz v6, :cond_3

    invoke-interface {v6, p0, p1}, LDzgBfVgY;->ETXmI(J)I

    move-result v6

    invoke-virtual {v2, v6}, LuPO8W;->whjgU(I)F

    move-result v2

    goto :goto_3

    :cond_3
    iget v2, v2, LuPO8W;->ezDzCv6:F

    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static final QVd7WzeM(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p10

    move/from16 v0, p11

    const v2, 0x2b867ede

    invoke-virtual {v9, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v9, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v9, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v3, :cond_7

    invoke-virtual {v9, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    goto :goto_6

    :cond_9
    move-object/from16 v3, p4

    :goto_6
    const/high16 v4, 0x30000

    and-int/2addr v4, v0

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v9, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v2, v5

    goto :goto_8

    :cond_b
    move-object/from16 v4, p5

    :goto_8
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_d

    move-wide/from16 v5, p6

    invoke-virtual {v9, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v2, v7

    goto :goto_a

    :cond_d
    move-wide/from16 v5, p6

    :goto_a
    const/high16 v7, 0xc00000

    and-int/2addr v7, v0

    if-nez v7, :cond_f

    move-wide/from16 v7, p8

    invoke-virtual {v9, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v10, 0x400000

    :goto_b
    or-int/2addr v2, v10

    :goto_c
    move/from16 v26, v2

    goto :goto_d

    :cond_f
    move-wide/from16 v7, p8

    goto :goto_c

    :goto_d
    const v2, 0x492493

    and-int v2, v26, v2

    const v10, 0x492492

    if-eq v2, v10, :cond_10

    const/4 v2, 0x1

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v10, v26, 0x1

    invoke-virtual {v9, v10, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_11

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-ne v15, v10, :cond_12

    :cond_11
    new-instance v15, LSLua6ZE;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v16, 0x1

    const-class v18, LclnTCv2M;

    const-string v19, "effectLabel"

    const-string v20, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v21, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v23}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v9, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v27, v15

    check-cast v27, LigZqu;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v15, "fx:"

    if-eqz v10, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LxVEesW2p7;

    iget-object v14, v14, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    if-eqz v14, :cond_14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_14

    :cond_13
    move-object/from16 v17, v2

    goto :goto_11

    :cond_14
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LDzgBfVgY;

    invoke-interface/range {v17 .. v17}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":colorR"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    move-object/from16 v3, p4

    move/from16 v0, p11

    move-object/from16 v2, v17

    goto :goto_10

    :goto_11
    move-object/from16 v3, p4

    move/from16 v0, p11

    move-object/from16 v2, v17

    goto :goto_f

    :cond_16
    const/4 v10, 0x0

    :goto_12
    move-object v2, v10

    check-cast v2, LxVEesW2p7;

    const v0, 0xfff0

    if-nez v2, :cond_17

    const v2, 0x186c1f04

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v14, 0x0

    :goto_13
    invoke-virtual {v9, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_17
    const/4 v14, 0x0

    const v3, 0x186c1f05

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v3, v26, 0x9

    and-int v10, v3, v0

    move-object/from16 v3, p4

    invoke-static/range {v2 .. v10}, Llr;->whjgU(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    goto :goto_13

    :goto_14
    sget-object v2, LsLWuc;->l844Z:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LuPO8W;

    iget-object v5, v5, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_18

    invoke-static {v5, v3}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_18
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_16
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v3, :cond_1a

    const v5, -0x47d4755f

    invoke-virtual {v9, v5}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v5, v27

    check-cast v5, LdLG4I;

    invoke-interface {v5, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    move v7, v4

    move-object v2, v5

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move-object v8, v6

    move v10, v7

    invoke-static {v10}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v16

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v3

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v23

    const v23, 0x1861b0

    move/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v29

    move/from16 v0, v30

    move-object/from16 v1, v31

    move-object/from16 v22, p10

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v9, v22

    :goto_17
    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_1a
    move/from16 v33, v0

    move-object/from16 v34, v2

    move-object v1, v3

    move v0, v14

    move-object/from16 v35, v15

    const v2, -0x48551ac1

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_17

    :goto_18
    const v2, 0x63e2a21f

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LvvBYCvMfL;

    iget-object v5, v5, LvvBYCvMfL;->whjgU:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v14, v0

    :goto_1a
    if-ge v14, v1, :cond_1d

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    check-cast v3, LvvBYCvMfL;

    invoke-static {v3, v9, v0}, Lt4;->f6rOkeW(LvvBYCvMfL;LA9wpCYS;I)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v6, v34

    const/16 v7, 0xa

    invoke-static {v6, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuPO8W;

    iget-object v3, v3, LuPO8W;->f6rOkeW:Ljava/lang/String;

    const-string v4, ":"

    move-object/from16 v15, p0

    move-object/from16 v5, v35

    invoke-static {v15, v3, v5, v15, v4}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_1e
    move-object/from16 v15, p0

    move-object/from16 v5, v35

    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LDzgBfVgY;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v6}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_20
    shr-int/lit8 v1, v26, 0x9

    and-int v13, v1, v33

    const/16 v14, 0xe0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v7, p8

    move-object/from16 v12, p10

    move-object/from16 v35, v5

    move-wide/from16 v5, p6

    invoke-static/range {v2 .. v14}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p10

    move v14, v0

    move-object v1, v15

    move/from16 v0, v33

    move-object/from16 v15, v35

    goto/16 :goto_16

    :cond_21
    move-object v15, v1

    goto :goto_1d

    :cond_22
    move-object v15, v1

    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->VIhQS3()V

    :goto_1d
    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, LRLEJM0L7B;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p11

    move-object v1, v15

    invoke-direct/range {v0 .. v11}, LRLEJM0L7B;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJI)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_23
    return-void
.end method

.method public static final QsFrG([F[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v8, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v9

    invoke-static {v4, v2, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v10

    invoke-static {v4, v4, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v11

    invoke-static {v4, v6, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v12

    invoke-static {v4, v8, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v13

    invoke-static {v6, v2, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v14

    invoke-static {v6, v4, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v15

    invoke-static {v6, v6, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v16

    invoke-static {v6, v8, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v17

    invoke-static {v8, v2, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v18

    invoke-static {v8, v4, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v19

    invoke-static {v8, v6, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v20

    invoke-static {v8, v8, v1, v0}, LmkhcLAB;->rDKpR1(II[F[F)F

    move-result v1

    aput v3, v0, v2

    aput v5, v0, v4

    aput v7, v0, v6

    aput v9, v0, v8

    const/4 v2, 0x4

    aput v10, v0, v2

    const/4 v2, 0x5

    aput v11, v0, v2

    const/4 v2, 0x6

    aput v12, v0, v2

    const/4 v2, 0x7

    aput v13, v0, v2

    const/16 v2, 0x8

    aput v14, v0, v2

    const/16 v2, 0x9

    aput v15, v0, v2

    const/16 v2, 0xa

    aput v16, v0, v2

    const/16 v2, 0xb

    aput v17, v0, v2

    const/16 v2, 0xc

    aput v18, v0, v2

    const/16 v2, 0xd

    aput v19, v0, v2

    const/16 v2, 0xe

    aput v20, v0, v2

    const/16 v2, 0xf

    aput v1, v0, v2

    return-void
.end method

.method public static final UgSSdblux(LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LqkDvyY;)V
    .locals 11

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlbPc7RGt0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v2, LXO9PCik;

    const/4 v10, 0x0

    move-object v8, p2

    move-object v9, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    invoke-direct/range {v2 .. v10}, LXO9PCik;-><init>(ILqkDvyY;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, v2, p2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    invoke-interface {p1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static UhKhm3qDn(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, LmkhcLAB;->ETXmI:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LmkhcLAB;->ETXmI:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LmkhcLAB;->ETXmI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p0}, LmkhcLAB;->tGbU5au(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lt4;->K9OlLG()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final VIhQS3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x50

    if-gt v0, v1, :cond_0

    const-string v0, "[A-Za-z0-9_]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "invalid identifier"

    :cond_1
    return-object p0
.end method

.method public static final VqSO4Lt(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;ZLOeH2scV0n;LA9wpCYS;II)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p6

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v5, p13

    move/from16 v12, p14

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    sget-object v0, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2c03aee0

    invoke-virtual {v5, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v12, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v2, v15

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v5, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_7

    :cond_8
    const/16 v16, 0x2000

    :goto_7
    or-int v2, v2, v16

    goto :goto_8

    :cond_9
    move-object/from16 v15, p4

    :goto_8
    const/high16 v16, 0x30000

    and-int v16, v12, v16

    move/from16 v17, v2

    move-object/from16 v2, p5

    if-nez v16, :cond_b

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v18, 0x10000

    :goto_9
    or-int v17, v17, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v12, v18

    if-nez v18, :cond_d

    invoke-virtual {v5, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v18, 0x80000

    :goto_a
    or-int v17, v17, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    move-wide/from16 v7, p8

    if-nez v18, :cond_f

    invoke-virtual {v5, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v18, 0x400000

    :goto_b
    or-int v17, v17, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    move-object/from16 v7, p10

    if-nez v18, :cond_11

    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v8, 0x2000000

    :goto_c
    or-int v17, v17, v8

    :cond_11
    const/high16 v8, 0x30000000

    and-int/2addr v8, v12

    if-nez v8, :cond_13

    invoke-virtual {v5, v13}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_12

    const/high16 v8, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v8, 0x10000000

    :goto_d
    or-int v17, v17, v8

    :cond_13
    move/from16 v39, v17

    and-int/lit8 v8, p15, 0x6

    if-nez v8, :cond_15

    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const/4 v8, 0x4

    goto :goto_e

    :cond_14
    move v8, v4

    :goto_e
    or-int v8, p15, v8

    goto :goto_f

    :cond_15
    move/from16 v8, p15

    :goto_f
    const v17, 0x12492493

    and-int v2, v39, v17

    const v3, 0x12492492

    if-ne v2, v3, :cond_17

    and-int/lit8 v2, v8, 0x3

    if-eq v2, v4, :cond_16

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v2, 0x1

    :goto_11
    and-int/lit8 v3, v39, 0x1

    invoke-virtual {v5, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_6c

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v5, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move/from16 v43, v8

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez v17, :cond_18

    if-ne v4, v8, :cond_19

    :cond_18
    new-instance v20, LSLua6ZE;

    const/16 v27, 0x0

    const/16 v28, 0x17

    const/16 v21, 0x1

    const-class v23, LclnTCv2M;

    const-string v24, "effectLabel"

    const-string v25, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v26, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v28}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LigZqu;

    move-object/from16 v17, v3

    and-int/lit8 v3, v39, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_1a

    const/4 v7, 0x1

    :goto_12
    move-object/from16 v45, v4

    goto :goto_13

    :cond_1a
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1b

    if-ne v4, v8, :cond_1c

    :cond_1b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LbcOBOeMNL;

    const/4 v7, 0x4

    if-ne v3, v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_14

    :cond_1d
    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1e

    if-ne v6, v8, :cond_1f

    :cond_1e
    sget-object v6, LUj7c5p;->AAWjF6fH:LUj7c5p;

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v5, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LbcOBOeMNL;

    const/4 v7, 0x4

    if-ne v3, v7, :cond_20

    const/16 v20, 0x1

    goto :goto_15

    :cond_20
    const/16 v20, 0x0

    :goto_15
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x0

    if-nez v20, :cond_21

    if-ne v7, v8, :cond_22

    :cond_21
    invoke-static/range {v21 .. v21}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v5, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, LbcOBOeMNL;

    move/from16 v20, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_16
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_23

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    check-cast v6, LxVEesW2p7;

    iget-object v6, v6, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    invoke-static {v6, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v6, v24

    goto :goto_16

    :cond_23
    move-object/from16 v24, v6

    move-object/from16 v6, p1

    invoke-static {v3, v6}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v46, v7

    invoke-static {v9, v10, v1, v3}, LmkhcLAB;->O6GpiiET(JLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v1, LyLL1s;

    const/16 v9, 0xc

    const/4 v10, 0x1

    invoke-direct {v1, v10, v9, v10}, LAksdoe;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v47, v9

    :goto_17
    move-object v9, v1

    check-cast v9, Lvga4y9f;

    move-object/from16 v22, v1

    iget-boolean v1, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_25

    invoke-virtual {v9}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v7}, LXG3j23Tea;->w1oFEcp8(ILjava/util/LinkedHashMap;)I

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v1, v22

    goto :goto_17

    :cond_25
    invoke-interface/range {v46 .. v46}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    move-object/from16 v21, v1

    :cond_26
    if-nez v21, :cond_27

    goto :goto_19

    :cond_27
    :goto_18
    move-object/from16 v1, v21

    goto :goto_1a

    :cond_28
    :goto_19
    invoke-static {v10}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/Integer;

    goto :goto_18

    :goto_1a
    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v21, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v48, v3

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v7, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v12, 0x3

    move-object/from16 v50, v10

    const/4 v10, 0x0

    invoke-direct {v6, v12, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v7, v10, v12, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v10, 0x6

    invoke-static {v7, v6, v5, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v12, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v5, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_29

    invoke-virtual {v5, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1b

    :cond_29
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1b
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v13, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_2a

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1c

    :cond_2a
    move-object/from16 v22, v2

    :goto_1c
    invoke-static {v7, v5, v7, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2b
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v15, 0x30

    if-nez v3, :cond_39

    const v3, 0x3a8bae6b

    invoke-virtual {v5, v3}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v49, 0xb

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    invoke-static {v11, v0, v5, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v11

    move-object/from16 v52, v4

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_2c

    invoke-virtual {v5, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1d
    invoke-static {v5, v13, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_2d

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    invoke-static {v3, v5, v3, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2e
    invoke-static {v5, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "/12"

    invoke-static {v3, v4}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v17, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v49 .. v49}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, v5

    invoke-static/range {v15 .. v38}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v25, v17

    move-object/from16 v11, v35

    move-object/from16 v4, v52

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-ne v5, v8, :cond_30

    :cond_2f
    move-object v3, v0

    goto :goto_1e

    :cond_30
    move-object/from16 v16, v0

    move-object/from16 v53, v2

    move-object/from16 v44, v6

    move-object/from16 v40, v9

    move-object/from16 v42, v10

    move-object/from16 v9, v45

    const/4 v10, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    goto :goto_1f

    :goto_1e
    new-instance v0, LLMY0lHDq;

    const/4 v7, 0x7

    move-object/from16 v5, p0

    move-object/from16 v53, v2

    move-object/from16 v16, v3

    move-object v2, v4

    move-object/from16 v44, v6

    move-object/from16 v40, v9

    move-object/from16 v42, v10

    move-object/from16 v9, v45

    move-object/from16 v3, v46

    move-object/from16 v4, v48

    const/4 v10, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LLMY0lHDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1f
    check-cast v5, LOeH2scV0n;

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v0, v15, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v1, LATyQ5Q;

    const/4 v2, 0x3

    invoke-direct {v1, v9, v2}, LATyQ5Q;-><init>(LigZqu;I)V

    const v2, 0x71e3a8ae

    invoke-static {v2, v1, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v5

    move-object/from16 v22, v11

    move-object/from16 v3, v16

    move/from16 v11, v41

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v24}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v5, v22

    new-instance v0, LwiscaxPx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LwiscaxPx;-><init>(I)V

    and-int/lit8 v1, v43, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_31

    move v7, v10

    goto :goto_20

    :cond_31
    move v7, v11

    :goto_20
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_32

    if-ne v1, v8, :cond_33

    :cond_32
    new-instance v1, Le2XuJ;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v14}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, LdLG4I;

    move/from16 v8, p11

    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/selection/BJ6if9D7;->ul9uLJUM(ZLwiscaxPx;LdLG4I;)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v10}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v1, v4, v10, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v2, 0x36

    invoke-static {v1, v3, v5, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v2, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_34

    invoke-virtual {v5, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_21

    :cond_34
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_21
    invoke-static {v5, v13, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v4, v44

    invoke-static {v5, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_35

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    move-object/from16 v6, v42

    goto :goto_23

    :cond_36
    :goto_22
    move-object/from16 v7, v53

    goto :goto_24

    :goto_23
    invoke-static {v2, v5, v2, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_22

    :goto_24
    invoke-static {v5, v7, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v8, :cond_37

    invoke-static {}, Lb7;->LjzdkTaiR()LPKZt48;

    move-result-object v0

    goto :goto_25

    :cond_37
    invoke-static {}, LQiFiuoIc;->l844Z()LPKZt48;

    move-result-object v0

    :goto_25
    if-eqz v8, :cond_38

    sget-wide v17, LXcKdE5p6S;->LjzdkTaiR:J

    move-wide/from16 v3, v17

    goto :goto_26

    :cond_38
    move-wide/from16 v3, v25

    :goto_26
    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v2, v40

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v4, v9

    check-cast v4, LdLG4I;

    const-string v0, "Handles"

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-wide v17, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v49 .. v49}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, p13

    invoke-static/range {v15 .. v38}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v35

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const v0, 0x1fffffe

    and-int v0, v39, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v44, v10

    move v12, v11

    move v11, v0

    move-object v10, v5

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v11}, LmkhcLAB;->QVd7WzeM(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    move-object v5, v10

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v10, v44

    goto/16 :goto_52

    :cond_39
    move-object v3, v0

    move-object/from16 v40, v1

    move-object v7, v2

    move-object v0, v4

    move-object v4, v6

    move-object v2, v9

    move-object v6, v10

    move v1, v15

    move-object/from16 v9, v45

    move-object/from16 v10, v46

    move-object/from16 v56, v48

    const/16 v49, 0xb

    const v15, 0x3a9f0a8b

    invoke-virtual {v5, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v11, v3, v5, v1}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v14, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v5, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v25, v2

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v5, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_27

    :cond_3a
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_27
    invoke-static {v5, v13, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v4, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_3b

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3b
    invoke-static {v3, v5, v3, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3c
    invoke-static {v5, v7, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v8, :cond_3e

    :cond_3d
    new-instance v2, LUeIFbT8;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3e
    move-object v0, v2

    check-cast v0, LOeH2scV0n;

    new-instance v1, LZiYWu;

    const/16 v2, 0x8

    move-object/from16 v3, v22

    invoke-direct {v1, v2, v3}, LZiYWu;-><init>(ILclnTCv2M;)V

    const v2, 0x33261144

    invoke-static {v2, v1, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    move-object/from16 v53, v7

    const/high16 v7, 0x180000

    move-object v2, v8

    const/16 v8, 0x3e

    move-object v5, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v14, v3

    const/4 v3, 0x0

    move-object/from16 v44, v4

    const/4 v4, 0x0

    move-object/from16 v42, v6

    move-object/from16 v46, v10

    move-object v15, v14

    move-object/from16 v14, v17

    move-object/from16 v10, v25

    const/high16 v16, 0x20000

    const/high16 v18, 0x4000000

    const/high16 v19, 0x100000

    const/16 v54, 0x4

    const/16 v55, 0x2

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v8}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    move-object v0, v9

    check-cast v0, LdLG4I;

    const-string v1, "Flare Editor"

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move/from16 v2, v18

    sget-wide v17, LXcKdE5p6S;->IexGxNR:J

    move/from16 v4, v19

    move/from16 v3, v20

    invoke-static/range {v47 .. v47}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    sget-object v22, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v37, 0x0

    const v38, 0x3ffaa

    move/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v6, v21

    const/16 v21, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v8, v24

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186180

    move-object v2, v15

    move-object v15, v1

    move-object v1, v8

    move-object v8, v2

    move-object/from16 v35, p13

    move-object/from16 v41, v6

    move v5, v7

    move-object/from16 v6, v42

    move-object/from16 v4, v44

    move-object/from16 v7, v53

    move/from16 v2, v54

    move/from16 v42, v3

    move/from16 v3, v55

    invoke-static/range {v15 .. v38}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v35

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    sget-object v2, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v3, 0x0

    invoke-static {v11, v2, v15, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    move-object v11, v6

    iget-wide v5, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v15, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_3f

    invoke-virtual {v15, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_28

    :cond_3f
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_28
    invoke-static {v15, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v15, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_40

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :cond_40
    move-object v6, v11

    invoke-static {v5, v15, v5, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_41
    invoke-static {v15, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v2, 0x582cf9b9

    invoke-virtual {v15, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LUj7c5p;->ETXmI:LOymPr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LBKDHLJ;

    invoke-direct {v10, v2}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_29
    invoke-virtual {v10}, LBKDHLJ;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v10}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUj7c5p;

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v15, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    if-ne v4, v8, :cond_42

    goto :goto_2a

    :cond_42
    move/from16 v11, v49

    goto :goto_2b

    :cond_43
    :goto_2a
    new-instance v4, Ld7QC5z58;

    move/from16 v11, v49

    invoke-direct {v4, v2, v11, v1}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2b
    check-cast v4, LOeH2scV0n;

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v3, v5, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v15, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_45

    if-ne v7, v8, :cond_44

    goto :goto_2c

    :cond_44
    const/4 v6, 0x4

    goto :goto_2d

    :cond_45
    :goto_2c
    new-instance v7, LEP5YqZ;

    const/4 v6, 0x4

    invoke-direct {v7, v2, v6, v1}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2d
    check-cast v7, LdLG4I;

    const/4 v13, 0x0

    invoke-static {v3, v13, v7}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v3

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v5, 0x2

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    move-result-object v7

    new-instance v5, LyTfyK;

    move/from16 v6, v47

    invoke-direct {v5, v6, v9, v2, v1}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x43563c5e

    invoke-static {v2, v5, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    move-object v5, v8

    const/high16 v8, 0x30c00000

    move-object/from16 v45, v9

    const/16 v9, 0x17c

    move-object v6, v2

    const/4 v2, 0x0

    move-object/from16 v24, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v16, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object/from16 v58, v5

    move-object v5, v7

    move/from16 v17, v11

    move v11, v13

    move-object v7, v15

    move-object/from16 v15, v16

    move-object/from16 v21, v41

    move/from16 v13, v42

    move-object/from16 v12, v45

    const/high16 v49, 0x3f800000    # 1.0f

    move-object/from16 v16, v10

    move-object/from16 v10, v24

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v1, v10

    move-object v9, v12

    move-object v0, v15

    move-object/from16 v10, v16

    move/from16 v49, v17

    move-object/from16 v8, v58

    move-object v15, v7

    goto/16 :goto_29

    :cond_46
    move-object v10, v15

    move-object v15, v0

    move-object v0, v10

    move-object v10, v1

    move-object/from16 v58, v8

    move-object v12, v9

    move-object/from16 v21, v41

    move/from16 v13, v42

    move/from16 v17, v49

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUj7c5p;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v41, 0x380000

    const/high16 v44, 0xe000000

    if-eqz v2, :cond_53

    if-eq v2, v1, :cond_4d

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4c

    const v2, 0x75822681

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int v3, v39, v44

    const/high16 v7, 0x4000000

    if-ne v3, v7, :cond_47

    move v7, v1

    goto :goto_2e

    :cond_47
    move v7, v11

    :goto_2e
    or-int/2addr v2, v7

    move-object/from16 v3, v46

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/4 v7, 0x4

    if-ne v13, v7, :cond_48

    move v7, v1

    goto :goto_2f

    :cond_48
    move v7, v11

    :goto_2f
    or-int/2addr v2, v7

    move-object/from16 v4, v56

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int v5, v39, v41

    const/high16 v8, 0x100000

    if-ne v5, v8, :cond_49

    move v7, v1

    goto :goto_30

    :cond_49
    move v7, v11

    :goto_30
    or-int/2addr v2, v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4b

    move-object/from16 v9, v58

    if-ne v5, v9, :cond_4a

    goto :goto_31

    :cond_4a
    move-object v12, v0

    move v14, v1

    goto :goto_32

    :cond_4b
    :goto_31
    new-instance v0, LWobqwqKj;

    move-object/from16 v9, p5

    move-object/from16 v7, p10

    move-object v8, v3

    move-object v2, v4

    move-object v6, v12

    move-object v5, v14

    move-wide/from16 v3, p6

    move-object/from16 v12, p13

    move v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, LWobqwqKj;-><init>(Ljava/lang/String;Ljava/util/ArrayList;JLandroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_32
    check-cast v5, LHZG6iE9;

    invoke-static {v5, v12, v11}, LmkhcLAB;->LyrUgTu(LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {v12, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_33
    move v15, v11

    move-object v5, v12

    goto/16 :goto_51

    :cond_4c
    move-object v12, v0

    const v0, 0x758174cb

    invoke-static {v0, v12, v11}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_4d
    move-object v6, v12

    move-object v5, v14

    move-object/from16 v3, v46

    move-object/from16 v2, v56

    move-object/from16 v9, v58

    const/high16 v7, 0x4000000

    const/high16 v8, 0x100000

    move-object v12, v0

    move v14, v1

    const v0, 0x75821872

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int v1, v39, v44

    if-ne v1, v7, :cond_4e

    move v7, v14

    goto :goto_34

    :cond_4e
    move v7, v11

    :goto_34
    or-int/2addr v0, v7

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v7, 0x4

    if-ne v13, v7, :cond_4f

    move v7, v14

    goto :goto_35

    :cond_4f
    move v7, v11

    :goto_35
    or-int/2addr v0, v7

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int v1, v39, v41

    if-ne v1, v8, :cond_50

    move v7, v14

    goto :goto_36

    :cond_50
    move v7, v11

    :goto_36
    or-int/2addr v0, v7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    if-ne v1, v9, :cond_52

    :cond_51
    new-instance v0, LxXu9CvTNA;

    move-object/from16 v1, p0

    move-object/from16 v9, p5

    move-object/from16 v7, p10

    move-object v8, v3

    move-wide/from16 v3, p6

    invoke-direct/range {v0 .. v10}, LxXu9CvTNA;-><init>(Ljava/lang/String;Ljava/util/ArrayList;JLandroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_52
    check-cast v1, LdLG4I;

    invoke-static {v1, v12, v11}, LmkhcLAB;->yzolvGg(LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v12, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_33

    :cond_53
    move-object v2, v14

    move v14, v1

    move-object v1, v10

    move-object v10, v2

    move-object v6, v12

    move-object/from16 v3, v46

    move-object/from16 v2, v56

    move-object/from16 v9, v58

    const/high16 v7, 0x4000000

    const/high16 v8, 0x100000

    move-object v12, v0

    const v0, 0x3aadab7d

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x75817a6f

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v0, "Add an object from Objects or Presets"

    invoke-interface {v15, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move/from16 v49, v17

    sget-wide v17, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v49 .. v49}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/16 v16, 0x0

    move-object/from16 v0, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, v12

    move-object v12, v0

    invoke-static/range {v15 .. v38}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v35

    :goto_37
    invoke-virtual {v15, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_38

    :cond_54
    move-object v15, v12

    move-object/from16 v12, v21

    const v0, 0x3a4e3098

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_37

    :goto_38
    const v0, 0x75819166

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v11

    :goto_39
    if-ge v4, v0, :cond_6a

    move-object/from16 v11, v50

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v4, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v16, 0x70000

    const v5, -0x15f8724b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v5, v14}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    invoke-static {v4, v12}, LXG3j23Tea;->w1oFEcp8(ILjava/util/LinkedHashMap;)I

    move-result v14

    if-nez v40, :cond_55

    goto :goto_3a

    :cond_55
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_56

    const/16 v18, 0x1

    goto :goto_3b

    :cond_56
    :goto_3a
    const/16 v18, 0x0

    :goto_3b
    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    const/4 v7, 0x4

    if-ne v13, v7, :cond_57

    const/4 v7, 0x1

    goto :goto_3c

    :cond_57
    const/4 v7, 0x0

    :goto_3c
    or-int/2addr v5, v7

    and-int v7, v39, v16

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_58

    const/4 v8, 0x1

    goto :goto_3d

    :cond_58
    const/4 v8, 0x0

    :goto_3d
    or-int/2addr v5, v8

    invoke-virtual {v15, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_59

    if-ne v8, v9, :cond_5a

    :cond_59
    move v5, v0

    goto :goto_3e

    :cond_5a
    move/from16 v20, v0

    move-object v0, v8

    move-object v8, v1

    move v1, v4

    goto :goto_3f

    :goto_3e
    new-instance v0, Lex5WdWeW;

    move-object v8, v1

    move v1, v4

    move/from16 v20, v5

    move-object/from16 v4, p0

    move-object v5, v2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lex5WdWeW;-><init>(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v2, v5

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3f
    move-object/from16 v16, v0

    check-cast v16, LOeH2scV0n;

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-ne v13, v4, :cond_5b

    const/4 v4, 0x1

    goto :goto_40

    :cond_5b
    const/4 v4, 0x0

    :goto_40
    or-int/2addr v0, v4

    invoke-virtual {v15, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x20000

    if-ne v7, v4, :cond_5c

    const/4 v7, 0x1

    goto :goto_41

    :cond_5c
    const/4 v7, 0x0

    :goto_41
    or-int/2addr v0, v7

    and-int v7, v39, v41

    const/high16 v5, 0x100000

    if-ne v7, v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_42

    :cond_5d
    const/4 v5, 0x0

    :goto_42
    or-int/2addr v0, v5

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5f

    if-ne v5, v9, :cond_5e

    goto :goto_43

    :cond_5e
    move/from16 v43, v4

    move-object/from16 v50, v11

    move-object/from16 v21, v12

    move-object v12, v3

    move-object v11, v6

    goto :goto_44

    :cond_5f
    :goto_43
    new-instance v0, LnVgWKRh5;

    move/from16 v43, v4

    move-object/from16 v50, v11

    move-object/from16 v21, v12

    move-object/from16 v4, p5

    move-object v12, v3

    move-object v11, v6

    move-object/from16 v3, p0

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v6}, LnVgWKRh5;-><init>(ILjava/util/ArrayList;Ljava/lang/String;LdLG4I;J)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_44
    move-object/from16 v22, v5

    check-cast v22, LOeH2scV0n;

    invoke-virtual {v15, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int v3, v39, v44

    const/high16 v4, 0x4000000

    if-ne v3, v4, :cond_60

    const/4 v5, 0x1

    goto :goto_45

    :cond_60
    const/4 v5, 0x0

    :goto_45
    or-int/2addr v0, v5

    invoke-virtual {v15, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/4 v6, 0x4

    if-ne v13, v6, :cond_61

    const/4 v5, 0x1

    goto :goto_46

    :cond_61
    const/4 v5, 0x0

    :goto_46
    or-int/2addr v0, v5

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x100000

    if-ne v7, v5, :cond_62

    const/16 v19, 0x1

    goto :goto_47

    :cond_62
    const/16 v19, 0x0

    :goto_47
    or-int v0, v0, v19

    invoke-virtual {v15, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_64

    if-ne v4, v9, :cond_63

    goto :goto_48

    :cond_63
    move/from16 v23, v7

    move-object/from16 v59, v9

    move-object v5, v10

    move-object v6, v11

    move/from16 v19, v14

    move v14, v3

    move-object v10, v8

    move-object v3, v12

    const/high16 v12, 0x4000000

    goto :goto_49

    :cond_64
    :goto_48
    new-instance v0, LPCLKg4ZBD;

    move-wide/from16 v4, p6

    move/from16 v23, v7

    move-object/from16 v59, v9

    move-object v6, v10

    move-object v7, v11

    move-object v9, v12

    move/from16 v19, v14

    const/high16 v12, 0x4000000

    move-object/from16 v10, p5

    move v14, v3

    move-object v11, v8

    move-object/from16 v8, p10

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v11}, LPCLKg4ZBD;-><init>(ILjava/lang/String;Ljava/util/ArrayList;JLandroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;)V

    move-object v2, v3

    move-object v5, v6

    move-object v6, v7

    move-object v3, v9

    move-object v10, v11

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_49
    move-object/from16 v24, v4

    check-cast v24, LOeH2scV0n;

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    if-ne v14, v12, :cond_65

    const/4 v7, 0x1

    goto :goto_4a

    :cond_65
    const/4 v7, 0x0

    :goto_4a
    or-int/2addr v0, v7

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v14, 0x4

    if-ne v13, v14, :cond_66

    const/4 v7, 0x1

    goto :goto_4b

    :cond_66
    const/4 v7, 0x0

    :goto_4b
    or-int/2addr v0, v7

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v23

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_67

    const/4 v4, 0x1

    goto :goto_4c

    :cond_67
    const/4 v4, 0x0

    :goto_4c
    or-int/2addr v0, v4

    invoke-virtual {v15, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_69

    move-object/from16 v0, v59

    if-ne v4, v0, :cond_68

    move-object/from16 v59, v0

    goto :goto_4d

    :cond_68
    move-object/from16 v59, v0

    move-object/from16 v48, v2

    move-object/from16 v46, v3

    move-object/from16 v45, v6

    move/from16 v57, v7

    move-object v11, v10

    move-object v10, v5

    goto :goto_4e

    :cond_69
    :goto_4d
    new-instance v0, Lkddfshq;

    move-object/from16 v8, p10

    move-object v9, v3

    move/from16 v57, v7

    move-object v11, v10

    move-object/from16 v10, p5

    move-object v3, v2

    move-object v7, v6

    move-object/from16 v2, p0

    move-object v6, v5

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v11}, Lkddfshq;-><init>(ILjava/lang/String;Ljava/util/ArrayList;JLandroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;)V

    move-object/from16 v48, v3

    move-object v10, v6

    move-object/from16 v45, v7

    move-object/from16 v46, v9

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_4e
    move-object v7, v4

    check-cast v7, LOeH2scV0n;

    const/4 v9, 0x0

    move v0, v1

    move-object v8, v15

    move-object/from16 v4, v16

    move/from16 v3, v18

    move/from16 v1, v19

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v24

    invoke-static/range {v0 .. v9}, LmkhcLAB;->wZgCypW(IILjava/util/LinkedHashMap;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    move-object v0, v2

    move-object v5, v8

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v1, v11

    move v7, v12

    move v11, v15

    move/from16 v4, v17

    move-object/from16 v6, v45

    move-object/from16 v3, v46

    move-object/from16 v2, v48

    move/from16 v8, v57

    move-object/from16 v9, v59

    const/4 v14, 0x1

    move-object v12, v0

    move-object v15, v5

    move/from16 v0, v20

    goto/16 :goto_39

    :cond_6a
    move-object v0, v12

    move-object v5, v15

    const/high16 v16, 0x70000

    move v15, v11

    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    if-nez v40, :cond_6b

    const v0, 0x3abccb56

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_4f
    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_50

    :cond_6b
    const v1, 0x3abccb57

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x21c9a9b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    invoke-static {v1, v0}, LXG3j23Tea;->w1oFEcp8(ILjava/util/LinkedHashMap;)I

    move-result v2

    shl-int/lit8 v0, v39, 0x6

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v3, v13

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    const/16 v51, 0x3

    shl-int/lit8 v3, v39, 0x3

    and-int v4, v3, v16

    or-int/2addr v0, v4

    and-int v4, v3, v41

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    and-int v3, v3, v44

    or-int v12, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object v11, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v12}, LmkhcLAB;->ETXmI(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    move-object v5, v11

    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4f

    :goto_50
    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_51
    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v10, 0x1

    :goto_52
    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_53

    :cond_6c
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_53
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_6d

    move-object v1, v0

    new-instance v0, LMspJb09M;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LMspJb09M;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;ZLOeH2scV0n;II)V

    move-object/from16 v1, v60

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6d
    return-void
.end method

.method public static final YjE2wtb2(FJJJ)J
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    if-lez v1, :cond_2

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    if-lez p3, :cond_2

    shr-long v4, p5, v0

    long-to-int p4, v4

    if-lez p4, :cond_2

    and-long/2addr p5, v2

    long-to-int p5, p5

    if-gtz p5, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p6, v1

    int-to-float p4, p4

    div-float v1, p6, p4

    int-to-float p3, p3

    int-to-float p5, p5

    div-float v4, p3, p5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr p4, v1

    mul-float/2addr p4, p0

    sub-float/2addr p4, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p4, p6

    const/4 v4, 0x0

    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    mul-float/2addr p5, v1

    mul-float/2addr p5, p0

    sub-float/2addr p5, p3

    div-float/2addr p5, p6

    invoke-static {v4, p5}, Ljava/lang/Math;->max(FF)F

    move-result p0

    shr-long p5, p1, v0

    long-to-int p3, p5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    neg-float p5, p4

    invoke-static {p3, p5, p4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p3

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p2, p0

    invoke-static {p1, p2, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public static final efpUr(Ljava/lang/String;ZLA9wpCYS;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x7bcb15a8

    invoke-virtual {v7, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v2, v3, v13}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v4, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v4, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v7, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {}, LwMIEmhTEE;->tbvUv()LPKZt48;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-static {}, LmerbN6e;->rDKpR1()LPKZt48;

    move-result-object v2

    :goto_4
    if-eqz v1, :cond_7

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_5
    move-wide v5, v3

    goto :goto_6

    :cond_7
    sget-wide v3, LXcKdE5p6S;->udFZ2CUi:J

    goto :goto_5

    :goto_6
    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {v7, v2}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    sget-wide v2, LXcKdE5p6S;->BeCsUfuE:J

    const/16 v4, 0xe

    move v6, v4

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    and-int/2addr v6, v10

    or-int/lit16 v6, v6, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_8
    move v12, v11

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LzPJzo5g;

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v4, v12, v0, v3}, LzPJzo5g;-><init>(IILjava/lang/String;Z)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final ezDzCv6(JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LOeH2scV0n;ZLxxxBs8;ZZZLA9wpCYS;III)V
    .locals 70

    move-wide/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p9

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p15

    sget-object v15, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    sget-object v0, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x3f1c7bf8

    invoke-virtual {v12, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1, v2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p3

    :goto_4
    and-int/lit16 v7, v13, 0xc00

    move/from16 v17, v7

    if-nez v17, :cond_7

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x800

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v3, v3, v17

    :cond_7
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v12, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_b

    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000

    :goto_7
    or-int v3, v3, v18

    goto :goto_8

    :cond_b
    move-object/from16 v7, p6

    :goto_8
    and-int/lit8 v18, v14, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_c

    or-int v3, v3, v19

    move/from16 v4, p7

    goto :goto_a

    :cond_c
    and-int v19, v13, v19

    move/from16 v4, p7

    if-nez v19, :cond_e

    invoke-virtual {v12, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v20, 0x80000

    :goto_9
    or-int v3, v3, v20

    :cond_e
    :goto_a
    and-int/lit16 v5, v14, 0x80

    const/high16 v21, 0xc00000

    if-eqz v5, :cond_10

    or-int v3, v3, v21

    :cond_f
    move-object/from16 v21, v0

    move-object/from16 v0, p8

    goto :goto_c

    :cond_10
    and-int v21, v13, v21

    if-nez v21, :cond_f

    move-object/from16 v21, v0

    move-object/from16 v0, p8

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v22, 0x400000

    :goto_b
    or-int v3, v3, v22

    :goto_c
    const/high16 v22, 0x6000000

    and-int v22, v13, v22

    if-nez v22, :cond_13

    invoke-virtual {v12, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v22, 0x2000000

    :goto_d
    or-int v3, v3, v22

    :cond_13
    and-int/lit16 v7, v14, 0x200

    const/high16 v23, 0x30000000

    if-eqz v7, :cond_14

    or-int v3, v3, v23

    move/from16 v0, p10

    goto :goto_f

    :cond_14
    and-int v23, v13, v23

    move/from16 v0, p10

    if-nez v23, :cond_16

    invoke-virtual {v12, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v24

    if-eqz v24, :cond_15

    const/high16 v24, 0x20000000

    goto :goto_e

    :cond_15
    const/high16 v24, 0x10000000

    :goto_e
    or-int v3, v3, v24

    :cond_16
    :goto_f
    and-int/lit16 v0, v14, 0x400

    move/from16 v24, v7

    if-eqz v0, :cond_17

    move/from16 v7, p11

    const/16 v26, 0x6

    goto :goto_11

    :cond_17
    and-int/lit8 v25, p14, 0x6

    move/from16 v7, p11

    if-nez v25, :cond_19

    invoke-virtual {v12, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v26, 0x4

    goto :goto_10

    :cond_18
    const/16 v26, 0x2

    :goto_10
    or-int v26, p14, v26

    goto :goto_11

    :cond_19
    move/from16 v26, p14

    :goto_11
    const v27, 0x12492493

    move/from16 v28, v0

    and-int v0, v3, v27

    const v1, 0x12492492

    const/4 v2, 0x3

    if-ne v0, v1, :cond_1b

    and-int/lit8 v0, v26, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    const/4 v1, 0x2

    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    if-eqz v18, :cond_1c

    const/16 v36, 0x0

    goto :goto_14

    :cond_1c
    move/from16 v36, v4

    :goto_14
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v5, :cond_1d

    move-object/from16 v37, v0

    goto :goto_15

    :cond_1d
    move-object/from16 v37, p8

    :goto_15
    move v1, v3

    if-eqz v24, :cond_1e

    const/4 v3, 0x1

    goto :goto_16

    :cond_1e
    move/from16 v3, p10

    :goto_16
    if-eqz v28, :cond_1f

    const/16 v38, 0x1

    goto :goto_17

    :cond_1f
    move/from16 v38, p11

    :goto_17
    invoke-static {}, LOiS52pa;->whjgU()LjKCVpB2J;

    move-result-object v4

    invoke-virtual {v12, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v39, v4

    check-cast v39, LclnTCv2M;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    const-wide v40, 0xff000000L

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_20

    new-array v4, v2, [F

    move/from16 p7, v3

    or-long v2, p0, v40

    long-to-int v2, v2

    sget-object v3, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    invoke-static {v2, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_18

    :cond_20
    move/from16 p7, v3

    :goto_18
    move-object/from16 v29, v4

    check-cast v29, LbcOBOeMNL;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_22

    const-wide/16 v30, 0x0

    cmp-long v2, p0, v30

    if-nez v2, :cond_21

    if-eqz p7, :cond_21

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_21
    const/16 v2, 0x18

    ushr-long v30, p0, v2

    const-wide/16 v32, 0xff

    and-long v3, v30, v32

    long-to-int v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    :goto_19
    invoke-static {v2}, Luz;->Nz1TwXGk(F)Lj7erPF;

    move-result-object v2

    invoke-virtual {v12, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v32, v2

    check-cast v32, Lj7erPF;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_23

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v12, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v30, v2

    check-cast v30, LbcOBOeMNL;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_24

    const/4 v3, 0x1

    goto :goto_1a

    :cond_24
    const/4 v3, 0x0

    :goto_1a
    const/high16 v19, 0x70000000

    and-int v4, v1, v19

    const/high16 v7, 0x20000000

    if-ne v4, v7, :cond_25

    const/4 v4, 0x1

    goto :goto_1b

    :cond_25
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v3, v4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v5, :cond_27

    :cond_26
    move-object v3, v0

    goto :goto_1c

    :cond_27
    move/from16 v48, p7

    move-object/from16 p11, v0

    move/from16 p8, v1

    move-object v13, v2

    move-object/from16 v45, v5

    move-object/from16 v42, v21

    const/16 p7, 0x1

    const/16 v9, 0x20

    goto :goto_1d

    :goto_1c
    new-instance v0, LoJJRl;

    const/4 v7, 0x0

    const/16 v9, 0x20

    move/from16 p8, v1

    move-object v13, v2

    move-object/from16 p11, v3

    move-object/from16 v45, v5

    move-object/from16 v42, v21

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v6, v32

    move-wide/from16 v1, p0

    move/from16 v3, p7

    const/16 p7, 0x1

    invoke-direct/range {v0 .. v7}, LoJJRl;-><init>(JZLbcOBOeMNL;LbcOBOeMNL;Lj7erPF;LSkjdi;)V

    move/from16 v48, v3

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1d
    check-cast v4, LHZG6iE9;

    invoke-static {v12, v4, v13}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v0, p8, 0x70

    if-ne v0, v9, :cond_28

    move/from16 v7, p7

    goto :goto_1e

    :cond_28
    const/4 v7, 0x0

    :goto_1e
    const/high16 v0, 0xe000000

    and-int v0, p8, v0

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_29

    move/from16 v0, p7

    goto :goto_1f

    :cond_29
    const/4 v0, 0x0

    :goto_1f
    or-int/2addr v0, v7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v45

    if-nez v0, :cond_2b

    if-ne v1, v9, :cond_2a

    goto :goto_20

    :cond_2a
    const/4 v0, 0x0

    goto :goto_21

    :cond_2b
    :goto_20
    new-instance v1, LuMpvMK2yQ;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v11, v0}, LuMpvMK2yQ;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_21
    check-cast v1, LdLG4I;

    invoke-static {v1, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    invoke-static {v10, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v0

    invoke-interface/range {v29 .. v29}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, p7

    invoke-interface/range {v29 .. v29}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x2

    aget v3, v3, v4

    invoke-virtual/range {v32 .. v32}, Lj7erPF;->HFMOOd6dn()F

    move-result v13

    invoke-static {v1, v2, v3, v13}, LmkhcLAB;->NypfFTf(FFFF)J

    move-result-wide v1

    sget v3, LFLGa5;->LyrUgTu:I

    invoke-interface/range {v29 .. v29}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v0

    move-object/from16 v43, v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lts1;->u7AVZt5(FF)J

    move-result-wide v4

    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v3

    new-instance v13, LxCKivj;

    move-object/from16 v45, v7

    new-instance v7, LbnwYWoiN;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v0}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v0, p7

    invoke-direct {v13, v8, v0, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x6

    invoke-static {v13, v0, v12, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v7

    invoke-static {v12, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-static {v8, v12}, LH6OWkXZ5h;->QVd7WzeM(LaeKBw8qF;LA9wpCYS;)LKJ6awnFR5;

    move-result-object v8

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v17

    if-eqz v17, :cond_2c

    invoke-virtual {v12, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_22

    :cond_2c
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_22
    invoke-static {v12, v0, v12, v7}, LH6OWkXZ5h;->pCMOplmOO(LA9wpCYS;LuTZMx;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v7

    if-nez v7, :cond_2d

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    :cond_2d
    invoke-static {v13, v12, v13, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2e
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v0

    invoke-static {v12, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v3, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v8, 0x3

    const/4 v13, 0x0

    invoke-direct {v7, v8, v13}, LbnwYWoiN;-><init>(IB)V

    const/4 v8, 0x1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v3, v13, v8, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v8, 0x6

    invoke-static {v3, v7, v12, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v8

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v13

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v17

    if-eqz v17, :cond_2f

    invoke-virtual {v12, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_23
    invoke-static {v12, v3, v12, v8}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v3

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v8

    if-nez v8, :cond_30

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    :cond_30
    invoke-static {v7, v12, v7, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_31
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v3

    invoke-static {v12, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v8, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/K1RHrz;->ul9uLJUM(LxxxBs8;)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v0, v7}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v4, v5, v0}, Landroidx/compose/foundation/X5PRUel;->ezDzCv6(JLxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, Lts1;->qLct9R1Ik()J

    move-result-wide v4

    invoke-static {v4, v5}, LFLGa5;->f6rOkeW(J)LFLGa5;

    move-result-object v4

    invoke-static {}, Lts1;->VqSO4Lt()J

    move-result-wide v7

    invoke-static {v7, v8}, LFLGa5;->f6rOkeW(J)LFLGa5;

    move-result-object v5

    filled-new-array {v4, v5}, [LFLGa5;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Las1;->LyrUgTu(Ljava/util/List;)LJBZ1R;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/X5PRUel;->f6rOkeW(LxxxBs8;LGzURhGOF;)LxxxBs8;

    move-result-object v0

    invoke-static {}, Lts1;->VqSO4Lt()J

    move-result-wide v4

    invoke-static {v4, v5}, LFLGa5;->f6rOkeW(J)LFLGa5;

    move-result-object v4

    invoke-static {}, Lts1;->wZgCypW()J

    move-result-wide v7

    invoke-static {v7, v8}, LFLGa5;->f6rOkeW(J)LFLGa5;

    move-result-object v5

    filled-new-array {v4, v5}, [LFLGa5;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0xe

    invoke-static {v4, v5, v7}, Las1;->K9OlLG(Ljava/util/List;FI)LJBZ1R;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/X5PRUel;->f6rOkeW(LxxxBs8;LGzURhGOF;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_33

    if-ne v8, v9, :cond_32

    goto :goto_24

    :cond_32
    move-object/from16 v4, v29

    goto :goto_25

    :cond_33
    :goto_24
    new-instance v28, LMI4BeLP;

    const/16 v33, 0x0

    move-object/from16 v31, v6

    invoke-direct/range {v28 .. v33}, LMI4BeLP;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;I)V

    move-object/from16 v8, v28

    move-object/from16 v4, v29

    invoke-virtual {v12, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_25
    check-cast v8, LHZG6iE9;

    new-instance v13, LZCUPcB58w;

    const/4 v3, 0x1

    invoke-direct {v13, v3, v8}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v0, v3, v13}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v15, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v8

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v5

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v7

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v19

    if-eqz v19, :cond_34

    invoke-virtual {v12, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_26

    :cond_34
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_26
    invoke-static {v12, v8, v12, v5}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v5

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    :cond_35
    invoke-static {v13, v12, v13, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_36
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v5

    invoke-static {v12, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LRyRPy;->ezDzCv6()LjKCVpB2J;

    move-result-object v0

    invoke-virtual {v12, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRIs4oPKOG;

    invoke-static/range {p11 .. p11}, Landroidx/compose/foundation/layout/K1RHrz;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_37

    if-ne v8, v9, :cond_38

    :cond_37
    new-instance v8, LFNca4Px;

    const/4 v13, 0x0

    invoke-direct {v8, v0, v4, v13}, LFNca4Px;-><init>(LRIs4oPKOG;LbcOBOeMNL;I)V

    invoke-virtual {v12, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, LdLG4I;

    const/4 v7, 0x6

    invoke-static {v5, v8, v12, v7}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    const/high16 v0, 0x41b00000    # 22.0f

    move-object/from16 v8, p11

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/K1RHrz;->ul9uLJUM(LxxxBs8;)LxxxBs8;

    move-result-object v5

    const/high16 p11, 0x41300000    # 11.0f

    invoke-static/range {p11 .. p11}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    invoke-static {v5, v13}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    new-instance v13, LyLL1s;

    const/4 v0, 0x0

    invoke-direct {v13, v0, v7}, LyLL1s;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v29, v4

    invoke-static {v13, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    move-object v13, v4

    check-cast v13, Lvga4y9f;

    invoke-virtual {v13}, Lvga4y9f;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_39

    invoke-virtual {v13}, Lvga4y9f;->nextInt()I

    move-result v13

    sget v20, LFLGa5;->LyrUgTu:I

    int-to-float v13, v13

    const/high16 v20, 0x42700000    # 60.0f

    mul-float v13, v13, v20

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lts1;->u7AVZt5(FF)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LFLGa5;->f6rOkeW(J)LFLGa5;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto :goto_27

    :cond_39
    const/16 v7, 0xe

    const/4 v13, 0x0

    invoke-static {v0, v13, v7}, Las1;->K9OlLG(Ljava/util/List;FI)LJBZ1R;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/X5PRUel;->f6rOkeW(LxxxBs8;LGzURhGOF;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b

    if-ne v5, v9, :cond_3a

    goto :goto_28

    :cond_3a
    move-object v13, v6

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v6, v32

    goto :goto_29

    :cond_3b
    :goto_28
    new-instance v28, LMI4BeLP;

    const/16 v33, 0x1

    move-object/from16 v31, v6

    invoke-direct/range {v28 .. v33}, LMI4BeLP;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;I)V

    move-object/from16 v5, v28

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v13, v31

    move-object/from16 v6, v32

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_29
    check-cast v5, LHZG6iE9;

    new-instance v10, LZCUPcB58w;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v5}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3, v10}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v11

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-static {v14, v12}, LH6OWkXZ5h;->QVd7WzeM(LaeKBw8qF;LA9wpCYS;)LKJ6awnFR5;

    move-result-object v14

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v20

    if-eqz v20, :cond_3c

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2a

    :cond_3c
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_2a
    invoke-static {v12, v10, v12, v11}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v10

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3e

    :cond_3d
    invoke-static {v5, v12, v5, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3e
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v5

    invoke-static {v12, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/K1RHrz;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3f

    new-instance v5, LQIjc9iU;

    const/4 v10, 0x7

    invoke-direct {v5, v4, v10}, LQIjc9iU;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, LdLG4I;

    const/16 v10, 0x36

    invoke-static {v0, v5, v12, v10}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    if-eqz p9, :cond_47

    const v0, -0x34e8a79a    # -9918566.0f

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    or-long v20, v1, v40

    invoke-static/range {v20 .. v21}, Lan1;->ezDzCv6(J)J

    move-result-wide v10

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/K1RHrz;->ul9uLJUM(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static/range {p11 .. p11}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v0, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_40

    if-ne v14, v9, :cond_41

    :cond_40
    new-instance v14, LMI4BeLP;

    invoke-direct {v14, v6, v7, v13, v4}, LMI4BeLP;-><init>(Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v12, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, LHZG6iE9;

    new-instance v5, LZCUPcB58w;

    move-object/from16 v29, v4

    const/4 v4, 0x1

    invoke-direct {v5, v4, v14}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3, v5}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v5

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v14

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v19

    if-eqz v19, :cond_42

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2b

    :cond_42
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_2b
    invoke-static {v12, v3, v12, v5}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v3

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    :cond_43
    invoke-static {v4, v12, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_44
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v3

    invoke-static {v12, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/K1RHrz;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_45

    if-ne v4, v9, :cond_46

    :cond_45
    new-instance v4, LwBMUm;

    const/4 v3, 0x2

    invoke-direct {v4, v10, v11, v6, v3}, LwBMUm;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, LdLG4I;

    const/4 v3, 0x6

    invoke-static {v0, v4, v12, v3}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    :goto_2c
    invoke-virtual {v12}, LA9wpCYS;->O6GpiiET()V

    goto :goto_2d

    :cond_47
    move-object/from16 v29, v4

    const v0, -0x3585956c    # -4102821.0f

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    invoke-static {v8}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v10, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-direct {v4, v5, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v11, 0x1

    invoke-direct {v3, v5, v11, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v4, 0x36

    invoke-static {v3, v10, v12, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v5

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v11

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-virtual {v12, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2e

    :cond_48
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_2e
    invoke-static {v12, v3, v12, v5}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v3

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    :cond_49
    invoke-static {v4, v12, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4a
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v3

    invoke-static {v12, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v47, 0x41000000    # 8.0f

    invoke-static/range {v47 .. v47}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v3, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-object v4, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v4, LXcKdE5p6S;->O6GpiiET:J

    invoke-static/range {v47 .. v47}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14, v4, v5, v11}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v14

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v15

    invoke-static {v12, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v19

    if-eqz v19, :cond_4b

    invoke-virtual {v12, v0}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2f

    :cond_4b
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_2f
    invoke-static {v12, v14, v12, v15}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v14

    if-nez v14, :cond_4c

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4d

    :cond_4c
    invoke-static {v11, v12, v11, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4d
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v0

    invoke-static {v12, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/K1RHrz;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4e

    new-instance v3, LySJ5HDW;

    const/16 v11, 0xa

    invoke-direct {v3, v11}, LySJ5HDW;-><init>(I)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, LdLG4I;

    const/16 v11, 0x36

    invoke-static {v0, v3, v12, v11}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/K1RHrz;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {v1, v2}, Lan1;->ezDzCv6(J)J

    move-result-wide v14

    invoke-static {v14, v15, v0}, Landroidx/compose/foundation/X5PRUel;->ezDzCv6(JLxxxBs8;)LxxxBs8;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v12, v11}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    const v0, 0xffffff

    long-to-int v3, v1

    and-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "#%06X"

    invoke-static {v3, v0}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4f

    new-instance v3, LTYxuuP;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v11}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v14

    const/4 v11, 0x4

    invoke-direct {v3, v11, v14, v15, v0}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, LbcOBOeMNL;

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_50

    if-ne v14, v9, :cond_51

    :cond_50
    new-instance v14, LZIMTdmA;

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-direct {v14, v0, v3, v11, v15}, LZIMTdmA;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v12, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_51
    check-cast v14, LHZG6iE9;

    invoke-static {v12, v14, v0}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v0

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v47, 0x41000000    # 8.0f

    invoke-static/range {v47 .. v47}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v0, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LXcKdE5p6S;->ezDzCv6()J

    move-result-wide v14

    invoke-static {v14, v15, v0}, Landroidx/compose/foundation/X5PRUel;->ezDzCv6(JLxxxBs8;)LxxxBs8;

    move-result-object v0

    move-wide/from16 v51, v1

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v1, v15, v14}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v2, 0x30

    invoke-static {v1, v10, v12, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v14

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v15

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v17

    if-eqz v17, :cond_52

    invoke-virtual {v12, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_30

    :cond_52
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_30
    invoke-static {v12, v1, v12, v14}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v1

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v14

    if-nez v14, :cond_53

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_54

    :cond_53
    invoke-static {v2, v12, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_54
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v1

    invoke-static {v12, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    new-instance v53, Lk9aSAXlAz;

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-static {}, Lts1;->qLct9R1Ik()J

    move-result-wide v54

    const/16 v18, 0xe

    invoke-static/range {v18 .. v18}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v56

    sget-object v1, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    invoke-static {}, Lts0;->ABtCvv()LZSYDwg6;

    move-result-object v58

    const/16 v67, 0x0

    const v68, 0xfffff8

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    invoke-direct/range {v53 .. v68}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v1, LT6lqm57d;

    invoke-static {}, LXcKdE5p6S;->f6rOkeW()J

    move-result-wide v14

    invoke-direct {v1, v14, v15}, LT6lqm57d;-><init>(J)V

    new-instance v2, LMh1YfN8t;

    const/16 v14, 0x78

    move-object/from16 v17, v0

    const/4 v0, 0x0

    const/4 v15, 0x2

    invoke-direct {v2, v15, v0, v14}, LMh1YfN8t;-><init>(III)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v12, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_56

    if-ne v15, v9, :cond_55

    goto :goto_31

    :cond_55
    move-object v3, v13

    move-object/from16 v0, v29

    goto :goto_32

    :cond_56
    :goto_31
    new-instance v28, LQdmiphM;

    const/16 v34, 0x1

    move-object/from16 v30, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v31, v29

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v34}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v28

    move-object/from16 v0, v31

    move-object/from16 v3, v33

    invoke-virtual {v12, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_32
    move-object v13, v15

    check-cast v13, LdLG4I;

    const/16 v29, 0x6000

    const v30, 0xbe98

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v28, 0x61b0180

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v12, v17

    move-object/from16 v16, v53

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v30}, LZQ9rhrD;->f6rOkeW(LTYxuuP;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    const/16 v44, 0xb

    const v2, 0x20c1dbcb

    if-eqz p9, :cond_57

    const v13, 0x219b1de9

    invoke-virtual {v12, v13}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, Lj7erPF;->HFMOOd6dn()F

    move-result v13

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, LQJYaQJypl;->JYycKj(F)I

    move-result v13

    const-string v14, "%"

    invoke-static {v13, v14}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v14

    invoke-static/range {v44 .. v44}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    invoke-static {}, Lts0;->ABtCvv()LZSYDwg6;

    move-result-object v19

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/16 v34, 0x0

    const v35, 0x3ffa8

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x1861b0

    move-object/from16 v32, v12

    move-object v12, v13

    move-object v13, v1

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v32

    :goto_33
    invoke-virtual {v12}, LA9wpCYS;->O6GpiiET()V

    goto :goto_34

    :cond_57
    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_33

    :goto_34
    if-eqz v36, :cond_60

    if-eqz p9, :cond_60

    const v1, 0x21a53ac6

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    const/16 v49, 0x0

    cmpg-float v1, v1, v49

    if-gtz v1, :cond_58

    const/4 v1, 0x1

    :goto_35
    const/high16 v15, 0x42100000    # 36.0f

    goto :goto_36

    :cond_58
    const/4 v1, 0x0

    goto :goto_35

    :goto_36
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    const/high16 v47, 0x41000000    # 8.0f

    invoke-static/range {v47 .. v47}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v13, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    if-eqz v1, :cond_59

    invoke-static {}, LXcKdE5p6S;->f6rOkeW()J

    move-result-wide v14

    goto :goto_37

    :cond_59
    invoke-static {}, LXcKdE5p6S;->ezDzCv6()J

    move-result-wide v14

    :goto_37
    invoke-static {v14, v15, v13}, Landroidx/compose/foundation/X5PRUel;->ezDzCv6(JLxxxBs8;)LxxxBs8;

    move-result-object v16

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_5b

    if-ne v14, v9, :cond_5a

    goto :goto_38

    :cond_5a
    move/from16 v33, v1

    move-object v6, v3

    goto :goto_39

    :cond_5b
    :goto_38
    new-instance v28, LVXhchD0J7;

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move/from16 v33, v1

    move-object/from16 v31, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v28 .. v34}, LVXhchD0J7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object/from16 v14, v28

    move-object/from16 v6, v31

    invoke-virtual {v12, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_39
    move-object/from16 v20, v14

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static {v0, v3, v13, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    move-object/from16 v1, v42

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v13

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v14

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v15

    if-eqz v15, :cond_5c

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3a

    :cond_5c
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_3a
    invoke-static {v12, v3, v12, v13}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v3

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v13

    if-nez v13, :cond_5d

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5e

    :cond_5d
    invoke-static {v7, v12, v7, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5e
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v3

    invoke-static {v12, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, LclnTCv2M;->ufnX8BM()Ljava/lang/String;

    move-result-object v12

    if-eqz v33, :cond_5f

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v13

    :goto_3b
    move-wide v14, v13

    const/16 v50, 0xa

    goto :goto_3c

    :cond_5f
    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v13

    goto :goto_3b

    :goto_3c
    invoke-static/range {v50 .. v50}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    invoke-static {}, Lts0;->UhKhm3qDn()LZSYDwg6;

    move-result-object v19

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object/from16 v32, p12

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v32

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    :goto_3d
    invoke-virtual {v12}, LA9wpCYS;->O6GpiiET()V

    goto :goto_3e

    :cond_60
    move-object v6, v3

    move-object/from16 v1, v42

    const/16 v50, 0xa

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3d

    :goto_3e
    const/high16 v13, 0x41900000    # 18.0f

    if-eqz v38, :cond_64

    const v0, 0x4326c449

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v47, 0x41000000    # 8.0f

    invoke-static/range {v47 .. v47}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v0, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LXcKdE5p6S;->ezDzCv6()J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/X5PRUel;->ezDzCv6(JLxxxBs8;)LxxxBs8;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p6

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v7

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v14

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v16

    if-eqz v16, :cond_61

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3f

    :cond_61
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_3f
    invoke-static {v12, v2, v12, v7}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v2

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v7

    if-nez v7, :cond_62

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_63

    :cond_62
    invoke-static {v3, v12, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_63
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v2

    invoke-static {v12, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lkg2B870dM;->wZgCypW()LPKZt48;

    move-result-object v0

    move-object/from16 v21, v1

    invoke-interface/range {v39 .. v39}, LclnTCv2M;->nRQYckxJL()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v16, v4

    invoke-static {}, LXcKdE5p6S;->f6rOkeW()J

    move-result-wide v3

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move-object/from16 v31, v6

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object v5, v12

    move v12, v15

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v5}, LA9wpCYS;->rGxYDgGQl()V

    :goto_40
    invoke-virtual {v5}, LA9wpCYS;->O6GpiiET()V

    goto :goto_41

    :cond_64
    move-object/from16 v21, v1

    move-wide/from16 v16, v4

    move-object/from16 v31, v6

    move-object v5, v12

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_40

    :goto_41
    invoke-virtual {v5}, LA9wpCYS;->rGxYDgGQl()V

    invoke-static {v8}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v0

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v12}, LbnwYWoiN;-><init>(IB)V

    const/4 v3, 0x1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v1, v4, v3, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v4, 0x36

    invoke-static {v1, v10, v5, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    invoke-static {v5}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v3

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v4

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v5}, LA9wpCYS;->JDp16()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_42

    :cond_65
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_42
    invoke-static {v5, v1, v5, v3}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v1

    invoke-virtual {v5}, LA9wpCYS;->JDp16()Z

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    :cond_66
    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_67
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v1

    invoke-static {v5, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move/from16 v46, v12

    invoke-interface/range {v39 .. v39}, LclnTCv2M;->iC97vg()Ljava/lang/String;

    move-result-object v12

    move v1, v14

    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v14

    invoke-static/range {v50 .. v50}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v2

    invoke-static/range {v44 .. v44}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v24

    invoke-static {}, Lts0;->ABtCvv()LZSYDwg6;

    move-result-object v19

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/16 v34, 0x30

    const v35, 0x3f7a8

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v6, v31

    const/16 v31, 0x0

    const v33, 0x1861b0

    move/from16 p11, v13

    move-object v13, v0

    move/from16 v0, p11

    move v7, v1

    move-object/from16 v32, v5

    move-object/from16 p11, v6

    move-wide/from16 v4, v16

    move-object/from16 v1, v42

    move/from16 v6, v46

    move-wide/from16 v16, v2

    move-wide/from16 v2, v51

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v32

    invoke-static {v11, v7}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v11

    invoke-static {v12}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v13

    invoke-static {v11, v13}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v11

    new-instance v13, LxCKivj;

    new-instance v14, LbnwYWoiN;

    const/4 v15, 0x3

    invoke-direct {v14, v15, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v13, v0, v15, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v0, 0x36

    invoke-static {v13, v10, v12, v0}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v13

    invoke-static {v12, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v14

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v17

    if-eqz v17, :cond_68

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_43

    :cond_68
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_43
    invoke-static {v12, v0, v12, v13}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v13

    if-nez v13, :cond_69

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6a

    :cond_69
    invoke-static {v10, v12, v10, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6a
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v0

    invoke-static {v12, v0, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {}, Lkw71SC;->ul9uLJUM()Ltjvwl;

    move-result-object v11

    invoke-static {v0, v11}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LXcKdE5p6S;->ezDzCv6()J

    move-result-wide v13

    invoke-static {v13, v14, v0}, Landroidx/compose/foundation/X5PRUel;->ezDzCv6(JLxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, Lkw71SC;->ul9uLJUM()Ltjvwl;

    move-result-object v11

    invoke-static {v0, v7, v4, v5, v11}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v17

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_6b

    move v7, v15

    goto :goto_44

    :cond_6b
    move v7, v6

    :goto_44
    invoke-virtual {v12, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6d

    if-ne v4, v9, :cond_6c

    goto :goto_45

    :cond_6c
    move-object/from16 v11, p4

    goto :goto_46

    :cond_6d
    :goto_45
    new-instance v4, LdFbnaKMs;

    move-object/from16 v11, p4

    invoke-direct {v4, v11, v2, v3, v6}, LdFbnaKMs;-><init>(LdLG4I;JI)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_46
    move-object/from16 v21, v4

    check-cast v21, LOeH2scV0n;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    invoke-static {v1, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    invoke-static {v12}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v5

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v7

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v13

    if-eqz v13, :cond_6e

    invoke-virtual {v12, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_47

    :cond_6e
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_47
    invoke-static {v12, v1, v12, v5}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v1

    invoke-virtual {v12}, LA9wpCYS;->JDp16()Z

    move-result v5

    if-nez v5, :cond_6f

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    :cond_6f
    invoke-static {v4, v12, v4, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_70
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v1

    invoke-static {v12, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v0

    invoke-interface/range {v39 .. v39}, LclnTCv2M;->RkoK7W2Xg()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v51, v2

    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move/from16 v46, v6

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object/from16 v13, p11

    move-object v5, v12

    move-object/from16 v12, v43

    move-object/from16 v14, v45

    move/from16 v15, v46

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v0, v5

    invoke-virtual {v0}, LA9wpCYS;->rGxYDgGQl()V

    const v1, -0x34db86e6

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v5, 0xffffff

    and-long v16, v3, v5

    and-long v5, v51, v5

    cmp-long v2, v16, v5

    if-nez v2, :cond_71

    const/4 v7, 0x1

    goto :goto_49

    :cond_71
    move v7, v15

    :goto_49
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {}, Lkw71SC;->ul9uLJUM()Ltjvwl;

    move-result-object v5

    invoke-static {v2, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    or-long v5, v3, v40

    invoke-static {v5, v6}, Lan1;->ezDzCv6(J)J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Landroidx/compose/foundation/X5PRUel;->ezDzCv6(JLxxxBs8;)LxxxBs8;

    move-result-object v2

    if-eqz v7, :cond_72

    sget v5, LFLGa5;->LyrUgTu:I

    invoke-static {}, Lts1;->qLct9R1Ik()J

    move-result-wide v5

    goto :goto_4a

    :cond_72
    sget-object v5, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v5, LXcKdE5p6S;->O6GpiiET:J

    :goto_4a
    invoke-static {}, Lkw71SC;->ul9uLJUM()Ltjvwl;

    move-result-object v7

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v2, v10, v5, v6, v7}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_73

    if-ne v6, v9, :cond_74

    :cond_73
    move-object v5, v2

    goto :goto_4b

    :cond_74
    move-object/from16 v43, v12

    move-object/from16 v31, v13

    move-object/from16 v45, v14

    move-object v12, v2

    goto :goto_4c

    :goto_4b
    new-instance v2, LA49Xkr;

    move-object v6, v12

    move-object v12, v5

    move-object v5, v6

    move-object v6, v13

    move-object v7, v14

    invoke-direct/range {v2 .. v7}, LA49Xkr;-><init>(JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v43, v5

    move-object/from16 v31, v6

    move-object/from16 v45, v7

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_4c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v12, v6}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v0, v15}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    move-object/from16 v13, v31

    move-object/from16 v12, v43

    move-object/from16 v14, v45

    const/high16 v10, 0x42000000    # 32.0f

    goto/16 :goto_48

    :cond_75
    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_76

    const v1, -0x6678df26

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v39 .. v39}, LclnTCv2M;->Cbmg8HJ()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v14, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v1, 0x9

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    const/16 v34, 0x0

    const v35, 0x3ffea

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, v0

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v32

    :goto_4d
    invoke-virtual {v12}, LA9wpCYS;->O6GpiiET()V

    goto :goto_4e

    :cond_76
    move-object v12, v0

    const v0, -0x67a6cc90

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4d

    :goto_4e
    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual {v12}, LA9wpCYS;->rGxYDgGQl()V

    move/from16 v8, v36

    move-object/from16 v9, v37

    move/from16 v12, v38

    move/from16 v11, v48

    goto :goto_4f

    :cond_77
    move-object v11, v9

    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move v8, v4

    :goto_4f
    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_78

    move-object v1, v0

    new-instance v0, LBJcPw;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p9

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v69, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LBJcPw;-><init>(JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LOeH2scV0n;ZLxxxBs8;ZZZIII)V

    move-object/from16 v1, v69

    invoke-virtual {v1, v0}, Ld1j8kzvbl;->l844Z(LHZG6iE9;)V

    :cond_78
    return-void
.end method

.method public static final f6rOkeW(JF)LPNx7Pcb6;
    .locals 2

    new-instance v0, LPNx7Pcb6;

    new-instance v1, LT6lqm57d;

    invoke-direct {v1, p0, p1}, LT6lqm57d;-><init>(J)V

    invoke-direct {v0, p2, v1}, LPNx7Pcb6;-><init>(FLT6lqm57d;)V

    return-object v0
.end method

.method public static final j8bBm6Bc(LGH189hEdB;LOScF1WZ;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v2

    iget-object v2, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LOScF1WZ;

    iget-object v3, v0, LOScF1WZ;->f6rOkeW:LlsxuA6Zu;

    iget-boolean v4, v0, LOScF1WZ;->rj2oTU:Z

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, LOScF1WZ;->f6rOkeW()V

    invoke-interface {v3}, LlsxuA6Zu;->rGxYDgGQl()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    iget-object v4, v0, LOScF1WZ;->f6rOkeW:LlsxuA6Zu;

    iget-object v5, v0, LOScF1WZ;->whjgU:LRIs4oPKOG;

    iget-object v6, v0, LOScF1WZ;->ezDzCv6:Lbf7HG;

    iget-object v7, v0, LOScF1WZ;->l844Z:LmJxlXbh;

    invoke-interface {v4, v5, v6, v0, v7}, LlsxuA6Zu;->j8bBm6Bc(LRIs4oPKOG;Lbf7HG;LOScF1WZ;LmJxlXbh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-interface {v3}, LlsxuA6Zu;->DeqBrqJkz()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const/4 v5, 0x1

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {v1}, Laj7olK;->rGxYDgGQl()V

    :cond_3
    invoke-static {v1}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v13

    if-nez v13, :cond_7

    iget-wide v8, v0, LOScF1WZ;->rGxYDgGQl:J

    const/16 v10, 0x20

    shr-long v11, v8, v10

    long-to-int v11, v11

    int-to-float v11, v11

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    int-to-float v9, v8

    move-object v8, v7

    iget-wide v6, v0, LOScF1WZ;->O6GpiiET:J

    move-wide/from16 v16, v14

    shr-long v14, v6, v10

    long-to-int v10, v14

    int-to-float v10, v10

    add-float/2addr v10, v11

    and-long v6, v6, v16

    long-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    invoke-interface {v3}, LlsxuA6Zu;->UgSSdblux()F

    move-result v7

    invoke-interface {v3}, LlsxuA6Zu;->qLct9R1Ik()LpI9VjHN;

    move-result-object v12

    invoke-interface {v3}, LlsxuA6Zu;->vnhhF08tq()I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v7, v15

    if-ltz v15, :cond_5

    const/4 v15, 0x3

    if-ne v14, v15, :cond_5

    if-nez v12, :cond_5

    invoke-interface {v3}, LlsxuA6Zu;->VqSO4Lt()I

    move-result v15

    if-ne v15, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-object v7, v8

    move v8, v11

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v15, v0, LOScF1WZ;->K9OlLG:Lo35Jb;

    if-nez v15, :cond_6

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v15

    iput-object v15, v0, LOScF1WZ;->K9OlLG:Lo35Jb;

    :cond_6
    invoke-virtual {v15, v7}, Lo35Jb;->rj2oTU(F)V

    invoke-virtual {v15, v14}, Lo35Jb;->rGxYDgGQl(I)V

    invoke-virtual {v15, v12}, Lo35Jb;->v1apS(LpI9VjHN;)V

    iget-object v7, v15, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Landroid/graphics/Paint;

    move-object v7, v8

    move v8, v11

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, LlsxuA6Zu;->jFnKp()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_7
    if-nez v13, :cond_8

    iget-boolean v6, v0, LOScF1WZ;->LjzdkTaiR:Z

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_d

    invoke-interface {v1}, Laj7olK;->HFMOOd6dn()V

    invoke-virtual {v0}, LOScF1WZ;->ul9uLJUM()LZbzY8;

    move-result-object v8

    instance-of v9, v8, Lf0T4Eu;

    if-eqz v9, :cond_9

    check-cast v8, Lf0T4Eu;

    iget-object v8, v8, Lf0T4Eu;->LyrUgTu:LG47j96X;

    invoke-static {v1, v8}, Laj7olK;->rj2oTU(Laj7olK;LG47j96X;)V

    goto :goto_5

    :cond_9
    instance-of v9, v8, LC1gnnE;

    if-eqz v9, :cond_b

    iget-object v9, v0, LOScF1WZ;->yzolvGg:LOEaAD;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LOEaAD;->yzolvGg()V

    goto :goto_4

    :cond_a
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v9

    iput-object v9, v0, LOScF1WZ;->yzolvGg:LOEaAD;

    :goto_4
    check-cast v8, LC1gnnE;

    iget-object v8, v8, LC1gnnE;->LyrUgTu:LBseKmlQs;

    invoke-static {v9, v8}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    invoke-interface {v1, v9, v5}, Laj7olK;->ul9uLJUM(LOEaAD;I)V

    goto :goto_5

    :cond_b
    instance-of v9, v8, LesWKYGPM;

    if-eqz v9, :cond_c

    check-cast v8, LesWKYGPM;

    iget-object v8, v8, LesWKYGPM;->LyrUgTu:LOEaAD;

    invoke-interface {v1, v8, v5}, Laj7olK;->ul9uLJUM(LOEaAD;I)V

    goto :goto_5

    :cond_c
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    iget-object v2, v2, LOScF1WZ;->qLct9R1Ik:Liu0;

    iget-boolean v8, v2, Liu0;->ADIKda:Z

    if-nez v8, :cond_e

    const-string v8, "Only add dependencies during a tracking"

    invoke-static {v8}, LWk35dzA;->f6rOkeW(Ljava/lang/String;)V

    :cond_e
    iget-object v8, v2, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v8, LKbp5XgXS7;

    const/4 v9, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v8, v0}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v8, v2, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LOScF1WZ;

    if-eqz v8, :cond_10

    sget-object v8, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v8, LKbp5XgXS7;

    invoke-direct {v8}, LKbp5XgXS7;-><init>()V

    iget-object v10, v2, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LOScF1WZ;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    iput-object v8, v2, Liu0;->ETXmI:Ljava/lang/Object;

    iput-object v9, v2, Liu0;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    iput-object v0, v2, Liu0;->AAWjF6fH:Ljava/lang/Object;

    :goto_6
    iget-object v8, v2, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LKbp5XgXS7;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v0}, LKbp5XgXS7;->ETXmI(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    goto :goto_7

    :cond_11
    iget-object v8, v2, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, LOScF1WZ;

    if-eq v8, v0, :cond_12

    move v2, v5

    goto :goto_7

    :cond_12
    iput-object v9, v2, Liu0;->QVd7WzeM:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_13

    iget v2, v0, LOScF1WZ;->VqSO4Lt:I

    add-int/2addr v2, v5

    iput v2, v0, LOScF1WZ;->VqSO4Lt:I

    :cond_13
    move-object v2, v1

    check-cast v2, LYU2hfiI;

    iget-object v2, v2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, LOScF1WZ;->wZgCypW:LIPZeZUvD1;

    if-nez v2, :cond_14

    new-instance v2, LIPZeZUvD1;

    invoke-direct {v2}, LIPZeZUvD1;-><init>()V

    iput-object v2, v0, LOScF1WZ;->wZgCypW:LIPZeZUvD1;

    :cond_14
    iget-object v3, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v5, v0, LOScF1WZ;->whjgU:LRIs4oPKOG;

    iget-object v8, v0, LOScF1WZ;->ezDzCv6:Lbf7HG;

    iget-wide v9, v0, LOScF1WZ;->O6GpiiET:J

    invoke-static {v9, v10}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v9

    invoke-virtual {v3}, Lun0;->O6GpiiET()LRIs4oPKOG;

    move-result-object v11

    invoke-virtual {v3}, Lun0;->LjzdkTaiR()Lbf7HG;

    move-result-object v12

    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v14

    move/from16 p0, v6

    move-object v15, v7

    invoke-virtual {v3}, Lun0;->kYyJL6z()J

    move-result-wide v6

    move/from16 v16, v4

    iget-object v4, v3, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LOScF1WZ;

    invoke-virtual {v3, v5}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v3, v8}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v3, v1}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v3, v9, v10}, Lun0;->rDKpR1(J)V

    iput-object v0, v3, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v1}, Laj7olK;->HFMOOd6dn()V

    :try_start_1
    invoke-virtual {v0, v2}, LOScF1WZ;->ezDzCv6(LGH189hEdB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v3, v11}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v3, v12}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v3, v14}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v3, v6, v7}, Lun0;->rDKpR1(J)V

    iput-object v4, v3, Lun0;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v3, v11}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v3, v12}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v3, v14}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v3, v6, v7}, Lun0;->rDKpR1(J)V

    iput-object v4, v3, Lun0;->QVd7WzeM:Ljava/lang/Object;

    throw v0

    :cond_15
    move/from16 v16, v4

    move/from16 p0, v6

    move-object v15, v7

    invoke-interface {v3, v1}, LlsxuA6Zu;->K9OlLG(Laj7olK;)V

    :goto_8
    if-eqz p0, :cond_16

    invoke-interface {v1}, Laj7olK;->VqSO4Lt()V

    :cond_16
    if-eqz v16, :cond_17

    invoke-interface {v1}, Laj7olK;->pCMOplmOO()V

    :cond_17
    if-nez v13, :cond_18

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    :goto_9
    return-void
.end method

.method public static final jFnKp()LPKZt48;
    .locals 12

    sget-object v0, LmkhcLAB;->QVd7WzeM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.ArrowBack"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v2, 0x40fa8f5c    # 7.83f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    const v5, 0x40b2e148    # 5.59f

    const v6, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v6, v6}, LoL8HshFc;->ADIKda(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LmkhcLAB;->QVd7WzeM:LPKZt48;

    return-object v0
.end method

.method public static final kYyJL6z(LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p3

    move/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x5718df55

    invoke-virtual {v13, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    or-int/lit16 v2, v1, 0x180

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v13, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v13, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/content/Context;

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LclnTCv2M;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_1

    invoke-static {v13}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v2

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v20, v2

    check-cast v20, LumLoksz;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    new-instance v2, LRbHtkTk;

    invoke-direct {v2}, LRbHtkTk;-><init>()V

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LRbHtkTk;

    sget-object v4, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v4, v13}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v16

    sget-object v4, Lnz7Qygf;->pCMOplmOO:LWOEy44YKY;

    invoke-static {v4, v13}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v22

    sget-object v4, LZrEd35;->ETXmI:LWOEy44YKY;

    invoke-static {v4, v13}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v18

    sget-object v4, LZrEd35;->AAWjF6fH:LWOEy44YKY;

    invoke-static {v4, v13}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v17

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v13, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v24, v4

    check-cast v24, LbcOBOeMNL;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    sget-object v4, Lf60d5;->f6rOkeW:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v9, v9, LObpsH;->whjgU:Ljava/lang/String;

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v9

    :cond_5
    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v7}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v13, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v4

    check-cast v25, Ljava/util/List;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    new-instance v4, LyfKa3Cq9;

    const/16 v7, 0x19

    invoke-direct {v4, v7, v0}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v13, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LOeH2scV0n;

    invoke-static {v5, v4, v13, v5, v6}, Lq6Jrxn;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    new-instance v4, LKIdWla;

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6, v3}, LKIdWla;-><init>(ILSkjdi;I)V

    invoke-virtual {v13, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LHZG6iE9;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v13, v4, v3}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v7, LXcKdE5p6S;->ADIKda:J

    new-instance v3, LCxhWm2f8;

    const/16 v4, 0xe

    invoke-direct {v3, v15, v0, v4, v5}, LCxhWm2f8;-><init>(LclnTCv2M;LOeH2scV0n;IB)V

    const v4, -0x5336e4e7

    invoke-static {v4, v3, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    new-instance v4, LOSNtiTMrU;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, LOSNtiTMrU;-><init>(LRbHtkTk;I)V

    const v5, -0x73b0fd65

    invoke-static {v5, v4, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    new-instance v14, LZvVSss2V;

    move-object/from16 v23, p1

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v25}, LZvVSss2V;-><init>(LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Landroid/content/Context;LumLoksz;LRbHtkTk;LbcOBOeMNL;LOeH2scV0n;LbcOBOeMNL;Ljava/util/List;)V

    const v2, -0x13d916dc

    invoke-static {v2, v14, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const v14, 0x30180c36

    const/16 v15, 0x1b4

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v15}, LkkE67MZZm;->ezDzCv6(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_3

    :cond_a
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v1, p2

    :goto_3
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, LenvckJ;

    move-object/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v0, v4, v1, v5}, LenvckJ;-><init>(LOeH2scV0n;LOeH2scV0n;LxxxBs8;I)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final l844Z(LeCfmV;LvIMA6;LqkDvyY;LdLG4I;LA9wpCYS;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move-object/from16 v5, p4

    move/from16 v1, p5

    const v2, -0x181f7791

    invoke-virtual {v5, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0xc00

    const/16 v8, 0x800

    if-nez v6, :cond_5

    invoke-virtual {v5, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x483

    const/16 v9, 0x482

    if-eq v6, v9, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v5, v9, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_3c

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LclnTCv2M;

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v13, :cond_7

    invoke-static {v5}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v9

    invoke-virtual {v5, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LumLoksz;

    and-int/lit8 v14, v2, 0xe

    move/from16 v36, v8

    invoke-static {v0, v5}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    invoke-static/range {p3 .. p4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    iget-object v4, v3, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    iget v10, v3, LqkDvyY;->l844Z:F

    iget v12, v3, LqkDvyY;->ezDzCv6:F

    iget-object v7, v3, LqkDvyY;->whjgU:Ljava/lang/String;

    and-int/lit16 v11, v2, 0x380

    const/16 v1, 0x100

    if-ne v11, v1, :cond_8

    const/16 v17, 0x1

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move/from16 v38, v2

    const/4 v2, 0x0

    if-nez v17, :cond_a

    if-ne v1, v13, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v17, v10

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v1, LAkL4EL2G4;

    move/from16 v17, v10

    const/16 v10, 0x17

    invoke-direct {v1, v3, v2, v10}, LAkL4EL2G4;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, LHZG6iE9;

    const/4 v10, 0x6

    invoke-static {v2, v4, v1, v5, v10}, LlpDEzQ097;->jFnKp(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;I)LbcOBOeMNL;

    move-result-object v39

    invoke-virtual {v5, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    if-ne v10, v13, :cond_c

    :cond_b
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v5, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v10

    check-cast v1, LbcOBOeMNL;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    const/16 v2, 0x100

    if-ne v11, v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    or-int/2addr v2, v12

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_f

    if-ne v12, v13, :cond_e

    goto :goto_9

    :cond_e
    move/from16 v18, v14

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v12, Lp1Ko99Z6s;

    move/from16 v18, v14

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-direct {v12, v3, v1, v2, v14}, Lp1Ko99Z6s;-><init>(LqkDvyY;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v5, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, LHZG6iE9;

    invoke-static {v5, v12, v10}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_10

    if-ne v10, v13, :cond_11

    :cond_10
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v5, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v10

    check-cast v2, LbcOBOeMNL;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    const/16 v14, 0x100

    if-ne v11, v14, :cond_12

    const/4 v14, 0x1

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    or-int/2addr v12, v14

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    if-ne v14, v13, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v37, v1

    const/4 v12, 0x1

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v14, Lp1Ko99Z6s;

    move-object/from16 v37, v1

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v3, v2, v1, v12}, Lp1Ko99Z6s;-><init>(LqkDvyY;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v5, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, LHZG6iE9;

    invoke-static {v5, v14, v10}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    if-ne v4, v13, :cond_16

    :cond_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LbcOBOeMNL;

    iget-object v1, v0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_17

    if-ne v14, v13, :cond_18

    :cond_17
    const/16 v40, 0x0

    goto :goto_e

    :cond_18
    const/16 v40, 0x0

    goto :goto_f

    :goto_e
    invoke-static/range {v40 .. v40}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v14

    invoke-virtual {v5, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_f
    move-object v10, v14

    check-cast v10, LbcOBOeMNL;

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_19

    if-ne v12, v13, :cond_1a

    :cond_19
    const/16 v16, 0x0

    goto :goto_10

    :cond_1a
    const/16 v16, 0x0

    goto :goto_11

    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v12

    invoke-virtual {v5, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    check-cast v12, LbcOBOeMNL;

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1b

    if-ne v14, v13, :cond_1c

    :cond_1b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v14

    invoke-virtual {v5, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    move-object v1, v14

    check-cast v1, LbcOBOeMNL;

    move-object v14, v12

    invoke-interface {v6}, LclnTCv2M;->eAB0G()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    sget-wide v14, LXcKdE5p6S;->IexGxNR:J

    const/16 v21, 0xc

    invoke-static/range {v21 .. v21}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    const/16 v34, 0x0

    const v35, 0x3ffea

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v28, v16

    move-wide/from16 v16, v21

    const/16 v27, 0x1

    const-wide/16 v21, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    move-object/from16 v31, v25

    const-wide/16 v24, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move/from16 v33, v27

    const/16 v27, 0x0

    move/from16 v41, v28

    const/16 v28, 0x0

    move-object/from16 v42, v29

    const/16 v29, 0x0

    move/from16 v43, v30

    const/16 v30, 0x0

    move-object/from16 v44, v31

    const/16 v31, 0x0

    move/from16 v45, v33

    const/16 v33, 0x6180

    move-object/from16 v0, v42

    move-object/from16 v42, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v5

    move-object/from16 v5, v44

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v32

    sget-object v13, LqkDvyY;->HFMOOd6dn:Ljava/util/List;

    invoke-static {v13}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    move-object v14, v3

    check-cast v14, Lvga4y9f;

    move-object/from16 v16, v3

    iget-boolean v3, v14, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v14}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-interface {v6, v3}, LclnTCv2M;->k3arClo(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    goto :goto_12

    :cond_1d
    invoke-interface {v13, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v16, v3

    const/16 v3, 0x100

    if-ne v11, v3, :cond_1e

    move/from16 v17, v45

    goto :goto_13

    :cond_1e
    move/from16 v17, v41

    :goto_13
    or-int v16, v16, v17

    invoke-virtual {v12, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1f

    if-ne v3, v0, :cond_20

    :cond_1f
    move-object v3, v7

    move-object v7, v1

    goto :goto_14

    :cond_20
    move-object v13, v10

    move-object v10, v5

    move-object v5, v13

    move-object/from16 v24, v6

    move/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v37

    move/from16 v13, v38

    move/from16 v14, v41

    move/from16 v30, v43

    move/from16 v37, v45

    move-object v6, v2

    move-object v15, v7

    move-object v7, v1

    goto :goto_15

    :goto_14
    new-instance v1, LGW05vOU;

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v10

    move-object v10, v5

    move-object/from16 v5, v16

    move-object/from16 v24, v6

    move/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v37

    move/from16 v14, v41

    move/from16 v30, v43

    move/from16 v37, v45

    move-object v6, v2

    move-object v15, v3

    move-object v2, v13

    move/from16 v13, v38

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v10}, LGW05vOU;-><init>(Ljava/util/List;LqkDvyY;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v48, v9

    move-object v9, v4

    move-object/from16 v4, v48

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_15
    check-cast v3, LdLG4I;

    invoke-interface/range {v39 .. v39}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_21

    move-object v1, v4

    move/from16 v4, v37

    :goto_16
    move-object/from16 v26, v6

    goto :goto_17

    :cond_21
    move-object v1, v4

    move v4, v14

    goto :goto_16

    :goto_17
    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move/from16 v46, v16

    move-object/from16 v16, v2

    move/from16 v2, v46

    move-object/from16 v46, v5

    move-object v5, v12

    move-object/from16 v47, v26

    move-object v12, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, LL4D3H2;->ul9uLJUM(Ljava/util/List;ILdLG4I;ZLA9wpCYS;II)V

    move-object v1, v5

    const-string v2, "relief"

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v2, "outline"

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v15, -0x3611b3ad

    if-nez v2, :cond_23

    if-eqz v17, :cond_22

    invoke-interface/range {v39 .. v39}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_18

    :cond_22
    invoke-virtual {v1, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v5, v1

    move-object v10, v12

    move-object/from16 v23, v16

    goto/16 :goto_1d

    :cond_23
    :goto_18
    const v2, -0x35b60d66

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v24 .. v24}, LclnTCv2M;->mN1wj()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    const-string v3, "%"

    invoke-static {v2, v3}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v21

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_24

    if-ne v4, v0, :cond_25

    :cond_24
    new-instance v4, LXhCyHgS5Z;

    const/16 v2, 0x9

    invoke-direct {v4, v3, v2}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v18, v4

    check-cast v18, LdLG4I;

    new-instance v2, LPZx69Wt;

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3f733333    # 0.95f

    invoke-direct {v2, v4, v5}, LPZx69Wt;-><init>(FF)V

    invoke-interface/range {v39 .. v39}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_26

    invoke-interface/range {v16 .. v16}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_26

    move/from16 v22, v37

    goto :goto_19

    :cond_26
    move/from16 v22, v14

    :goto_19
    invoke-virtual {v1, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-ne v11, v5, :cond_27

    move/from16 v5, v37

    goto :goto_1a

    :cond_27
    move v5, v14

    :goto_1a
    or-int/2addr v4, v5

    move-object/from16 v5, v46

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, v47

    invoke-virtual {v1, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    move-object/from16 v7, v16

    invoke-virtual {v1, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v1, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v1, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_29

    if-ne v15, v0, :cond_28

    goto :goto_1b

    :cond_28
    move-object/from16 v23, v7

    move-object v10, v12

    move-object v12, v1

    move-object v1, v15

    move-object v15, v2

    goto :goto_1c

    :cond_29
    :goto_1b
    new-instance v1, LjjUPB9;

    move-object v15, v2

    move-object v4, v9

    move-object v9, v12

    move-object/from16 v2, p2

    move-object/from16 v12, p4

    invoke-direct/range {v1 .. v10}, LjjUPB9;-><init>(LqkDvyY;LbcOBOeMNL;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v23, v7

    move-object v10, v9

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    move-object v7, v1

    check-cast v7, LOeH2scV0n;

    const/4 v9, 0x0

    move-object v8, v12

    move-object v5, v15

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    move/from16 v6, v22

    invoke-static/range {v1 .. v9}, LmkhcLAB;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;FLdLG4I;LPZx69Wt;ZLOeH2scV0n;LA9wpCYS;I)V

    move-object v5, v8

    invoke-virtual {v5, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1d
    if-eqz v17, :cond_3a

    move-object/from16 v1, p0

    iget-object v2, v1, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    iget-object v2, v2, Lg2n78u6N2;->whjgU:Ljava/util/List;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_2a
    move-object/from16 v15, p2

    move-object v12, v1

    goto/16 :goto_28

    :cond_2b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbyduVZTB;

    iget-object v3, v3, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    const-string v4, "shape:relief"

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v2, -0x35af47d2    # -3419659.5f

    invoke-virtual {v5, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v24 .. v24}, LclnTCv2M;->I0LX3UEG()Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v2, v30, 0x30

    shr-int/lit8 v4, v13, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v6, v2, v4

    const/16 v7, 0x10

    const-string v1, "shape:relief"

    const/4 v4, 0x0

    move-object/from16 v2, p3

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    move-object v12, v5

    invoke-interface/range {v24 .. v24}, LclnTCv2M;->bJeSc()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v42 .. v42}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v42 .. v42}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object/from16 v4, v42

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v9, :cond_2d

    :cond_2c
    new-instance v2, LXhCyHgS5Z;

    const/16 v1, 0x8

    invoke-direct {v2, v4, v1}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2d
    move-object v15, v2

    check-cast v15, LdLG4I;

    new-instance v1, LPZx69Wt;

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v3}, LPZx69Wt;-><init>(FF)V

    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x100

    if-ne v11, v3, :cond_2e

    move/from16 v3, v37

    goto :goto_1f

    :cond_2e
    move v3, v14

    :goto_1f
    or-int/2addr v2, v3

    and-int/lit16 v13, v13, 0x1c00

    const/16 v3, 0x800

    if-ne v13, v3, :cond_2f

    move/from16 v3, v37

    goto :goto_20

    :cond_2f
    move v3, v14

    :goto_20
    or-int/2addr v2, v3

    invoke-virtual {v12, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v9, :cond_30

    goto :goto_21

    :cond_30
    move-object/from16 v18, v1

    goto :goto_22

    :cond_31
    :goto_21
    new-instance v0, Ll9NrQ9;

    const/16 v5, 0xc

    move-object/from16 v3, p0

    move-object/from16 v2, p3

    move-object/from16 v18, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_22
    check-cast v3, LOeH2scV0n;

    move v2, v8

    const/4 v8, 0x0

    move-object v0, v6

    move-object v1, v7

    move-object v7, v12

    move/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v12, p0

    move-object v6, v3

    move-object/from16 v17, v10

    move-object v3, v15

    move-object/from16 v15, p2

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v8}, LmkhcLAB;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;FLdLG4I;LPZx69Wt;ZLOeH2scV0n;LA9wpCYS;I)V

    move-object v5, v7

    sget-object v0, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v1, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v1, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_32

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_23

    :cond_32
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_23
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_33

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    invoke-static {v1, v5, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_34
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, LclnTCv2M;->bvXUS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v14}, LL4D3H2;->O6GpiiET(Ljava/lang/String;LA9wpCYS;I)V

    move-object/from16 v7, v24

    invoke-interface {v7, v14}, LclnTCv2M;->UX4QT(Z)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v37

    invoke-interface {v7, v1}, LclnTCv2M;->UX4QT(Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-boolean v1, v15, LqkDvyY;->UgSSdblux:Z

    const/16 v3, 0x800

    if-ne v13, v3, :cond_35

    const/4 v2, 0x1

    goto :goto_24

    :cond_35
    move v2, v14

    :goto_24
    invoke-virtual {v5, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/16 v4, 0x100

    if-ne v11, v4, :cond_36

    const/4 v3, 0x1

    goto :goto_25

    :cond_36
    move v3, v14

    :goto_25
    or-int/2addr v2, v3

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    if-ne v3, v9, :cond_38

    :cond_37
    new-instance v3, Lf1nT5;

    const/16 v2, 0x16

    invoke-direct {v3, v2, v10, v12, v15}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_38
    move-object v2, v3

    check-cast v2, LdLG4I;

    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, LL4D3H2;->ul9uLJUM(Ljava/util/List;ILdLG4I;ZLA9wpCYS;II)V

    move-object v5, v4

    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v0, v30

    invoke-static {v12, v5, v0}, LmkhcLAB;->pCMOplmOO(LeCfmV;LA9wpCYS;I)V

    :goto_26
    invoke-virtual {v5, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2a

    :cond_39
    move-object/from16 v15, p2

    move-object/from16 v17, v10

    move-object/from16 v10, p3

    move-object/from16 v10, v17

    goto/16 :goto_1e

    :goto_27
    const v0, -0x3611b3ad

    goto :goto_29

    :cond_3a
    move-object/from16 v12, p0

    move-object/from16 v15, p2

    :goto_28
    move-object/from16 v17, v10

    move-object/from16 v7, v24

    move-object/from16 v10, p3

    goto :goto_27

    :goto_29
    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_26

    :goto_2a
    invoke-interface/range {v17 .. v17}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x71e1f61b

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v7}, LclnTCv2M;->Exbo7p()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-wide v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v41, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v14, 0x0

    :goto_2b
    invoke-virtual {v5, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2c

    :cond_3b
    move-object/from16 v24, v7

    const v0, -0x3611b3ad

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2b

    :goto_2c
    invoke-interface/range {v24 .. v24}, LclnTCv2M;->Cv9s9ayQ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v5, v14, v1}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    goto :goto_2d

    :cond_3c
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_2d
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_3d

    new-instance v0, Lmy2ujXwbl;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmy2ujXwbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3d
    return-void
.end method

.method public static final lfEweIeJ(LGH189hEdB;F)V
    .locals 22

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v3, v5

    if-gez v5, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v5, v9

    if-gez v9, :cond_1

    add-int v9, v4, v6

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_0

    sget-wide v9, LXcKdE5p6S;->ABtCvv:J

    :goto_2
    move-wide v13, v9

    goto :goto_3

    :cond_0
    sget-wide v9, LXcKdE5p6S;->A05T2PMh:J

    goto :goto_2

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v1, v12

    shl-long/2addr v9, v11

    and-long/2addr v1, v7

    or-long v15, v9, v1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v9, v11

    and-long/2addr v1, v7

    or-long v17, v9, v1

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v19, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    add-float/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-float/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static nRQYckxJL(JJLjava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LAXn6vn2N;

    iget-wide v3, v3, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v3, v3, p0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LAXn6vn2N;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v2, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    iget-object v4, v3, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-static {v4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v3, v3, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v3, v3, p2

    if-nez v3, :cond_4

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LAXn6vn2N;

    iget-object v3, v4, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0x7fd

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v6, p2

    invoke-static/range {v4 .. v17}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, LhmdnWs;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LhmdnWs;-><init>(I)V

    invoke-static {v2, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final nccOKIk2y(Ljava/lang/String;Ljava/lang/String;JLI5TUgJER;LA9wpCYS;II)V
    .locals 46

    move-object/from16 v0, p5

    const v1, 0x6d16530

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    and-int/lit8 v2, p7, 0x2

    const/16 v4, 0x30

    if-eqz v2, :cond_1

    or-int/2addr v1, v4

    move-object/from16 v5, p1

    goto :goto_2

    :cond_1
    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    :goto_2
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v1, v1, 0x180

    move-wide/from16 v7, p2

    goto :goto_4

    :cond_3
    move-wide/from16 v7, p2

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v1, v9

    :goto_4
    and-int/lit16 v9, v1, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    move v9, v11

    :goto_5
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    move-object/from16 v24, v2

    goto :goto_6

    :cond_6
    move-object/from16 v24, v5

    :goto_6
    if-eqz v6, :cond_7

    sget-wide v5, LXcKdE5p6S;->udFZ2CUi:J

    move-wide/from16 v25, v5

    goto :goto_7

    :cond_7
    move-wide/from16 v25, v7

    :goto_7
    new-instance v2, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v12, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v6, 0x6

    invoke-static {v2, v5, v0, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v6, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_8

    invoke-virtual {v0, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    :cond_9
    invoke-static {v6, v0, v6, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v14, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    invoke-static {v14, v9, v0, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_b

    invoke-virtual {v0, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v0, v13, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v2, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v9, v0, v9, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    invoke-static {v0, v6, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v4, v2

    sget-wide v2, LXcKdE5p6S;->HyZdy:J

    const/16 v9, 0xc

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    move-object v9, v7

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move v11, v1

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 p1, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v17, v11, 0xe

    const v18, 0x186180

    or-int v21, v17, v18

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v29, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v4

    move-wide/from16 v44, v14

    move-object v15, v5

    move-wide/from16 v4, v44

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v42, p1

    move-object/from16 v41, v20

    move/from16 v36, v27

    move-object/from16 v39, v28

    move-object/from16 v40, v30

    move-object/from16 v37, v31

    move-object/from16 v43, v34

    move-object/from16 v38, v35

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    if-eqz v24, :cond_e

    const v1, -0x2d0f5466

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move/from16 v11, v36

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v2, v11, 0x380

    or-int v21, v1, v2

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, v24

    move-wide/from16 v2, v25

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide v5, v2

    const/4 v1, 0x0

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_a
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v2, v24

    move-wide/from16 v5, v25

    const/4 v1, 0x0

    const v3, -0x2df64128

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v7, v43

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-wide v7, LXcKdE5p6S;->QVd7WzeM:J

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v7, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    move-object/from16 v15, v37

    invoke-static {v7, v15, v0, v1}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v7, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v0, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_f

    move-object/from16 v9, v38

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_c
    move-object/from16 v9, v39

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    goto :goto_c

    :goto_d
    invoke-static {v0, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v1, v40

    invoke-static {v0, v1, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v9, v41

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v1, v42

    goto :goto_10

    :goto_f
    invoke-static {v7, v0, v7, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_e

    :goto_10
    invoke-static {v0, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ljmuqr;->f6rOkeW:Ljmuqr;

    move-object/from16 v9, p4

    invoke-virtual {v9, v4, v0, v1}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v4, v2

    goto :goto_11

    :cond_12
    move-object/from16 v9, p4

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move-object v4, v5

    move-wide v5, v7

    :goto_11
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LlOXh8;

    move-object/from16 v3, p0

    move/from16 v8, p6

    move-object v7, v9

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, LlOXh8;-><init>(Ljava/lang/String;Ljava/lang/String;JLI5TUgJER;II)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final nxY6Wnl()LPKZt48;
    .locals 18

    sget-object v0, LmkhcLAB;->rj2oTU:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FitScreen"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v5, v13}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v5, v14, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v2, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v5, v7, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v2, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    move v8, v6

    const v6, -0x40733333    # -1.1f

    move v9, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/high16 v8, -0x40000000    # -2.0f

    move/from16 v17, v9

    const v9, 0x3f666666    # 0.9f

    move/from16 v0, v16

    move/from16 v15, v17

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v14, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    move v0, v6

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v14, 0x41900000    # 18.0f

    invoke-virtual {v5, v15, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v2, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v14, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v14, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LmkhcLAB;->rj2oTU:LPKZt48;

    return-object v0
.end method

.method public static final oi1me3gJ(FZ)F
    .locals 4

    const/4 v0, 0x0

    sget-object v1, LV7NJtcpjE;->UgSSdblux:[F

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    const/16 v2, 0xb

    if-ge p1, v2, :cond_1

    aget v2, v1, p1

    const v3, 0x3f8020c5    # 1.001f

    mul-float/2addr v3, p0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    const/high16 p0, 0x41000000    # 8.0f

    return p0

    :cond_3
    const/16 p1, 0xa

    :goto_2
    add-int/lit8 v2, p1, -0x1

    aget p1, v1, p1

    const v3, 0x3f7fbe77    # 0.999f

    mul-float/2addr v3, p0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-gez v2, :cond_6

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_5
    const/high16 p0, 0x3e800000    # 0.25f

    return p0

    :cond_6
    move p1, v2

    goto :goto_2
.end method

.method public static final pCMOplmOO(LeCfmV;LA9wpCYS;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x303ac85f

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    iget-object v3, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->v1apS:LvIMA6;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    invoke-static/range {p0 .. p1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-virtual {v1, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    invoke-virtual {v0}, LeCfmV;->vm8bbaTX()La9JyKR;

    move-result-object v7

    invoke-static {v7}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v1, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LbcOBOeMNL;

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, LEUrJB;

    invoke-direct {v10, v5, v8, v4, v6}, LEUrJB;-><init>(LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LHZG6iE9;

    invoke-static {v1, v10, v3}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La9JyKR;

    iget-object v3, v3, La9JyKR;->f6rOkeW:LBkXrj8;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La9JyKR;

    iget v4, v4, La9JyKR;->whjgU:I

    invoke-interface {v2, v4, v3}, LclnTCv2M;->n5IxHaO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const v2, 0x776d4db9

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    move v0, v6

    goto/16 :goto_5

    :cond_8
    const v3, 0x776d4dba

    invoke-virtual {v1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La9JyKR;

    iget-object v3, v3, La9JyKR;->f6rOkeW:LBkXrj8;

    sget-object v4, LBkXrj8;->yzolvGg:LBkXrj8;

    if-ne v3, v4, :cond_9

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_4

    :cond_9
    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    :goto_4
    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v25, v7

    move v8, v6

    move-wide/from16 v5, v25

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_a
    move v0, v6

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LzXHEwl;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, LzXHEwl;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final qLct9R1Ik(Landroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;Ljava/util/ArrayList;Ljava/lang/String;LdLG4I;LbcOBOeMNL;Ly8bIfO;)V
    .locals 9

    move-object/from16 v0, p8

    iget v1, v0, Ly8bIfO;->ezDzCv6:I

    const/4 v2, 0x0

    const-string v3, "Flare is full (12 objects)"

    if-nez v1, :cond_0

    check-cast p1, LdLG4I;

    invoke-interface {p1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v4, LuhcXuDzt0;

    iget-object v5, v0, Ly8bIfO;->f6rOkeW:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Ly8bIfO;->whjgU:Ljava/lang/Integer;

    const-string v7, "flare_edit"

    const-string v8, "Flare edit"

    invoke-direct {v4, v7, v8, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, p6, p3, p5, p4}, LmkhcLAB;->rGxYDgGQl(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    sget-object p2, LUj7c5p;->AAWjF6fH:LUj7c5p;

    move-object/from16 p3, p7

    invoke-interface {p3, p2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget p2, v0, Ly8bIfO;->ul9uLJUM:I

    if-ge v1, p2, :cond_2

    check-cast p1, LdLG4I;

    invoke-interface {p1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static final rDKpR1(II[F[F)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p0, v0

    aget v1, p2, p0

    aget v2, p3, p1

    mul-float/2addr v1, v2

    add-int/lit8 v2, p0, 0x1

    aget v2, p2, v2

    add-int/2addr v0, p1

    aget v0, p3, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p0, 0x2

    aget v0, p2, v0

    const/16 v1, 0x8

    add-int/2addr v1, p1

    aget v1, p3, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p0, p0, 0x3

    aget p0, p2, p0

    const/16 p2, 0xc

    add-int/2addr p2, p1

    aget p1, p3, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final rGxYDgGQl(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const-string p2, "Bright"

    invoke-static {p0, p2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p4}, LmkhcLAB;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LDzgBfVgY;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static rinpGNjq6([F)F
    .locals 4

    const/4 v0, 0x3

    aget v0, p0, v0

    const/4 v1, 0x7

    aget v1, p0, v1

    add-float v2, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/16 v3, 0xf

    aget p0, p0, v3

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_3

    const p0, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v2, p0

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v0

    const v0, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v0, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v2, p0

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    const p0, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, p0

    cmpl-float p0, v2, v3

    if-ltz p0, :cond_2

    :goto_0
    return v3

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LDzgBfVgY;
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, LDzgBfVgY;

    invoke-interface {v3}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "fx:"

    const-string v5, ":"

    invoke-static {p0, v4, p0, v5, p1}, Lx81uH1X;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LDzgBfVgY;

    return-object v2
.end method

.method public static tGbU5au(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LmkhcLAB;->yzolvGg:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LmkhcLAB;->yzolvGg:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, LmkhcLAB;->yzolvGg:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final u7AVZt5(Lde0C1i;)Z
    .locals 0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final udFZ2CUi()LPKZt48;
    .locals 12

    sget-object v0, LmkhcLAB;->O6GpiiET:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Info"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v2, v2, v0, v6}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v6, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v6, v3, v6, v7}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v0, v2, v0}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f72e148    # -4.41f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4065c28f    # 3.59f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v3, v0, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3f9a3d71    # -3.59f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LmkhcLAB;->O6GpiiET:LPKZt48;

    return-object v0
.end method

.method public static final ul9uLJUM(Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;F)V
    .locals 1

    invoke-virtual {p0, p4}, Lj7erPF;->ADIKda(F)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    const/4 p2, 0x0

    aget p1, p1, p2

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    const/4 v0, 0x2

    aget p3, p3, v0

    invoke-static {p1, p2, p3, p4}, LmkhcLAB;->NypfFTf(FFFF)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v1apS(ZLxxxBs8;JLA9wpCYS;I)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v0, p4

    const v2, 0xbf65b98

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    or-int/lit16 v2, v2, 0x1b0

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v0, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xa

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-interface {v2}, LclnTCv2M;->t1JJUv4nR()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, LclnTCv2M;->GNxzq85x()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v1, :cond_3

    sget-wide v4, LXcKdE5p6S;->ADIKda:J

    goto :goto_3

    :cond_3
    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    :goto_3
    sget-object v9, LZSYDwg6;->VqSO4Lt:LZSYDwg6;

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v1, :cond_4

    sget-wide v11, LXcKdE5p6S;->JDp16:J

    invoke-static {v10, v11, v12, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    goto :goto_4

    :cond_4
    sget-wide v11, LXcKdE5p6S;->v1apS:J

    invoke-static {v10, v8, v11, v12, v3}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    :goto_4
    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v3, v11, v8}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v26, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v26

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object v2, v0

    move-wide v3, v6

    goto :goto_5

    :cond_5
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    :goto_5
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, LCuHAJ;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LCuHAJ;-><init>(ZLxxxBs8;JI)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static vm8bbaTX(Ljava/util/List;FF)LizwHodxG;
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_3

    move-object v14, v6

    check-cast v14, LTIe1hOChq;

    invoke-virtual {v14}, LTIe1hOChq;->whjgU()I

    move-result v15

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v15, :cond_2

    invoke-static {v14, v12}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, LSEssj;->f6rOkeW(FF)F

    move-result v7

    invoke-virtual {v6, v7}, LSEssj;->HFMOOd6dn(F)F

    move-result v9

    invoke-virtual {v6, v7}, LSEssj;->pCMOplmOO(F)F

    move-result v10

    sub-float v6, v0, v9

    sub-float v8, v1, v10

    mul-float/2addr v6, v6

    mul-float/2addr v8, v8

    add-float/2addr v8, v6

    const/16 p0, 0x0

    float-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v8, v3

    if-eqz v5, :cond_0

    iget v3, v5, LizwHodxG;->ul9uLJUM:F

    cmpg-float v3, v8, v3

    if-gez v3, :cond_1

    :cond_0
    new-instance v6, LizwHodxG;

    invoke-direct/range {v6 .. v12}, LizwHodxG;-><init>(FFFFII)V

    move-object v5, v6

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    move v11, v13

    goto :goto_0

    :cond_3
    const/16 p0, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_4
    return-object v5
.end method

.method public static final vnhhF08tq()LPKZt48;
    .locals 12

    sget-object v0, LmkhcLAB;->rGxYDgGQl:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FormatItalic"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const v5, 0x400d70a4    # 2.21f

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const v5, -0x3fa51eb8    # -3.42f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const v2, -0x3ff28f5c    # -2.21f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const v2, 0x405ae148    # 3.42f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LmkhcLAB;->rGxYDgGQl:LPKZt48;

    return-object v0
.end method

.method public static w1oFEcp8(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, LmkhcLAB;->LyrUgTu:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.feature.services_updater"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "cn.google.services"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LmkhcLAB;->LyrUgTu:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, LmkhcLAB;->LyrUgTu:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static wDcZsq(I)LmkhcLAB;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, LCV2yo2cE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LHzI1INKW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, LCV2yo2cE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static wG8XtF(Ljava/util/List;)[F
    .locals 29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    move v4, v2

    move v5, v4

    const/4 v6, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTIe1hOChq;

    invoke-virtual {v7}, LTIe1hOChq;->whjgU()I

    move-result v12

    if-nez v12, :cond_1

    iget-object v7, v7, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVlqFMIt;

    iget v8, v6, LVlqFMIt;->f6rOkeW:F

    iget v9, v6, LVlqFMIt;->whjgU:F

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v6, v6, LVlqFMIt;->f6rOkeW:F

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v19, v0

    const/16 p0, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v7}, LTIe1hOChq;->whjgU()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_0

    invoke-static {v7, v13}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object v6

    iget v14, v6, LSEssj;->f6rOkeW:F

    iget v15, v6, LSEssj;->HFMOOd6dn:F

    const/16 p0, 0x0

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/16 v16, 0x3

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/16 v17, 0x2

    iget v10, v6, LSEssj;->whjgU:F

    const/16 v18, 0x1

    iget v11, v6, LSEssj;->pCMOplmOO:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move-object/from16 v19, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6}, LSEssj;->ezDzCv6()Z

    move-result v20

    if-nez v20, :cond_b

    move-object/from16 v20, v7

    iget v7, v6, LSEssj;->ezDzCv6:F

    move/from16 v21, v7

    iget v7, v6, LSEssj;->l844Z:F

    move/from16 v22, v7

    neg-float v7, v14

    const/high16 v23, 0x40400000    # 3.0f

    mul-float v24, v21, v23

    add-float v24, v24, v7

    mul-float v7, v22, v23

    sub-float v24, v24, v7

    add-float v24, v24, v15

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v15, v21, v7

    sub-float v15, v14, v15

    add-float v15, v15, v22

    mul-float/2addr v15, v7

    sub-float v14, v21, v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v21

    const v22, 0x33d6bf95    # 1.0E-7f

    cmpg-float v21, v21, v22

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    if-gez v21, :cond_3

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v21

    cmpl-float v21, v21, v22

    if-lez v21, :cond_2

    neg-float v14, v14

    div-float/2addr v14, v15

    cmpl-float v15, v14, v27

    if-lez v15, :cond_2

    cmpg-float v15, v14, v26

    if-gez v15, :cond_2

    invoke-virtual {v6, v14}, LSEssj;->HFMOOd6dn(F)F

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_2
    move/from16 v28, v7

    move/from16 v21, v8

    goto :goto_3

    :cond_3
    mul-float v21, v15, v15

    mul-float v28, v24, v25

    mul-float v28, v28, v14

    sub-float v14, v21, v28

    cmpg-float v21, v14, v27

    if-ltz v21, :cond_2

    move/from16 v28, v7

    move/from16 v21, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v8, v15

    add-float v14, v8, v7

    mul-float v24, v24, v28

    div-float v14, v14, v24

    sub-float/2addr v8, v7

    div-float v8, v8, v24

    cmpl-float v7, v14, v27

    if-lez v7, :cond_4

    cmpg-float v7, v14, v26

    if-gez v7, :cond_4

    invoke-virtual {v6, v14}, LSEssj;->HFMOOd6dn(F)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_4
    cmpl-float v7, v8, v27

    if-lez v7, :cond_5

    cmpg-float v7, v8, v26

    if-gez v7, :cond_5

    invoke-virtual {v6, v8}, LSEssj;->HFMOOd6dn(F)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v9, v7

    :cond_5
    :goto_3
    iget v7, v6, LSEssj;->ul9uLJUM:F

    iget v8, v6, LSEssj;->UgSSdblux:F

    neg-float v14, v10

    mul-float v15, v7, v23

    add-float/2addr v15, v14

    mul-float v23, v23, v8

    sub-float v15, v15, v23

    add-float/2addr v15, v11

    mul-float v11, v7, v28

    sub-float v11, v10, v11

    add-float/2addr v11, v8

    mul-float v11, v11, v28

    sub-float/2addr v7, v10

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v22

    if-gez v8, :cond_7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v22

    if-lez v8, :cond_6

    neg-float v7, v7

    div-float/2addr v7, v11

    cmpl-float v8, v7, v27

    if-lez v8, :cond_6

    cmpg-float v8, v7, v26

    if-gez v8, :cond_6

    invoke-virtual {v6, v7}, LSEssj;->pCMOplmOO(F)F

    move-result v6

    move/from16 v8, v21

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_4

    :cond_6
    move/from16 v8, v21

    :goto_4
    const/4 v6, 0x4

    goto :goto_5

    :cond_7
    move/from16 v8, v21

    mul-float v10, v11, v11

    mul-float v25, v25, v15

    mul-float v25, v25, v7

    sub-float v10, v10, v25

    cmpg-float v7, v10, v27

    if-ltz v7, :cond_a

    move v7, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v10, v11

    add-float v11, v10, v9

    mul-float v15, v15, v28

    div-float/2addr v11, v15

    sub-float/2addr v10, v9

    div-float/2addr v10, v15

    cmpl-float v9, v11, v27

    if-lez v9, :cond_8

    cmpg-float v9, v11, v26

    if-gez v9, :cond_8

    invoke-virtual {v6, v11}, LSEssj;->pCMOplmOO(F)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_8
    cmpl-float v9, v10, v27

    if-lez v9, :cond_9

    cmpg-float v9, v10, v26

    if-gez v9, :cond_9

    invoke-virtual {v6, v10}, LSEssj;->pCMOplmOO(F)F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_9
    move v9, v7

    goto :goto_4

    :cond_a
    move v7, v9

    goto :goto_4

    :cond_b
    move-object/from16 v20, v7

    goto :goto_4

    :goto_5
    new-array v7, v6, [F

    aput v3, v7, p0

    aput v8, v7, v18

    aput v9, v7, v17

    aput v0, v7, v16

    aget v0, v7, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aget v0, v7, v18

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aget v0, v7, v17

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v0, v7, v16

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    move-object/from16 v0, v19

    move-object/from16 v7, v20

    goto/16 :goto_2

    :goto_6
    move-object/from16 v0, v19

    goto/16 :goto_0

    :cond_c
    const/16 p0, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x1

    if-eqz v6, :cond_d

    const/4 v6, 0x4

    new-array v0, v6, [F

    aput v1, v0, p0

    aput v2, v0, v18

    aput v4, v0, v17

    aput v5, v0, v16

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final wZgCypW(IILjava/util/LinkedHashMap;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 30

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p8

    const v3, -0x55362f2d

    invoke-virtual {v6, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v6, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v6, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v6, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v6, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    invoke-virtual {v6, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v3, v4

    move-object/from16 v10, p5

    invoke-virtual {v6, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v3, v4

    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v3, v5

    move-object/from16 v5, p7

    invoke-virtual {v6, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x400000

    :goto_7
    or-int v26, v3, v7

    const v3, 0x492493

    and-int v3, v26, v3

    const v7, 0x492492

    if-eq v3, v7, :cond_8

    const/4 v3, 0x1

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v7, v26, 0x1

    invoke-virtual {v6, v7, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LclnTCv2M;

    invoke-virtual {v6, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_9

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v3, :cond_a

    :cond_9
    new-instance v13, LSLua6ZE;

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/4 v14, 0x1

    const-class v16, LclnTCv2M;

    const-string v17, "effectLabel"

    const-string v18, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v6, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_a
    move-object v3, v7

    check-cast v3, LigZqu;

    const-string v7, "R"

    invoke-static {v1, v7}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const-string v13, "G"

    invoke-static {v1, v13}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const-string v14, "B"

    invoke-static {v1, v14}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/4 v15, 0x0

    const/16 v11, 0x18

    invoke-static {v7, v13, v14, v15, v11}, Lan1;->ul9uLJUM(FFFFI)J

    move-result-wide v19

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    sget-wide v14, LXcKdE5p6S;->K9OlLG:J

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    new-instance v13, LwiscaxPx;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, LwiscaxPx;-><init>(I)V

    invoke-static {v11, v8, v13, v9}, Landroidx/compose/foundation/selection/BJ6if9D7;->whjgU(LxxxBs8;ZLwiscaxPx;LOeH2scV0n;)LxxxBs8;

    move-result-object v11

    sget-object v13, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v14, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v15, 0x30

    invoke-static {v14, v13, v6, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v13

    iget-wide v14, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v6, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_b

    invoke-virtual {v6, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v2, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v13, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v21, v2

    iget-boolean v2, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_c

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v14, v6, v14, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v2, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    new-instance v14, LVmFU5i;

    invoke-direct {v14, v0, v1, v3}, LVmFU5i;-><init>(Ljava/util/LinkedHashMap;ILigZqu;)V

    const v4, -0x1eadea6f

    invoke-static {v4, v14, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    shr-int/lit8 v14, v26, 0xf

    and-int/lit8 v14, v14, 0xe

    const v27, 0x180030

    or-int v14, v14, v27

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x3c

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/16 v28, 0x1

    const/4 v14, 0x0

    move-object v8, v15

    move-object v15, v4

    move-object v4, v8

    move-object/from16 v16, v6

    move/from16 v8, v28

    const/4 v6, 0x0

    invoke-static/range {v10 .. v18}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    shr-int/lit8 v11, v26, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x180

    move-object/from16 v6, p8

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v29, v7

    move-object v7, v10

    move-wide/from16 v4, v19

    move-object/from16 v12, v21

    move/from16 v9, v23

    move-object/from16 v13, v25

    move/from16 v2, p1

    move-object v10, v3

    move v3, v11

    move-object/from16 v11, v24

    invoke-static/range {v2 .. v7}, LmkhcLAB;->AAWjF6fH(IIJLA9wpCYS;LxxxBs8;)V

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    sget-object v4, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v7, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v6, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_e

    invoke-virtual {v6, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v6, v12, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6, v13, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_f

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v5, v6, v5, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    invoke-static {v6, v15, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, LdLG4I;

    sget-object v4, LsLWuc;->f6rOkeW:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_11

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_b
    move-wide v12, v4

    goto :goto_c

    :cond_11
    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    goto :goto_b

    :goto_c
    const/16 v4, 0xb

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const/16 v24, 0xc00

    const/16 v25, 0x3f2

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v6

    move-object v7, v10

    move-object v10, v3

    invoke-static/range {v10 .. v25}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    const-string v3, "Bright"

    invoke-static {v1, v3}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const-string v5, "Scale"

    invoke-static {v1, v5}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    const-string v5, "% \u00b7 "

    const-string v6, "%"

    invoke-static {v5, v3, v6, v4}, Lv9PYFr2V;->ADIKda(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v3, 0xa

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const/16 v24, 0xd80

    move-object/from16 v23, p8

    invoke-static/range {v10 .. v25}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v6, v23

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, v29

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    new-instance v5, LNqFslO;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, LNqFslO;-><init>(LigZqu;I)V

    const v8, -0x2f9fe2c6

    invoke-static {v8, v5, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    shr-int/lit8 v5, v26, 0x12

    and-int/lit8 v5, v5, 0xe

    or-int v17, v5, v27

    const/16 v18, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p6

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v18}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    new-instance v3, LNqFslO;

    const/4 v8, 0x1

    invoke-direct {v3, v7, v8}, LNqFslO;-><init>(LigZqu;I)V

    const v4, -0x497da567

    invoke-static {v4, v3, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    shr-int/lit8 v3, v26, 0x15

    and-int/lit8 v3, v3, 0xe

    or-int v17, v3, v27

    move-object/from16 v10, p7

    invoke-static/range {v10 .. v18}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_d
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, LkhF5iL;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LkhF5iL;-><init>(IILjava/util/LinkedHashMap;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final whjgU(ILA9wpCYS;Z)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x72b095a2

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    sget-object v3, LpQcyLM;->whjgU:LWOEy44YKY;

    invoke-static {v3, v1}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    sget-object v4, Lxc1;->ADIKda:Ljava/lang/String;

    sget v5, Lxc1;->AAWjF6fH:I

    invoke-interface {v2, v5, v4}, LclnTCv2M;->fTkY3b8(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "N"

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    const-string v3, "P"

    goto :goto_2

    :cond_3
    const-string v3, "F"

    :goto_2
    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v7, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    move-object v1, v2

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, v7}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LNcUaWNd;)V

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LMcCPh7;

    const/4 v3, 0x7

    move/from16 v4, p2

    invoke-direct {v2, v0, v3, v4}, LMcCPh7;-><init>(IIZ)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final yzolvGg(LdLG4I;LA9wpCYS;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const v1, -0x6b786d5a

    invoke-virtual {v14, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v14, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int v17, p2, v1

    and-int/lit8 v1, v17, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v8, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v14, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v14, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-virtual {v14, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_2

    if-ne v3, v11, :cond_3

    :cond_2
    new-instance v18, LSLua6ZE;

    const/16 v25, 0x0

    const/16 v26, 0x14

    const/16 v19, 0x1

    const-class v21, LclnTCv2M;

    const-string v22, "effectLabel"

    const-string v23, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v24, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v26}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v3, v18

    invoke-virtual {v14, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v3

    check-cast v18, LigZqu;

    new-instance v1, LyLL1s;

    const/16 v2, 0xc

    invoke-direct {v1, v10, v2, v10}, LAksdoe;-><init>(III)V

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x3

    invoke-static {v1, v12}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v1, v9

    :goto_2
    if-ge v1, v15, :cond_f

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v1, 0x1

    check-cast v2, Ljava/util/List;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v5, LxCKivj;

    new-instance v6, LbnwYWoiN;

    invoke-direct {v6, v12, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v5, v8, v10, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v8, 0x6

    invoke-static {v5, v6, v14, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    move-object/from16 v20, v13

    iget-wide v12, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v14, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_4

    invoke-virtual {v14, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v5, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_5

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v6, v14, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v6, -0x64f87e2d

    invoke-static {v14, v4, v5, v6, v2}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v22

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v4, v3, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-wide v5, LXcKdE5p6S;->K9OlLG:J

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    invoke-static {v4, v5, v6, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v23

    new-instance v4, LwiscaxPx;

    invoke-direct {v4, v9}, LwiscaxPx;-><init>(I)V

    and-int/lit8 v5, v17, 0xe

    if-ne v5, v7, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v9

    :goto_5
    invoke-virtual {v14, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    new-instance v6, LVZ5KUK;

    const/4 v5, 0x5

    invoke-direct {v6, v0, v2, v5}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v14, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v27, v6

    check-cast v27, LOeH2scV0n;

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-object v5, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v8, 0x30

    invoke-static {v6, v5, v14, v8}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v12, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v14, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_a

    invoke-virtual {v14, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v5, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_b

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v6, v14, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v5, v3

    sget-wide v3, LXcKdE5p6S;->lfEweIeJ:J

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    move-object v8, v1

    move v1, v2

    const/16 v2, 0x1b0

    move/from16 v23, v5

    move-object/from16 v24, v8

    move-object v5, v14

    invoke-static/range {v1 .. v6}, LmkhcLAB;->AAWjF6fH(IIJLA9wpCYS;LxxxBs8;)V

    move-object/from16 v2, v18

    check-cast v2, LdLG4I;

    sget-object v3, LsLWuc;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    const/16 v2, 0xa

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    move v2, v15

    const/16 v15, 0xd80

    const/4 v8, 0x2

    const/16 v16, 0x3f2

    move v12, v2

    const/4 v2, 0x0

    move v13, v7

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x0

    move/from16 v25, v9

    move/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v14, p1

    move/from16 v0, v26

    const/16 v21, 0x3

    invoke-static/range {v1 .. v16}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    invoke-virtual {v14, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v9, 0x0

    move v10, v0

    move/from16 v3, v23

    move-object/from16 v1, v24

    move-object/from16 v11, v27

    move/from16 v15, v28

    move/from16 v7, v29

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_d
    move/from16 v29, v7

    move v1, v9

    move v0, v10

    move-object/from16 v27, v11

    move/from16 v28, v15

    const/16 v21, 0x3

    invoke-virtual {v14, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v14, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v8, 0x2

    move/from16 v1, v19

    move-object/from16 v13, v20

    move/from16 v12, v21

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :cond_f
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LwMi0ucE;

    const/4 v14, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v14}, LwMi0ucE;-><init>(LdLG4I;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method


# virtual methods
.method public abstract HyZdy(LVuPSoDTsD;FF)V
.end method
