.class public final Leozh1;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:Lx1tKun;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx1tKun;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p5, p0, Leozh1;->ADIKda:I

    iput-object p1, p0, Leozh1;->ETXmI:Landroid/content/Context;

    iput-object p2, p0, Leozh1;->yzolvGg:Lx1tKun;

    iput-object p3, p0, Leozh1;->LyrUgTu:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    iget p1, p0, Leozh1;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Leozh1;

    iget-object v3, p0, Leozh1;->LyrUgTu:LbcOBOeMNL;

    const/4 v5, 0x1

    iget-object v1, p0, Leozh1;->ETXmI:Landroid/content/Context;

    iget-object v2, p0, Leozh1;->yzolvGg:Lx1tKun;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Leozh1;-><init>(Landroid/content/Context;Lx1tKun;LbcOBOeMNL;LSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Leozh1;

    move-object v5, v4

    iget-object v4, p0, Leozh1;->LyrUgTu:LbcOBOeMNL;

    const/4 v6, 0x0

    iget-object v2, p0, Leozh1;->ETXmI:Landroid/content/Context;

    iget-object v3, p0, Leozh1;->yzolvGg:Lx1tKun;

    invoke-direct/range {v1 .. v6}, Leozh1;-><init>(Landroid/content/Context;Lx1tKun;LbcOBOeMNL;LSkjdi;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leozh1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Leozh1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Leozh1;

    invoke-virtual {p0, v1}, Leozh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leozh1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Leozh1;

    invoke-virtual {p0, v1}, Leozh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Leozh1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Leozh1;->yzolvGg:Lx1tKun;

    iget-object v3, p0, Leozh1;->ETXmI:Landroid/content/Context;

    iget-object v4, p0, Leozh1;->LyrUgTu:LbcOBOeMNL;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Leozh1;->QVd7WzeM:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, Leozh1;->AAWjF6fH:LbcOBOeMNL;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v0, Lo0M0spE8d;

    invoke-direct {v0, v3, v2, v8, v7}, Lo0M0spE8d;-><init>(Landroid/content/Context;Lx1tKun;LSkjdi;I)V

    iput-object v4, p0, Leozh1;->AAWjF6fH:LbcOBOeMNL;

    iput v7, p0, Leozh1;->QVd7WzeM:I

    invoke-static {p1, v0, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ld1CbL;

    invoke-interface {v4, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Leozh1;->QVd7WzeM:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v4, p0, Leozh1;->AAWjF6fH:LbcOBOeMNL;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v0, Lo0M0spE8d;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v2, v8, v5}, Lo0M0spE8d;-><init>(Landroid/content/Context;Lx1tKun;LSkjdi;I)V

    iput-object v4, p0, Leozh1;->AAWjF6fH:LbcOBOeMNL;

    iput v7, p0, Leozh1;->QVd7WzeM:I

    invoke-static {p1, v0, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, LXpxkep;

    invoke-interface {v4, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
