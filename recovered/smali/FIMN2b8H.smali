.class public final LFIMN2b8H;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LRbHtkTk;

.field public final synthetic QVd7WzeM:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LRbHtkTk;LclnTCv2M;LSkjdi;I)V
    .locals 0

    iput p4, p0, LFIMN2b8H;->ADIKda:I

    iput-object p1, p0, LFIMN2b8H;->ETXmI:LRbHtkTk;

    iput-object p2, p0, LFIMN2b8H;->QVd7WzeM:LclnTCv2M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(LclnTCv2M;LRbHtkTk;LSkjdi;I)V
    .locals 0

    .line 11
    iput p4, p0, LFIMN2b8H;->ADIKda:I

    iput-object p1, p0, LFIMN2b8H;->QVd7WzeM:LclnTCv2M;

    iput-object p2, p0, LFIMN2b8H;->ETXmI:LRbHtkTk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LFIMN2b8H;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LFIMN2b8H;

    iget-object v0, p0, LFIMN2b8H;->QVd7WzeM:LclnTCv2M;

    const/4 v1, 0x3

    iget-object p0, p0, LFIMN2b8H;->ETXmI:LRbHtkTk;

    invoke-direct {p1, p0, v0, p2, v1}, LFIMN2b8H;-><init>(LRbHtkTk;LclnTCv2M;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LFIMN2b8H;

    iget-object v0, p0, LFIMN2b8H;->QVd7WzeM:LclnTCv2M;

    const/4 v1, 0x2

    iget-object p0, p0, LFIMN2b8H;->ETXmI:LRbHtkTk;

    invoke-direct {p1, p0, v0, p2, v1}, LFIMN2b8H;-><init>(LRbHtkTk;LclnTCv2M;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LFIMN2b8H;

    iget-object v0, p0, LFIMN2b8H;->ETXmI:LRbHtkTk;

    const/4 v1, 0x1

    iget-object p0, p0, LFIMN2b8H;->QVd7WzeM:LclnTCv2M;

    invoke-direct {p1, p0, v0, p2, v1}, LFIMN2b8H;-><init>(LclnTCv2M;LRbHtkTk;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LFIMN2b8H;

    iget-object v0, p0, LFIMN2b8H;->ETXmI:LRbHtkTk;

    const/4 v1, 0x0

    iget-object p0, p0, LFIMN2b8H;->QVd7WzeM:LclnTCv2M;

    invoke-direct {p1, p0, v0, p2, v1}, LFIMN2b8H;-><init>(LclnTCv2M;LRbHtkTk;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LFIMN2b8H;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LFIMN2b8H;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFIMN2b8H;

    invoke-virtual {p0, v1}, LFIMN2b8H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LFIMN2b8H;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFIMN2b8H;

    invoke-virtual {p0, v1}, LFIMN2b8H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LFIMN2b8H;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFIMN2b8H;

    invoke-virtual {p0, v1}, LFIMN2b8H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LFIMN2b8H;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFIMN2b8H;

    invoke-virtual {p0, v1}, LFIMN2b8H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LFIMN2b8H;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LFIMN2b8H;->QVd7WzeM:LclnTCv2M;

    iget-object v3, p0, LFIMN2b8H;->ETXmI:LRbHtkTk;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LFIMN2b8H;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v2}, LclnTCv2M;->r9phQ()Ljava/lang/String;

    move-result-object p1

    iput v6, p0, LFIMN2b8H;->AAWjF6fH:I

    invoke-static {v3, p1, p0}, LRbHtkTk;->whjgU(LRbHtkTk;Ljava/lang/String;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LFIMN2b8H;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v2}, LclnTCv2M;->r9phQ()Ljava/lang/String;

    move-result-object p1

    iput v6, p0, LFIMN2b8H;->AAWjF6fH:I

    invoke-static {v3, p1, p0}, LRbHtkTk;->whjgU(LRbHtkTk;Ljava/lang/String;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, LFIMN2b8H;->AAWjF6fH:I

    const/4 v8, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2
    move-object v1, v7

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LZrEd35;->f6rOkeW:LZrEd35;

    iput v6, p0, LFIMN2b8H;->AAWjF6fH:I

    invoke-virtual {p1, p0}, LZrEd35;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LclnTCv2M;->xMBzv2()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, LclnTCv2M;->BLW58Hib()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    if-nez p1, :cond_c

    invoke-interface {v2}, LclnTCv2M;->XYLT2vRPP()Ljava/lang/String;

    move-result-object p1

    :goto_4
    iput v8, p0, LFIMN2b8H;->AAWjF6fH:I

    invoke-static {v3, p1, p0}, LRbHtkTk;->whjgU(LRbHtkTk;Ljava/lang/String;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_d

    :goto_5
    move-object v1, v5

    goto :goto_6

    :cond_c
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_2

    :cond_d
    :goto_6
    return-object v1

    :pswitch_2
    iget v0, p0, LFIMN2b8H;->AAWjF6fH:I

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_e

    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_7
    move-object v5, v7

    goto :goto_8

    :cond_e
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    goto :goto_7

    :cond_f
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LZrEd35;->f6rOkeW:LZrEd35;

    invoke-static {}, LZrEd35;->UgSSdblux()V

    sget-object p1, LZrEd35;->LyrUgTu:LumV09vRkO;

    new-instance v0, Lbe7B4w;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1, v3}, Lbe7B4w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v6, p0, LFIMN2b8H;->AAWjF6fH:I

    iget-object p1, p1, LumV09vRkO;->ADIKda:LcTdogJy;

    invoke-virtual {p1, v0, p0}, LcTdogJy;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
