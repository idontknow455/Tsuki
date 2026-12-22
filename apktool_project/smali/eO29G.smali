.class public final LeO29G;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LWS0kg;

.field public final synthetic QVd7WzeM:LgUo9vfan;

.field public final synthetic yzolvGg:LQKMLIJF3;


# direct methods
.method public synthetic constructor <init>(LgUo9vfan;LWS0kg;LQKMLIJF3;LSkjdi;I)V
    .locals 0

    iput p5, p0, LeO29G;->ADIKda:I

    iput-object p1, p0, LeO29G;->QVd7WzeM:LgUo9vfan;

    iput-object p2, p0, LeO29G;->ETXmI:LWS0kg;

    iput-object p3, p0, LeO29G;->yzolvGg:LQKMLIJF3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    iget p1, p0, LeO29G;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LeO29G;

    iget-object v3, p0, LeO29G;->yzolvGg:LQKMLIJF3;

    const/4 v5, 0x1

    iget-object v1, p0, LeO29G;->QVd7WzeM:LgUo9vfan;

    iget-object v2, p0, LeO29G;->ETXmI:LWS0kg;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LeO29G;-><init>(LgUo9vfan;LWS0kg;LQKMLIJF3;LSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, LeO29G;

    move-object v5, v4

    iget-object v4, p0, LeO29G;->yzolvGg:LQKMLIJF3;

    const/4 v6, 0x0

    iget-object v2, p0, LeO29G;->QVd7WzeM:LgUo9vfan;

    iget-object v3, p0, LeO29G;->ETXmI:LWS0kg;

    invoke-direct/range {v1 .. v6}, LeO29G;-><init>(LgUo9vfan;LWS0kg;LQKMLIJF3;LSkjdi;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LeO29G;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LeO29G;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LeO29G;

    invoke-virtual {p0, v1}, LeO29G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LeO29G;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LeO29G;

    invoke-virtual {p0, v1}, LeO29G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LeO29G;->ADIKda:I

    iget-object v1, p0, LeO29G;->yzolvGg:LQKMLIJF3;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LeO29G;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v6, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget v9, v1, LQKMLIJF3;->ETXmI:I

    iget-object v10, v1, LQKMLIJF3;->QVd7WzeM:Ljava/io/File;

    new-instance v12, LPvFTkx0;

    const/16 p1, 0x16

    invoke-direct {v12, p1}, LPvFTkx0;-><init>(I)V

    iput v5, p0, LeO29G;->AAWjF6fH:I

    const/4 v11, 0x1

    iget-object v7, p0, LeO29G;->QVd7WzeM:LgUo9vfan;

    iget-object v8, p0, LeO29G;->ETXmI:LWS0kg;

    move-object v13, p0

    invoke-virtual/range {v6 .. v13}, LenhMgvW;->whjgU(LgUo9vfan;LWS0kg;ILjava/io/File;ZLOeH2scV0n;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lyluye;

    iget-object v2, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0
    move-object v12, p0

    iget p0, v12, LeO29G;->AAWjF6fH:I

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move p0, v5

    sget-object v5, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget v8, v1, LQKMLIJF3;->ETXmI:I

    iget-object v9, v1, LQKMLIJF3;->QVd7WzeM:Ljava/io/File;

    new-instance v11, LPvFTkx0;

    const/16 p1, 0x15

    invoke-direct {v11, p1}, LPvFTkx0;-><init>(I)V

    iput p0, v12, LeO29G;->AAWjF6fH:I

    const/4 v10, 0x1

    iget-object v6, v12, LeO29G;->QVd7WzeM:LgUo9vfan;

    iget-object v7, v12, LeO29G;->ETXmI:LWS0kg;

    invoke-virtual/range {v5 .. v12}, LenhMgvW;->whjgU(LgUo9vfan;LWS0kg;ILjava/io/File;ZLOeH2scV0n;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lyluye;

    iget-object v2, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
