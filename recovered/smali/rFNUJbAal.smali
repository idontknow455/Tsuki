.class public abstract LrFNUJbAal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lak0;

.field public static final ADIKda:Lp40;

.field public static ETXmI:Ljava/lang/reflect/Method; = null

.field public static HFMOOd6dn:Z = false

.field public static K9OlLG:LPKZt48; = null

.field public static LyrUgTu:LPKZt48; = null

.field public static QVd7WzeM:Ljava/lang/reflect/Method; = null

.field public static final UgSSdblux:Ljava/lang/Object;

.field public static final ezDzCv6:LhLre3N;

.field public static final f6rOkeW:[LSkjdi;

.field public static final l844Z:LJ9QzZ;

.field public static pCMOplmOO:I = 0x0

.field public static final ul9uLJUM:F = 30.0f

.field public static wZgCypW:LPKZt48;

.field public static final whjgU:LI5TUgJER;

.field public static yzolvGg:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [LSkjdi;

    sput-object v0, LrFNUJbAal;->f6rOkeW:[LSkjdi;

    new-instance v0, LXjXER;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, -0x67640a2a

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LrFNUJbAal;->whjgU:LI5TUgJER;

    new-instance v0, LhLre3N;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LhLre3N;-><init>(I)V

    sput-object v0, LrFNUJbAal;->ezDzCv6:LhLre3N;

    new-instance v0, LJ9QzZ;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1, v2}, LJ9QzZ;-><init>(FFF)V

    sput-object v0, LrFNUJbAal;->l844Z:LJ9QzZ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrFNUJbAal;->UgSSdblux:Ljava/lang/Object;

    new-instance v0, Lp40;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, LrFNUJbAal;->ADIKda:Lp40;

    new-instance v0, Lak0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, LrFNUJbAal;->AAWjF6fH:Lak0;

    return-void
.end method

.method public static final AAWjF6fH(Lm9fuUr;LI3SCFW;FF)J
    .locals 2

    iget v0, p1, LI3SCFW;->whjgU:F

    iget p1, p1, LI3SCFW;->ezDzCv6:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, LNah0nt;->IexGxNR(Lm9fuUr;FF)[F

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/4 v0, 0x1

    aget v0, p0, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, p1

    const/4 p1, 0x2

    aget p1, p0, p1

    add-float/2addr v0, p1

    const/4 p1, 0x3

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/4 p2, 0x4

    aget p2, p0, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    const/4 p1, 0x5

    aget p0, p0, p1

    add-float/2addr p2, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final ADIKda(Ljava/util/List;LDiUbf;LVlqFMIt;)Lyluye;
    .locals 2

    iget-object p1, p1, LDiUbf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LTIe1hOChq;

    invoke-static {p2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, LTIe1hOChq;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, LxDn4fNikm;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v0, p0, p1}, LxDn4fNikm;-><init>(II)V

    new-instance p0, Lyluye;

    invoke-direct {p0, p2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTIe1hOChq;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LTIe1hOChq;->whjgU:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, p2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {v0, p2, p1, v1}, LTIe1hOChq;->f6rOkeW(LTIe1hOChq;Ljava/util/ArrayList;ZI)LTIe1hOChq;

    move-result-object p1

    invoke-static {p0}, LBVWVeKmIb;->tbvUv(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, LxDn4fNikm;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    iget-object p1, p1, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-static {p1}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result p1

    invoke-direct {v0, p0, p1}, LxDn4fNikm;-><init>(II)V

    new-instance p0, Lyluye;

    invoke-direct {p0, p2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance v0, LTIe1hOChq;

    invoke-static {p2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, LTIe1hOChq;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, LxDn4fNikm;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v0, p0, p1}, LxDn4fNikm;-><init>(II)V

    new-instance p0, Lyluye;

    invoke-direct {p0, p2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;
    .locals 0

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, LFIgRr;->f6rOkeW:Lss1;

    if-ne p0, p2, :cond_0

    new-instance p0, Lm8KOINc;

    invoke-direct {p0}, Lm8KOINc;-><init>()V

    invoke-virtual {p1, p0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lm8KOINc;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lm8KOINc;->f6rOkeW(ILA9wpCYS;)V

    return-object p0
.end method

.method public static final DeqBrqJkz(JF)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final ETXmI(LI3SCFW;LDiUbf;LqHB1ilMGT;FZ)Lzvu5c;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, LDiUbf;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v1, v2, v3}, LqHB1ilMGT;->whjgU(J)J

    move-result-wide v4

    move-object/from16 v6, p0

    iget-object v6, v6, LI3SCFW;->f6rOkeW:Ljava/util/List;

    iget-object v7, v0, LDiUbf;->ADIKda:LV5wTnZ;

    invoke-virtual {v7}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz p4, :cond_14

    invoke-virtual {v0}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v0

    if-eqz v7, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v10, 0x3ecccccd    # 0.4f

    :goto_0
    mul-float v10, v10, p3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    iget v13, v0, LxDn4fNikm;->f6rOkeW:I

    invoke-static {v6, v13}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LTIe1hOChq;

    if-eqz v13, :cond_3

    iget-object v13, v13, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    if-eqz v13, :cond_3

    iget v14, v0, LxDn4fNikm;->whjgU:I

    invoke-static {v13, v14}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LVlqFMIt;

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    iget v14, v13, LVlqFMIt;->whjgU:F

    iget v15, v13, LVlqFMIt;->f6rOkeW:F

    const/high16 v16, 0x40900000    # 4.5f

    mul-float v16, v16, v10

    invoke-virtual {v13}, LVlqFMIt;->ezDzCv6()Z

    move-result v17

    const/16 p0, 0x0

    if-eqz v17, :cond_2

    iget v8, v13, LVlqFMIt;->l844Z:F

    add-float/2addr v8, v15

    iget v9, v13, LVlqFMIt;->UgSSdblux:F

    add-float/2addr v9, v14

    invoke-virtual {v1, v8, v9}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gtz v8, :cond_2

    new-instance v4, LcqIpW5OJ;

    invoke-direct {v4, v0, v12}, LcqIpW5OJ;-><init>(LxDn4fNikm;Z)V

    :goto_1
    move/from16 v18, v7

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v13}, LVlqFMIt;->whjgU()Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v13, LVlqFMIt;->ezDzCv6:F

    add-float/2addr v15, v8

    iget v8, v13, LVlqFMIt;->ul9uLJUM:F

    add-float/2addr v14, v8

    invoke-virtual {v1, v15, v14}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gtz v8, :cond_4

    new-instance v4, LcqIpW5OJ;

    invoke-direct {v4, v0, v11}, LcqIpW5OJ;-><init>(LxDn4fNikm;Z)V

    goto :goto_1

    :cond_3
    :goto_2
    const/16 p0, 0x0

    :cond_4
    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v10

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v9, p0

    move v13, v11

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_8

    check-cast v14, LTIe1hOChq;

    iget-object v14, v14, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_6

    move-object/from16 v12, v16

    check-cast v12, LVlqFMIt;

    move/from16 v16, v0

    iget v0, v12, LVlqFMIt;->f6rOkeW:F

    iget v12, v12, LVlqFMIt;->whjgU:F

    move/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual {v1, v0, v12}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v7

    invoke-static {v7, v8, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v0

    cmpg-float v7, v0, v16

    if-gtz v7, :cond_5

    new-instance v7, LxDn4fNikm;

    invoke-direct {v7, v13, v11}, LxDn4fNikm;-><init>(II)V

    move-object v9, v7

    goto :goto_5

    :cond_5
    move/from16 v0, v16

    :goto_5
    move/from16 v11, v17

    move/from16 v7, v18

    move-object/from16 v8, v19

    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_7
    move/from16 v16, v0

    move v13, v15

    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p0

    :cond_9
    move/from16 v18, v7

    if-eqz v9, :cond_a

    new-instance v4, LL1iBhssN;

    invoke-direct {v4, v9}, LL1iBhssN;-><init>(LxDn4fNikm;)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v1, v4, v5}, LqHB1ilMGT;->l844Z(J)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, LqHB1ilMGT;->f6rOkeW(J)LGXIrryl0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v7, v0, LGXIrryl0;->f6rOkeW:J

    const/16 v0, 0x20

    shr-long v11, v7, v0

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v0, v7}, LmkhcLAB;->vm8bbaTX(Ljava/util/List;FF)LizwHodxG;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v4, p0

    goto :goto_6

    :cond_c
    if-eqz v18, :cond_d

    iget v7, v0, LizwHodxG;->f6rOkeW:I

    iget v8, v0, LizwHodxG;->whjgU:I

    invoke-static {v7, v6, v8}, LmkhcLAB;->A05T2PMh(ILjava/util/List;I)LizwHodxG;

    move-result-object v7

    iget v8, v7, LizwHodxG;->l844Z:F

    iget v9, v7, LizwHodxG;->UgSSdblux:F

    invoke-virtual {v1, v8, v9}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v10

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_d

    new-instance v4, Ly1WH2;

    const/4 v0, 0x1

    invoke-direct {v4, v7, v0}, Ly1WH2;-><init>(LizwHodxG;Z)V

    goto :goto_6

    :cond_d
    iget v4, v0, LizwHodxG;->ul9uLJUM:F

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v5}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v7

    invoke-virtual {v1, v5, v5}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v5

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v8, v5, v7

    if-gez v8, :cond_e

    move v5, v7

    :cond_e
    mul-float/2addr v5, v4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v10, v4

    cmpg-float v4, v5, v10

    if-gtz v4, :cond_b

    new-instance v4, Ly1WH2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Ly1WH2;-><init>(LizwHodxG;Z)V

    :goto_6
    if-eqz v4, :cond_15

    if-nez v18, :cond_f

    goto/16 :goto_8

    :cond_f
    instance-of v0, v4, LL1iBhssN;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LL1iBhssN;

    iget-object v0, v0, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    iget v2, v0, LxDn4fNikm;->f6rOkeW:I

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTIe1hOChq;

    iget-object v2, v2, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    iget v0, v0, LxDn4fNikm;->whjgU:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVlqFMIt;

    iget v2, v0, LVlqFMIt;->f6rOkeW:F

    iget v0, v0, LVlqFMIt;->whjgU:F

    invoke-virtual {v1, v2, v0}, LqHB1ilMGT;->ezDzCv6(FF)J

    move-result-wide v2

    goto :goto_8

    :cond_10
    instance-of v0, v4, LcqIpW5OJ;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LcqIpW5OJ;

    iget-object v2, v0, LcqIpW5OJ;->BeCsUfuE:LxDn4fNikm;

    iget v3, v2, LxDn4fNikm;->f6rOkeW:I

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTIe1hOChq;

    iget-object v3, v3, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    iget v2, v2, LxDn4fNikm;->whjgU:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVlqFMIt;

    iget-boolean v0, v0, LcqIpW5OJ;->jFnKp:Z

    if-eqz v0, :cond_11

    iget v0, v2, LVlqFMIt;->f6rOkeW:F

    iget v3, v2, LVlqFMIt;->l844Z:F

    add-float/2addr v0, v3

    iget v3, v2, LVlqFMIt;->whjgU:F

    iget v2, v2, LVlqFMIt;->UgSSdblux:F

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LqHB1ilMGT;->ezDzCv6(FF)J

    move-result-wide v0

    :goto_7
    move-wide v2, v0

    goto :goto_8

    :cond_11
    iget v0, v2, LVlqFMIt;->f6rOkeW:F

    iget v3, v2, LVlqFMIt;->ezDzCv6:F

    add-float/2addr v0, v3

    iget v3, v2, LVlqFMIt;->whjgU:F

    iget v2, v2, LVlqFMIt;->ul9uLJUM:F

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LqHB1ilMGT;->ezDzCv6(FF)J

    move-result-wide v0

    goto :goto_7

    :cond_12
    instance-of v0, v4, Ly1WH2;

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, Ly1WH2;

    iget-object v0, v0, Ly1WH2;->BeCsUfuE:LizwHodxG;

    iget v2, v0, LizwHodxG;->l844Z:F

    iget v0, v0, LizwHodxG;->UgSSdblux:F

    invoke-virtual {v1, v2, v0}, LqHB1ilMGT;->ezDzCv6(FF)J

    move-result-wide v2

    :goto_8
    new-instance v0, Lzvu5c;

    invoke-direct {v0, v2, v3, v4}, Lzvu5c;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_13
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object p0

    :cond_14
    const/16 p0, 0x0

    :cond_15
    new-instance v0, Lzvu5c;

    move-object/from16 v1, p0

    invoke-direct {v0, v2, v3, v1}, Lzvu5c;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static final HFMOOd6dn(LDiUbf;LI3SCFW;Lm9fuUr;LxIoW1C;FJLdLG4I;LdLG4I;LHZG6iE9;LdLG4I;LxxxBs8;LBpwpezWGZ;LA9wpCYS;I)V
    .locals 67

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    move/from16 v5, p14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6b6c9aff

    invoke-virtual {v0, v10}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v5

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    and-int/lit8 v12, v5, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v12, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move/from16 v12, v17

    goto :goto_2

    :cond_2
    move/from16 v12, v16

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v5, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    :cond_7
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-virtual {v0, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v21

    if-eqz v21, :cond_8

    const/16 v21, 0x4000

    goto :goto_5

    :cond_8
    const/16 v21, 0x2000

    :goto_5
    or-int v10, v10, v21

    goto :goto_6

    :cond_9
    move/from16 v12, p4

    :goto_6
    const/high16 v21, 0x30000

    and-int v21, v5, v21

    if-nez v21, :cond_b

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v21, 0x10000

    :goto_7
    or-int v10, v10, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v21, v5, v21

    if-nez v21, :cond_d

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v10, v10, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v5, v21

    if-nez v21, :cond_f

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v21, 0x400000

    :goto_9
    or-int v10, v10, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v5, v21

    if-nez v21, :cond_11

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v21, 0x2000000

    :goto_a
    or-int v10, v10, v21

    :cond_11
    const/high16 v21, 0x30000000

    and-int v21, v5, v21

    if-nez v21, :cond_13

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v21, 0x10000000

    :goto_b
    or-int v10, v10, v21

    :cond_13
    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    move/from16 v16, v17

    :cond_14
    const/4 v11, 0x6

    or-int v16, v11, v16

    const v21, 0x12492493

    and-int v11, v10, v21

    const/16 v24, 0x13

    const v5, 0x12492492

    if-ne v11, v5, :cond_16

    and-int/lit8 v5, v16, 0x13

    const/16 v11, 0x12

    if-eq v5, v11, :cond_15

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v5, 0x1

    :goto_d
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v0, v11, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_42

    sget-object v5, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v0, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LRIs4oPKOG;

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LclnTCv2M;

    move-object/from16 v16, v5

    invoke-static {v0}, LHQZUzW;->kYyJL6z(LA9wpCYS;)LVflyhM;

    move-result-object v5

    move-object/from16 v21, v5

    sget-object v5, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v0, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKDFtU;

    invoke-interface {v5}, LKDFtU;->UgSSdblux()F

    move-result v5

    move/from16 v27, v5

    invoke-static {v2, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    move-object/from16 v28, v5

    invoke-static {v3, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-static/range {p12 .. p13}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move-object/from16 v29, v3

    invoke-static {v4, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move-object/from16 v30, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move-object/from16 v31, v3

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v6, v7}, LGXIrryl0;-><init>(J)V

    invoke-static {v3, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move-object/from16 v32, v3

    invoke-static {v8, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move-object/from16 v33, v3

    invoke-static {v9, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move-object/from16 v34, v3

    invoke-static {v14, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    invoke-static {v15, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v14

    move-object/from16 v35, v3

    const/high16 v3, 0x41600000    # 14.0f

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    move/from16 v36, v3

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    const/high16 v15, 0x41200000    # 10.0f

    move-object/from16 v37, v14

    invoke-interface {v11, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    and-int/lit8 v15, v10, 0xe

    move/from16 v38, v3

    const/4 v3, 0x4

    if-ne v15, v3, :cond_17

    const/16 v39, 0x1

    goto :goto_e

    :cond_17
    const/16 v39, 0x0

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    move/from16 v40, v14

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v39, :cond_18

    if-ne v3, v14, :cond_19

    :cond_18
    new-instance v3, LMTtdN2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LMTtdN2;

    move-object/from16 v39, v3

    const/4 v3, 0x4

    if-ne v15, v3, :cond_1a

    const/16 v18, 0x1

    goto :goto_f

    :cond_1a
    const/16 v18, 0x0

    :goto_f
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_1b

    if-ne v3, v14, :cond_1c

    :cond_1b
    new-instance v3, LQdQ93;

    invoke-direct {v3, v1}, LQdQ93;-><init>(LDiUbf;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LQdQ93;

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v41

    or-int v18, v18, v41

    and-int/lit16 v1, v10, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_1d

    const/16 v19, 0x1

    goto :goto_10

    :cond_1d
    const/16 v19, 0x0

    :goto_10
    or-int v18, v18, v19

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move/from16 v19, v1

    and-int/lit16 v1, v10, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_1e

    const/16 v20, 0x1

    goto :goto_11

    :cond_1e
    const/16 v20, 0x0

    :goto_11
    or-int v18, v18, v20

    const v20, 0xe000

    move/from16 v42, v1

    and-int v1, v10, v20

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_1f

    const/16 v22, 0x1

    goto :goto_12

    :cond_1f
    const/16 v22, 0x0

    :goto_12
    or-int v18, v18, v22

    const/high16 v22, 0x70000

    move/from16 v43, v1

    and-int v1, v10, v22

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_20

    const/16 v23, 0x1

    goto :goto_13

    :cond_20
    const/16 v23, 0x0

    :goto_13
    or-int v18, v18, v23

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    or-int v18, v18, v23

    const/high16 v23, 0x380000

    and-int v2, v10, v23

    move/from16 v23, v1

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_21

    const/4 v1, 0x1

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    :goto_14
    or-int v1, v18, v1

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v10

    const/high16 v10, 0x800000

    if-ne v2, v10, :cond_22

    const/4 v2, 0x1

    goto :goto_15

    :cond_22
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v1, v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v14, :cond_23

    goto :goto_16

    :cond_23
    move-object v7, v3

    move-object/from16 v44, v5

    move-object v9, v11

    move-object/from16 v45, v29

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v32

    move-object/from16 v49, v33

    move-object/from16 v50, v34

    move-object/from16 v51, v35

    move/from16 v52, v36

    move/from16 v53, v38

    move-object/from16 v54, v39

    const/4 v1, 0x4

    const/16 v25, 0x1

    goto :goto_17

    :cond_24
    :goto_16
    new-instance v2, LRuPn9Qm;

    move-object v1, v13

    move-object v13, v9

    move-wide v9, v6

    move-object v6, v1

    move v1, v12

    move-object v12, v8

    move v8, v1

    move-object v7, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v29

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v32

    move-object/from16 v49, v33

    move-object/from16 v50, v34

    move-object/from16 v51, v35

    move/from16 v52, v36

    move/from16 v53, v38

    move-object/from16 v54, v39

    const/4 v1, 0x4

    const/16 v25, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v13}, LRuPn9Qm;-><init>(LQdQ93;LI3SCFW;Lm9fuUr;LBpwpezWGZ;LxIoW1C;FJLRIs4oPKOG;LdLG4I;LdLG4I;)V

    move-object v7, v3

    move-object v9, v11

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, LOeH2scV0n;

    invoke-static {v2, v0}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    if-ne v15, v1, :cond_25

    move/from16 v5, v25

    goto :goto_18

    :cond_25
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v14, :cond_26

    goto :goto_19

    :cond_26
    move-object/from16 v8, p0

    goto :goto_1a

    :cond_27
    :goto_19
    new-instance v3, LEP5YqZ;

    const/16 v2, 0x13

    move-object/from16 v8, p0

    invoke-direct {v3, v8, v2, v7}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, LdLG4I;

    invoke-static {v8, v7, v3, v0}, LwMIEmhTEE;->ADIKda(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-ne v15, v1, :cond_28

    move/from16 v5, v25

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v3, v5

    move-object/from16 v4, v45

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v11, v44

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    if-ne v5, v14, :cond_29

    goto :goto_1c

    :cond_29
    move-object v3, v4

    move-object v4, v11

    move/from16 v10, v27

    move v11, v1

    move-object v1, v8

    move-object v8, v0

    goto :goto_1d

    :cond_2a
    :goto_1c
    new-instance v0, LJmGljJ;

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v3, v4

    move-object v4, v11

    move/from16 v10, v27

    move v11, v1

    move-object v1, v8

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v6}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1d
    check-cast v5, LHZG6iE9;

    invoke-static {v8, v5, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-ne v15, v11, :cond_2b

    move/from16 v5, v25

    goto :goto_1e

    :cond_2b
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2c

    if-ne v0, v14, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    invoke-static {v0}, LP7QN3tBz;->whjgU(F)LtrRDpaY;

    move-result-object v0

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, LtrRDpaY;

    iget-object v5, v1, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJUSbAW;

    if-ne v15, v11, :cond_2e

    move/from16 v6, v25

    goto :goto_1f

    :cond_2e
    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_30

    if-ne v12, v14, :cond_2f

    goto :goto_20

    :cond_2f
    const/4 v13, 0x6

    goto :goto_21

    :cond_30
    :goto_20
    new-instance v12, LcGuGna;

    const/4 v6, 0x0

    const/4 v13, 0x6

    invoke-direct {v12, v1, v0, v6, v13}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_21
    check-cast v12, LHZG6iE9;

    invoke-static {v1, v5, v12, v8}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    sget-object v5, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v6, p11

    invoke-interface {v6, v5}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v8, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_31

    if-ne v13, v14, :cond_32

    :cond_31
    new-instance v13, LknpFlr2;

    const/16 v11, 0x1b

    invoke-direct {v13, v11, v7}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, LdLG4I;

    invoke-static {v12, v13}, Landroidx/compose/ui/layout/X5PRUel;->l844Z(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v7

    const/4 v11, 0x4

    if-ne v15, v11, :cond_33

    move/from16 v12, v25

    :goto_22
    move-object v13, v7

    move-object/from16 v7, v51

    goto :goto_23

    :cond_33
    const/4 v12, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v8, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move-object/from16 v11, v47

    invoke-virtual {v8, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v37

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v8, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v8, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v0, v48

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v32, v0

    move-object/from16 v0, v46

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v30, v0

    move/from16 v0, v52

    invoke-virtual {v8, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    or-int v12, v12, v20

    move/from16 v36, v0

    move/from16 v0, v53

    invoke-virtual {v8, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    or-int v12, v12, v20

    move/from16 v38, v0

    move/from16 v0, v40

    invoke-virtual {v8, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v0, v49

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v33, v0

    move-object/from16 v0, v50

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v34, v0

    move-object/from16 v0, v54

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v8, v10}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v39, v0

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_35

    if-ne v0, v14, :cond_34

    goto :goto_24

    :cond_34
    move-object/from16 v64, v5

    move-object/from16 v55, v9

    move-object/from16 v65, v13

    move-object/from16 v66, v14

    move/from16 v58, v15

    move-object/from16 v56, v16

    move-object/from16 v63, v17

    move/from16 v59, v19

    move-object/from16 v57, v21

    move/from16 v62, v23

    move/from16 v60, v42

    move/from16 v61, v43

    move-object v13, v8

    goto :goto_25

    :cond_35
    :goto_24
    new-instance v0, LdeTcZ8GD;

    move-object/from16 v64, v5

    move-object/from16 v55, v9

    move v6, v10

    move-object v8, v11

    move-object/from16 v65, v13

    move-object/from16 v66, v14

    move/from16 v58, v15

    move-object/from16 v56, v16

    move-object/from16 v63, v17

    move/from16 v59, v19

    move-object/from16 v57, v21

    move/from16 v62, v23

    move-object/from16 v13, v30

    move-object/from16 v12, v32

    move-object/from16 v15, v33

    move-object/from16 v16, v34

    move-object/from16 v9, v37

    move-object/from16 v5, v39

    move/from16 v60, v42

    move/from16 v61, v43

    move-object v10, v2

    move-object v14, v3

    move-object v11, v4

    move/from16 v2, v36

    move/from16 v3, v38

    move/from16 v4, v40

    invoke-direct/range {v0 .. v16}, LdeTcZ8GD;-><init>(LDiUbf;FFFLMTtdN2;FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v13, p13

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v2, v65

    invoke-static {v2, v1, v0}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v13, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_36

    invoke-virtual {v13, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_26

    :cond_36
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_26
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_37

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    invoke-static {v3, v13, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_38
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v1}, LDiUbf;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_41

    const v0, -0x6cd06f0f

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v0, v59

    const/16 v2, 0x100

    if-ne v0, v2, :cond_39

    const/4 v5, 0x1

    :goto_27
    move-object/from16 v2, p1

    goto :goto_28

    :cond_39
    move v5, v14

    goto :goto_27

    :goto_28
    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    move/from16 v3, v62

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_3a

    const/4 v5, 0x1

    goto :goto_29

    :cond_3a
    move v5, v14

    :goto_29
    or-int/2addr v0, v5

    move/from16 v3, v61

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_3b

    const/4 v5, 0x1

    goto :goto_2a

    :cond_3b
    move v5, v14

    :goto_2a
    or-int/2addr v0, v5

    move/from16 v3, v60

    const/16 v4, 0x800

    if-ne v3, v4, :cond_3c

    const/4 v5, 0x1

    goto :goto_2b

    :cond_3c
    move v5, v14

    :goto_2b
    or-int/2addr v0, v5

    move-object/from16 v6, p12

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v58

    const/4 v11, 0x4

    if-ne v3, v11, :cond_3d

    const/4 v5, 0x1

    goto :goto_2c

    :cond_3d
    move v5, v14

    :goto_2c
    or-int/2addr v0, v5

    move-object/from16 v9, v55

    invoke-virtual {v13, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v10, v63

    invoke-virtual {v13, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v11, v56

    invoke-virtual {v13, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v12, v57

    invoke-virtual {v13, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3f

    move-object/from16 v0, v66

    if-ne v3, v0, :cond_3e

    goto :goto_2d

    :cond_3e
    move-object/from16 v16, v11

    goto :goto_2e

    :cond_3f
    :goto_2d
    new-instance v0, LvO45Tg;

    move/from16 v5, p4

    move-wide/from16 v3, p5

    move-object v8, v1

    move-object v7, v6

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v12}, LvO45Tg;-><init>(Lm9fuUr;LI3SCFW;JFLxIoW1C;LBpwpezWGZ;LDiUbf;LRIs4oPKOG;LtrRDpaY;LclnTCv2M;LVflyhM;)V

    move-object/from16 v16, v11

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_2e
    check-cast v3, LdLG4I;

    move-object/from16 v0, v64

    const/4 v1, 0x6

    invoke-static {v0, v3, v13, v1}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual/range {p0 .. p0}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v0

    sget-object v1, LQWR0q2V;->ADIKda:LQWR0q2V;

    if-ne v0, v1, :cond_40

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->JYMJURE()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_40
    invoke-interface/range {v16 .. v16}, LclnTCv2M;->ibFvTM()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    sget-wide v2, LXcKdE5p6S;->HyZdy:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v1, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    sget-object v6, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-virtual {v6, v7, v1}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    sget-wide v6, LXcKdE5p6S;->LyrUgTu:J

    sget-object v8, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7, v6}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    move/from16 v26, v14

    const/16 v14, 0xd80

    const/16 v15, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    const/4 v14, 0x0

    :goto_30
    invoke-virtual {v13, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x1

    goto :goto_31

    :cond_41
    const v0, -0x6e07edb7    # -3.913877E-28f

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_30

    :goto_31
    invoke-virtual {v13, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_32

    :cond_42
    move-object v13, v0

    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_32
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_43

    new-instance v0, Llypg5R;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Llypg5R;-><init>(LDiUbf;LI3SCFW;Lm9fuUr;LxIoW1C;FJLdLG4I;LdLG4I;LHZG6iE9;LdLG4I;LxxxBs8;LBpwpezWGZ;I)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_43
    return-void
.end method

.method public static final HyZdy(LOEaAD;LSEssj;LqHB1ilMGT;)V
    .locals 13

    iget v2, p1, LSEssj;->HFMOOd6dn:F

    iget v3, p1, LSEssj;->pCMOplmOO:F

    invoke-virtual {p2, v2, v3}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v2

    invoke-virtual {p1}, LSEssj;->ezDzCv6()Z

    move-result v4

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v4, :cond_0

    shr-long v0, v2, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v0, v1}, LOEaAD;->ADIKda(FF)V

    return-void

    :cond_0
    iget v8, p1, LSEssj;->ezDzCv6:F

    iget v9, p1, LSEssj;->ul9uLJUM:F

    invoke-virtual {p2, v8, v9}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v8

    iget v10, p1, LSEssj;->l844Z:F

    iget v0, p1, LSEssj;->UgSSdblux:F

    invoke-virtual {p2, v10, v0}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v0

    shr-long v10, v8, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v11, v0, v7

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v11, v2, v7

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v1, v2, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object v2, p0

    move v6, v0

    move v4, v8

    move v5, v9

    move v3, v10

    move v8, v1

    invoke-virtual/range {v2 .. v8}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    return-void
.end method

.method public static final IexGxNR(Ljava/util/HashSet;[ILjava/util/ArrayList;II)V
    .locals 1

    const/16 v0, 0x40

    if-gt p4, v0, :cond_2

    if-ltz p3, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    aget v0, p1, p3

    add-int/lit8 p4, p4, 0x1

    invoke-static {p0, p1, p2, v0, p4}, LrFNUJbAal;->IexGxNR(Ljava/util/HashSet;[ILjava/util/ArrayList;II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static JDp16(FFF)Lyluye;
    .locals 2

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    const p1, 0x3f7ffeb0    # 0.99998f

    invoke-static {p0, p2, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float p2, p0, p1

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    div-float v0, p2, p1

    sub-float/2addr p0, v0

    mul-float/2addr p0, p1

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p0, v0, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    mul-float/2addr p2, p1

    invoke-static {p2}, LQJYaQJypl;->JYycKj(F)I

    move-result p2

    invoke-static {p2, v0, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;
    .locals 1

    invoke-static {p2, p3}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveDarkAccentStrokeComposeColor(J)J

    move-result-wide p2

    new-instance v0, LT6lqm57d;

    invoke-direct {v0, p2, p3}, LT6lqm57d;-><init>(J)V

    new-instance p2, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {p2, p1, v0, p4}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p0, p2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final LjzdkTaiR()LPKZt48;
    .locals 12

    sget-object v0, LrFNUJbAal;->LyrUgTu:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.FilterVintage"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x4195999a    # 18.7f

    const v2, 0x41466666    # 12.4f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const v10, -0x40a3d70a    # -0.86f

    const v11, -0x41333333    # -0.4f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x416b851f    # -0.29f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f5c28f6    # 0.86f

    const v6, 0x3e947ae1    # 0.29f

    const v7, -0x421eb852    # -0.11f

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x418a3d71    # -0.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, -0x3f59eb85    # -5.19f

    const v6, 0x3ff5c28f    # 1.92f

    const v7, -0x4071eb85    # -1.11f

    const v8, 0x403f5c29    # 2.99f

    const v9, -0x3fb851ec    # -3.12f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/4 v11, 0x0

    const v6, -0x401ae148    # -1.79f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x3f7dc28f    # -4.07f

    const v9, -0x4071eb85    # -1.11f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40b851ec    # -0.78f

    const v11, 0x3f0a3d71    # 0.54f

    const v6, -0x4170a3d7    # -0.28f

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x40f5c28f    # -0.54f

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x408ccccd    # -0.95f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x40deb852    # -0.63f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const v11, -0x3f59eb85    # -5.19f

    const/4 v6, 0x0

    const v7, -0x3ff1eb85    # -2.22f

    const v8, -0x40651eb8    # -1.21f

    const v9, -0x3f7b3333    # -4.15f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x41235c29    # 10.21f

    const v7, 0x3feccccd    # 1.85f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x4071eb85    # 3.78f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3f733333    # 0.95f

    const/4 v6, 0x0

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40b851ec    # -0.78f

    const v11, -0x40f33333    # -0.55f

    const v6, -0x418a3d71    # -0.24f

    const v7, -0x41b33333    # -0.2f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/4 v11, 0x0

    const v6, -0x400a3d71    # -1.92f

    const v7, -0x4071eb85    # -1.11f

    const v8, -0x3f79999a    # -4.2f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x40a6147b    # 5.19f

    const/4 v6, 0x0

    const v7, 0x40047ae1    # 2.07f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, 0x40828f5c    # 4.08f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f5c28f6    # 0.86f

    const v11, 0x3ecccccd    # 0.4f

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3f11eb85    # 0.57f

    const v9, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40a3d70a    # -0.86f

    const v6, -0x416b851f    # -0.29f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const v11, 0x40a6147b    # 5.19f

    const v6, -0x400a3d71    # -1.92f

    const v7, 0x3f8e147b    # 1.11f

    const v8, -0x3fc0a3d7    # -2.99f

    const v9, 0x4047ae14    # 3.12f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    const v6, 0x3fe51eb8    # 1.79f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x40823d71    # 4.07f

    const v9, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f47ae14    # 0.78f

    const v11, -0x40f5c28f    # -0.54f

    const v6, 0x3e8f5c29    # 0.28f

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, -0x414ccccd    # -0.35f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f75c28f    # 0.96f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x40a6147b    # 5.19f

    const/4 v6, 0x0

    const v7, 0x400e147b    # 2.22f

    const v8, 0x3f9ae148    # 1.21f

    const v9, 0x4084cccd    # 4.15f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v11, -0x3f59eb85    # -5.19f

    const v6, 0x3fe51eb8    # 1.79f

    const v7, -0x407ae148    # -1.04f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x3fc1eb85    # -2.97f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, -0x408ccccd    # -0.95f

    const/4 v6, 0x0

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x430a3d71    # -0.03f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x3f0a3d71    # 0.54f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    const v6, 0x3ff5c28f    # 1.92f

    const v7, 0x3f8e147b    # 1.11f

    const v8, 0x40866666    # 4.2f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const v11, -0x3f59eb85    # -5.19f

    const v6, -0x43dc28f6    # -0.01f

    const v7, -0x3ffb851f    # -2.07f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x3f7d70a4    # -4.08f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const v6, -0x3ff28f5c    # -2.21f

    const/4 v7, 0x0

    const/high16 v8, -0x3f800000    # -4.0f

    const v9, -0x401ae148    # -1.79f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x401ae148    # -1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LrFNUJbAal;->LyrUgTu:LPKZt48;

    return-object v0
.end method

.method public static final LyrUgTu(LotdHhCrB;Ly40;LjS1gP9Y;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, LotdHhCrB;->f6rOkeW:LiULHaVyf;

    if-eqz p0, :cond_0

    iget-object v1, p0, LiULHaVyf;->f6rOkeW:LSidGeT8;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LiULHaVyf;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, LkNEPs;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LkNEPs;->QVd7WzeM:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p2, p1}, LkNEPs;->UgSSdblux(LjS1gP9Y;Ly40;)V

    iget-object p0, p2, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v0, LmKzeS6D9;->AAWjF6fH:LmKzeS6D9;

    if-eq p0, v0, :cond_2

    sget-object v0, LmKzeS6D9;->ETXmI:LmKzeS6D9;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljk0YwK0;

    invoke-direct {p0, p2, p1}, Ljk0YwK0;-><init>(LjS1gP9Y;Ly40;)V

    invoke-virtual {p2, p0}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ly40;->qLct9R1Ik()V

    :cond_3
    return-void
.end method

.method public static NypfFTf(FFFLixiNe;FF)Ljava/lang/Float;
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpl-float v1, p4, v0

    if-lez v1, :cond_3

    cmpl-float v0, p5, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, LXs3BfTR;

    invoke-direct {v1, p4, p5, p3}, LXs3BfTR;-><init>(FFLixiNe;)V

    const/4 p3, 0x3

    new-array v8, p3, [D

    float-to-double v2, p0

    float-to-double v4, p1

    float-to-double p0, p2

    neg-double v6, p0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LXs3BfTR;->whjgU(DDD[DI)V

    move-object p0, v8

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    const/4 p2, 0x6

    const/4 p3, 0x2

    if-ge v2, p2, :cond_2

    aget-wide v3, p0, p1

    const/4 p2, 0x1

    aget-wide v5, p0, p2

    aget-wide v7, p0, p3

    invoke-virtual/range {v1 .. v8}, LXs3BfTR;->f6rOkeW(IDDD)D

    move-result-wide p2

    const-wide/16 p4, 0x0

    cmpg-double p2, p2, p4

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    aget-wide p1, p0, p3

    iget-wide p3, v1, LXs3BfTR;->f6rOkeW:D

    div-double/2addr p1, p3

    double-to-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Nz1TwXGk(Ljava/util/List;[FFFFF)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    cmpl-float v2, p4, v1

    if-lez v2, :cond_0

    cmpl-float v2, p5, v1

    if-gtz v2, :cond_1

    :cond_0
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_1
    add-float v2, p2, p4

    const/4 v4, 0x4

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput p2, v5, v6

    const/4 v7, 0x1

    aput v2, v5, v7

    const/4 v8, 0x2

    aput v2, v5, v8

    const/4 v2, 0x3

    aput p2, v5, v2

    add-float v9, p3, p5

    new-array v10, v4, [F

    aput p3, v10, v6

    aput p3, v10, v7

    aput v9, v10, v8

    aput v9, v10, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-array v9, v4, [F

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LJ9QzZ;

    const/4 v13, -0x1

    move/from16 v17, v1

    move v14, v6

    move v15, v14

    move/from16 v16, v15

    :goto_1
    if-ge v14, v4, :cond_4

    move/from16 v18, v1

    aget v1, v5, v14

    const/16 v19, 0x0

    aget v3, v10, v14

    invoke-virtual {v12, v1, v3}, LJ9QzZ;->f6rOkeW(FF)F

    move-result v1

    aput v1, v9, v14

    cmpl-float v3, v1, v18

    if-ltz v3, :cond_2

    move/from16 v16, v7

    goto :goto_2

    :cond_2
    move v15, v7

    :goto_2
    cmpl-float v3, v1, v17

    if-lez v3, :cond_3

    move/from16 v17, v1

    move v13, v14

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v18

    goto :goto_1

    :cond_4
    move/from16 v18, v1

    const/16 v19, 0x0

    if-eqz v15, :cond_15

    if-eqz v16, :cond_14

    if-gez v13, :cond_5

    goto/16 :goto_7

    :cond_5
    move v1, v6

    move-object/from16 v3, v19

    move-object v12, v3

    :goto_3
    if-ge v1, v4, :cond_c

    add-int/lit8 v14, v1, 0x1

    rem-int/lit8 v15, v14, 0x4

    aget v16, v9, v1

    cmpl-float v17, v16, v18

    if-ltz v17, :cond_6

    move v4, v7

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    aget v20, v9, v15

    cmpl-float v21, v20, v18

    if-ltz v21, :cond_7

    move/from16 v21, v6

    move v6, v7

    goto :goto_5

    :cond_7
    move/from16 v21, v6

    :goto_5
    if-eq v4, v6, :cond_a

    sub-float v4, v16, v20

    div-float v4, v16, v4

    new-array v6, v8, [F

    move/from16 v16, v7

    aget v7, v5, v1

    aget v8, v5, v15

    invoke-static {v8, v7, v4, v7}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v7

    aput v7, v6, v21

    aget v1, v10, v1

    aget v8, v10, v15

    invoke-static {v8, v1, v4, v1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    aput v1, v6, v16

    if-nez v3, :cond_8

    move-object v3, v6

    goto :goto_6

    :cond_8
    if-nez v12, :cond_b

    aget v4, v3, v21

    cmpg-float v4, v7, v4

    if-nez v4, :cond_9

    aget v4, v3, v16

    cmpg-float v1, v1, v4

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v12, v6

    goto :goto_6

    :cond_a
    move/from16 v16, v7

    :cond_b
    :goto_6
    move v1, v14

    move/from16 v7, v16

    move/from16 v6, v21

    const/4 v4, 0x4

    const/4 v8, 0x2

    goto :goto_3

    :cond_c
    move/from16 v21, v6

    move/from16 v16, v7

    if-eqz v3, :cond_17

    if-nez v12, :cond_d

    goto/16 :goto_8

    :cond_d
    aget v1, v3, v21

    sub-float v1, v1, p2

    div-float v1, v1, p4

    aget v3, v3, v16

    sub-float v3, v3, p3

    div-float v3, v3, p5

    invoke-static {v1, v3, v0}, LrFNUJbAal;->nxY6Wnl(FF[F)[F

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_8

    :cond_e
    aget v3, v12, v21

    sub-float v3, v3, p2

    div-float v3, v3, p4

    aget v4, v12, v16

    sub-float v4, v4, p3

    div-float v4, v4, p5

    invoke-static {v3, v4, v0}, LrFNUJbAal;->nxY6Wnl(FF[F)[F

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    aget v4, v5, v13

    sub-float v4, v4, p2

    div-float v4, v4, p4

    aget v6, v10, v13

    sub-float v6, v6, p3

    div-float v6, v6, p5

    invoke-static {v4, v6, v0}, LrFNUJbAal;->nxY6Wnl(FF[F)[F

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    aget v6, v3, v21

    aget v7, v1, v21

    sub-float/2addr v6, v7

    aget v3, v3, v16

    aget v1, v1, v16

    sub-float/2addr v3, v1

    mul-float v8, v6, v6

    mul-float v12, v3, v3

    add-float/2addr v12, v8

    const v8, 0x283424dc    # 1.0E-14f

    cmpg-float v8, v12, v8

    if-gez v8, :cond_11

    goto :goto_8

    :cond_11
    new-instance v8, LJ9QzZ;

    neg-float v12, v3

    mul-float/2addr v3, v7

    mul-float/2addr v1, v6

    sub-float/2addr v3, v1

    invoke-direct {v8, v12, v6, v3}, LJ9QzZ;-><init>(FFF)V

    aget v1, v4, v21

    aget v4, v4, v16

    invoke-virtual {v8, v1, v4}, LJ9QzZ;->f6rOkeW(FF)F

    move-result v1

    cmpg-float v1, v1, v18

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    if-gez v1, :cond_13

    new-instance v8, LJ9QzZ;

    neg-float v1, v12

    neg-float v4, v6

    neg-float v3, v3

    invoke-direct {v8, v1, v4, v3}, LJ9QzZ;-><init>(FFF)V

    :cond_13
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    move/from16 v1, v18

    move/from16 v6, v21

    const/4 v4, 0x4

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_14
    :goto_7
    sget-object v0, LrFNUJbAal;->l844Z:LJ9QzZ;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_16
    return-object v2

    :cond_17
    :goto_8
    return-object v19
.end method

.method public static final O6GpiiET([Ljava/lang/Enum;)LOymPr;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LOymPr;

    invoke-direct {v0, p0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static QVd7WzeM(Landroid/content/Context;J)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LrFNUJbAal;->YjE2wtb2(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 p1, 0x18

    invoke-static {v1, p1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string p1, "moveit_color_palette"

    invoke-static {p0, p1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "saved_colors"

    invoke-virtual {p0, p2, p1}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final UgSSdblux(FFLm9fuUr;LnyPG7;Ljava/lang/Long;LxIoW1C;FJLLQRhjGo;LdLG4I;LHZG6iE9;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 32

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x565de8ba

    invoke-virtual {v15, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v2, p0

    invoke-virtual {v15, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    move/from16 v3, p1

    invoke-virtual {v15, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v0, v0, v16

    move-object/from16 v1, p5

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v0, v0, v17

    move/from16 v6, p6

    invoke-virtual {v15, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v0, v0, v18

    move-wide/from16 v7, p7

    invoke-virtual {v15, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v0, v0, v19

    invoke-virtual {v15, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v0, v0, v19

    invoke-virtual {v15, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v0, v0, v19

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual {v15, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v17, 0x20

    goto :goto_b

    :cond_b
    const/16 v17, 0x10

    :goto_b
    or-int v9, v16, v17

    or-int/lit16 v9, v9, 0x180

    const v16, 0x12492493

    and-int v11, v0, v16

    move/from16 v16, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v11, v0, :cond_d

    and-int/lit16 v0, v9, 0x93

    const/16 v9, 0x92

    if-eq v0, v9, :cond_c

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    move/from16 v0, v20

    :goto_d
    and-int/lit8 v9, v16, 0x1

    invoke-virtual {v15, v9, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v15, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LRIs4oPKOG;

    new-instance v0, LsLSxwcW9k;

    move-wide/from16 v30, v7

    move v8, v6

    move-wide/from16 v6, v30

    move-object v9, v1

    move-object v1, v5

    move-object/from16 p13, v11

    move/from16 v14, v16

    const/16 v11, 0x100

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v9}, LsLSxwcW9k;-><init>(Lm9fuUr;FFLnyPG7;Ljava/lang/Long;JFLxIoW1C;)V

    invoke-static {v0, v15}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    invoke-static {v10, v15}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    invoke-static {v12, v15}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v15}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    invoke-static {v13, v15}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    move-object/from16 v6, p12

    invoke-static {v6, v15}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-interface/range {p13 .. p13}, LRIs4oPKOG;->f6rOkeW()F

    move-result v9

    mul-float/2addr v9, v8

    sget-object v8, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v22, v0

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-nez v16, :cond_e

    if-ne v11, v0, :cond_f

    :cond_e
    new-instance v21, LwKC6Usl;

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v5

    move-object/from16 v28, v7

    move/from16 v24, v9

    invoke-direct/range {v21 .. v28}, LwKC6Usl;-><init>(LbcOBOeMNL;LbcOBOeMNL;FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v11, v21

    invoke-virtual {v15, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v8, v1, v11}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v1

    and-int/lit16 v2, v14, 0x380

    const/16 v11, 0x100

    if-ne v2, v11, :cond_10

    move/from16 v2, v20

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v3, v14, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_11

    move/from16 v3, v20

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v2, v3

    and-int/lit8 v3, v14, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_12

    move/from16 v3, v20

    goto :goto_10

    :cond_12
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v2, v3

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v14

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_13

    move/from16 v3, v20

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v14

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_14

    move/from16 v3, v20

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v14

    const/high16 v5, 0x100000

    if-ne v3, v5, :cond_15

    move/from16 v3, v20

    goto :goto_13

    :cond_15
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v14

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_16

    move/from16 v3, v20

    goto :goto_14

    :cond_16
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v14

    const/high16 v5, 0x4000000

    if-ne v3, v5, :cond_17

    goto :goto_15

    :cond_17
    const/16 v20, 0x0

    :goto_15
    or-int v2, v2, v20

    move-object/from16 v11, p13

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v0, :cond_18

    goto :goto_16

    :cond_18
    move-object v14, v1

    goto :goto_17

    :cond_19
    :goto_16
    new-instance v0, LLCapc;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move/from16 v8, p6

    move-wide/from16 v6, p7

    move-object v14, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v11}, LLCapc;-><init>(Lm9fuUr;FFLnyPG7;Ljava/lang/Long;JFLxIoW1C;LLQRhjGo;LRIs4oPKOG;)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_17
    check-cast v3, LdLG4I;

    const/4 v0, 0x0

    invoke-static {v14, v3, v15, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v14, v0

    goto :goto_18

    :cond_1a
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v14, p13

    :goto_18
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v1, v0

    new-instance v0, LNEPEDNJ;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v15, p15

    move-object/from16 v29, v1

    move-object v11, v12

    move-object v12, v13

    move/from16 v1, p0

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v15}, LNEPEDNJ;-><init>(FFLm9fuUr;LnyPG7;Ljava/lang/Long;LxIoW1C;FJLLQRhjGo;LdLG4I;LHZG6iE9;LdLG4I;LxxxBs8;I)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1b
    return-void
.end method

.method public static final VqSO4Lt(LLQRhjGo;)LLQRhjGo;
    .locals 11

    iget v0, p0, LLQRhjGo;->whjgU:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    iget v0, p0, LLQRhjGo;->ezDzCv6:F

    invoke-static {v0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    iget v0, p0, LLQRhjGo;->ul9uLJUM:F

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    iget v0, p0, LLQRhjGo;->l844Z:F

    invoke-static {v0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    const/4 v10, 0x1

    const-wide/16 v4, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, LLQRhjGo;->f6rOkeW(LLQRhjGo;JFFFFI)LLQRhjGo;

    move-result-object p0

    return-object p0
.end method

.method public static YjE2wtb2(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "moveit_color_palette"

    invoke-static {p0, v0}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v1, "saved_colors"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_1
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LFrFCZD;->K54fJgGL(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LIfHYK;->lfEweIeJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final efpUr(Lm9fuUr;FFFF)[F
    .locals 6

    iget v0, p0, Lm9fuUr;->AAWjF6fH:F

    iget v1, p0, Lm9fuUr;->QVd7WzeM:F

    iget v2, p0, Lm9fuUr;->l844Z:F

    iget v3, p0, Lm9fuUr;->ezDzCv6:F

    sub-float/2addr p3, p1

    mul-float/2addr v3, p3

    iget p3, p0, Lm9fuUr;->ul9uLJUM:F

    sub-float/2addr p4, p2

    mul-float v4, p4, p3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p3

    iget p4, p0, Lm9fuUr;->f6rOkeW:F

    add-float/2addr p4, p1

    const/4 p1, 0x0

    aget v0, p3, p1

    add-float/2addr p4, v0

    iget v0, p0, Lm9fuUr;->whjgU:F

    add-float/2addr v0, p2

    const/4 p2, 0x1

    aget v1, p3, p2

    add-float/2addr v0, v1

    iget p0, p0, Lm9fuUr;->ADIKda:F

    neg-float p0, p0

    const/4 v1, 0x2

    aget p3, p3, v1

    add-float/2addr p0, p3

    const/4 p3, 0x3

    new-array p3, p3, [F

    aput p4, p3, p1

    aput v0, p3, p2

    aput p0, p3, v1

    return-object p3
.end method

.method public static final ezDzCv6(LeCfmV;LdLG4I;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v1, -0x107d2205

    invoke-virtual {v5, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v3, v9, 0x30

    const/16 v12, 0x20

    if-nez v3, :cond_2

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    if-eq v3, v4, :cond_3

    move v3, v13

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LclnTCv2M;

    const-string v3, "enabled"

    const-string v4, "shadow"

    invoke-static {v4, v3}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "catcher"

    invoke-static {v4, v6}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, LclnTCv2M;->I5TTIx()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v8

    const/high16 v16, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v16

    if-ltz v8, :cond_4

    move-object v8, v4

    move v4, v13

    goto :goto_3

    :cond_4
    move-object v8, v4

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0, v3}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v17

    and-int/lit8 v14, v1, 0x70

    if-ne v14, v12, :cond_5

    move/from16 v18, v13

    goto :goto_4

    :cond_5
    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v18, :cond_6

    if-ne v10, v12, :cond_7

    :cond_6
    new-instance v10, LPvqQYhWmM;

    invoke-direct {v10, v2, v0, v3, v13}, LPvqQYhWmM;-><init>(LdLG4I;LeCfmV;Ljava/lang/String;I)V

    invoke-virtual {v5, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LdLG4I;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object v13, v6

    move-object v6, v10

    move-object/from16 v20, v18

    move-object v10, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, v17

    invoke-static/range {v3 .. v8}, LrFNUJbAal;->pCMOplmOO(Ljava/lang/String;ZZLdLG4I;LA9wpCYS;I)V

    invoke-virtual {v0, v10}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_8

    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, LO0Mcg;

    invoke-direct {v3, v0, v2, v9, v11}, LO0Mcg;-><init>(LeCfmV;LdLG4I;II)V

    :goto_5
    iput-object v3, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_8
    const-string v3, "strength"

    move-object/from16 v8, v20

    invoke-static {v8, v3}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v4, v1

    move-object v1, v3

    invoke-interface {v15}, LclnTCv2M;->SoinXKoW()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v5, v4, 0xe

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v6, v5, v4

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    const-string v0, "softness"

    invoke-static {v8, v0}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, LclnTCv2M;->RZJhYR7()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    move-object v7, v2

    move v10, v6

    move-object v6, v0

    invoke-interface {v15}, LclnTCv2M;->CVrfXF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v1

    cmpl-float v1, v1, v16

    if-ltz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v6, v13}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x20

    if-ne v14, v3, :cond_a

    const/16 v17, 0x1

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    :goto_7
    invoke-virtual {v5, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int v3, v17, v3

    invoke-virtual {v5, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    new-instance v4, LPvqQYhWmM;

    const/4 v3, 0x2

    invoke-direct {v4, v7, v6, v13, v3}, LPvqQYhWmM;-><init>(LdLG4I;LeCfmV;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v4

    check-cast v3, LdLG4I;

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, LrFNUJbAal;->pCMOplmOO(Ljava/lang/String;ZZLdLG4I;LA9wpCYS;I)V

    move-object v5, v4

    invoke-virtual {v6, v13}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_d

    const v0, 0x1a43c560

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v0, "catcherOffset"

    invoke-static {v8, v0}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, LclnTCv2M;->fQ7oDYb()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x10

    move-object/from16 v2, p1

    move-object v0, v6

    move v6, v10

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    move-object v0, v6

    move-object v2, v7

    const/4 v1, 0x0

    const v3, 0x2e1ae8a7

    invoke-virtual {v5, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, LO0Mcg;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v2, v9, v4}, LO0Mcg;-><init>(LeCfmV;LdLG4I;II)V

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public static final f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2a85c30

    invoke-virtual {v0, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-wide v9, LXcKdE5p6S;->K9OlLG:J

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v5, v9, v10, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, LTdWgjhvIa;

    invoke-direct {v4, v7, v1}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v4

    check-cast v16, LOeH2scV0n;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v4, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v6, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v0, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v4, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v0, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    new-instance v4, LiQi7puyI;

    move-object/from16 v5, p2

    invoke-direct {v4, v5, v8}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object/from16 v5, p2

    :goto_5
    check-cast v4, LdLG4I;

    const/4 v6, 0x6

    invoke-static {v3, v4, v0, v6}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_a
    move-object/from16 v5, p2

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, LHJB2i4;

    const/4 v5, 0x2

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LHJB2i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static j8bBm6Bc([FLixiNe;F)[F
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    neg-float v5, v5

    invoke-static {p1, p2, v1, v3, v5}, LyhKfRoIU;->kYyJL6z(LixiNe;FFFF)F

    move-result v1

    aget v3, p0, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    add-float/2addr v3, v6

    aget v6, p0, v2

    const/4 v7, 0x4

    aget v7, p0, v7

    add-float/2addr v6, v7

    aget v7, p0, v4

    const/4 v8, 0x5

    aget v8, p0, v8

    add-float/2addr v7, v8

    neg-float v7, v7

    invoke-static {p1, p2, v3, v6, v7}, LyhKfRoIU;->kYyJL6z(LixiNe;FFFF)F

    move-result v3

    sub-float/2addr v3, v1

    aget v6, p0, v0

    const/4 v7, 0x6

    aget v7, p0, v7

    add-float/2addr v6, v7

    aget v7, p0, v2

    const/4 v8, 0x7

    aget v8, p0, v8

    add-float/2addr v7, v8

    aget v8, p0, v4

    const/16 v9, 0x8

    aget p0, p0, v9

    add-float/2addr v8, p0

    neg-float p0, v8

    invoke-static {p1, p2, v6, v7, p0}, LyhKfRoIU;->kYyJL6z(LixiNe;FFFF)F

    move-result p0

    sub-float/2addr p0, v1

    new-array p1, v5, [F

    aput v1, p1, v0

    aput v3, p1, v2

    aput p0, p1, v4

    return-object p1
.end method

.method public static jFnKp(Landroid/content/Context;J)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LrFNUJbAal;->YjE2wtb2(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string p1, "moveit_color_palette"

    invoke-static {p0, p1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "saved_colors"

    invoke-virtual {p0, p2, p1}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final kYyJL6z()LPKZt48;
    .locals 13

    sget-object v0, LrFNUJbAal;->wZgCypW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FormatColorFill"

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

    const v0, 0x40f3d70a    # 7.62f

    const/4 v2, 0x0

    const v3, 0x41847ae1    # 16.56f

    const v5, 0x410f0a3d    # 8.94f

    invoke-static {v3, v5, v0, v2}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v6

    const v0, 0x40c6b852    # 6.21f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v6, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, 0x401851ec    # 2.38f

    invoke-virtual {v6, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x405c28f6    # 3.44f

    invoke-virtual {v6, v0, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    const/4 v11, 0x0

    const v12, 0x4007ae14    # 2.12f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3f170a3d    # 0.59f

    const v9, -0x40e8f5c3    # -0.59f

    const v10, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v6, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x41880000    # 17.0f

    const v7, 0x4113ae14    # 9.23f

    const v8, 0x4186cccd    # 16.85f

    const v9, 0x4119eb85    # 9.62f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v2, 0x3f87ae14    # 1.06f

    const v3, -0x411eb852    # -0.44f

    const v5, 0x3f451eb8    # 0.77f

    const v7, -0x41e66666    # -0.15f

    invoke-virtual {v6, v5, v7, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, -0x3f500000    # -5.5f

    invoke-virtual {v6, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v11, 0x41847ae1    # 16.56f

    const v12, 0x410f0a3d    # 8.94f

    const v7, 0x41893333    # 17.15f

    const v8, 0x4127ae14    # 10.48f

    const v9, 0x41893333    # 17.15f

    const v10, 0x41187ae1    # 9.53f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v6}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x40a6b852    # 5.21f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v6, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v6, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const v3, 0x416ca3d7    # 14.79f

    invoke-virtual {v6, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v6, v0}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v6}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v6, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40600000    # 3.5f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x400ae148    # 2.17f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v6, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x41380000    # 11.5f

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x415ab852    # 13.67f

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41380000    # 11.5f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v6}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v6, v3, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v6, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v6, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v6, v0}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v6}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v6, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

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

    sput-object v0, LrFNUJbAal;->wZgCypW:LPKZt48;

    return-object v0
.end method

.method public static final l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p10

    move/from16 v11, p11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x67e94867

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v11, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v11, 0x180

    move-wide/from16 v6, p2

    if-nez v4, :cond_6

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    move-wide/from16 v12, p4

    if-nez v4, :cond_8

    invoke-virtual {v0, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_b

    and-int/lit8 v4, p12, 0x8

    if-nez v4, :cond_9

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v4, p6

    :cond_a
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_b
    move-object/from16 v4, p6

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v11

    if-nez v10, :cond_e

    and-int/lit8 v10, p12, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p7

    :cond_d
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v2, v14

    goto :goto_9

    :cond_e
    move-object/from16 v10, p7

    :goto_9
    and-int/lit8 v14, p12, 0x20

    const/high16 v15, 0x180000

    if-eqz v14, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move-object/from16 v15, p8

    goto :goto_b

    :cond_10
    and-int/2addr v15, v11

    if-nez v15, :cond_f

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x80000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, p12, 0x40

    const/high16 v17, 0xc00000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    move-object/from16 v8, p9

    goto :goto_d

    :cond_12
    and-int v17, v11, v17

    move-object/from16 v8, p9

    if-nez v17, :cond_14

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x400000

    :goto_c
    or-int v2, v2, v18

    :cond_14
    :goto_d
    const v18, 0x492493

    and-int v5, v2, v18

    const v9, 0x492492

    if-eq v5, v9, :cond_15

    const/4 v5, 0x1

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    :goto_e
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v5, v11, 0x1

    sget-object v19, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const v9, -0x70001

    const v20, -0xe001

    const/16 v21, 0x0

    if-eqz v5, :cond_19

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v5, p12, 0x8

    if-eqz v5, :cond_17

    and-int v2, v2, v20

    :cond_17
    and-int/lit8 v5, p12, 0x10

    if-eqz v5, :cond_18

    and-int/2addr v2, v9

    :cond_18
    move-object/from16 v20, p9

    move v9, v2

    move-object v14, v4

    move-object/from16 v16, v15

    move-object v15, v10

    goto :goto_14

    :cond_19
    :goto_f
    and-int/lit8 v5, p12, 0x8

    if-eqz v5, :cond_1b

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v4

    goto :goto_10

    :cond_1a
    move-object/from16 v4, v21

    :goto_10
    and-int v2, v2, v20

    :cond_1b
    and-int/lit8 v5, p12, 0x10

    if-eqz v5, :cond_1d

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_1c
    move-object/from16 v5, v21

    :goto_11
    and-int/2addr v2, v9

    goto :goto_12

    :cond_1d
    move-object v5, v10

    :goto_12
    if-eqz v14, :cond_1e

    move-object/from16 v15, v21

    :cond_1e
    if-eqz v16, :cond_1f

    move v9, v2

    move-object v14, v4

    move-object/from16 v16, v15

    move-object/from16 v20, v19

    :goto_13
    move-object v15, v5

    goto :goto_14

    :cond_1f
    move-object/from16 v20, p9

    move v9, v2

    move-object v14, v4

    move-object/from16 v16, v15

    goto :goto_13

    :goto_14
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    if-eqz v3, :cond_20

    const/4 v10, 0x1

    goto :goto_15

    :cond_20
    const/4 v10, 0x0

    :goto_15
    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    if-eqz v10, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p5}, LDzgBfVgY;->VqSO4Lt(JJ)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v22, 0x1

    goto :goto_16

    :cond_21
    const/16 v22, 0x0

    :goto_16
    and-int/lit8 v4, v9, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_23

    and-int/lit8 v5, v9, 0x40

    if-eqz v5, :cond_22

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_17

    :cond_22
    const/4 v5, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v5, 0x1

    :goto_18
    and-int/lit16 v8, v9, 0x380

    move-object/from16 p6, v2

    const/16 v2, 0x100

    if-ne v8, v2, :cond_24

    const/4 v2, 0x1

    goto :goto_19

    :cond_24
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v2, v5

    and-int/lit16 v5, v9, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_25

    const/4 v5, 0x1

    goto :goto_1a

    :cond_25
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v2, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_27

    if-ne v5, v8, :cond_26

    goto :goto_1b

    :cond_26
    move-object/from16 v13, p6

    move v12, v4

    move/from16 p6, v9

    const/4 v11, 0x1

    move-object v9, v8

    move-object v8, v3

    goto :goto_1c

    :cond_27
    :goto_1b
    new-instance v2, LyTpS6HXr;

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-wide/from16 v23, v12

    move-object/from16 v13, p6

    move v12, v4

    move/from16 p6, v9

    move-object v9, v5

    move-wide v4, v6

    move-wide/from16 v6, v23

    invoke-direct/range {v2 .. v8}, LyTpS6HXr;-><init>(Ljava/lang/Object;JJI)V

    move-object v8, v3

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_1c
    move-object v4, v5

    check-cast v4, LOeH2scV0n;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move v7, v10

    move/from16 v6, v22

    invoke-static {v1, v3}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->renderLandscapeCenterSpacer(Ljava/lang/Object;LA9wpCYS;)V

    invoke-static/range {v2 .. v7}, LUIHeku9;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    sget-object v0, LMJlnE7;->ezDzCv6:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    const/16 v5, 0x20

    if-eq v12, v5, :cond_29

    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_28

    invoke-virtual {v3, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1d

    :cond_28
    const/4 v2, 0x0

    goto :goto_1e

    :cond_29
    :goto_1d
    move v2, v11

    :goto_1e
    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v9, :cond_2a

    goto :goto_1f

    :cond_2a
    const/4 v2, 0x0

    goto :goto_20

    :cond_2b
    :goto_1f
    new-instance v4, LqVBFfZ;

    const/4 v2, 0x0

    invoke-direct {v4, v8, v2}, LqVBFfZ;-><init>(LDzgBfVgY;I)V

    invoke-virtual {v3, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    check-cast v4, LOeH2scV0n;

    if-eqz v7, :cond_2c

    if-eqz v8, :cond_2c

    invoke-interface {v8}, LDzgBfVgY;->LyrUgTu()Z

    move-result v5

    if-ne v5, v11, :cond_2c

    move v10, v11

    goto :goto_21

    :cond_2c
    move v10, v2

    :goto_21
    const/16 v2, 0x30

    const/16 v3, 0x8

    move-object v7, v4

    const-wide/16 v4, 0x0

    const-string v9, "graph"

    move-object v6, v8

    move-object v8, v0

    move-object v0, v6

    move/from16 v12, p6

    move-object/from16 v6, p10

    invoke-static/range {v2 .. v10}, LUIHeku9;->ezDzCv6(IIJLA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    move-object v3, v6

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Ljmuqr;->whjgU(Ljmuqr;LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {v3, v2}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-nez v16, :cond_2f

    if-eqz v0, :cond_2d

    invoke-static {v0, v13}, LsZJ9jWcP;->rGxYDgGQl(LDzgBfVgY;LclnTCv2M;)LkeVpa;

    move-result-object v21

    :cond_2d
    if-nez v21, :cond_2e

    move-object/from16 v4, v19

    goto :goto_22

    :cond_2e
    move-object/from16 v4, v21

    goto :goto_22

    :cond_2f
    move-object/from16 v4, v16

    :goto_22
    if-eqz v0, :cond_30

    invoke-interface {v0}, LDzgBfVgY;->l844Z()Z

    move-result v2

    if-ne v2, v11, :cond_30

    invoke-interface {v0}, LDzgBfVgY;->ADIKda()Z

    move-result v2

    if-eqz v2, :cond_30

    sget-wide v5, LXcKdE5p6S;->efpUr:J

    :goto_23
    move-wide v6, v5

    goto :goto_24

    :cond_30
    if-eqz v0, :cond_31

    invoke-interface {v0}, LDzgBfVgY;->l844Z()Z

    move-result v2

    if-ne v2, v11, :cond_31

    sget-wide v5, LuQ1bq0;->f6rOkeW:J

    goto :goto_23

    :cond_31
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_23

    :goto_24
    shr-int/lit8 v2, v12, 0xc

    and-int/lit16 v9, v2, 0x1c7e

    move-object v8, v3

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v5, v20

    invoke-static/range {v2 .. v9}, LsZJ9jWcP;->ezDzCv6(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLA9wpCYS;I)V

    move-object v7, v2

    move-object v8, v3

    move-object v10, v5

    move-object/from16 v9, v16

    goto :goto_25

    :cond_32
    move-object v0, v3

    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->VIhQS3()V

    move-object v7, v4

    move-object v8, v10

    move-object v9, v15

    move-object/from16 v10, p9

    :goto_25
    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_33

    new-instance v0, Lz9CxFrz2;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lz9CxFrz2;-><init>(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_33
    return-void
.end method

.method public static final lfEweIeJ(Ljava/util/List;LDiUbf;Lzvu5c;Z)LVlqFMIt;
    .locals 1

    if-nez p3, :cond_4

    invoke-virtual {p1}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object p3

    sget-object v0, LQWR0q2V;->ADIKda:LQWR0q2V;

    if-ne p3, v0, :cond_4

    iget-object p1, p1, LDiUbf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTIe1hOChq;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p1, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    iget-boolean p1, p1, LTIe1hOChq;->whjgU:Z

    if-nez p1, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ls4;

    if-eqz p1, :cond_3

    instance-of p2, p1, LL1iBhssN;

    if-eqz p2, :cond_4

    check-cast p1, LL1iBhssN;

    iget-object p1, p1, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    invoke-static {p0}, LrFNUJbAal;->qLct9R1Ik(Ljava/util/List;)LxDn4fNikm;

    move-result-object p0

    invoke-virtual {p1, p0}, LxDn4fNikm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p3}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVlqFMIt;

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static nccOKIk2y(Lm9fuUr;FFFFFF)[F
    .locals 6

    invoke-static {p0, p5, p6, p1, p2}, LrFNUJbAal;->efpUr(Lm9fuUr;FFFF)[F

    move-result-object v0

    invoke-static {p0, p5, p6, p3, p2}, LrFNUJbAal;->efpUr(Lm9fuUr;FFFF)[F

    move-result-object p2

    invoke-static {p0, p5, p6, p1, p4}, LrFNUJbAal;->efpUr(Lm9fuUr;FFFF)[F

    move-result-object p0

    const/4 p1, 0x0

    aget p3, v0, p1

    const/4 p4, 0x1

    aget p5, v0, p4

    const/4 p6, 0x2

    aget v0, v0, p6

    aget v1, p2, p1

    sub-float/2addr v1, p3

    aget v2, p2, p4

    sub-float/2addr v2, p5

    aget p2, p2, p6

    sub-float/2addr p2, v0

    aget v3, p0, p1

    sub-float/2addr v3, p3

    aget v4, p0, p4

    sub-float/2addr v4, p5

    aget p0, p0, p6

    sub-float/2addr p0, v0

    const/16 v5, 0x9

    new-array v5, v5, [F

    aput p3, v5, p1

    aput p5, v5, p4

    aput v0, v5, p6

    const/4 p1, 0x3

    aput v1, v5, p1

    const/4 p1, 0x4

    aput v2, v5, p1

    const/4 p1, 0x5

    aput p2, v5, p1

    const/4 p1, 0x6

    aput v3, v5, p1

    const/4 p1, 0x7

    aput v4, v5, p1

    const/16 p1, 0x8

    aput p0, v5, p1

    return-object v5
.end method

.method public static nxY6Wnl(FF[F)[F
    .locals 5

    const/4 v0, 0x0

    aget v1, p2, v0

    mul-float/2addr v1, p0

    const/4 v2, 0x4

    aget v2, p2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    const/16 v1, 0xc

    aget v1, p2, v1

    add-float/2addr v2, v1

    const/4 v1, 0x1

    aget v3, p2, v1

    mul-float/2addr v3, p0

    const/4 v4, 0x5

    aget v4, p2, v4

    mul-float/2addr v4, p1

    add-float/2addr v4, v3

    const/16 v3, 0xd

    aget v3, p2, v3

    add-float/2addr v4, v3

    const/4 v3, 0x3

    aget v3, p2, v3

    mul-float/2addr v3, p0

    const/4 p0, 0x7

    aget p0, p2, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    const/16 p1, 0xf

    aget p1, p2, p1

    add-float/2addr p0, p1

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {v2, p0, p1, p1}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result p2

    invoke-static {v4, p0, p1, p1}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [F

    aput p2, p1, v0

    aput p0, p1, v1

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final pCMOplmOO(Ljava/lang/String;ZZLdLG4I;LA9wpCYS;I)V
    .locals 27

    move-object/from16 v10, p4

    const v0, -0x3ec83f17

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move/from16 v2, p1

    invoke-virtual {v10, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move/from16 v3, p2

    invoke-virtual {v10, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v10, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v9, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v11, 0x30

    invoke-static {v9, v8, v10, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v11, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v10, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_5

    invoke-virtual {v10, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v12, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v8, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_6

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v9, v10, v9, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v5, 0xc

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    move v5, v1

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v6, v5, 0xe

    or-int/lit16 v6, v6, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move/from16 v21, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-wide/from16 v25, v8

    move v9, v5

    move-wide/from16 v4, v25

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v2, LXcKdE5p6S;->O6GpiiET:J

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    sget-wide v6, LXcKdE5p6S;->K9OlLG:J

    const-wide/16 v8, 0x0

    const v11, 0xffcc

    move-object/from16 v10, p4

    invoke-static/range {v0 .. v11}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v4

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v24, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v2, v24, 0x6

    and-int/2addr v1, v2

    or-int v6, v0, v1

    const/16 v7, 0x4c

    const/4 v2, 0x0

    move/from16 v0, p1

    move/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    move-object v10, v5

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LVN820;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, LVN820;-><init>(Ljava/lang/String;ZZLdLG4I;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final qLct9R1Ik(Ljava/util/List;)LxDn4fNikm;
    .locals 3

    invoke-static {p0}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTIe1hOChq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, v0, LTIe1hOChq;->whjgU:Z

    if-nez v2, :cond_2

    iget-object v0, v0, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LxDn4fNikm;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LxDn4fNikm;-><init>(II)V

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static rDKpR1(Ljava/lang/String;Ljava/lang/String;)Lyluye;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LSPynTFN;

    invoke-direct {v1, p0}, LSPynTFN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LSPynTFN;->ezDzCv6()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LSPynTFN;->l844Z(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LSPynTFN;->ezDzCv6()V

    iget v3, v1, LSPynTFN;->whjgU:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v3, p0, :cond_0

    new-instance p0, Lyluye;

    invoke-direct {p0, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "unexpected trailing content"

    new-instance v2, LMBGlX;

    iget v1, v1, LSPynTFN;->ezDzCv6:I

    invoke-direct {v2, p0, v1}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v2
    :try_end_0
    .catch LMBGlX; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v1, LrZajfrK;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, LMBGlX;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v3, "json.syntax"

    invoke-direct {v1, v3, v2, p1, p0}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p0, Lyluye;

    invoke-direct {p0, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static rGxYDgGQl(Landroid/graphics/Canvas;Z)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LAbvFo;->AAWjF6fH(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p0}, LAbvFo;->efpUr(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    sget-boolean v1, LrFNUJbAal;->yzolvGg:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const-class v5, Landroid/graphics/Canvas;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    new-array v9, v10, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v10

    new-array v4, v10, [Ljava/lang/Class;

    aput-object v4, v1, v6

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, LrFNUJbAal;->QVd7WzeM:Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v3, v1, v10

    new-array v3, v10, [Ljava/lang/Class;

    aput-object v3, v1, v6

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, LrFNUJbAal;->ETXmI:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LrFNUJbAal;->QVd7WzeM:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LrFNUJbAal;->ETXmI:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, LrFNUJbAal;->QVd7WzeM:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v0, LrFNUJbAal;->ETXmI:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sput-boolean v6, LrFNUJbAal;->yzolvGg:Z

    :cond_5
    if-eqz p1, :cond_6

    :try_start_1
    sget-object v0, LrFNUJbAal;->QVd7WzeM:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, LrFNUJbAal;->ETXmI:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    return-void
.end method

.method public static final rj2oTU(II)V
    .locals 3

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is greater than size ("

    const-string v1, ")."

    const-string v2, "toIndex ("

    invoke-static {v2, v0, p0, v1, p1}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public static final u7AVZt5()LPKZt48;
    .locals 12

    sget-object v0, LrFNUJbAal;->K9OlLG:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.GraphicEq"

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

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v2, v7, v6}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v0, v2, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-static {v0, v5, v2, v5, v8}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v0, v9, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v0, v9, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v0, v9}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v0, v11, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v0, v5, v3, v7, v8}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v0, v3, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v9}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v8}, LoL8HshFc;->HFMOOd6dn(F)V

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

    sput-object v0, LrFNUJbAal;->K9OlLG:LPKZt48;

    return-object v0
.end method

.method public static udFZ2CUi([FLixiNe;FF)[F
    .locals 45

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_e

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v3, LXs3BfTR;

    move-object/from16 v2, p1

    invoke-direct {v3, v0, v1, v2}, LXs3BfTR;-><init>(FFLixiNe;)V

    iget-wide v0, v3, LXs3BfTR;->f6rOkeW:D

    const-wide/16 v12, 0x0

    cmpl-double v2, v0, v12

    if-gtz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    const/16 v2, 0x60

    new-array v10, v2, [D

    new-array v2, v2, [D

    const/4 v14, 0x0

    aget v4, p0, v14

    float-to-double v4, v4

    const/4 v15, 0x1

    aget v6, p0, v15

    float-to-double v6, v6

    const/4 v8, 0x2

    aget v9, p0, v8

    float-to-double v8, v9

    const/16 v16, 0x3

    aget v11, p0, v16

    move-wide/from16 p2, v12

    float-to-double v12, v11

    const/16 v17, 0x4

    aget v11, p0, v17

    move/from16 v18, v14

    move/from16 v19, v15

    float-to-double v14, v11

    const/4 v11, 0x5

    aget v11, p0, v11

    move-wide/from16 v20, v12

    float-to-double v11, v11

    const/16 v22, 0x6

    aget v13, p0, v22

    move-wide/from16 v23, v11

    float-to-double v11, v13

    const/4 v13, 0x7

    aget v13, p0, v13

    move-wide/from16 v25, v11

    float-to-double v11, v13

    const/16 v13, 0x8

    aget v13, p0, v13

    move-wide/from16 v27, v0

    float-to-double v0, v13

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide/from16 p0, v0

    const/4 v0, 0x2

    invoke-virtual/range {v3 .. v11}, LXs3BfTR;->whjgU(DDD[DI)V

    move-wide/from16 v29, v4

    move-wide/from16 v31, v6

    move-wide/from16 v33, v8

    add-double v4, v29, v20

    add-double v6, v31, v14

    add-double v8, v33, v23

    const/4 v11, 0x3

    invoke-virtual/range {v3 .. v11}, LXs3BfTR;->whjgU(DDD[DI)V

    add-double v4, v4, v25

    add-double/2addr v6, v12

    add-double v8, v8, p0

    const/4 v11, 0x6

    invoke-virtual/range {v3 .. v11}, LXs3BfTR;->whjgU(DDD[DI)V

    add-double v4, v29, v25

    add-double v6, v31, v12

    add-double v8, v33, p0

    const/16 v11, 0x9

    invoke-virtual/range {v3 .. v11}, LXs3BfTR;->whjgU(DDD[DI)V

    move-object v1, v10

    move/from16 v11, v17

    move/from16 v4, v18

    move/from16 v12, v22

    :goto_0
    if-ge v4, v12, :cond_a

    move/from16 v5, v18

    move v13, v5

    :goto_1
    if-ge v5, v11, :cond_8

    add-int/lit8 v14, v5, 0x1

    if-ne v14, v11, :cond_2

    move/from16 v6, v18

    goto :goto_2

    :cond_2
    move v6, v14

    :goto_2
    mul-int/lit8 v5, v5, 0x3

    aget-wide v31, v1, v5

    add-int/lit8 v7, v5, 0x1

    aget-wide v35, v1, v7

    add-int/2addr v5, v0

    aget-wide v39, v1, v5

    mul-int/lit8 v6, v6, 0x3

    aget-wide v29, v1, v6

    add-int/lit8 v5, v6, 0x1

    aget-wide v33, v1, v5

    add-int/2addr v6, v0

    aget-wide v37, v1, v6

    move-wide/from16 v5, v31

    move-wide/from16 v7, v35

    move-wide/from16 v9, v39

    invoke-virtual/range {v3 .. v10}, LXs3BfTR;->f6rOkeW(IDDD)D

    move-result-wide v20

    move-wide/from16 v22, v7

    move-wide/from16 v24, v9

    move-wide/from16 v5, v29

    move-wide/from16 v7, v33

    move-wide/from16 v9, v37

    invoke-virtual/range {v3 .. v10}, LXs3BfTR;->f6rOkeW(IDDD)D

    move-result-wide v29

    cmpl-double v15, v20, p2

    const/16 v12, 0x20

    if-ltz v15, :cond_5

    if-lt v13, v12, :cond_3

    goto :goto_3

    :cond_3
    mul-int/lit8 v15, v13, 0x3

    aput-wide v31, v2, v15

    add-int/lit8 v26, v15, 0x1

    aput-wide v22, v2, v26

    add-int/2addr v15, v0

    aput-wide v24, v2, v15

    add-int/lit8 v13, v13, 0x1

    :goto_3
    cmpg-double v15, v29, p2

    if-gez v15, :cond_7

    sub-double v29, v20, v29

    div-double v33, v20, v29

    move-wide/from16 v35, v31

    move-wide/from16 v29, v5

    invoke-static/range {v29 .. v36}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v5

    move-wide/from16 v39, v22

    move-wide/from16 v35, v22

    move-wide/from16 v37, v33

    move-wide/from16 v33, v7

    invoke-static/range {v33 .. v40}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v7

    move-wide/from16 v33, v37

    move-wide/from16 v43, v24

    move-wide/from16 v37, v9

    move-wide/from16 v39, v24

    move-wide/from16 v41, v33

    invoke-static/range {v37 .. v44}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v9

    if-lt v13, v12, :cond_4

    goto :goto_5

    :cond_4
    mul-int/lit8 v12, v13, 0x3

    aput-wide v5, v2, v12

    add-int/lit8 v5, v12, 0x1

    aput-wide v7, v2, v5

    add-int/2addr v12, v0

    aput-wide v9, v2, v12

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    cmpl-double v15, v29, p2

    if-ltz v15, :cond_7

    sub-double v29, v20, v29

    div-double v33, v20, v29

    move-wide/from16 v35, v31

    move-wide/from16 v29, v5

    invoke-static/range {v29 .. v36}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v5

    move-wide/from16 v39, v22

    move-wide/from16 v35, v22

    move-wide/from16 v37, v33

    move-wide/from16 v33, v7

    invoke-static/range {v33 .. v40}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v7

    move-wide/from16 v33, v37

    move-wide/from16 v43, v24

    move-wide/from16 v37, v9

    move-wide/from16 v39, v24

    move-wide/from16 v41, v33

    invoke-static/range {v37 .. v44}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v9

    if-lt v13, v12, :cond_6

    goto :goto_5

    :cond_6
    mul-int/lit8 v12, v13, 0x3

    aput-wide v5, v2, v12

    add-int/lit8 v5, v12, 0x1

    aput-wide v7, v2, v5

    add-int/2addr v12, v0

    aput-wide v9, v2, v12

    goto :goto_4

    :cond_7
    :goto_5
    move v5, v14

    const/4 v12, 0x6

    goto/16 :goto_1

    :cond_8
    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    move v11, v13

    const/4 v12, 0x6

    goto/16 :goto_0

    :cond_a
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v4, -0x10000000000001L

    move/from16 v6, v18

    :goto_6
    if-ge v6, v11, :cond_d

    mul-int/lit8 v7, v6, 0x3

    add-int/2addr v7, v0

    aget-wide v7, v1, v7

    cmpg-double v9, v7, v2

    if-gez v9, :cond_b

    move-wide v2, v7

    :cond_b
    cmpl-double v9, v7, v4

    if-lez v9, :cond_c

    move-wide v4, v7

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    div-double v2, v2, v27

    double-to-float v1, v2

    div-double v4, v4, v27

    double-to-float v2, v4

    new-array v0, v0, [F

    aput v1, v0, v18

    aput v2, v0, v19

    return-object v0

    :cond_e
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v9, p5

    move-object/from16 v0, p10

    move/from16 v2, p11

    move/from16 v4, p12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x3ca00c7b

    invoke-virtual {v0, v8}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v12, v2, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    :cond_3
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    :cond_5
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v8, v12

    :cond_7
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v8, v12

    :cond_9
    const/high16 v12, 0x30000

    or-int/2addr v12, v8

    and-int/lit8 v15, v4, 0x40

    if-eqz v15, :cond_b

    const/high16 v12, 0x1b0000

    or-int/2addr v12, v8

    :cond_a
    move/from16 v8, p8

    goto :goto_7

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v2

    if-nez v8, :cond_a

    move/from16 v8, p8

    invoke-virtual {v0, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_c
    const/high16 v16, 0x80000

    :goto_6
    or-int v12, v12, v16

    :goto_7
    and-int/lit16 v14, v4, 0x80

    const/high16 v17, 0xc00000

    if-eqz v14, :cond_d

    or-int v12, v12, v17

    move-object/from16 v11, p9

    goto :goto_9

    :cond_d
    and-int v17, v2, v17

    move-object/from16 v11, p9

    if-nez v17, :cond_f

    invoke-virtual {v0, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v18, 0x400000

    :goto_8
    or-int v12, v12, v18

    :cond_f
    :goto_9
    const v18, 0x492493

    and-int v13, v12, v18

    const v2, 0x492492

    if-eq v13, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v13, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz v15, :cond_11

    const/4 v2, 0x6

    goto :goto_b

    :cond_11
    move/from16 v2, p8

    :goto_b
    const/16 v31, 0x0

    if-eqz v14, :cond_12

    move-object/from16 v11, v31

    :cond_12
    sget-object v13, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v13}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LclnTCv2M;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    int-to-float v8, v2

    move/from16 v29, v2

    new-instance v2, LxCKivj;

    new-instance v4, LbnwYWoiN;

    move-object/from16 p7, v15

    const/4 v15, 0x3

    const/4 v5, 0x0

    invoke-direct {v4, v15, v5}, LbnwYWoiN;-><init>(IB)V

    const/4 v15, 0x1

    invoke-direct {v2, v8, v15, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v4, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v2, v4, v0, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v4, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v0, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_13

    invoke-virtual {v0, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v14, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_14

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v4, v0, v4, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v4, -0x50806bc2

    invoke-static {v0, v8, v2, v4, v1}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v32

    move-object/from16 v2, v31

    :goto_d
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDzgBfVgY;

    invoke-interface {v4}, LDzgBfVgY;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_16

    if-eqz v5, :cond_16

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x1183fd8f

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v2, v12, 0x12

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v5, v0, v2}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    const v8, 0x1164743d

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_e

    :goto_f
    invoke-interface {v4, v6, v7}, LDzgBfVgY;->ETXmI(J)I

    move-result v2

    invoke-interface {v4}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4, v6, v7, v9, v10}, LDzgBfVgY;->VqSO4Lt(JJ)Z

    move-result v8

    invoke-static {v4, v13}, LsZJ9jWcP;->rGxYDgGQl(LDzgBfVgY;LclnTCv2M;)LkeVpa;

    move-result-object v21

    invoke-interface {v4}, LDzgBfVgY;->UgSSdblux()Z

    move-result v14

    move/from16 p9, v8

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v14, :cond_1a

    const v14, 0x11932450

    invoke-virtual {v0, v14}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit16 v14, v12, 0x380

    const/16 v1, 0x100

    if-ne v14, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_19

    if-ne v14, v8, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v1, p2

    move/from16 v18, v2

    const/4 v2, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v14, LOBc4hVgi7;

    move-object/from16 v1, p2

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v14, v1, v4, v2}, LOBc4hVgi7;-><init>(LdLG4I;LDzgBfVgY;I)V

    invoke-virtual {v0, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_12
    check-cast v14, LOeH2scV0n;

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v20, v14

    goto :goto_13

    :cond_1a
    move-object/from16 v1, p2

    move/from16 v18, v2

    const/4 v2, 0x0

    const v14, 0x11945d18

    invoke-virtual {v0, v14}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v20, v31

    :goto_13
    invoke-interface {v4}, LDzgBfVgY;->yzolvGg()LxvIt4wS4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v14, 0x1

    if-eq v2, v14, :cond_22

    const/4 v14, 0x2

    if-ne v2, v14, :cond_21

    const v2, 0x7c7096d8

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v2, v11

    invoke-interface {v4}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object v11

    move-object v14, v13

    invoke-interface {v4}, LDzgBfVgY;->getOptions()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v23, v2

    and-int/lit16 v2, v12, 0x1c00

    move-object/from16 v30, v5

    const/16 v5, 0x800

    if-ne v2, v5, :cond_1b

    const/4 v2, 0x1

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    :goto_14
    or-int v2, v22, v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    if-ne v5, v8, :cond_1d

    :cond_1c
    new-instance v5, LuujPn3;

    const/4 v2, 0x2

    invoke-direct {v5, v4, v6, v7, v2}, LuujPn3;-><init>(LDzgBfVgY;JI)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LdLG4I;

    const/16 v2, 0x800

    invoke-interface {v4}, LDzgBfVgY;->pCMOplmOO()Z

    move-result v16

    and-int/lit16 v2, v12, 0x380

    move-object/from16 v24, v5

    const/16 v5, 0x100

    if-ne v2, v5, :cond_1e

    const/4 v2, 0x1

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_20

    if-ne v5, v8, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v2, 0x2

    goto :goto_17

    :cond_20
    :goto_16
    new-instance v5, LOBc4hVgi7;

    const/4 v2, 0x2

    invoke-direct {v5, v1, v4, v2}, LOBc4hVgi7;-><init>(LdLG4I;LDzgBfVgY;I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v5, LOeH2scV0n;

    const/16 v8, 0x100

    invoke-interface {v4}, LDzgBfVgY;->l844Z()Z

    move-result v19

    move-object/from16 v25, v20

    invoke-interface {v4}, LDzgBfVgY;->ADIKda()Z

    move-result v20

    move-object/from16 v26, v21

    move-object/from16 v21, v25

    const/16 v25, 0x0

    move-object/from16 v22, v26

    const/16 v4, 0x800

    const/16 v26, 0x0

    move-object/from16 v17, v14

    move-object/from16 v14, v24

    const/16 v24, 0x0

    move-object/from16 v36, p7

    move/from16 v35, v2

    move-object/from16 v34, v17

    move-object/from16 v33, v23

    const/4 v2, 0x3

    move/from16 v17, p9

    move-object/from16 v23, v0

    move v0, v12

    move/from16 v12, v18

    move-object/from16 v18, v5

    move v5, v4

    invoke-static/range {v11 .. v26}, LuQ1bq0;->ezDzCv6(Ljava/lang/String;ILjava/util/List;LdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v11, v23

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v39, v5

    move-object v13, v11

    move/from16 v38, v29

    move-object/from16 v37, v30

    move-object v5, v1

    move v1, v2

    const/4 v2, 0x1

    goto/16 :goto_24

    :cond_21
    move-object v11, v0

    const/4 v4, 0x0

    const v0, 0x7c704130

    invoke-static {v0, v11, v4}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 v36, p7

    move/from16 v17, p9

    move-object/from16 v30, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v22, v21

    const/4 v2, 0x3

    const/16 v5, 0x800

    const/16 v13, 0x100

    const/16 v35, 0x2

    move-object v11, v0

    move v0, v12

    move/from16 v12, v18

    move-object/from16 v21, v20

    const v14, 0x7c704189

    invoke-virtual {v11, v14}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v4}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_23

    const/4 v12, 0x1

    goto :goto_18

    :cond_23
    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v11, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v5, :cond_24

    const/4 v2, 0x1

    goto :goto_19

    :cond_24
    const/4 v2, 0x0

    :goto_19
    or-int v2, v16, v2

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_25

    if-ne v5, v8, :cond_26

    :cond_25
    new-instance v5, LuujPn3;

    const/4 v2, 0x1

    invoke-direct {v5, v4, v6, v7, v2}, LuujPn3;-><init>(LDzgBfVgY;JI)V

    invoke-virtual {v11, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, LdLG4I;

    move-object v2, v14

    move v14, v15

    invoke-interface {v4}, LDzgBfVgY;->pCMOplmOO()Z

    move-result v15

    move-object/from16 p7, v2

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v13, :cond_27

    const/4 v2, 0x1

    goto :goto_1a

    :cond_27
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v11, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_29

    if-ne v13, v8, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v2, 0x1

    goto :goto_1c

    :cond_29
    :goto_1b
    new-instance v13, LOBc4hVgi7;

    const/4 v2, 0x1

    invoke-direct {v13, v1, v4, v2}, LOBc4hVgi7;-><init>(LdLG4I;LDzgBfVgY;I)V

    invoke-virtual {v11, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    check-cast v13, LOeH2scV0n;

    invoke-interface {v4}, LDzgBfVgY;->l844Z()Z

    move-result v18

    const/16 v8, 0x100

    invoke-interface {v4}, LDzgBfVgY;->ADIKda()Z

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v17

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v11

    move-object/from16 v17, v13

    move-object/from16 v11, p7

    move-object v13, v5

    move v5, v8

    invoke-static/range {v11 .. v24}, LuQ1bq0;->l844Z(Ljava/lang/String;ZLdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;II)V

    move-object/from16 v13, v22

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move v4, v11

    move/from16 v38, v29

    move-object/from16 v37, v30

    const/16 v39, 0x800

    move-object v5, v1

    const/4 v1, 0x3

    goto/16 :goto_24

    :cond_2a
    move-object/from16 v36, p7

    move/from16 v17, p9

    move-object/from16 v30, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v22, v21

    const/4 v2, 0x1

    const/16 v5, 0x100

    const/4 v11, 0x0

    const/16 v35, 0x2

    move-object v13, v0

    move v0, v12

    move/from16 v12, v18

    move-object/from16 v21, v20

    const v14, 0x7c70ef06

    invoke-virtual {v13, v14}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v28, v11

    invoke-interface {v4}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    and-int/lit16 v1, v0, 0x380

    if-ne v1, v5, :cond_2b

    move/from16 v16, v2

    goto :goto_1d

    :cond_2b
    move/from16 v16, v28

    :goto_1d
    or-int v14, v14, v16

    and-int/lit16 v2, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_2c

    const/4 v2, 0x1

    goto :goto_1e

    :cond_2c
    move/from16 v2, v28

    :goto_1e
    or-int/2addr v2, v14

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2e

    if-ne v14, v8, :cond_2d

    goto :goto_1f

    :cond_2d
    move/from16 v39, v5

    move-object/from16 v40, v8

    move-object v2, v14

    move/from16 v38, v29

    move-object/from16 v37, v30

    const/16 v14, 0x100

    const/16 v27, 0x1

    move-object/from16 v5, p2

    goto :goto_20

    :cond_2e
    :goto_1f
    new-instance v2, LkaTj5s;

    move-object v14, v8

    const/4 v8, 0x2

    move/from16 v39, v5

    move-object/from16 v40, v14

    move/from16 v38, v29

    move-object/from16 v37, v30

    const/16 v14, 0x100

    const/16 v27, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v8}, LkaTj5s;-><init>(Ljava/lang/Object;LDzgBfVgY;LdLG4I;JI)V

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    check-cast v2, LdLG4I;

    invoke-interface {v4}, LDzgBfVgY;->rGxYDgGQl()LyLL1s;

    move-result-object v3

    invoke-interface {v4}, LDzgBfVgY;->pCMOplmOO()Z

    move-result v16

    if-ne v1, v14, :cond_2f

    move/from16 v8, v27

    goto :goto_21

    :cond_2f
    const/4 v8, 0x0

    :goto_21
    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_31

    move-object/from16 v1, v40

    if-ne v6, v1, :cond_30

    goto :goto_22

    :cond_30
    const/4 v1, 0x3

    goto :goto_23

    :cond_31
    :goto_22
    new-instance v6, LOBc4hVgi7;

    const/4 v1, 0x3

    invoke-direct {v6, v5, v4, v1}, LOBc4hVgi7;-><init>(LdLG4I;LDzgBfVgY;I)V

    invoke-virtual {v13, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v18, v6

    check-cast v18, LOeH2scV0n;

    invoke-interface {v4}, LDzgBfVgY;->getDisplayText()LdLG4I;

    move-result-object v19

    invoke-interface {v4}, LDzgBfVgY;->whjgU()I

    move-result v20

    move-object/from16 v25, v21

    invoke-interface {v4}, LDzgBfVgY;->qLct9R1Ik()Z

    move-result v21

    move-object/from16 v26, v22

    invoke-interface {v4}, LDzgBfVgY;->AAWjF6fH()LZD4P9q;

    move-result-object v22

    invoke-interface {v4}, LDzgBfVgY;->l844Z()Z

    move-result v23

    invoke-interface {v4}, LDzgBfVgY;->ADIKda()Z

    move-result v24

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object v8, v13

    move-object v13, v2

    move/from16 v2, v27

    move-object/from16 v27, v8

    move v8, v14

    move-object v14, v3

    invoke-static/range {v11 .. v30}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v13, v27

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_24
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v6, p3

    move v12, v0

    move-object v0, v13

    move-object/from16 v11, v33

    move-object/from16 v13, v34

    move-object/from16 p7, v36

    move-object/from16 v2, v37

    move/from16 v29, v38

    goto/16 :goto_d

    :cond_32
    move-object/from16 v5, p2

    move-object/from16 v36, p7

    move-object v13, v0

    move-object/from16 v33, v11

    move/from16 v38, v29

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v13, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v10, v33

    move-object/from16 v8, v36

    move/from16 v9, v38

    goto :goto_25

    :cond_33
    move-object v13, v0

    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v10, v11

    :goto_25
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_34

    new-instance v0, LOF4w0o;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v3, v5

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v12}, LOF4w0o;-><init>(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;II)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_34
    return-void
.end method

.method public static final v1apS(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static vnhhF08tq(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lq6Jrxn;->YjE2wtb2(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lq6Jrxn;->YjE2wtb2(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lq6Jrxn;->YjE2wtb2(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wDcZsq(Ljava/util/List;LdLG4I;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7wYZH;

    iget-object v2, v2, Ll7wYZH;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static wG8XtF(Lm9fuUr;FF)[F
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lm9fuUr;->HFMOOd6dn:F

    mul-float v1, v1, p1

    iget v2, v0, Lm9fuUr;->pCMOplmOO:F

    mul-float v2, v2, p2

    iget v3, v0, Lm9fuUr;->ezDzCv6:F

    neg-float v4, v3

    mul-float v8, v4, v1

    iget v4, v0, Lm9fuUr;->ul9uLJUM:F

    neg-float v5, v4

    mul-float v9, v5, v2

    iget v5, v0, Lm9fuUr;->AAWjF6fH:F

    iget v6, v0, Lm9fuUr;->QVd7WzeM:F

    iget v7, v0, Lm9fuUr;->l844Z:F

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v5

    mul-float v9, v3, p1

    iget v6, v0, Lm9fuUr;->AAWjF6fH:F

    iget v7, v0, Lm9fuUr;->QVd7WzeM:F

    iget v8, v0, Lm9fuUr;->l844Z:F

    const/4 v13, 0x0

    const/4 v11, 0x0

    move v10, v13

    invoke-static/range {v6 .. v11}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v3

    mul-float v14, v4, p2

    iget v10, v0, Lm9fuUr;->AAWjF6fH:F

    iget v11, v0, Lm9fuUr;->QVd7WzeM:F

    iget v12, v0, Lm9fuUr;->l844Z:F

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v4

    iget v6, v0, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v6, v1

    const/4 v1, 0x0

    aget v7, v5, v1

    add-float/2addr v6, v7

    iget v7, v0, Lm9fuUr;->whjgU:F

    add-float/2addr v7, v2

    const/4 v2, 0x1

    aget v8, v5, v2

    add-float/2addr v7, v8

    iget v0, v0, Lm9fuUr;->ADIKda:F

    neg-float v0, v0

    const/4 v8, 0x2

    aget v5, v5, v8

    add-float/2addr v0, v5

    aget v5, v3, v1

    aget v9, v3, v2

    aget v3, v3, v8

    aget v10, v4, v1

    aget v11, v4, v2

    aget v4, v4, v8

    const/16 v12, 0x9

    new-array v12, v12, [F

    aput v6, v12, v1

    aput v7, v12, v2

    aput v0, v12, v8

    const/4 v0, 0x3

    aput v5, v12, v0

    const/4 v0, 0x4

    aput v9, v12, v0

    const/4 v0, 0x5

    aput v3, v12, v0

    const/4 v0, 0x6

    aput v10, v12, v0

    const/4 v0, 0x7

    aput v11, v12, v0

    const/16 v0, 0x8

    aput v4, v12, v0

    return-object v12
.end method

.method public static final wZgCypW(Lj02jqM;LOeH2scV0n;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LAyfxA;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAyfxA;

    iget v1, v0, LAyfxA;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAyfxA;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LAyfxA;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LAyfxA;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LAyfxA;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LAyfxA;->ADIKda:LVpuE4n;

    move-object p1, p0

    check-cast p1, LOeH2scV0n;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p2

    sget-object v1, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {p2, v1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    move-object p2, p1

    check-cast p2, LVpuE4n;

    iput-object p2, v0, LAyfxA;->ADIKda:LVpuE4n;

    iput v3, v0, LAyfxA;->QVd7WzeM:I

    new-instance p2, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v0

    invoke-direct {p2, v3, v0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p2}, LfPHcPXCO;->rj2oTU()V

    new-instance v0, Llhl4S1Q4;

    invoke-direct {v0, v3, p2}, Llhl4S1Q4;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-virtual {p0, v0}, LaUIWPV;->u7AVZt5(Llhl4S1Q4;)V

    invoke-virtual {p2}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_2
    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    throw p0

    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final whjgU(LeCfmV;LdLG4I;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v1, 0x19fe2847

    invoke-virtual {v5, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_2

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v3, v1, 0x13

    const/16 v6, 0x12

    const/4 v11, 0x0

    if-eq v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v11

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LclnTCv2M;

    const-string v3, "enabled"

    const-string v13, "ao"

    invoke-static {v13, v3}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, LclnTCv2M;->kUOY4ghB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v6

    const/high16 v15, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v15

    if-ltz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v11

    :goto_3
    invoke-virtual {v0, v14}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v8

    and-int/lit8 v7, v1, 0x70

    if-ne v7, v4, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    move v7, v11

    :goto_4
    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v7

    invoke-virtual {v5, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x3

    if-nez v4, :cond_6

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, LPvqQYhWmM;

    invoke-direct {v7, v2, v0, v14, v10}, LPvqQYhWmM;-><init>(LdLG4I;LeCfmV;Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LdLG4I;

    move v5, v8

    const/4 v8, 0x0

    move v4, v6

    move-object v6, v7

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v8}, LrFNUJbAal;->pCMOplmOO(Ljava/lang/String;ZZLdLG4I;LA9wpCYS;I)V

    invoke-virtual {v0, v14}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v3

    cmpg-float v3, v3, v15

    if-gez v3, :cond_8

    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, LO0Mcg;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v2, v9, v4}, LO0Mcg;-><init>(LeCfmV;LdLG4I;II)V

    iput-object v3, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_8
    const-string v3, "strength"

    invoke-static {v13, v3}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v4, v1

    move-object v1, v3

    invoke-interface {v12}, LclnTCv2M;->zx489t()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v5, v4, 0xe

    shl-int/2addr v4, v10

    and-int/lit16 v4, v4, 0x380

    or-int v6, v5, v4

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    const-string v0, "radius"

    invoke-static {v13, v0}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, LclnTCv2M;->YaCQAHPC()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    sget-object v0, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    invoke-virtual/range {p0 .. p0}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v0

    const-string v1, "edit3d"

    invoke-static {v0, v1}, LsSFW472l;->whjgU(LgUo9vfan;Ljava/lang/String;)LzeXYztq;

    move-result-object v0

    iget-object v0, v0, LzeXYztq;->f6rOkeW:LIYQy8QpL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LclnTCv2M;->kd5IhiHe4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const v0, -0x30626124

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v5, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move v13, v11

    move-object/from16 v24, v12

    goto :goto_5

    :cond_9
    const v1, -0x30626123

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x2

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x6180

    move-object/from16 v24, v20

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_5
    invoke-interface/range {v24 .. v24}, LclnTCv2M;->JixDtWZg8()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v5, v13, v2}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LO0Mcg;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v9, p3

    invoke-direct {v1, v3, v4, v9, v2}, LO0Mcg;-><init>(LeCfmV;LdLG4I;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LFIgRr;->f6rOkeW:Lss1;

    if-ne p1, p2, :cond_0

    new-instance p1, LpgHyA2;

    invoke-direct {p1, p0, v1, v3, p3}, LpgHyA2;-><init>(Lm8KOINc;Ljava/lang/Float;Ljava/lang/Float;LgNbUC;)V

    invoke-virtual {p5, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, LpgHyA2;

    invoke-virtual {p5, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_1

    if-ne p4, p2, :cond_2

    :cond_1
    new-instance v0, Ll9NrQ9;

    const/16 v5, 0x19

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p5, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object p4, v0

    :cond_2
    check-cast p4, LOeH2scV0n;

    invoke-static {p4, p5}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    invoke-virtual {p5, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_3

    if-ne p3, p2, :cond_4

    :cond_3
    new-instance p3, LLOUczobE;

    const/16 p1, 0x19

    invoke-direct {p3, p0, p1, v2}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LdLG4I;

    invoke-static {v2, p3, p5}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    return-object v2
.end method
