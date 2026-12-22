.class public abstract LUIHeku9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:J

.field public static final UgSSdblux:J

.field public static final ezDzCv6:F

.field public static final f6rOkeW:F

.field public static final l844Z:J

.field public static final ul9uLJUM:F

.field public static final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget v0, LXcKdE5p6S;->HFMOOd6dn:F

    sput v0, LUIHeku9;->f6rOkeW:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, LUIHeku9;->whjgU:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, LUIHeku9;->ezDzCv6:F

    sget v1, LXcKdE5p6S;->ul9uLJUM:F

    add-float/2addr v0, v1

    sput v0, LUIHeku9;->ul9uLJUM:F

    sget-wide v0, LXcKdE5p6S;->ETXmI:J

    sput-wide v0, LUIHeku9;->l844Z:J

    sget-wide v0, LXcKdE5p6S;->QVd7WzeM:J

    sput-wide v0, LUIHeku9;->UgSSdblux:J

    sget-wide v0, LXcKdE5p6S;->rGxYDgGQl:J

    sput-wide v0, LUIHeku9;->HFMOOd6dn:J

    return-void
.end method

.method public static final ezDzCv6(IIJLA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v6, p4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x63ce0a8e

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    move-object/from16 v7, p6

    if-nez v0, :cond_1

    invoke-virtual {v6, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    move-object/from16 v8, p7

    if-nez v1, :cond_3

    invoke-virtual {v6, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_5

    invoke-virtual/range {p4 .. p5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-wide v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, p0, 0xc00

    if-nez v2, :cond_6

    move-wide v2, p2

    invoke-virtual {v6, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v5, p8

    goto :goto_7

    :cond_a
    and-int/lit16 v5, p0, 0x6000

    if-nez v5, :cond_9

    move/from16 v5, p8

    invoke-virtual {v6, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_6

    :cond_b
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v6, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    if-eqz v1, :cond_d

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    move-wide v9, v1

    goto :goto_9

    :cond_d
    move-wide v9, v2

    :goto_9
    if-eqz v4, :cond_e

    move v2, v11

    goto :goto_a

    :cond_e
    move v2, v5

    :goto_a
    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget v3, LUIHeku9;->f6rOkeW:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    new-instance v7, LonacFuf;

    move-object/from16 v11, p6

    move-object v12, v8

    move v8, v2

    invoke-direct/range {v7 .. v12}, LonacFuf;-><init>(ZJLPKZt48;Ljava/lang/String;)V

    const v2, 0x288b9f10

    invoke-static {v2, v7, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v2, v0, 0xe

    const v3, 0x180030

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v2, v0

    move v2, v8

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    move v8, v2

    move-wide v4, v9

    move v9, v8

    goto :goto_b

    :cond_f
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    move v9, v5

    move-wide v4, v2

    :goto_b
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LvgsWHBSWT;

    move v2, p0

    move v3, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LvgsWHBSWT;-><init>(IIJLOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static final f6rOkeW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x254f6ff9

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {p1, p5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p3, LMJlnE7;->whjgU:LxTCUf4aI;

    invoke-virtual {p3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, LPKZt48;

    if-eqz p4, :cond_4

    sget-wide v1, LXcKdE5p6S;->efpUr:J

    :goto_4
    move-wide v3, v1

    goto :goto_5

    :cond_4
    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_4

    :goto_5
    shl-int/lit8 p3, v0, 0x3

    and-int/lit16 v0, p3, 0x380

    const/16 v1, 0x30

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr p3, v1

    or-int v1, v0, p3

    const/4 v2, 0x0

    const-string v8, "keyframe"

    move-object v5, p1

    move-object v6, p2

    move v9, p5

    invoke-static/range {v1 .. v9}, LUIHeku9;->ezDzCv6(IIJLA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    move-object p3, v8

    goto :goto_6

    :cond_5
    move-object v5, p1

    move v9, p5

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_6

    move p5, p0

    new-instance p0, LuGBmviW;

    move p1, p4

    move p4, v9

    invoke-direct/range {p0 .. p5}, LuGBmviW;-><init>(ZLOeH2scV0n;Ljava/lang/String;ZI)V

    iput-object p0, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static final l844Z(LA9wpCYS;)F
    .locals 4

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-static {}, LXcKdE5p6S;->HFMOOd6dn()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, -0x6dc6ac46

    invoke-virtual {p0, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LXcKdE5p6S;->pCMOplmOO()F

    move-result v0

    const/high16 v3, 0x437c0000    # 252.0f

    sub-float/2addr v0, v3

    invoke-static {p0}, LUIHeku9;->ul9uLJUM(LA9wpCYS;)F

    move-result v3

    sub-float/2addr v0, v3

    new-instance v3, Lzoc2E;

    invoke-direct {v3, v0}, Lzoc2E;-><init>(F)V

    new-instance v0, Lzoc2E;

    invoke-direct {v0, v1}, Lzoc2E;-><init>(F)V

    invoke-virtual {v3, v0}, Lzoc2E;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {p0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    iget p0, v3, Lzoc2E;->ADIKda:F

    return p0

    :cond_1
    const v0, -0x6dc6a877

    invoke-virtual {p0, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    return v1
.end method

.method public static final ul9uLJUM(LA9wpCYS;)F
    .locals 2

    sget-object v0, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p0, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRIs4oPKOG;

    const v1, 0x1a6f425e

    invoke-virtual {p0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {p0}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v1

    iget-object v1, v1, LDVH0zZ;->l844Z:LXL5x2G8;

    invoke-virtual {v1}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object v1

    iget v1, v1, LSZfC1kKe;->ul9uLJUM:I

    invoke-interface {v0, v1}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {p0}, LmerbN6e;->VqSO4Lt(LA9wpCYS;)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public static final whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v1, p10

    move/from16 v3, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3e50536

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :goto_4
    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move-object/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v6, v12

    :goto_6
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_7

    :cond_c
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v6, v14

    :goto_8
    and-int/lit8 v14, v3, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_e

    or-int/2addr v6, v15

    :cond_d
    move-object/from16 v15, p5

    goto :goto_a

    :cond_e
    and-int/2addr v15, v1

    if-nez v15, :cond_d

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x10000

    :goto_9
    or-int v6, v6, v16

    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    if-nez v16, :cond_11

    and-int/lit8 v16, v3, 0x40

    move-object/from16 v5, p6

    if-nez v16, :cond_10

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x80000

    :goto_b
    or-int v6, v6, v16

    goto :goto_c

    :cond_11
    move-object/from16 v5, p6

    :goto_c
    and-int/lit16 v1, v3, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_13

    or-int v6, v6, v16

    :cond_12
    move/from16 v16, v1

    move-object/from16 v1, p7

    goto :goto_e

    :cond_13
    and-int v16, p10, v16

    if-nez v16, :cond_12

    move/from16 v16, v1

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v17, 0x400000

    :goto_d
    or-int v6, v6, v17

    :goto_e
    const/high16 v17, 0x6000000

    and-int v17, p10, v17

    if-nez v17, :cond_16

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x4000000

    goto :goto_f

    :cond_15
    const/high16 v17, 0x2000000

    :goto_f
    or-int v6, v6, v17

    :cond_16
    const v17, 0x2492493

    and-int v1, v6, v17

    const v3, 0x2492492

    move/from16 v17, v12

    const/4 v12, 0x0

    if-eq v1, v3, :cond_17

    const/4 v1, 0x1

    goto :goto_10

    :cond_17
    move v1, v12

    :goto_10
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v0, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v1, p10, 0x1

    const v3, -0x380001

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_19

    and-int/2addr v6, v3

    :cond_19
    move-object/from16 v1, p4

    move/from16 v19, v6

    move-object v7, v11

    :goto_11
    move-object v3, v15

    move-object/from16 v6, p7

    goto :goto_15

    :cond_1a
    :goto_12
    const/4 v1, 0x0

    if-eqz v7, :cond_1b

    move-object v8, v1

    :cond_1b
    if-eqz v10, :cond_1c

    sget-object v7, Lb22;->whjgU:LI5TUgJER;

    goto :goto_13

    :cond_1c
    move-object v7, v11

    :goto_13
    if-eqz v17, :cond_1d

    move-object v10, v1

    goto :goto_14

    :cond_1d
    move-object/from16 v10, p4

    :goto_14
    if-eqz v14, :cond_1e

    move-object v15, v1

    :cond_1e
    and-int/lit8 v11, p11, 0x40

    if-eqz v11, :cond_1f

    invoke-static {v0}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v5

    and-int/2addr v6, v3

    :cond_1f
    move/from16 v19, v6

    if-eqz v16, :cond_20

    move-object v3, v15

    move-object v6, v1

    move-object v1, v10

    goto :goto_15

    :cond_20
    move-object v1, v10

    goto :goto_11

    :goto_15
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v10, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-static {}, LXcKdE5p6S;->pCMOplmOO()F

    move-result v10

    invoke-static {}, LXcKdE5p6S;->HFMOOd6dn()Z

    move-result v11

    if-eqz v11, :cond_21

    const v15, 0x61483bda

    invoke-virtual {v0, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v0}, LUIHeku9;->ul9uLJUM(LA9wpCYS;)F

    move-result v15

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v20, v15

    goto :goto_16

    :cond_21
    const v15, 0x61483ecc

    invoke-virtual {v0, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v20, 0x0

    :goto_16
    if-eqz v1, :cond_22

    sget v15, LXcKdE5p6S;->ezDzCv6:F

    goto :goto_17

    :cond_22
    const/4 v15, 0x0

    :goto_17
    sub-float v15, v10, v15

    sget v13, LUIHeku9;->ul9uLJUM:F

    if-eqz v3, :cond_23

    move/from16 v17, v13

    goto :goto_18

    :cond_23
    const/16 v17, 0x0

    :goto_18
    sub-float v15, v15, v17

    move/from16 p2, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    const/4 v13, 0x3

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/K1RHrz;->v1apS(LxxxBs8;I)LxxxBs8;

    move-result-object v14

    sget-object v12, Lvg0;->l844Z:LtkGRjv;

    move-object/from16 v21, v5

    sget-wide v4, LUIHeku9;->UgSSdblux:J

    invoke-static {v14, v4, v5, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    invoke-static {v4}, LmerbN6e;->K9OlLG(LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LAPYNkonMU;

    move/from16 p5, v15

    sget-wide v14, LUIHeku9;->HFMOOd6dn:J

    invoke-direct {v5, v14, v15, v13}, LAPYNkonMU;-><init>(JI)V

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v4

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v11, :cond_24

    const v11, 0x6148ab92

    invoke-virtual {v0, v11}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v13, v5

    goto :goto_19

    :cond_24
    const/4 v11, 0x0

    const v13, 0x6148ae84

    invoke-virtual {v0, v13}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v0, v5}, LmerbN6e;->qLct9R1Ik(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_19
    invoke-interface {v4, v13}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v13, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    move-wide/from16 v17, v14

    sget-object v14, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-static {v13, v14, v0, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v15

    move-object/from16 p7, v12

    iget-wide v11, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v0, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v23, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v13

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_25

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1a

    :cond_25
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_1a
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v2, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v15, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v24, v14

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_26

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    :cond_26
    invoke-static {v11, v0, v11, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_27
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget v4, LUIHeku9;->f6rOkeW:F

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    sget-wide v6, LUIHeku9;->l844Z:J

    move-object/from16 v14, p7

    invoke-static {v11, v6, v7, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    sget-object v7, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v11, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    move/from16 p7, v10

    const/16 v10, 0x36

    invoke-static {v11, v7, v0, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v7

    move-object/from16 v27, v11

    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v28, v14

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_28

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1b

    :cond_28
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_1b
    invoke-static {v0, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v15, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_29

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    :cond_29
    invoke-static {v10, v0, v10, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2a
    invoke-static {v0, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-nez v8, :cond_2b

    move-object/from16 v10, p0

    goto :goto_1c

    :cond_2b
    move-object v10, v8

    :goto_1c
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    new-instance v4, LYAetuEyy;

    move-object/from16 v6, v26

    invoke-direct {v4, v8, v6}, LYAetuEyy;-><init>(LOeH2scV0n;Ljava/lang/String;)V

    const v7, 0x5d683cc2

    invoke-static {v7, v4, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    move-wide/from16 v29, v17

    const v17, 0x180030

    const/16 v18, 0x3c

    move-object v7, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v16, v23

    move-object/from16 v23, v3

    move-object v3, v15

    move-object v15, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v16

    move/from16 v31, p2

    move-object/from16 v16, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 v22, v8

    move-object/from16 v7, v28

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v0, p7

    move-object/from16 v28, v24

    move-object/from16 v24, v1

    move-wide/from16 v1, v29

    move-object/from16 v29, v9

    const/4 v9, 0x1

    invoke-static/range {v10 .. v18}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v10, v16

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    invoke-static {v11, v1, v2, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v11, v10, v12}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    shr-int/lit8 v11, v19, 0x6

    and-int/lit8 v13, v11, 0x70

    or-int/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljmuqr;->f6rOkeW:Ljmuqr;

    move-object/from16 v15, v25

    invoke-interface {v15, v14, v10, v13}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v1, v2, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v10, v13}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    sget-object v0, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    move/from16 v16, v12

    invoke-virtual {v0, v5, v8, v9}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v12

    invoke-static {v12}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->decorateRightPanelColumnModifier(LxxxBs8;)LxxxBs8;

    move-result-object v12

    invoke-static {v6}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->resolveRightPanelOuterArrangement(LsatMbpofb;)LsatMbpofb;

    move-result-object v6

    sget-object v9, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v6, v9, v10, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    move-object v13, v9

    iget-wide v8, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v10, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v18, v13

    iget-boolean v13, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_2c

    invoke-virtual {v10, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_1d
    move-object/from16 v13, v32

    goto :goto_1e

    :cond_2c
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    goto :goto_1d

    :goto_1e
    invoke-static {v10, v13, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_2d

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    move-object/from16 v6, v33

    goto :goto_20

    :cond_2e
    move-object/from16 v6, v33

    :goto_1f
    move-object/from16 v8, v29

    goto :goto_21

    :goto_20
    invoke-static {v8, v10, v8, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_1f

    :goto_21
    invoke-static {v10, v8, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v24, :cond_32

    const v12, -0x5da1938d

    invoke-virtual {v10, v12}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    sget v12, LXcKdE5p6S;->ezDzCv6:F

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    move-object v12, v14

    move-object/from16 v25, v15

    sget-wide v14, LXcKdE5p6S;->wZgCypW:J

    invoke-static {v9, v14, v15, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    move-object/from16 v27, v12

    const/4 v12, 0x0

    invoke-static {v14, v15, v10, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v14

    move/from16 p3, v11

    iget-wide v11, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v10, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_2f

    invoke-virtual {v10, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_22

    :cond_2f
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_22
    invoke-static {v10, v13, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v3, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v12, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_30

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_31

    :cond_30
    invoke-static {v11, v10, v11, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_31
    invoke-static {v10, v8, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v9, v19, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int v9, v16, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, v24

    invoke-interface {v11, v0, v10, v9}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v1, v2, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    move/from16 v1, v16

    invoke-static {v0, v10, v1}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    const/4 v12, 0x0

    :goto_23
    invoke-virtual {v10, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_24

    :cond_32
    move/from16 p3, v11

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    move-object/from16 v11, v24

    const v0, -0x5e0508b9

    const/4 v12, 0x0

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_23

    :goto_24
    sget v0, LUIHeku9;->whjgU:F

    if-eqz v23, :cond_36

    const v1, -0x5d99ef0a

    invoke-virtual {v10, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    move/from16 v2, v31

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v12}, LN1wyc;->VqSO4Lt(LxxxBs8;F)LxxxBs8;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    sget v34, LUIHeku9;->ezDzCv6:F

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    move/from16 v2, p3

    and-int/lit16 v2, v2, 0x1c00

    const/16 v16, 0x6

    or-int/lit8 v2, v2, 0x6

    sget-object v9, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v14, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v10, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_33

    invoke-virtual {v10, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_25

    :cond_33
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_25
    invoke-static {v10, v13, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v3, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_34

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    :cond_34
    invoke-static {v12, v10, v12, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_35
    invoke-static {v10, v8, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v16, 0x6

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    move-object/from16 v15, v23

    invoke-interface {v15, v2, v10, v1}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v12, 0x0

    :goto_26
    invoke-virtual {v10, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_27

    :cond_36
    move-object/from16 v15, v23

    const v1, -0x5e0508b9

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_26

    :goto_27
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    move/from16 v2, p5

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->applyPanelContentHeight(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v0, v7, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    sget v5, LUIHeku9;->ezDzCv6:F

    const/4 v7, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    move-object/from16 p2, v0

    move/from16 p7, v1

    move/from16 p3, v2

    move/from16 p4, v5

    move/from16 p5, v7

    move/from16 p6, v9

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    move/from16 v1, p6

    move-object/from16 v5, v21

    const/4 v9, 0x1

    invoke-static {v0, v5, v9}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v0

    const/4 v7, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v2

    move/from16 p7, v7

    move/from16 p3, v12

    move/from16 p4, v14

    move/from16 p6, v20

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    new-instance v2, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v12, 0x3

    const/4 v14, 0x0

    invoke-direct {v7, v12, v14}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v2, v1, v9, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static {v2}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->resolvePanelContentArrangement(LsatMbpofb;)LsatMbpofb;

    move-result-object v2

    move-object/from16 v1, v18

    const/4 v7, 0x0

    invoke-static {v2, v1, v10, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    move-object/from16 v24, v11

    iget-wide v11, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v10, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_37

    invoke-virtual {v10, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_28

    :cond_37
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_28
    invoke-static {v10, v13, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_38

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    invoke-static {v2, v10, v2, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_39
    invoke-static {v10, v8, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0x70

    const/16 v16, 0x6

    or-int v0, v16, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p8

    move-object/from16 v12, v27

    invoke-virtual {v9, v12, v10, v0}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v10, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v10, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v7, v5

    move-object/from16 v3, v22

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    move-object/from16 v8, v26

    :goto_29
    move-object v6, v15

    goto :goto_2a

    :cond_3a
    move-object v10, v0

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    move-object v7, v5

    move-object v3, v8

    move-object v4, v11

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    goto :goto_29

    :goto_2a
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_3b

    new-instance v0, LGRUyZ;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LGRUyZ;-><init>(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;II)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3b
    return-void
.end method
