.class public abstract LkDhNd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LxxxBs8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget v1, LkpF3wsvz;->rGxYDgGQl:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sput-object v0, LkDhNd;->f6rOkeW:LxxxBs8;

    return-void
.end method

.method public static final f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V
    .locals 8

    const v0, -0x79033cc

    invoke-virtual {p5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p5, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_8

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_7

    invoke-virtual {p5, p3, p4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p5}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {p5}, LA9wpCYS;->YjE2wtb2()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p5}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_b

    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    :cond_b
    move-object v3, p2

    move-wide v4, p3

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveDarkAccentForegroundComposeColor(J)J

    move-result-wide v4

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    sget-object p2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :cond_d
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_b

    sget-object p3, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-virtual {p5, p3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LFLGa5;

    iget-wide p3, p3, LFLGa5;->f6rOkeW:J

    goto :goto_7

    :goto_9
    invoke-virtual {p5}, LA9wpCYS;->qLct9R1Ik()V

    invoke-static {p0, p5}, LHQZUzW;->u7AVZt5(LPKZt48;LA9wpCYS;)Le9Gfm;

    move-result-object v1

    and-int/lit8 p2, v0, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x1c00

    or-int v7, p2, p3

    move-object v2, p1

    move-object v6, p5

    invoke-static/range {v1 .. v7}, LkDhNd;->whjgU(LbMLWfak7N;Ljava/lang/String;LxxxBs8;JLA9wpCYS;I)V

    move-object p3, v3

    move-wide p4, v4

    goto :goto_a

    :cond_e
    move-object v2, p1

    move-object v6, p5

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    move-wide p4, p3

    move-object p3, p2

    :goto_a
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, p0

    new-instance p0, LthVIu;

    move-object p2, v2

    invoke-direct/range {p0 .. p7}, LthVIu;-><init>(LPKZt48;Ljava/lang/String;LxxxBs8;JII)V

    iput-object p0, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static final whjgU(LbMLWfak7N;Ljava/lang/String;LxxxBs8;JLA9wpCYS;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, -0x7faffaf9

    invoke-virtual {v0, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_8

    move v8, v13

    goto :goto_5

    :cond_8
    move v8, v12

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :cond_a
    :goto_6
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v10, :cond_b

    invoke-virtual {v0, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_d

    :cond_c
    move v8, v13

    goto :goto_7

    :cond_d
    move v8, v12

    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v8, :cond_e

    if-ne v10, v11, :cond_10

    :cond_e
    sget-wide v14, LFLGa5;->yzolvGg:J

    invoke-static {v4, v5, v14, v15}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_f
    new-instance v8, LAWCbWhO;

    const/4 v10, 0x5

    invoke-direct {v8, v4, v5, v10}, LAWCbWhO;-><init>(JI)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LpI9VjHN;

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v2, :cond_14

    const v14, -0x2001d503

    invoke-virtual {v0, v14}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_11

    goto :goto_a

    :cond_11
    move v13, v12

    :goto_a
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_12

    if-ne v7, v11, :cond_13

    :cond_12
    new-instance v7, LkBLQA7O;

    const/16 v11, 0xc

    invoke-direct {v7, v2, v11}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LdLG4I;

    invoke-static {v8, v12, v7}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_14
    const v7, -0x1fff68c5

    invoke-virtual {v0, v7}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v7, v8

    :goto_b
    invoke-virtual {v1}, LbMLWfak7N;->ul9uLJUM()J

    move-result-wide v13

    move v11, v9

    move-object v15, v10

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v13, v14, v9, v10}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v1}, LbMLWfak7N;->ul9uLJUM()J

    move-result-wide v9

    shr-long v13, v9, v11

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v11

    if-eqz v11, :cond_16

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_15
    sget-object v8, LkDhNd;->f6rOkeW:LxxxBs8;

    :cond_16
    invoke-interface {v3, v8}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v9, LpK9WRK;->whjgU:Lts1;

    const/16 v10, 0x16

    invoke-static {v8, v1, v9, v15, v10}, Landroidx/compose/ui/draw/X5PRUel;->ul9uLJUM(LxxxBs8;LbMLWfak7N;Lpb3dsSK;LpI9VjHN;I)LxxxBs8;

    move-result-object v8

    invoke-interface {v8, v7}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v7

    invoke-static {v7, v0, v12}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LlOXh8;

    invoke-direct/range {v0 .. v6}, LlOXh8;-><init>(LbMLWfak7N;Ljava/lang/String;LxxxBs8;JI)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method
