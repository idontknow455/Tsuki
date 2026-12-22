.class public final LD8e8vfH;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LVJuqY7Vsp;


# direct methods
.method public synthetic constructor <init>(LVJuqY7Vsp;LSkjdi;I)V
    .locals 0

    iput p3, p0, LD8e8vfH;->ADIKda:I

    iput-object p1, p0, LD8e8vfH;->QVd7WzeM:LVJuqY7Vsp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LD8e8vfH;->ADIKda:I

    iget-object p0, p0, LD8e8vfH;->QVd7WzeM:LVJuqY7Vsp;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LD8e8vfH;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LD8e8vfH;-><init>(LVJuqY7Vsp;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LD8e8vfH;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LD8e8vfH;-><init>(LVJuqY7Vsp;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LD8e8vfH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LD8e8vfH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LD8e8vfH;

    invoke-virtual {p0, v1}, LD8e8vfH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD8e8vfH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LD8e8vfH;

    invoke-virtual {p0, v1}, LD8e8vfH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LD8e8vfH;->ADIKda:I

    iget-object v1, p0, LD8e8vfH;->QVd7WzeM:LVJuqY7Vsp;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LD8e8vfH;->AAWjF6fH:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v1, LVJuqY7Vsp;->ADIKda:Lx1Yof7A;

    iput v5, p0, LD8e8vfH;->AAWjF6fH:I

    iget-object p1, p1, Lx1Yof7A;->wG8XtF:LGDNnJe;

    invoke-virtual {p1, p0}, LGDNnJe;->l844Z(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v6

    :goto_0
    if-ne p0, v4, :cond_0

    move-object v2, v4

    :goto_1
    return-object v2

    :pswitch_0
    iget v0, p0, LD8e8vfH;->AAWjF6fH:I

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v6

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v1, LVJuqY7Vsp;->ADIKda:Lx1Yof7A;

    iput v5, p0, LD8e8vfH;->AAWjF6fH:I

    iget-object p1, p1, Lx1Yof7A;->efpUr:LiiBFhl6;

    invoke-virtual {p1, p0}, LiiBFhl6;->HFMOOd6dn(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v6

    :goto_2
    if-ne p0, v4, :cond_4

    move-object v2, v4

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
