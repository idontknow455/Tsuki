.class public final synthetic LPtUQhzTIf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;Lde0C1i;Lde0C1i;Lde0C1i;Landroid/content/Context;LumLoksz;LRbHtkTk;Lde0C1i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LPtUQhzTIf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPtUQhzTIf;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LPtUQhzTIf;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LPtUQhzTIf;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LPtUQhzTIf;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LPtUQhzTIf;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LPtUQhzTIf;->K9OlLG:Ljava/lang/Object;

    iput-object p7, p0, LPtUQhzTIf;->VqSO4Lt:Ljava/lang/Object;

    iput-object p8, p0, LPtUQhzTIf;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LclnTCv2M;Losrqzj57;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, LPtUQhzTIf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPtUQhzTIf;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LPtUQhzTIf;->AAWjF6fH:LclnTCv2M;

    iput-object p3, p0, LPtUQhzTIf;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LPtUQhzTIf;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LPtUQhzTIf;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LPtUQhzTIf;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LPtUQhzTIf;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LPtUQhzTIf;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LPtUQhzTIf;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, v0, LPtUQhzTIf;->VqSO4Lt:Ljava/lang/Object;

    iget-object v8, v0, LPtUQhzTIf;->K9OlLG:Ljava/lang/Object;

    iget-object v9, v0, LPtUQhzTIf;->wZgCypW:Ljava/lang/Object;

    iget-object v10, v0, LPtUQhzTIf;->LyrUgTu:Ljava/lang/Object;

    iget-object v11, v0, LPtUQhzTIf;->yzolvGg:Ljava/lang/Object;

    iget-object v12, v0, LPtUQhzTIf;->ETXmI:Ljava/lang/Object;

    iget-object v13, v0, LPtUQhzTIf;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/lang/String;

    check-cast v12, Losrqzj57;

    check-cast v11, LdLG4I;

    move-object/from16 v18, v10

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v9

    check-cast v19, LdLG4I;

    move-object/from16 v20, v8

    check-cast v20, LdLG4I;

    move-object/from16 v21, v7

    check-cast v21, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LPtUQhzTIf;->AAWjF6fH:LclnTCv2M;

    invoke-static {v0, v13}, La21;->jFnKp(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, Losrqzj57;->ul9uLJUM:Lp6aM5;

    if-eqz v0, :cond_1

    invoke-static {v0, v13}, La21;->nATouEU(Lp6aM5;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v15, v0

    goto :goto_1

    :cond_1
    const-wide v0, 0xffffffffL

    goto :goto_0

    :goto_1
    invoke-virtual {v7, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, LzqwWz;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v13, v0}, LzqwWz;-><init>(LdLG4I;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v1

    check-cast v17, LdLG4I;

    const/16 v26, 0x0

    const/16 v27, 0x180

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v7

    move-object/from16 v24, v13

    invoke-static/range {v14 .. v27}, La21;->ezDzCv6(Ljava/lang/String;JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;ZLjava/lang/String;Ljava/lang/String;LA9wpCYS;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v25, v7

    invoke-virtual/range {v25 .. v25}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v13, Lde0C1i;

    check-cast v12, Lde0C1i;

    check-cast v11, Lde0C1i;

    move-object v15, v9

    check-cast v15, Landroid/content/Context;

    check-cast v8, LumLoksz;

    move-object/from16 v18, v7

    check-cast v18, LRbHtkTk;

    check-cast v10, Lde0C1i;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v7, v5, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, LPtUQhzTIf;->AAWjF6fH:LclnTCv2M;

    invoke-interface {v0}, LclnTCv2M;->y3HHov()Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LmkhcLAB;->u7AVZt5(Lde0C1i;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, LclnTCv2M;->OdyvU546S()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object/from16 v20, v1

    goto :goto_5

    :cond_6
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, LclnTCv2M;->VDagiOUD()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    invoke-interface {v0}, LclnTCv2M;->CzENy()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_6
    move-wide/from16 v21, v5

    goto :goto_7

    :cond_8
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-wide v5, LXcKdE5p6S;->JDp16:J

    goto :goto_6

    :cond_9
    sget-wide v5, LXcKdE5p6S;->BeCsUfuE:J

    goto :goto_6

    :goto_7
    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v23, 0x0

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v26}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    move-object/from16 v1, v24

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LkNcgk;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    move-object v5, v6

    :goto_8
    const/4 v6, 0x2

    if-nez v5, :cond_b

    const v3, -0x2c6c2c7c

    invoke-virtual {v1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_9
    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_11

    :cond_b
    iget-boolean v7, v5, LkNcgk;->ezDzCv6:Z

    const v9, -0x2c6c2c7b

    invoke-virtual {v1, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->ZcicS()Ljava/lang/String;

    move-result-object v19

    if-eqz v7, :cond_c

    invoke-interface {v0}, LclnTCv2M;->M5KF19p8W()Ljava/lang/String;

    move-result-object v9

    :goto_a
    move-object/from16 v20, v9

    goto :goto_b

    :cond_c
    invoke-interface {v0}, LclnTCv2M;->nW0wwj()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :goto_b
    if-eqz v7, :cond_d

    sget-wide v11, LXcKdE5p6S;->BeCsUfuE:J

    :goto_c
    move-wide/from16 v21, v11

    goto :goto_d

    :cond_d
    sget-wide v11, LXcKdE5p6S;->JDp16:J

    goto :goto_c

    :goto_d
    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    invoke-interface {v0}, LclnTCv2M;->aHWSCITjA()Ljava/lang/String;

    move-result-object v19

    iget-wide v11, v5, LkNcgk;->whjgU:J

    invoke-static {v6}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0xc

    const-wide/16 v21, 0x0

    invoke-static/range {v19 .. v26}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    move-object/from16 v1, v24

    iget-object v5, v5, LkNcgk;->f6rOkeW:Ljava/lang/String;

    if-nez v5, :cond_e

    const v3, -0x4da2ab2d

    invoke-virtual {v1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_e
    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_e
    const v7, -0x4da2ab2c

    invoke-virtual {v1, v7}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->UFqkv()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    if-ne v11, v3, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v16, v5

    goto :goto_10

    :cond_10
    :goto_f
    new-instance v14, LS7kOENk;

    const/16 v20, 0xe

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v20}, LS7kOENk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v11, v14

    :goto_10
    move-object/from16 v23, v11

    check-cast v23, LOeH2scV0n;

    const/16 v25, 0x0

    const/16 v26, 0x4

    const-wide/16 v21, 0x0

    move-object/from16 v24, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    invoke-static/range {v19 .. v26}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    goto :goto_e

    :goto_11
    invoke-interface {v0}, LclnTCv2M;->AvJzZCRf()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-lez v3, :cond_11

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x3

    invoke-static {v6, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_12
    move-object/from16 v20, v0

    goto :goto_13

    :cond_11
    invoke-interface {v0}, LclnTCv2M;->QAL5w()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :goto_13
    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_12

    sget-wide v3, LXcKdE5p6S;->BeCsUfuE:J

    :goto_14
    move-wide/from16 v21, v3

    goto :goto_15

    :cond_12
    sget-wide v3, LXcKdE5p6S;->udFZ2CUi:J

    goto :goto_14

    :goto_15
    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    const-string v19, "Telegram"

    invoke-static {}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getProfileTelegramSummary()Ljava/lang/String;

    move-result-object v20

    sget-wide v21, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v0, Lcom/tsuki/mai/auth/ProfileSheetAction;

    invoke-direct {v0, v15}, Lcom/tsuki/mai/auth/ProfileSheetAction;-><init>(Landroid/content/Context;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    const-string v19, "Member ID"

    invoke-static {}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getProfileMemberSummary()Ljava/lang/String;

    move-result-object v20

    sget-wide v21, LXcKdE5p6S;->BeCsUfuE:J

    new-instance v0, Lcom/tsuki/mai/auth/ProfileSheetAction;

    invoke-direct {v0, v15}, Lcom/tsuki/mai/auth/ProfileSheetAction;-><init>(Landroid/content/Context;)V

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    goto :goto_16

    :cond_13
    move-object/from16 v24, v7

    invoke-virtual/range {v24 .. v24}, LA9wpCYS;->VIhQS3()V

    :goto_16
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
