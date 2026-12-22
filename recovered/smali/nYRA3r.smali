.class public abstract LnYRA3r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LEq1ja;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEq1ja;

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, LEq1ja;-><init>(IZ)V

    sput-object v0, LnYRA3r;->f6rOkeW:LEq1ja;

    return-void
.end method

.method public static final ezDzCv6(LNBD6W1;LHwvrvC6;LOeH2scV0n;LA9wpCYS;I)V
    .locals 13

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v1, -0x799dedcc

    invoke-virtual {v8, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v8, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v8, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v8, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_8

    move v5, v10

    goto :goto_6

    :cond_8
    move v5, v9

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    and-int/lit8 v5, v1, 0x70

    if-eq v5, v6, :cond_a

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_9

    invoke-virtual {v8, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    move v5, v9

    goto :goto_8

    :cond_a
    :goto_7
    move v5, v10

    :goto_8
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, Le7eM0d;

    new-instance v5, LODfsaj;

    new-instance v11, Lb70gUx;

    const/16 v12, 0xe

    invoke-direct {v11, p1, v12, p2}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v12, 0x5

    invoke-direct {v5, v12, v11}, LODfsaj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v6, v5}, Le7eM0d;-><init>(LODfsaj;)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Le7eM0d;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v4, :cond_d

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    invoke-virtual {v8, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v9, v10

    :cond_e
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    new-instance v1, LBf9bOH;

    const/16 v4, 0xa

    invoke-direct {v1, v4, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v1

    check-cast v5, LOeH2scV0n;

    new-instance v1, LxxMXqPJ;

    const/4 v4, 0x3

    invoke-direct {v1, p1, v4, p0}, LxxMXqPJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v1, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x0

    move-object v4, v6

    sget-object v6, LnYRA3r;->f6rOkeW:LEq1ja;

    invoke-static/range {v4 .. v10}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lp5pMSR;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LOeH2scV0n;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_12
    return-void
.end method

.method public static final f6rOkeW(LNBD6W1;Lx1eZIHhAu;LA9wpCYS;I)V
    .locals 8

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3

    const v2, -0x3c2b2dd8

    invoke-virtual {p2, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {p2, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x3c2a6e08

    invoke-virtual {p2, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    move v4, v5

    :cond_4
    or-int v0, v3, v4

    invoke-virtual {p2, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lf1nT5;

    const/16 v0, 0x8

    invoke-direct {v1, v0, p1, v2, p0}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, LdLG4I;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, LbAV3M;->whjgU(LxxxBs8;LAq0YUbgp;LdLG4I;LA9wpCYS;II)V

    goto :goto_4

    :cond_7
    move-object v5, p2

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LIBowIUW;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static final ul9uLJUM(LxxxBs8;LI5TUgJER;LA9wpCYS;I)V
    .locals 4

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LblasLsZbZ;->f6rOkeW:LjtMa5;

    sget-object v3, LhHi9mQZa;->f6rOkeW:LI5TUgJER;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    invoke-static {p0, v2, p1, p2, v0}, LgFtJR2g0;->LyrUgTu(LxxxBs8;LGYt7G;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LLIGBr;

    invoke-direct {v0, p0, p1, p3, v1}, LLIGBr;-><init>(LxxxBs8;LI5TUgJER;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static final whjgU(IJLA9wpCYS;I)V
    .locals 59

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    or-int v6, p4, v6

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v6, p4

    :goto_1
    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v6, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v11

    :goto_3
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_4c

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v0, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v6, 0xe

    if-ne v13, v2, :cond_5

    move v13, v10

    goto :goto_4

    :cond_5
    move v13, v11

    :goto_4
    or-int/2addr v12, v13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, -0x1

    if-nez v12, :cond_6

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v13, v12, :cond_7

    :cond_6
    filled-new-array {v1}, [I

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v14, :cond_8

    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_4d

    new-instance v0, LUlVlM19;

    const/4 v3, 0x0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, LUlVlM19;-><init>(IIIJ)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_8
    invoke-virtual {v0, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ezDzCv6:LjtMa5;

    invoke-virtual {v0, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->l844Z:LjKCVpB2J;

    invoke-virtual {v0, v12}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LNxckT;

    monitor-enter v12

    :try_start_0
    iget-object v13, v12, LNxckT;->f6rOkeW:LGd97N;

    invoke-virtual {v13, v9}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/TypedValue;

    if-nez v13, :cond_9

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v9, v13, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v15, v12, LNxckT;->f6rOkeW:LGd97N;

    invoke-virtual {v15, v9}, LGd97N;->ul9uLJUM(I)I

    move-result v16

    const/16 v17, 0x20

    iget-object v8, v15, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    aget-object v18, v8, v16

    iget-object v15, v15, LJl9j4PdX;->whjgU:[I

    aput v9, v15, v16

    aput-object v13, v8, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_38

    :cond_9
    const/16 v17, 0x20

    :goto_5
    monitor-exit v12

    iget-object v8, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v12, 0x5

    if-eqz v8, :cond_45

    const-string v15, ".xml"

    invoke-static {v8, v15}, LFrFCZD;->Je7HgT(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v15

    if-ne v15, v10, :cond_45

    const v8, -0x699b5122

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v8, v13, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ul9uLJUM:LjKCVpB2J;

    invoke-virtual {v0, v13}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLpbzFiZgh;

    new-instance v15, LXOtAo;

    invoke-direct {v15, v1, v9}, LXOtAo;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v2, v13, LLpbzFiZgh;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0YxgkR;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_44

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    :goto_7
    if-eq v9, v3, :cond_b

    if-eq v9, v10, :cond_b

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    goto :goto_7

    :cond_b
    if-ne v9, v3, :cond_43

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v14, "vector"

    invoke-static {v9, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    new-instance v14, LgSqf2;

    invoke-direct {v14, v2}, LgSqf2;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v10, LmkhcLAB;->f6rOkeW:[I

    if-nez v1, :cond_c

    invoke-virtual {v7, v9, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v9, v10, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    :goto_8
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v14, v3}, LgSqf2;->ezDzCv6(I)V

    const-string v3, "autoMirrored"

    const-string v11, "http://schemas.android.com/apk/res/android"

    invoke-interface {v2, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v10, v12, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    move/from16 v31, v11

    goto :goto_9

    :cond_d
    const/16 v31, 0x0

    :goto_9
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v14, v3}, LgSqf2;->ezDzCv6(I)V

    const-string v3, "viewportWidth"

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-virtual {v14, v10, v3, v11, v12}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v26

    const-string v3, "viewportHeight"

    const/16 v11, 0x8

    invoke-virtual {v14, v10, v3, v11, v12}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v27

    cmpg-float v3, v26, v12

    if-lez v3, :cond_41

    cmpg-float v3, v27, v12

    if-lez v3, :cond_40

    const/4 v3, 0x3

    invoke-virtual {v10, v3, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v22

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v14, v11}, LgSqf2;->ezDzCv6(I)V

    const/4 v11, 0x2

    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v23

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v14, v12}, LgSqf2;->ezDzCv6(I)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_13

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10, v12, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v11, :cond_e

    sget-wide v20, LFLGa5;->yzolvGg:J

    move-object/from16 v33, v2

    move-wide/from16 v28, v20

    goto/16 :goto_d

    :cond_e
    const-string v3, "tint"

    const-string v11, "http://schemas.android.com/apk/res/android"

    invoke-interface {v2, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10, v12, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v11, v3, Landroid/util/TypedValue;->type:I

    const/4 v12, 0x2

    if-eq v11, v12, :cond_10

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_f

    const/16 v12, 0x1f

    if-gt v11, v12, :cond_f

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    move-object/from16 v33, v2

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v33, v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget-object v11, LkJmvDcAZS;->f6rOkeW:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v3, v2, v1}, LkJmvDcAZS;->f6rOkeW(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to resolve attribute at index 1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v33, v2

    goto :goto_a

    :goto_b
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v14, v2}, LgSqf2;->ezDzCv6(I)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-static {v2}, Lan1;->whjgU(I)J

    move-result-wide v2

    :goto_c
    move-wide/from16 v28, v2

    goto :goto_d

    :cond_12
    sget-wide v2, LFLGa5;->yzolvGg:J

    goto :goto_c

    :cond_13
    move-object/from16 v33, v2

    sget-wide v2, LFLGa5;->yzolvGg:J

    goto :goto_c

    :goto_d
    const/4 v2, 0x6

    const/4 v3, -0x1

    invoke-virtual {v10, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v14, v12}, LgSqf2;->ezDzCv6(I)V

    const/16 v12, 0x9

    if-eq v11, v3, :cond_14

    const/4 v3, 0x3

    if-eq v11, v3, :cond_16

    const/4 v3, 0x5

    if-eq v11, v3, :cond_14

    if-eq v11, v12, :cond_15

    packed-switch v11, :pswitch_data_0

    :cond_14
    const/16 v30, 0x5

    goto :goto_e

    :pswitch_0
    const/16 v30, 0xc

    goto :goto_e

    :pswitch_1
    const/16 v3, 0xe

    move/from16 v30, v3

    goto :goto_e

    :pswitch_2
    const/16 v30, 0xd

    goto :goto_e

    :cond_15
    move/from16 v30, v12

    goto :goto_e

    :cond_16
    const/16 v30, 0x3

    :goto_e
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v24, v22, v3

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v25, v23, v3

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v22, Ld5fsFvv1S;

    const/16 v23, 0x0

    const/16 v32, 0x1

    invoke-direct/range {v22 .. v32}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v22

    const/4 v10, 0x0

    :goto_f
    invoke-interface/range {v33 .. v33}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_3f

    invoke-interface/range {v33 .. v33}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    if-ge v11, v12, :cond_17

    invoke-interface/range {v33 .. v33}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_18

    const/4 v4, 0x1

    :goto_10
    move/from16 v25, v6

    move/from16 v26, v8

    goto/16 :goto_2f

    :cond_17
    const/4 v12, 0x3

    :cond_18
    const-string v11, "group"

    sget-object v43, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const-string v23, ""

    iget-object v2, v14, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v12, v14, LgSqf2;->ezDzCv6:LOYFP5;

    move/from16 v25, v6

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move/from16 v26, v8

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1d

    const/4 v8, 0x3

    if-eq v6, v8, :cond_1a

    :cond_19
    move/from16 v27, v10

    :goto_11
    const/4 v4, 0x1

    const/16 v8, 0xd

    const/16 v21, 0x2

    const/16 v22, 0x9

    goto/16 :goto_2d

    :cond_1a
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v10, :cond_1c

    iget-object v6, v3, Ld5fsFvv1S;->ADIKda:Ljava/util/ArrayList;

    iget-boolean v8, v3, Ld5fsFvv1S;->QVd7WzeM:Z

    if-eqz v8, :cond_1b

    const-string v8, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v8}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v20, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LOnxvdf;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOnxvdf;

    iget-object v6, v6, LOnxvdf;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v34, LTKw6KU;

    iget-object v11, v8, LOnxvdf;->f6rOkeW:Ljava/lang/String;

    iget v12, v8, LOnxvdf;->whjgU:F

    move/from16 v23, v2

    iget v2, v8, LOnxvdf;->ezDzCv6:F

    move/from16 v37, v2

    iget v2, v8, LOnxvdf;->ul9uLJUM:F

    move/from16 v38, v2

    iget v2, v8, LOnxvdf;->l844Z:F

    move/from16 v39, v2

    iget v2, v8, LOnxvdf;->UgSSdblux:F

    move/from16 v40, v2

    iget v2, v8, LOnxvdf;->HFMOOd6dn:F

    move/from16 v41, v2

    iget v2, v8, LOnxvdf;->pCMOplmOO:F

    move/from16 v42, v2

    iget-object v2, v8, LOnxvdf;->ADIKda:Ljava/util/List;

    iget-object v8, v8, LOnxvdf;->AAWjF6fH:Ljava/util/ArrayList;

    move-object/from16 v43, v2

    move-object/from16 v44, v8

    move-object/from16 v35, v11

    move/from16 v36, v12

    invoke-direct/range {v34 .. v44}, LTKw6KU;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v2, v34

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v23, 0x1

    goto :goto_12

    :cond_1c
    const/4 v4, 0x1

    const/16 v8, 0xd

    const/4 v10, 0x0

    :goto_13
    const/16 v21, 0x2

    const/16 v22, 0x9

    goto/16 :goto_2e

    :cond_1d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    move/from16 v27, v10

    const v10, -0x624e8b7e

    if-eq v8, v10, :cond_39

    const v10, 0x346425

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v8, v10, :cond_23

    const v2, 0x5e0f67f

    if-eq v8, v2, :cond_1e

    :goto_14
    goto/16 :goto_11

    :cond_1e
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_15
    goto :goto_14

    :cond_1f
    sget-object v2, LmkhcLAB;->whjgU:[I

    if-nez v1, :cond_20

    invoke-virtual {v7, v9, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_16

    :cond_20
    const/4 v11, 0x0

    invoke-virtual {v1, v9, v2, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_16
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v14, v5}, LgSqf2;->ezDzCv6(I)V

    const-string v5, "rotation"

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-virtual {v14, v2, v5, v6, v8}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const/4 v12, 0x1

    invoke-virtual {v2, v12, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v37

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v14, v5}, LgSqf2;->ezDzCv6(I)V

    const/4 v11, 0x2

    invoke-virtual {v2, v11, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v38

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v14, v5}, LgSqf2;->ezDzCv6(I)V

    const-string v5, "scaleX"

    const/4 v12, 0x3

    invoke-virtual {v14, v2, v5, v12, v4}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v5, "scaleY"

    const/4 v6, 0x4

    invoke-virtual {v14, v2, v5, v6, v4}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v4, "translateX"

    const/4 v5, 0x6

    invoke-virtual {v14, v2, v4, v5, v8}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v4, "translateY"

    const/4 v5, 0x7

    invoke-virtual {v14, v2, v4, v5, v8}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v14, v5}, LgSqf2;->ezDzCv6(I)V

    if-nez v4, :cond_21

    move-object/from16 v35, v23

    goto :goto_17

    :cond_21
    move-object/from16 v35, v4

    :goto_17
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget v2, LeYdkT;->f6rOkeW:I

    iget-boolean v2, v3, Ld5fsFvv1S;->QVd7WzeM:Z

    if-eqz v2, :cond_22

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_22
    new-instance v34, LOnxvdf;

    const/16 v44, 0x200

    invoke-direct/range {v34 .. v44}, LOnxvdf;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v34

    iget-object v4, v3, Ld5fsFvv1S;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v27

    const/4 v4, 0x1

    const/16 v8, 0xd

    goto/16 :goto_13

    :cond_23
    const-string v5, "path"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    goto/16 :goto_15

    :cond_24
    sget-object v5, LmkhcLAB;->ezDzCv6:[I

    if-nez v1, :cond_25

    invoke-virtual {v7, v9, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v11, 0x0

    goto :goto_18

    :cond_25
    const/4 v11, 0x0

    invoke-virtual {v1, v9, v5, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    :goto_18
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, LgSqf2;->ezDzCv6(I)V

    const-string v6, "pathData"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v2, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, LgSqf2;->ezDzCv6(I)V

    if-nez v2, :cond_26

    move-object/from16 v45, v23

    :goto_19
    const/4 v11, 0x2

    goto :goto_1a

    :cond_26
    move-object/from16 v45, v2

    goto :goto_19

    :goto_1a
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, LgSqf2;->ezDzCv6(I)V

    if-nez v2, :cond_27

    sget v2, LeYdkT;->f6rOkeW:I

    :goto_1b
    move-object/from16 v46, v43

    goto :goto_1c

    :cond_27
    invoke-static {v12, v2}, LOYFP5;->ezDzCv6(LOYFP5;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v43

    goto :goto_1b

    :goto_1c
    const-string v2, "fillColor"

    const/4 v12, 0x1

    invoke-virtual {v14, v5, v1, v2, v12}, LgSqf2;->f6rOkeW(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lpv;

    move-result-object v2

    const-string v6, "fillAlpha"

    const/16 v8, 0xc

    invoke-virtual {v14, v5, v6, v8, v4}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v6, "strokeLineCap"

    iget-object v10, v14, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v10, v6}, Lb7ZaW2Sr;->l844Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_28

    const/16 v10, 0x8

    const/4 v11, -0x1

    goto :goto_1d

    :cond_28
    const/4 v6, -0x1

    const/16 v10, 0x8

    invoke-virtual {v5, v10, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    :goto_1d
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, LgSqf2;->ezDzCv6(I)V

    if-eqz v11, :cond_2b

    const/4 v12, 0x1

    if-eq v11, v12, :cond_2a

    const/4 v6, 0x2

    if-eq v11, v6, :cond_29

    :goto_1e
    const/16 v53, 0x0

    goto :goto_1f

    :cond_29
    move/from16 v53, v6

    goto :goto_1f

    :cond_2a
    const/4 v6, 0x2

    const/16 v53, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v6, 0x2

    goto :goto_1e

    :goto_1f
    const-string v11, "strokeLineJoin"

    iget-object v12, v14, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v12, v11}, Lb7ZaW2Sr;->l844Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2c

    const/4 v6, -0x1

    const/4 v11, -0x1

    const/16 v12, 0x9

    goto :goto_20

    :cond_2c
    const/4 v11, -0x1

    const/16 v12, 0x9

    invoke-virtual {v5, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    move/from16 v6, v19

    :goto_20
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, LgSqf2;->ezDzCv6(I)V

    if-eqz v6, :cond_2e

    const/4 v8, 0x1

    if-eq v6, v8, :cond_2d

    const/16 v54, 0x2

    goto :goto_21

    :cond_2d
    const/16 v54, 0x1

    goto :goto_21

    :cond_2e
    const/16 v54, 0x0

    :goto_21
    const-string v6, "strokeMiterLimit"

    const/16 v8, 0xa

    invoke-virtual {v14, v5, v6, v8, v4}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v55

    const-string v6, "strokeColor"

    const/4 v8, 0x3

    invoke-virtual {v14, v5, v1, v6, v8}, LgSqf2;->f6rOkeW(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lpv;

    move-result-object v6

    const-string v8, "strokeAlpha"

    const/16 v10, 0xb

    invoke-virtual {v14, v5, v8, v10, v4}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v8, "strokeWidth"

    const/4 v10, 0x4

    invoke-virtual {v14, v5, v8, v10, v4}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v52

    const-string v8, "trimPathEnd"

    const/4 v10, 0x6

    invoke-virtual {v14, v5, v8, v10, v4}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v57

    const-string v4, "trimPathOffset"

    const/4 v8, 0x7

    const/4 v10, 0x0

    invoke-virtual {v14, v5, v4, v8, v10}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v58

    const-string v4, "trimPathStart"

    const/4 v8, 0x5

    invoke-virtual {v14, v5, v4, v8, v10}, LgSqf2;->whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v56

    const-string v4, "fillType"

    iget-object v8, v14, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v8, v4}, Lb7ZaW2Sr;->l844Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2f

    const/16 v8, 0xd

    const/16 v19, 0x0

    goto :goto_22

    :cond_2f
    const/4 v4, 0x0

    const/16 v8, 0xd

    invoke-virtual {v5, v8, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    :goto_22
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, LgSqf2;->ezDzCv6(I)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v2, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Shader;

    iget v2, v2, Lpv;->AAWjF6fH:I

    if-eqz v4, :cond_30

    goto :goto_23

    :cond_30
    if-eqz v2, :cond_32

    :goto_23
    if-eqz v4, :cond_31

    new-instance v2, LLfEb3;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LLfEb3;-><init>(Landroid/graphics/Shader;I)V

    move-object/from16 v48, v2

    goto :goto_24

    :cond_31
    new-instance v4, LT6lqm57d;

    invoke-static {v2}, Lan1;->whjgU(I)J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, LT6lqm57d;-><init>(J)V

    move-object/from16 v48, v4

    goto :goto_24

    :cond_32
    const/16 v48, 0x0

    :goto_24
    iget-object v2, v6, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    iget v4, v6, Lpv;->AAWjF6fH:I

    if-eqz v2, :cond_33

    goto :goto_25

    :cond_33
    if-eqz v4, :cond_35

    :goto_25
    if-eqz v2, :cond_34

    new-instance v4, LLfEb3;

    const/4 v11, 0x0

    invoke-direct {v4, v2, v11}, LLfEb3;-><init>(Landroid/graphics/Shader;I)V

    move-object/from16 v50, v4

    goto :goto_26

    :cond_34
    new-instance v2, LT6lqm57d;

    invoke-static {v4}, Lan1;->whjgU(I)J

    move-result-wide v10

    invoke-direct {v2, v10, v11}, LT6lqm57d;-><init>(J)V

    move-object/from16 v50, v2

    goto :goto_26

    :cond_35
    const/16 v50, 0x0

    :goto_26
    if-nez v19, :cond_36

    const/16 v47, 0x0

    goto :goto_27

    :cond_36
    const/16 v47, 0x1

    :goto_27
    iget-boolean v2, v3, Ld5fsFvv1S;->QVd7WzeM:Z

    if-eqz v2, :cond_37

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_37
    iget-object v2, v3, Ld5fsFvv1S;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v20, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOnxvdf;

    iget-object v2, v2, LOnxvdf;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v44, Lgzxc75wb4;

    invoke-direct/range {v44 .. v58}, Lgzxc75wb4;-><init>(Ljava/lang/String;Ljava/util/List;ILGzURhGOF;FLGzURhGOF;FFIIFFFF)V

    move-object/from16 v4, v44

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v22, v12

    move/from16 v10, v27

    const/4 v4, 0x1

    const/16 v21, 0x2

    goto/16 :goto_2e

    :cond_38
    const-string v0, "No path data available"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_39
    const/16 v8, 0xd

    const/16 v21, 0x2

    const/16 v22, 0x9

    const-string v2, "clip-path"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v4, 0x1

    goto/16 :goto_2d

    :cond_3a
    sget-object v2, LmkhcLAB;->ul9uLJUM:[I

    if-nez v1, :cond_3b

    invoke-virtual {v7, v9, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v11, 0x0

    goto :goto_28

    :cond_3b
    const/4 v11, 0x0

    invoke-virtual {v1, v9, v2, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_28
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, LgSqf2;->ezDzCv6(I)V

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, LgSqf2;->ezDzCv6(I)V

    if-nez v4, :cond_3c

    move-object/from16 v45, v23

    :goto_29
    const/4 v4, 0x1

    goto :goto_2a

    :cond_3c
    move-object/from16 v45, v4

    goto :goto_29

    :goto_2a
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v14, v10}, LgSqf2;->ezDzCv6(I)V

    if-nez v6, :cond_3d

    sget v6, LeYdkT;->f6rOkeW:I

    :goto_2b
    move-object/from16 v53, v43

    goto :goto_2c

    :cond_3d
    invoke-static {v12, v6}, LOYFP5;->ezDzCv6(LOYFP5;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v43

    goto :goto_2b

    :goto_2c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v2, v3, Ld5fsFvv1S;->QVd7WzeM:Z

    if-eqz v2, :cond_3e

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_3e
    new-instance v44, LOnxvdf;

    const/16 v54, 0x200

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x3f800000    # 1.0f

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v44 .. v54}, LOnxvdf;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v44

    iget-object v6, v3, Ld5fsFvv1S;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v27, 0x1

    goto :goto_2e

    :goto_2d
    move/from16 v10, v27

    :goto_2e
    invoke-interface/range {v33 .. v33}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v12, v22

    move/from16 v6, v25

    move/from16 v8, v26

    const/4 v2, 0x6

    goto/16 :goto_f

    :cond_3f
    move v4, v12

    goto/16 :goto_10

    :goto_2f
    iget v1, v14, LgSqf2;->whjgU:I

    or-int v1, v26, v1

    new-instance v2, LP0YxgkR;

    invoke-virtual {v3}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v3

    invoke-direct {v2, v3, v1}, LP0YxgkR;-><init>(LPKZt48;I)V

    iget-object v1, v13, LLpbzFiZgh;->f6rOkeW:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_40
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_43
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    move/from16 v25, v6

    move v4, v10

    :goto_30
    iget-object v1, v2, LP0YxgkR;->f6rOkeW:LPKZt48;

    invoke-static {v1, v0}, LHQZUzW;->u7AVZt5(LPKZt48;LA9wpCYS;)Le9Gfm;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v3, v1

    const/4 v1, 0x0

    goto :goto_33

    :cond_45
    move/from16 v25, v6

    move v4, v10

    const v2, -0x6998f1f8

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_46

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_47

    :cond_46
    const/4 v1, 0x0

    goto :goto_31

    :cond_47
    const/4 v1, 0x0

    goto :goto_32

    :goto_31
    :try_start_2
    invoke-virtual {v7, v9, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Ld1CbL;

    invoke-direct {v3, v2}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_32
    check-cast v2, Ld1CbL;

    new-instance v3, LJCqpS3s1;

    iget-object v5, v2, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, v2, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-long v7, v5

    shl-long v7, v7, v17

    int-to-long v5, v6

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    invoke-direct {v3, v2, v5, v6}, LJCqpS3s1;-><init>(Ld1CbL;J)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_33
    and-int/lit8 v2, v25, 0x70

    move/from16 v5, v17

    if-ne v2, v5, :cond_48

    move v10, v4

    goto :goto_34

    :cond_48
    const/4 v10, 0x0

    :goto_34
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4a

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v4, :cond_49

    goto :goto_35

    :cond_49
    move-wide/from16 v4, p1

    goto :goto_37

    :cond_4a
    :goto_35
    const-wide/16 v4, 0x10

    cmp-long v2, p1, v4

    if-nez v2, :cond_4b

    move-wide/from16 v4, p1

    move-object v15, v1

    goto :goto_36

    :cond_4b
    new-instance v15, LAWCbWhO;

    move-wide/from16 v4, p1

    const/4 v6, 0x5

    invoke-direct {v15, v4, v5, v6}, LAWCbWhO;-><init>(JI)V

    :goto_36
    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v15

    :goto_37
    check-cast v2, LpI9VjHN;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget v6, LBD4Lg7;->l844Z:F

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v6, LpK9WRK;->whjgU:Lts1;

    const/16 v7, 0x16

    invoke-static {v1, v3, v6, v2, v7}, Landroidx/compose/ui/draw/X5PRUel;->ul9uLJUM(LxxxBs8;LbMLWfak7N;Lpb3dsSK;LpI9VjHN;I)LxxxBs8;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_39

    :catch_1
    move-exception v0

    new-instance v1, LFVZOGnye;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    invoke-direct {v1, v6, v2, v0}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_38
    monitor-exit v12

    throw v0

    :cond_4c
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_39
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_4d

    new-instance v0, LUlVlM19;

    const/4 v3, 0x1

    move/from16 v1, p0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, LUlVlM19;-><init>(IIIJ)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
