.class public final LyVcLQ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LbcOBOeMNL;ZLfz3a4;LSkjdi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LyVcLQ;->ADIKda:I

    .line 16
    iput-object p1, p0, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    iput-boolean p2, p0, LyVcLQ;->QVd7WzeM:Z

    iput-object p3, p0, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LtrRDpaY;ZLxrwK4I;LOeH2scV0n;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LyVcLQ;->ADIKda:I

    .line 17
    iput-object p1, p0, LyVcLQ;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LyVcLQ;->QVd7WzeM:Z

    iput-object p3, p0, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLNVU1I76T;LBRbRmh4;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LyVcLQ;->ADIKda:I

    iput-boolean p1, p0, LyVcLQ;->QVd7WzeM:Z

    iput-object p2, p0, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LyVcLQ;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLbcOBOeMNL;LbcOBOeMNL;LVyuNBw;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LyVcLQ;->ADIKda:I

    .line 18
    iput-boolean p1, p0, LyVcLQ;->QVd7WzeM:Z

    iput-object p2, p0, LyVcLQ;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    iget p1, p0, LyVcLQ;->ADIKda:I

    iget-object v0, p0, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    iget-object v1, p0, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LyVcLQ;

    check-cast v1, LbcOBOeMNL;

    iget-boolean p0, p0, LyVcLQ;->QVd7WzeM:Z

    check-cast v0, Lfz3a4;

    invoke-direct {p1, v1, p0, v0, p2}, LyVcLQ;-><init>(LbcOBOeMNL;ZLfz3a4;LSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance v2, LyVcLQ;

    iget-object p1, p0, LyVcLQ;->ETXmI:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LtrRDpaY;

    move-object v5, v1

    check-cast v5, LxrwK4I;

    move-object v6, v0

    check-cast v6, LOeH2scV0n;

    iget-boolean v4, p0, LyVcLQ;->QVd7WzeM:Z

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LyVcLQ;-><init>(LtrRDpaY;ZLxrwK4I;LOeH2scV0n;LSkjdi;)V

    return-object v2

    :pswitch_1
    move-object v8, p2

    new-instance v3, LyVcLQ;

    move-object v5, v1

    check-cast v5, LNVU1I76T;

    move-object v6, v0

    check-cast v6, LBRbRmh4;

    iget-object p1, p0, LyVcLQ;->ETXmI:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LbcOBOeMNL;

    iget-boolean v4, p0, LyVcLQ;->QVd7WzeM:Z

    invoke-direct/range {v3 .. v8}, LyVcLQ;-><init>(ZLNVU1I76T;LBRbRmh4;LbcOBOeMNL;LSkjdi;)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, LyVcLQ;

    iget-object p1, p0, LyVcLQ;->ETXmI:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LbcOBOeMNL;

    move-object v6, v1

    check-cast v6, LbcOBOeMNL;

    move-object v7, v0

    check-cast v7, LVyuNBw;

    iget-boolean v4, p0, LyVcLQ;->QVd7WzeM:Z

    invoke-direct/range {v3 .. v8}, LyVcLQ;-><init>(ZLbcOBOeMNL;LbcOBOeMNL;LVyuNBw;LSkjdi;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LyVcLQ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LyVcLQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LyVcLQ;

    invoke-virtual {p0, v1}, LyVcLQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LyVcLQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LyVcLQ;

    invoke-virtual {p0, v1}, LyVcLQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LyVcLQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LyVcLQ;

    invoke-virtual {p0, v1}, LyVcLQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LyVcLQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LyVcLQ;

    invoke-virtual {p0, v1}, LyVcLQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LyVcLQ;->ADIKda:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    iget v6, v4, LyVcLQ;->AAWjF6fH:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    iget-object v0, v4, LyVcLQ;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVn6PGL;

    if-eqz v1, :cond_4

    iget-boolean v6, v4, LyVcLQ;->QVd7WzeM:Z

    iget-object v7, v4, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, Lfz3a4;

    if-eqz v6, :cond_2

    new-instance v6, LRGoCLKT;

    invoke-direct {v6, v1}, LRGoCLKT;-><init>(LVn6PGL;)V

    goto :goto_0

    :cond_2
    new-instance v6, LPHSQKfgDR;

    invoke-direct {v6, v1}, LPHSQKfgDR;-><init>(LVn6PGL;)V

    :goto_0
    if-eqz v7, :cond_3

    iput-object v0, v4, LyVcLQ;->ETXmI:Ljava/lang/Object;

    iput v2, v4, LyVcLQ;->AAWjF6fH:I

    invoke-virtual {v7, v6, v4}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    iget v0, v4, LyVcLQ;->AAWjF6fH:I

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v4, LyVcLQ;->ETXmI:Ljava/lang/Object;

    check-cast v0, LtrRDpaY;

    iget-boolean v1, v4, LyVcLQ;->QVd7WzeM:Z

    if-eqz v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v4, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LxrwK4I;

    iput v2, v4, LyVcLQ;->AAWjF6fH:I

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v3, v6

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, v4, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_5
    return-object v3

    :pswitch_1
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v5, v4, LyVcLQ;->AAWjF6fH:I

    const/4 v6, 0x2

    if-eqz v5, :cond_b

    if-eq v5, v2, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean v1, v4, LyVcLQ;->QVd7WzeM:Z

    sget-object v5, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    sget-object v5, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sput-boolean v1, LlIOc7qPJY;->nccOKIk2y:Z

    if-nez v1, :cond_c

    sget-object v1, LlIOc7qPJY;->HFMOOd6dn:Landroid/os/Handler;

    sget-object v5, LlIOc7qPJY;->YjE2wtb2:LjWmbC7V0;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-boolean v1, v4, LyVcLQ;->QVd7WzeM:Z

    if-eqz v1, :cond_e

    :cond_d
    :goto_6
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v1, v4, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LNVU1I76T;

    invoke-virtual {v1}, LNVU1I76T;->QVd7WzeM()J

    move-result-wide v9

    iget-object v1, v4, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LBRbRmh4;

    iget-object v1, v4, LyVcLQ;->ETXmI:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    sget-object v3, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LigZqu;

    check-cast v1, LdLG4I;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v13}, LBRbRmh4;->UgSSdblux(Ljava/util/List;JZJ)V

    iput v2, v4, LyVcLQ;->AAWjF6fH:I

    const-wide/16 v5, 0x28

    invoke-static {v5, v6, v4}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_d

    goto :goto_8

    :goto_7
    iget-object v1, v4, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LNVU1I76T;

    invoke-virtual {v1}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v1

    iget-object v3, v4, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LBRbRmh4;

    iget-object v4, v4, LyVcLQ;->ETXmI:Ljava/lang/Object;

    check-cast v4, LbcOBOeMNL;

    sget-object v5, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LigZqu;

    check-cast v4, LdLG4I;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/4 v6, 0x0

    move-wide v14, v1

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v14

    invoke-virtual/range {v2 .. v8}, LBRbRmh4;->UgSSdblux(Ljava/util/List;JZJ)V

    throw v0

    :cond_e
    iget-object v1, v4, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LNVU1I76T;

    new-instance v2, LQROAZ3;

    invoke-direct {v2, v1, v6}, LQROAZ3;-><init>(LNVU1I76T;I)V

    iget-object v1, v4, LyVcLQ;->ETXmI:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    new-instance v5, LvQg7V;

    const/16 v7, 0xf

    invoke-direct {v5, v1, v7}, LvQg7V;-><init>(LbcOBOeMNL;I)V

    new-instance v1, Ld7QC5z58;

    const/16 v7, 0x17

    invoke-direct {v1, v2, v7, v5}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LlpDEzQ097;->udFZ2CUi(LOeH2scV0n;)LNkUGF;

    move-result-object v1

    new-instance v2, Lg2uLu;

    iget-object v5, v4, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LBRbRmh4;

    invoke-direct {v2, v5, v3}, Lg2uLu;-><init>(LBRbRmh4;LSkjdi;)V

    iput v6, v4, LyVcLQ;->AAWjF6fH:I

    invoke-static {v1, v2, v4}, LQJYaQJypl;->JDp16(LnioH8zx;LHZG6iE9;Lml5g8EE;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    :goto_8
    move-object v3, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_a
    return-object v3

    :pswitch_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, v4, LyVcLQ;->ETXmI:Ljava/lang/Object;

    check-cast v5, LbcOBOeMNL;

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    iget v7, v4, LyVcLQ;->AAWjF6fH:I

    if-eqz v7, :cond_12

    if-ne v7, v2, :cond_11

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_10
    :goto_b
    move-object v3, v0

    goto :goto_c

    :cond_11
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v4, LyVcLQ;->QVd7WzeM:Z

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    iget-object v1, v4, LyVcLQ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    new-instance v3, LVOBpJf;

    const/16 v7, 0xa

    invoke-direct {v3, v1, v7}, LVOBpJf;-><init>(LbcOBOeMNL;I)V

    invoke-static {v3}, LlpDEzQ097;->udFZ2CUi(LOeH2scV0n;)LNkUGF;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v1, v3}, LQJYaQJypl;->efpUr(LnioH8zx;I)LnioH8zx;

    move-result-object v1

    new-instance v3, Lbe7B4w;

    iget-object v7, v4, LyVcLQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, LVyuNBw;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v8, v5}, Lbe7B4w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, v4, LyVcLQ;->AAWjF6fH:I

    invoke-interface {v1, v3, v4}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    move-object v3, v6

    :goto_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
