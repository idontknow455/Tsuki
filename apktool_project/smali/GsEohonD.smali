.class public final LGsEohonD;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LSkjdi;I)V
    .locals 0

    iput p3, p0, LGsEohonD;->AAWjF6fH:I

    iput-object p1, p0, LGsEohonD;->yzolvGg:LdLG4I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LGsEohonD;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LGsEohonD;

    iget-object p0, p0, LGsEohonD;->yzolvGg:LdLG4I;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LGsEohonD;-><init>(LdLG4I;LSkjdi;I)V

    iput-object p1, v0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LGsEohonD;

    iget-object p0, p0, LGsEohonD;->yzolvGg:LdLG4I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LGsEohonD;-><init>(LdLG4I;LSkjdi;I)V

    iput-object p1, v0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LGsEohonD;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LGsEohonD;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LGsEohonD;

    invoke-virtual {p0, v1}, LGsEohonD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LGsEohonD;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LGsEohonD;

    invoke-virtual {p0, v1}, LGsEohonD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LGsEohonD;->AAWjF6fH:I

    iget-object v1, p0, LGsEohonD;->yzolvGg:LdLG4I;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LGsEohonD;->QVd7WzeM:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    check-cast p1, LIGCTEN;

    move-object v0, p1

    :goto_0
    iput-object v0, p0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    iput v4, p0, LGsEohonD;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->ADIKda:LgLc475y7;

    invoke-virtual {v0, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    :goto_1
    return-object v3

    :cond_2
    :goto_2
    check-cast p1, LX2nRp;

    invoke-static {p1}, LFnJjO;->HFMOOd6dn(LX2nRp;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget v0, p0, LGsEohonD;->QVd7WzeM:I

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_4
    iget-object v0, p0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LIGCTEN;

    iput-object v0, p0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    iput v4, p0, LGsEohonD;->QVd7WzeM:I

    invoke-static {v0, p0}, LL8WylxF6;->f6rOkeW(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, LNwW454;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iget-wide v7, p1, LNwW454;->ezDzCv6:J

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-interface {v1, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LGsEohonD;->ETXmI:Ljava/lang/Object;

    iput v6, p0, LGsEohonD;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-static {v0, p1, p0}, LPvRAL9;->pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, LNwW454;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    :cond_8
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
