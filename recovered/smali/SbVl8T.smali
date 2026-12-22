.class public final LSbVl8T;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liu0;FLOKFRHO;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSbVl8T;->ADIKda:I

    iput-object p1, p0, LSbVl8T;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LSbVl8T;->AAWjF6fH:F

    iput-object p3, p0, LSbVl8T;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LmakpzB;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSbVl8T;->ADIKda:I

    .line 14
    iput-object p1, p0, LSbVl8T;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LSbVl8T;->ADIKda:I

    iget-object v1, p0, LSbVl8T;->yzolvGg:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LSbVl8T;

    check-cast v1, LmakpzB;

    invoke-direct {p0, v1, p2}, LSbVl8T;-><init>(LmakpzB;LSkjdi;)V

    iput-object p1, p0, LSbVl8T;->ETXmI:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, LSbVl8T;

    iget-object v0, p0, LSbVl8T;->ETXmI:Ljava/lang/Object;

    check-cast v0, Liu0;

    iget p0, p0, LSbVl8T;->AAWjF6fH:F

    check-cast v1, LOKFRHO;

    invoke-direct {p1, v0, p0, v1, p2}, LSbVl8T;-><init>(Liu0;FLOKFRHO;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LSbVl8T;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LSbVl8T;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LSbVl8T;

    invoke-virtual {p0, v1}, LSbVl8T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LSbVl8T;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LSbVl8T;

    invoke-virtual {p0, v1}, LSbVl8T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LSbVl8T;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LSbVl8T;->yzolvGg:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LSbVl8T;->QVd7WzeM:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, LSbVl8T;->AAWjF6fH:F

    iget-object v3, p0, LSbVl8T;->ETXmI:Ljava/lang/Object;

    check-cast v3, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LSbVl8T;->ETXmI:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    invoke-interface {p1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LL2rF0s4;->wDcZsq(LURTwCe9Pt;)F

    move-result v0

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, LVVuLd;->JDp16(LumLoksz;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, LmakpzB;

    new-instance v4, LPIA2h9l;

    const/4 v7, 0x6

    invoke-direct {v4, p1, v0, v7}, LPIA2h9l;-><init>(Ljava/lang/Object;FI)V

    iput-object v3, p0, LSbVl8T;->ETXmI:Ljava/lang/Object;

    iput v0, p0, LSbVl8T;->AAWjF6fH:F

    iput v6, p0, LSbVl8T;->QVd7WzeM:I

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object p1

    invoke-interface {p1, v4, p0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, LSbVl8T;->QVd7WzeM:I

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LSbVl8T;->ETXmI:Ljava/lang/Object;

    check-cast p1, Liu0;

    iget-object p1, p1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LtrRDpaY;

    iget p1, p0, LSbVl8T;->AAWjF6fH:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    check-cast v9, LOKFRHO;

    iput v6, p0, LSbVl8T;->QVd7WzeM:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
