.class public final LrHAZiAX;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LObpsH;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LObpsH;Landroid/content/Context;LSkjdi;I)V
    .locals 0

    iput p4, p0, LrHAZiAX;->ADIKda:I

    iput-object p1, p0, LrHAZiAX;->ETXmI:LObpsH;

    iput-object p2, p0, LrHAZiAX;->yzolvGg:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LrHAZiAX;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LrHAZiAX;

    iget-object v1, p0, LrHAZiAX;->yzolvGg:Landroid/content/Context;

    const/4 v2, 0x2

    iget-object p0, p0, LrHAZiAX;->ETXmI:LObpsH;

    invoke-direct {v0, p0, v1, p2, v2}, LrHAZiAX;-><init>(LObpsH;Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LrHAZiAX;

    iget-object v1, p0, LrHAZiAX;->yzolvGg:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object p0, p0, LrHAZiAX;->ETXmI:LObpsH;

    invoke-direct {v0, p0, v1, p2, v2}, LrHAZiAX;-><init>(LObpsH;Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LrHAZiAX;

    iget-object v1, p0, LrHAZiAX;->yzolvGg:Landroid/content/Context;

    const/4 v2, 0x0

    iget-object p0, p0, LrHAZiAX;->ETXmI:LObpsH;

    invoke-direct {v0, p0, v1, p2, v2}, LrHAZiAX;-><init>(LObpsH;Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LrHAZiAX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LrHAZiAX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LrHAZiAX;

    invoke-virtual {p0, v1}, LrHAZiAX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LrHAZiAX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LrHAZiAX;

    invoke-virtual {p0, v1}, LrHAZiAX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LrHAZiAX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LrHAZiAX;

    invoke-virtual {p0, v1}, LrHAZiAX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LrHAZiAX;->ADIKda:I

    const/16 v1, 0x19

    const/4 v2, 0x2

    iget-object v3, p0, LrHAZiAX;->yzolvGg:Landroid/content/Context;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, p0, LrHAZiAX;->ETXmI:LObpsH;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    iget v2, p0, LrHAZiAX;->AAWjF6fH:I

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_0

    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_0
    move-object v4, v9

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sget-object p1, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    new-instance v2, LyhNhGH;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, LyhNhGH;-><init>(Lzmkw5BaB;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LlIOc7qPJY;->v1apS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "sample:"

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    goto :goto_1

    :cond_3
    new-instance v4, LEP5YqZ;

    invoke-direct {v4, p1, v1, v2}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v5, v4}, LlIOc7qPJY;->wDcZsq(Landroid/content/Context;LObpsH;LEP5YqZ;)LOeH2scV0n;

    move-result-object p1

    :goto_1
    new-instance v1, LTdWgjhvIa;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p1}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    iput-object v9, p0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    iput v8, p0, LrHAZiAX;->AAWjF6fH:I

    invoke-virtual {v0, v1, p0}, Lzmkw5BaB;->ezDzCv6(LOeH2scV0n;LZoQjxgQI;)V

    move-object v4, v7

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    iget v10, p0, LrHAZiAX;->AAWjF6fH:I

    if-eqz v10, :cond_5

    if-eq v10, v8, :cond_4

    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_3
    move-object v4, v9

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    iget-object p1, v5, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    invoke-virtual {v5}, LObpsH;->ul9uLJUM()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq p1, v6, :cond_b

    sget-object v10, LrNQUL1DZ;->REPEATER:LrNQUL1DZ;

    if-eq p1, v10, :cond_b

    sget-object v10, LrNQUL1DZ;->REPEATER_MODIFIER:LrNQUL1DZ;

    if-ne p1, v10, :cond_7

    goto :goto_6

    :cond_7
    sget-object v4, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sget-object v4, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    new-instance v10, LyhNhGH;

    invoke-direct {v10, v0, v2}, LyhNhGH;-><init>(Lzmkw5BaB;I)V

    sget-object v11, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v6, :cond_a

    invoke-static {v5}, LlIOc7qPJY;->kYyJL6z(LObpsH;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, v5, LObpsH;->f6rOkeW:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "fx:"

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LlIOc7qPJY;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v10, p1}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance p1, LEP5YqZ;

    invoke-direct {p1, v4, v1, v10}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v5, v2, p1}, LlIOc7qPJY;->YjE2wtb2(Landroid/content/Context;LObpsH;ILEP5YqZ;)LOeH2scV0n;

    move-result-object v11

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v10, v9}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance p1, LTdWgjhvIa;

    const/16 v1, 0x12

    invoke-direct {p1, v1, v11}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    iput-object v9, p0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    iput v8, p0, LrHAZiAX;->AAWjF6fH:I

    invoke-virtual {v0, p1, p0}, Lzmkw5BaB;->ezDzCv6(LOeH2scV0n;LZoQjxgQI;)V

    move-object v4, v7

    :cond_b
    :goto_6
    return-object v4

    :pswitch_1
    iget-object v0, p0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    iget v1, p0, LrHAZiAX;->AAWjF6fH:I

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_c

    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_7
    move-object v4, v9

    goto/16 :goto_9

    :cond_c
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    iget-object p1, v5, LObpsH;->QVd7WzeM:LwJmQWKH;

    invoke-virtual {v5}, LObpsH;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    sget-object p1, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sget-object p1, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    new-instance v1, LyhNhGH;

    invoke-direct {v1, v0, v8}, LyhNhGH;-><init>(Lzmkw5BaB;I)V

    sget-object v4, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v10, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v6, v10, :cond_11

    invoke-static {v5}, LlIOc7qPJY;->kYyJL6z(LObpsH;)Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v5, LObpsH;->f6rOkeW:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "anim:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LlIOc7qPJY;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v1, v6}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    new-instance v4, LEP5YqZ;

    const/16 v6, 0x18

    invoke-direct {v4, p1, v6, v1}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v5, v2, v4}, LlIOc7qPJY;->wG8XtF(Landroid/content/Context;LObpsH;ILEP5YqZ;)LOeH2scV0n;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-virtual {v1, v9}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance p1, LTdWgjhvIa;

    const/16 v1, 0x11

    invoke-direct {p1, v1, v4}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    iput-object v9, p0, LrHAZiAX;->QVd7WzeM:Ljava/lang/Object;

    iput v8, p0, LrHAZiAX;->AAWjF6fH:I

    invoke-virtual {v0, p1, p0}, Lzmkw5BaB;->ezDzCv6(LOeH2scV0n;LZoQjxgQI;)V

    move-object v4, v7

    :cond_12
    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
