.class public abstract LOiS52pa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LjKCVpB2J;

.field public static final f6rOkeW:LjKCVpB2J;

.field public static final whjgU:LjKCVpB2J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPvFTkx0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LPvFTkx0;-><init>(I)V

    new-instance v1, LjKCVpB2J;

    invoke-direct {v1, v0}, LGYt7G;-><init>(LOeH2scV0n;)V

    sput-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    new-instance v0, LPvFTkx0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LPvFTkx0;-><init>(I)V

    new-instance v1, LjKCVpB2J;

    invoke-direct {v1, v0}, LGYt7G;-><init>(LOeH2scV0n;)V

    sput-object v1, LOiS52pa;->whjgU:LjKCVpB2J;

    new-instance v0, LPvFTkx0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LPvFTkx0;-><init>(I)V

    new-instance v1, LjKCVpB2J;

    invoke-direct {v1, v0}, LGYt7G;-><init>(LOeH2scV0n;)V

    sput-object v1, LOiS52pa;->ezDzCv6:LjKCVpB2J;

    return-void
.end method

.method public static final f6rOkeW(ILA9wpCYS;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ldw;->whjgU:LI5TUgJER;

    const v3, 0x1f9547d7

    invoke-virtual {v1, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v1, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_3

    new-instance v4, LgmZTl04;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "tsuki_settings"

    invoke-static {v3, v5}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v5

    iget-object v5, v5, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    const-string v6, "language"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LBHyKwVlF6;->wZgCypW:LOymPr;

    invoke-virtual {v6}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LBHyKwVlF6;

    iget-object v9, v9, LBHyKwVlF6;->ADIKda:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v7, v8

    :cond_2
    check-cast v7, LBHyKwVlF6;

    new-instance v8, LPxYfQ;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v9, 0x0

    sget-object v10, LBHyKwVlF6;->QVd7WzeM:LHSF4q;

    const-class v11, LHSF4q;

    const-string v12, "forDevice"

    const-string v13, "forDevice()Lcom/tsuki/mai/core/i18n/AppLanguage;"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v5, LYE3WO;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, LYE3WO;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v7, v8, v5}, LgmZTl04;-><init>(LBHyKwVlF6;LPxYfQ;LYE3WO;)V

    invoke-virtual {v1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LgmZTl04;

    sget-object v3, LOiS52pa;->ezDzCv6:LjKCVpB2J;

    invoke-virtual {v3, v4}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v3

    iget-object v5, v4, LgmZTl04;->ezDzCv6:LV5wTnZ;

    iget-object v6, v4, LgmZTl04;->f6rOkeW:LPxYfQ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LBHyKwVlF6;

    if-nez v5, :cond_4

    invoke-virtual {v6}, LPxYfQ;->f6rOkeW()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LBHyKwVlF6;

    :cond_4
    sget-object v7, LOiS52pa;->whjgU:LjKCVpB2J;

    invoke-virtual {v7, v5}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v5

    iget-object v4, v4, LgmZTl04;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBHyKwVlF6;

    if-nez v4, :cond_5

    invoke-virtual {v6}, LPxYfQ;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBHyKwVlF6;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :pswitch_0
    sget-object v4, LiKjF9NS;->whjgU:LiKjF9NS;

    goto :goto_1

    :pswitch_1
    sget-object v4, LFOLpGrtA;->whjgU:LFOLpGrtA;

    goto :goto_1

    :pswitch_2
    sget-object v4, LNuJAJB;->whjgU:LNuJAJB;

    goto :goto_1

    :pswitch_3
    sget-object v4, LPEq6RW8;->whjgU:LPEq6RW8;

    goto :goto_1

    :pswitch_4
    sget-object v4, LreWT2Wwam;->whjgU:LreWT2Wwam;

    goto :goto_1

    :pswitch_5
    sget-object v4, LLBc4srNz;->whjgU:LLBc4srNz;

    goto :goto_1

    :pswitch_6
    sget-object v4, Ls6ywdNNGm;->whjgU:Ls6ywdNNGm;

    goto :goto_1

    :pswitch_7
    sget-object v4, LXuN3CnSN;->f6rOkeW:LXuN3CnSN;

    :goto_1
    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v4}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v4

    filled-new-array {v3, v5, v4}, [Ll8wZe;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v3, v2, v1, v4}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LkqX6QuKU;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, LkqX6QuKU;-><init>(II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final whjgU()LjKCVpB2J;
    .locals 1

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    return-object v0
.end method
