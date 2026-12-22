.class public final Lo1cGhLgA;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    .line 14
    iput p4, p0, Lo1cGhLgA;->ADIKda:I

    iput-object p1, p0, Lo1cGhLgA;->ETXmI:Landroid/content/Context;

    iput-object p2, p0, Lo1cGhLgA;->yzolvGg:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LbcOBOeMNL;Landroid/content/Context;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1cGhLgA;->ADIKda:I

    iput-object p1, p0, Lo1cGhLgA;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, Lo1cGhLgA;->ETXmI:Landroid/content/Context;

    iput-object p3, p0, Lo1cGhLgA;->yzolvGg:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, Lo1cGhLgA;->ADIKda:I

    iget-object v0, p0, Lo1cGhLgA;->yzolvGg:LbcOBOeMNL;

    iget-object v1, p0, Lo1cGhLgA;->ETXmI:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lo1cGhLgA;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v0, p2, p1}, Lo1cGhLgA;-><init>(Landroid/content/Context;LbcOBOeMNL;LSkjdi;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lo1cGhLgA;

    iget-object p0, p0, Lo1cGhLgA;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p1, p0, v1, v0, p2}, Lo1cGhLgA;-><init>(LbcOBOeMNL;Landroid/content/Context;LbcOBOeMNL;LSkjdi;)V

    return-object p1

    :pswitch_1
    new-instance p0, Lo1cGhLgA;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v0, p2, p1}, Lo1cGhLgA;-><init>(Landroid/content/Context;LbcOBOeMNL;LSkjdi;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo1cGhLgA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo1cGhLgA;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lo1cGhLgA;

    invoke-virtual {p0, v1}, Lo1cGhLgA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo1cGhLgA;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lo1cGhLgA;

    invoke-virtual {p0, v1}, Lo1cGhLgA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo1cGhLgA;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lo1cGhLgA;

    invoke-virtual {p0, v1}, Lo1cGhLgA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo1cGhLgA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lo1cGhLgA;->ETXmI:Landroid/content/Context;

    iget-object v3, p0, Lo1cGhLgA;->yzolvGg:LbcOBOeMNL;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lo1cGhLgA;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, p0, Lo1cGhLgA;->QVd7WzeM:LbcOBOeMNL;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v0, LtfBHJ;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v7, v4}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object v3, p0, Lo1cGhLgA;->QVd7WzeM:LbcOBOeMNL;

    iput v6, p0, Lo1cGhLgA;->AAWjF6fH:I

    invoke-static {p1, v0, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-interface {v3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lo1cGhLgA;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Lo1cGhLgA;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v4, LgqaBz;

    const/4 v8, 0x2

    invoke-direct {v4, v2, p1, v7, v8}, LgqaBz;-><init>(Landroid/content/Context;Ljava/lang/String;LSkjdi;I)V

    iput v6, p0, Lo1cGhLgA;->AAWjF6fH:I

    invoke-static {v0, v4, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object p0, Leg98Qv;->f6rOkeW:LbW8tfPp;

    invoke-virtual {p0, v7}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_1
    iget v0, p0, Lo1cGhLgA;->AAWjF6fH:I

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    iget-object v3, p0, Lo1cGhLgA;->QVd7WzeM:LbcOBOeMNL;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v0, LtfBHJ;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v7, v4}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object v3, p0, Lo1cGhLgA;->QVd7WzeM:LbcOBOeMNL;

    iput v6, p0, Lo1cGhLgA;->AAWjF6fH:I

    invoke-static {p1, v0, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    move-object v1, v5

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
