.class public final LDH2cbX;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldxk4a;ILbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LDH2cbX;->ADIKda:I

    iput-object p1, p0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    iput p3, p0, LDH2cbX;->QVd7WzeM:I

    iput-object p4, p0, LDH2cbX;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LDH2cbX;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LljNPIuUHy;Ljava/lang/String;LGDlMcAC;LdLG4I;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LDH2cbX;->ADIKda:I

    .line 19
    iput-object p1, p0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LDH2cbX;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LDH2cbX;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LwipCQj;LZWIqQ;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LDH2cbX;->ADIKda:I

    .line 18
    iput-object p1, p0, LDH2cbX;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LDH2cbX;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    iget p1, p0, LDH2cbX;->ADIKda:I

    iget-object v0, p0, LDH2cbX;->K9OlLG:Ljava/lang/Object;

    iget-object v1, p0, LDH2cbX;->wZgCypW:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, LDH2cbX;

    iget-object p1, p0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget-object p1, p0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldxk4a;

    iget v5, p0, LDH2cbX;->QVd7WzeM:I

    move-object v6, v1

    check-cast v6, LbcOBOeMNL;

    move-object v7, v0

    check-cast v7, LbcOBOeMNL;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, LDH2cbX;-><init>(Landroid/content/Context;Ldxk4a;ILbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance p0, LDH2cbX;

    check-cast v1, LwipCQj;

    check-cast v0, LZWIqQ;

    invoke-direct {p0, v1, v0, v8}, LDH2cbX;-><init>(LwipCQj;LZWIqQ;LSkjdi;)V

    return-object p0

    :pswitch_1
    move-object v8, p2

    new-instance v3, LDH2cbX;

    iget-object p1, p0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LljNPIuUHy;

    iget-object p0, p0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, LGDlMcAC;

    move-object v7, v0

    check-cast v7, LdLG4I;

    invoke-direct/range {v3 .. v8}, LDH2cbX;-><init>(LljNPIuUHy;Ljava/lang/String;LGDlMcAC;LdLG4I;LSkjdi;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LDH2cbX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LDH2cbX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LDH2cbX;

    invoke-virtual {p0, v1}, LDH2cbX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LDH2cbX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LDH2cbX;

    invoke-virtual {p0, v1}, LDH2cbX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LDH2cbX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LDH2cbX;

    invoke-virtual {p0, v1}, LDH2cbX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LDH2cbX;->ADIKda:I

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LDH2cbX;->K9OlLG:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    iget-object v8, v0, LDH2cbX;->wZgCypW:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, LbcOBOeMNL;

    iget v1, v0, LDH2cbX;->AAWjF6fH:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, LZhxy6;->f6rOkeW:LVeIeXWM;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move-object v1, v4

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Ldxk4a;

    iget v5, v0, LDH2cbX;->QVd7WzeM:I

    iput-object v1, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    iput v7, v0, LDH2cbX;->AAWjF6fH:I

    invoke-static {v2, v4, v5, v0}, LZhxy6;->ezDzCv6(Landroid/content/Context;Ldxk4a;ILZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v2, LZhxy6;->f6rOkeW:LVeIeXWM;

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0
    iget v1, v0, LDH2cbX;->QVd7WzeM:I

    const/4 v10, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-ne v1, v10, :cond_3

    iget-object v0, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_5

    :cond_4
    iget v1, v0, LDH2cbX;->AAWjF6fH:I

    iget-object v4, v0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LZWIqQ;

    iget-object v5, v0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    check-cast v5, LwipCQj;

    iget-object v7, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v5, v8

    check-cast v5, LwipCQj;

    iget-object v1, v5, LwipCQj;->rj2oTU:LIIKfq5vsI;

    check-cast v4, LZWIqQ;

    iput-object v1, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    iput-object v5, v0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    iput-object v4, v0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    iput v2, v0, LDH2cbX;->AAWjF6fH:I

    iput v7, v0, LDH2cbX;->QVd7WzeM:I

    invoke-virtual {v1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v5

    move-object v5, v4

    move v4, v2

    :goto_2
    :try_start_1
    iget-object v7, v7, LwipCQj;->qLct9R1Ik:LFNuV1kd;

    new-instance v8, LMPTrHZm;

    invoke-direct {v8, v5, v9, v2}, LMPTrHZm;-><init>(LZWIqQ;LSkjdi;I)V

    iput-object v1, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    iput-object v9, v0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    iput-object v9, v0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    iput v4, v0, LDH2cbX;->AAWjF6fH:I

    iput v10, v0, LDH2cbX;->QVd7WzeM:I

    invoke-static {v7, v8, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v6, :cond_7

    :goto_3
    move-object v3, v6

    goto :goto_5

    :cond_7
    :goto_4
    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v9}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    :goto_5
    return-object v3

    :goto_6
    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v9}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v1, v0, LDH2cbX;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v0, LDH2cbX;->yzolvGg:Ljava/lang/Object;

    check-cast v10, LljNPIuUHy;

    iget v11, v0, LDH2cbX;->QVd7WzeM:I

    if-eqz v11, :cond_9

    if-ne v11, v7, :cond_8

    iget v5, v0, LDH2cbX;->AAWjF6fH:I

    iget-object v9, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    check-cast v9, LeCfmV;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v13, v9

    move-object/from16 v9, p1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_8
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_9

    :cond_9
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v5, v2

    :cond_a
    :try_start_3
    iget-object v9, v10, LljNPIuUHy;->whjgU:LVOBpJf;

    invoke-virtual {v9}, LVOBpJf;->f6rOkeW()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LeCfmV;

    sget-object v9, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v11, LRyQn1YFc;

    move-object v12, v4

    check-cast v12, LdLG4I;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V

    iput-object v13, v0, LDH2cbX;->ETXmI:Ljava/lang/Object;

    iput v5, v0, LDH2cbX;->AAWjF6fH:I

    iput v7, v0, LDH2cbX;->QVd7WzeM:I

    invoke-static {v9, v11, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    move-object v3, v6

    goto :goto_9

    :cond_b
    :goto_7
    check-cast v9, Lyluye;

    iget-object v11, v10, LljNPIuUHy;->whjgU:LVOBpJf;

    invoke-virtual {v11}, LVOBpJf;->f6rOkeW()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LeCfmV;

    if-nez v9, :cond_c

    invoke-virtual {v10, v1}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    iget-object v12, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    iget-object v14, v11, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    iget-object v15, v13, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v14, v10, LljNPIuUHy;->ul9uLJUM:LBf9bOH;

    invoke-virtual {v14}, LBf9bOH;->f6rOkeW()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v10, v1}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11, v13}, LeCfmV;->fOimT(LeCfmV;)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v10, LljNPIuUHy;->ezDzCv6:LXhCyHgS5Z;

    move-object v1, v12

    check-cast v1, LeCfmV;

    iget-wide v4, v11, LeCfmV;->ezDzCv6:J

    invoke-virtual {v1, v4, v5}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object v1

    iget-boolean v4, v11, LeCfmV;->LyrUgTu:Z

    invoke-virtual {v1, v4}, LeCfmV;->s58UT5AXy(Z)LeCfmV;

    move-result-object v1

    invoke-virtual {v0, v1}, LXhCyHgS5Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v8, LGDlMcAC;

    invoke-interface {v8, v13, v12, v9}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    add-int/2addr v5, v7

    const/4 v9, 0x3

    if-lt v5, v9, :cond_a

    invoke-virtual {v10, v1}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_10
    :goto_8
    invoke-virtual {v10, v2}, LljNPIuUHy;->ezDzCv6(Z)V

    :goto_9
    return-object v3

    :goto_a
    invoke-virtual {v10, v2}, LljNPIuUHy;->ezDzCv6(Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
