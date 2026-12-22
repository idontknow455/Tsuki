.class public final LLAVK9Om2;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public constructor <init>(LFfwSpBk;ZLSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LLAVK9Om2;->ADIKda:I

    iput-object p1, p0, LLAVK9Om2;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LLAVK9Om2;->QVd7WzeM:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLB4gjIPEOo;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LLAVK9Om2;->ADIKda:I

    .line 12
    iput-boolean p1, p0, LLAVK9Om2;->QVd7WzeM:Z

    iput-object p2, p0, LLAVK9Om2;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LLAVK9Om2;->ADIKda:I

    iget-boolean v0, p0, LLAVK9Om2;->QVd7WzeM:Z

    iget-object p0, p0, LLAVK9Om2;->ETXmI:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LLAVK9Om2;

    check-cast p0, LFfwSpBk;

    invoke-direct {p1, p0, v0, p2}, LLAVK9Om2;-><init>(LFfwSpBk;ZLSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance p1, LLAVK9Om2;

    check-cast p0, LB4gjIPEOo;

    invoke-direct {p1, v0, p0, p2}, LLAVK9Om2;-><init>(ZLB4gjIPEOo;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LLAVK9Om2;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LLAVK9Om2;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLAVK9Om2;

    invoke-virtual {p0, v1}, LLAVK9Om2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LLAVK9Om2;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLAVK9Om2;

    invoke-virtual {p0, v1}, LLAVK9Om2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LLAVK9Om2;->ADIKda:I

    iget-boolean v1, p0, LLAVK9Om2;->QVd7WzeM:Z

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget-object v5, p0, LLAVK9Om2;->ETXmI:Ljava/lang/Object;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v5, LFfwSpBk;

    iget v0, p0, LLAVK9Om2;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object p1

    iget-wide v2, p1, LTYxuuP;->whjgU:J

    invoke-static {v2, v3}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v5, LFfwSpBk;->HFMOOd6dn:LMIeAzqgv;

    if-eqz p1, :cond_3

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    invoke-static {v0}, Lfr1;->ul9uLJUM(LTYxuuP;)LZmx3Uz2p;

    move-result-object v0

    invoke-static {v0}, Luz;->NypfFTf(LZmx3Uz2p;)LhLW7qcz;

    move-result-object v0

    iput v7, p0, LLAVK9Om2;->AAWjF6fH:I

    check-cast p1, LlxCMWw;

    invoke-virtual {p1, v0}, LlxCMWw;->f6rOkeW(LhLW7qcz;)V

    if-ne v6, v4, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    :goto_1
    move-object v2, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object p0

    iget-wide p0, p0, LTYxuuP;->whjgU:J

    invoke-static {p0, p1}, LdaAp3zg;->l844Z(J)I

    move-result p0

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object p1

    iget-object p1, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-static {p0, p0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LFfwSpBk;->l844Z(LZmx3Uz2p;J)LTYxuuP;

    move-result-object p0

    iget-object p1, v5, LFfwSpBk;->ezDzCv6:LdLG4I;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, LTYxuuP;->whjgU:J

    new-instance v0, LdaAp3zg;

    invoke-direct {v0, p0, p1}, LdaAp3zg;-><init>(J)V

    iput-object v0, v5, LFfwSpBk;->v1apS:LdaAp3zg;

    sget-object p0, Lg6ImBxL5;->ADIKda:Lg6ImBxL5;

    invoke-virtual {v5, p0}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    goto :goto_1

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v5, LB4gjIPEOo;

    iget v0, p0, LLAVK9Om2;->AAWjF6fH:I

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget-boolean p0, v5, LB4gjIPEOo;->ul9uLJUM:Z

    if-nez p0, :cond_9

    iput-boolean v7, v5, LB4gjIPEOo;->ul9uLJUM:Z

    sget-object p0, LOR1Qejm;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    add-int/2addr p1, v7

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    goto :goto_4

    :cond_7
    iget-boolean p1, v5, LB4gjIPEOo;->ul9uLJUM:Z

    if-eqz p1, :cond_9

    iput v7, p0, LLAVK9Om2;->AAWjF6fH:I

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_8
    :goto_3
    const/4 p0, 0x0

    iput-boolean p0, v5, LB4gjIPEOo;->ul9uLJUM:Z

    invoke-static {}, LOR1Qejm;->f6rOkeW()V

    :cond_9
    :goto_4
    move-object v2, v6

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
