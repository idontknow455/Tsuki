.class public final LgDodFob;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LgJtZui6;

.field public LyrUgTu:Ljava/lang/Object;

.field public synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LgJtZui6;ILSkjdi;I)V
    .locals 0

    iput p4, p0, LgDodFob;->ADIKda:I

    iput-object p1, p0, LgDodFob;->ETXmI:LgJtZui6;

    iput p2, p0, LgDodFob;->yzolvGg:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LgDodFob;->ADIKda:I

    iget v1, p0, LgDodFob;->yzolvGg:I

    iget-object p0, p0, LgDodFob;->ETXmI:LgJtZui6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LgDodFob;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, LgDodFob;-><init>(LgJtZui6;ILSkjdi;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LgDodFob;->QVd7WzeM:Z

    return-object v0

    :pswitch_0
    new-instance v0, LgDodFob;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, LgDodFob;-><init>(LgJtZui6;ILSkjdi;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LgDodFob;->QVd7WzeM:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LgDodFob;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LgDodFob;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgDodFob;

    invoke-virtual {p0, v1}, LgDodFob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LgDodFob;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgDodFob;

    invoke-virtual {p0, v1}, LgDodFob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LgDodFob;->ADIKda:I

    iget v1, p0, LgDodFob;->yzolvGg:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, LgDodFob;->ETXmI:LgJtZui6;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LgDodFob;->AAWjF6fH:I

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object p0, p0, LgDodFob;->LyrUgTu:Ljava/lang/Object;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    iput-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    iput v5, p0, LgDodFob;->AAWjF6fH:I

    invoke-virtual {v7, p0}, LgJtZui6;->ADIKda(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v7}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v0

    iput-object p1, p0, LgDodFob;->LyrUgTu:Ljava/lang/Object;

    iput v6, p0, LgDodFob;->AAWjF6fH:I

    invoke-interface {v0, p0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    move-object v2, v4

    goto :goto_4

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_5
    new-instance v2, Lr2SHe6;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-direct {v2, p1, p0, v1}, Lr2SHe6;-><init>(Ljava/lang/Object;II)V

    :goto_4
    return-object v2

    :pswitch_0
    iget v0, p0, LgDodFob;->AAWjF6fH:I

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-ne v0, v6, :cond_7

    iget-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    iget-object p0, p0, LgDodFob;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    iget-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    :try_start_1
    iput-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    iput v5, p0, LgDodFob;->AAWjF6fH:I

    invoke-static {v7, v0, p0}, LgJtZui6;->UgSSdblux(LgJtZui6;ZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast p1, LD7zN8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v7}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v1

    iput-object p1, p0, LgDodFob;->LyrUgTu:Ljava/lang/Object;

    iput-boolean v0, p0, LgDodFob;->QVd7WzeM:Z

    iput v6, p0, LgDodFob;->AAWjF6fH:I

    invoke-interface {v1, p0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_7
    move-object v2, v4

    goto :goto_a

    :cond_b
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_c
    new-instance p0, La0bKh;

    invoke-direct {p0, v1, p1}, La0bKh;-><init>(ILjava/lang/Throwable;)V

    move-object p1, p0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v2, Lyluye;

    invoke-direct {v2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
