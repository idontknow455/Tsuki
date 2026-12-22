.class public final LSYh6MeMC;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;Ljava/lang/String;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSYh6MeMC;->ADIKda:I

    iput-object p1, p0, LSYh6MeMC;->yzolvGg:LbcOBOeMNL;

    iput-object p2, p0, LSYh6MeMC;->ETXmI:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSYh6MeMC;->ADIKda:I

    .line 12
    iput-object p1, p0, LSYh6MeMC;->ETXmI:Ljava/lang/String;

    iput-object p2, p0, LSYh6MeMC;->yzolvGg:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LSYh6MeMC;->ADIKda:I

    iget-object v0, p0, LSYh6MeMC;->yzolvGg:LbcOBOeMNL;

    iget-object p0, p0, LSYh6MeMC;->ETXmI:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LSYh6MeMC;

    invoke-direct {p1, p0, v0, p2}, LSYh6MeMC;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance p1, LSYh6MeMC;

    invoke-direct {p1, v0, p0, p2}, LSYh6MeMC;-><init>(LbcOBOeMNL;Ljava/lang/String;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LSYh6MeMC;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LSYh6MeMC;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LSYh6MeMC;

    invoke-virtual {p0, v1}, LSYh6MeMC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LSYh6MeMC;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LSYh6MeMC;

    invoke-virtual {p0, v1}, LSYh6MeMC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LSYh6MeMC;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LSYh6MeMC;->ETXmI:Ljava/lang/String;

    iget-object v3, p0, LSYh6MeMC;->yzolvGg:LbcOBOeMNL;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LSYh6MeMC;->QVd7WzeM:I

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v3, p0, LSYh6MeMC;->AAWjF6fH:LbcOBOeMNL;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LSYh6MeMC;->QVd7WzeM:I

    const-wide/16 v9, 0x190

    invoke-static {v9, v10, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, LjYbosTTwe;->f6rOkeW:LZiYF2Xle;

    iput-object v3, p0, LSYh6MeMC;->AAWjF6fH:LbcOBOeMNL;

    iput v8, p0, LSYh6MeMC;->QVd7WzeM:I

    sget-object p1, LjYbosTTwe;->whjgU:LypHWXh;

    new-instance v0, LCmFSidgo;

    invoke-direct {v0, v2, v7, v8}, LCmFSidgo;-><init>(Ljava/lang/String;LSkjdi;I)V

    invoke-static {p1, v0, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :goto_1
    move-object v1, v5

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_0
    iget v0, p0, LSYh6MeMC;->QVd7WzeM:I

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_5

    iget-object v3, p0, LSYh6MeMC;->AAWjF6fH:LbcOBOeMNL;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v0, LCmFSidgo;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v7, v4}, LCmFSidgo;-><init>(Ljava/lang/String;LSkjdi;I)V

    iput-object v3, p0, LSYh6MeMC;->AAWjF6fH:LbcOBOeMNL;

    iput v6, p0, LSYh6MeMC;->QVd7WzeM:I

    invoke-static {p1, v0, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    move-object v1, v5

    goto :goto_5

    :cond_7
    :goto_4
    invoke-interface {v3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
