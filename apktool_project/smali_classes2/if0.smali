.class public final Lif0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe0;


# instance fields
.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhv;Lyo0;Ljq;Ldd;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lif0;->f6rOkeW:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif0;->whjgU:Landroid/content/Context;

    iput-object p2, p0, Lif0;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lif0;->UgSSdblux:Ljava/lang/Object;

    iput-object p4, p0, Lif0;->l844Z:Ljava/lang/Object;

    iput-object p5, p0, Lif0;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lkv;Lym0;Lda0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lif0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif0;->whjgU:Landroid/content/Context;

    iput-object p3, p0, Lif0;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lif0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Lif0;->l844Z:Ljava/lang/Object;

    iput-object p5, p0, Lif0;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lin0;Lzm0;)Z
    .locals 2

    iget p1, p0, Lif0;->f6rOkeW:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lif0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ldd;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lzm0;->rj2oTU:Ldn0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldn0;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    iget-object p0, p0, Lif0;->whjgU:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lgd;->f6rOkeW(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, p2, Lzm0;->v1apS:Lorg/json/JSONObject;

    const-string p1, "tab_url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lin0;Lzm0;)Lh2YQEP;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget v0, v1, Lif0;->f6rOkeW:I

    iget-object v2, v1, Lif0;->UgSSdblux:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqg0;

    new-instance v6, Landroid/view/View;

    iget-object v7, v1, Lif0;->whjgU:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v7, Lun;->LjzdkTaiR:Lun;

    iget-object v8, v4, Lzm0;->O6GpiiET:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lan0;

    invoke-direct {v0, v6, v5, v7, v8}, LktUO5n5xH;-><init>(Landroid/view/View;Lzs;Lwy;Lan0;)V

    new-instance v6, LM1A8Hm7;

    invoke-direct {v6, v3, v4, v5}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    iget-object v3, v1, Lif0;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Lhv;

    new-instance v5, Lgv;

    iget-object v7, v3, Lhv;->ul9uLJUM:Lcv;

    iget-object v3, v3, Lhv;->l844Z:Lhv;

    invoke-direct {v5, v7, v3, v6, v0}, Lgv;-><init>(Lcv;Lhv;LM1A8Hm7;LktUO5n5xH;)V

    new-instance v0, Lcd;

    iget-object v3, v5, Lgv;->rGxYDgGQl:Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf10;

    iget-object v6, v5, Lgv;->LjzdkTaiR:Lor1;

    invoke-virtual {v6}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp10;

    iget-object v7, v5, Lgv;->u7AVZt5:Lor1;

    invoke-virtual {v7}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld40;

    iget-object v8, v5, Lgv;->j8bBm6Bc:Lor1;

    invoke-virtual {v8}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La40;

    iget-object v10, v5, Lgv;->LyrUgTu:Lor1;

    invoke-virtual {v10}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lox;

    new-instance v11, LOJUnVTXYQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v12, v11, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    iput-object v3, v11, LOJUnVTXYQ;->ADIKda:Ljava/lang/Object;

    iput-object v6, v11, LOJUnVTXYQ;->AAWjF6fH:Ljava/lang/Object;

    iput-object v7, v11, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    iput-object v8, v11, LOJUnVTXYQ;->ETXmI:Ljava/lang/Object;

    iput-object v10, v11, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    iget-object v3, v4, Lzm0;->rj2oTU:Ldn0;

    iget-object v4, v3, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v3, v3, Ldn0;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v0, v11, v4, v3}, Lcd;-><init>(Ljt0;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v2

    check-cast v13, Lyo0;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LUtE8I3HR0;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3, v0}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, Lif0;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljq;

    new-instance v1, Lxk0;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Lxk0;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lt1;

    sget-object v16, Lyo0;->ul9uLJUM:Lc81;

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v18

    const/4 v15, 0x0

    sget-object v14, Lwo0;->u7AVZt5:Lwo0;

    invoke-direct/range {v12 .. v18}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    iget-object v0, v12, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lyo0;

    invoke-virtual {v12}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v1

    sget-object v2, Lwo0;->nccOKIk2y:Lwo0;

    invoke-virtual {v0, v1, v2}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v0

    invoke-virtual {v5}, Lgv;->jFnKp()Lyx;

    move-result-object v1

    invoke-static {v1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v1

    new-instance v2, Lij;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lij;-><init>(ILh2YQEP;)V

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    new-instance v3, Lt1;

    iget-object v4, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lh2YQEP;

    iget-object v5, v0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, Lyo0;

    move-object v6, v5

    iget-object v5, v0, Lt1;->ADIKda:Ljava/lang/Object;

    iget-object v7, v0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lh2YQEP;

    iget-object v0, v0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v9

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v3}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Ltc;->h7yR2:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lda0;

    invoke-virtual {v2}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v2, "action"

    const-string v6, "cstm_tbs_rndr"

    invoke-virtual {v0, v2, v6}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    :cond_0
    :try_start_0
    iget-object v0, v4, Lzm0;->v1apS:Lorg/json/JSONObject;

    const-string v2, "tab_url"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_1
    move-object v2, v5

    iget-object v0, v3, Lin0;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbn0;

    sget-object v7, Lc81;->AAWjF6fH:Lc81;

    new-instance v0, Lhf0;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lhf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lif0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v7, v0, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
