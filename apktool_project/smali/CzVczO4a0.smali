.class public final LCzVczO4a0;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p3, p0, LCzVczO4a0;->ADIKda:I

    iput-object p1, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LCzVczO4a0;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LCzVczO4a0;

    iget-object p0, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LCzVczO4a0;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LCzVczO4a0;

    iget-object p0, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LCzVczO4a0;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LCzVczO4a0;

    iget-object p0, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LCzVczO4a0;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LCzVczO4a0;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LCzVczO4a0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LCzVczO4a0;

    invoke-virtual {p0, v1}, LCzVczO4a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LCzVczO4a0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LCzVczO4a0;

    invoke-virtual {p0, v1}, LCzVczO4a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LCzVczO4a0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LCzVczO4a0;

    invoke-virtual {p0, v1}, LCzVczO4a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LCzVczO4a0;->ADIKda:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v4, p0, LCzVczO4a0;->AAWjF6fH:I

    const-wide/32 v5, 0x1b7740

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget p1, LMxOrvpb7;->DeqBrqJkz:I

    if-lt p1, v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v10, LMxOrvpb7;->nxY6Wnl:J

    sub-long/2addr v1, v10

    cmp-long p1, v1, v5

    if-gtz p1, :cond_2

    :goto_0
    move-wide v1, v8

    goto :goto_1

    :cond_2
    sget-wide v1, LMxOrvpb7;->nxY6Wnl:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v1, v10

    cmp-long p1, v1, v8

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    cmp-long p1, v1, v8

    iget-object v4, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    if-lez p1, :cond_6

    const-wide/16 v10, 0x3e7

    add-long/2addr v10, v1

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v3

    int-to-long v10, p1

    mul-long/2addr v10, v12

    sub-long/2addr v1, v10

    iput v3, p0, LCzVczO4a0;->AAWjF6fH:I

    invoke-static {v1, v2, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget p1, LMxOrvpb7;->DeqBrqJkz:I

    if-lt p1, v7, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v10, LMxOrvpb7;->nxY6Wnl:J

    sub-long/2addr v1, v10

    cmp-long p1, v1, v5

    if-gtz p1, :cond_5

    goto :goto_0

    :cond_5
    sget-wide v1, LMxOrvpb7;->nxY6Wnl:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v1, v10

    cmp-long p1, v1, v8

    if-gez p1, :cond_3

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_3
    return-object v1

    :pswitch_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    iget v6, p0, LCzVczO4a0;->AAWjF6fH:I

    if-eqz v6, :cond_8

    if-ne v6, v3, :cond_7

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget p1, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    :goto_4
    move-object v1, v0

    goto :goto_6

    :cond_9
    iput v3, p0, LCzVczO4a0;->AAWjF6fH:I

    const-wide/16 v1, 0x8c

    invoke-static {v1, v2, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v1, v5

    goto :goto_6

    :cond_a
    :goto_5
    sget p0, LMPkTA3x;->f6rOkeW:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :goto_6
    return-object v1

    :pswitch_1
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v4, p0, LCzVczO4a0;->AAWjF6fH:I

    if-eqz v4, :cond_c

    if-ne v4, v3, :cond_b

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v3, p0, LCzVczO4a0;->AAWjF6fH:I

    const-wide/16 v1, 0x1c2

    invoke-static {v1, v2, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    move-object v1, v0

    goto :goto_8

    :cond_d
    :goto_7
    iget-object p0, p0, LCzVczO4a0;->QVd7WzeM:LbcOBOeMNL;

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
