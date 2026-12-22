.class public final LSQJo5u47;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LgUo9vfan;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Lj3Y7HY;


# direct methods
.method public constructor <init>(LgUo9vfan;Lj3Y7HY;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSQJo5u47;->ADIKda:I

    iput-object p1, p0, LSQJo5u47;->ETXmI:LgUo9vfan;

    iput-object p2, p0, LSQJo5u47;->yzolvGg:Lj3Y7HY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Lj3Y7HY;LgUo9vfan;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSQJo5u47;->ADIKda:I

    .line 12
    iput-object p1, p0, LSQJo5u47;->yzolvGg:Lj3Y7HY;

    iput-object p2, p0, LSQJo5u47;->ETXmI:LgUo9vfan;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LSQJo5u47;->ADIKda:I

    iget-object v1, p0, LSQJo5u47;->yzolvGg:Lj3Y7HY;

    iget-object p0, p0, LSQJo5u47;->ETXmI:LgUo9vfan;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LSQJo5u47;

    invoke-direct {v0, p0, v1, p2}, LSQJo5u47;-><init>(LgUo9vfan;Lj3Y7HY;LSkjdi;)V

    iput-object p1, v0, LSQJo5u47;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LSQJo5u47;

    invoke-direct {v0, v1, p0, p2}, LSQJo5u47;-><init>(Lj3Y7HY;LgUo9vfan;LSkjdi;)V

    iput-object p1, v0, LSQJo5u47;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LSQJo5u47;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LSQJo5u47;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LSQJo5u47;

    invoke-virtual {p0, v1}, LSQJo5u47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LSQJo5u47;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LSQJo5u47;

    invoke-virtual {p0, v1}, LSQJo5u47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LSQJo5u47;->ADIKda:I

    iget-object v1, p0, LSQJo5u47;->yzolvGg:Lj3Y7HY;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    iget-object v5, p0, LSQJo5u47;->ETXmI:LgUo9vfan;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSQJo5u47;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    iget v7, p0, LSQJo5u47;->AAWjF6fH:I

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p1, LC6NYz8x;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, LC6NYz8x;-><init>(I)V

    invoke-virtual {v0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v2, "glb"

    invoke-static {p1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p0, LC6NYz8x;

    invoke-direct {p0, v4}, LC6NYz8x;-><init>(I)V

    invoke-virtual {v0, p0}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    :goto_0
    move-object v3, v8

    goto :goto_2

    :cond_2
    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v2, LSQJo5u47;

    invoke-direct {v2, v1, v5, v6}, LSQJo5u47;-><init>(Lj3Y7HY;LgUo9vfan;LSkjdi;)V

    iput-object v0, p0, LSQJo5u47;->QVd7WzeM:Ljava/lang/Object;

    iput v4, p0, LSQJo5u47;->AAWjF6fH:I

    invoke-static {p1, v2, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance p0, LC6NYz8x;

    if-nez p1, :cond_4

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_4
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, LC6NYz8x;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, p0}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, LSQJo5u47;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    iget v0, p0, LSQJo5u47;->AAWjF6fH:I

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_3
    move-object v3, v6

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iput-object v6, p0, LSQJo5u47;->QVd7WzeM:Ljava/lang/Object;

    iput v4, p0, LSQJo5u47;->AAWjF6fH:I

    invoke-interface {v1, v5, p0}, Lj3Y7HY;->l844Z(LgUo9vfan;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_7

    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, p1, LQTFpCLH;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, p1

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
