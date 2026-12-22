.class public final Lgv0;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lpv0;


# direct methods
.method public synthetic constructor <init>(Lpv0;LSkjdi;I)V
    .locals 0

    iput p3, p0, Lgv0;->ADIKda:I

    iput-object p1, p0, Lgv0;->QVd7WzeM:Lpv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, Lgv0;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgv0;

    iget-object p0, p0, Lgv0;->QVd7WzeM:Lpv0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgv0;

    iget-object p0, p0, Lgv0;->QVd7WzeM:Lpv0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgv0;

    iget-object p0, p0, Lgv0;->QVd7WzeM:Lpv0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lgv0;

    iget-object p0, p0, Lgv0;->QVd7WzeM:Lpv0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lgv0;

    iget-object p0, p0, Lgv0;->QVd7WzeM:Lpv0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lgv0;

    iget-object p0, p0, Lgv0;->QVd7WzeM:Lpv0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgv0;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgv0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lgv0;

    invoke-virtual {p0, v1}, Lgv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgv0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lgv0;

    invoke-virtual {p0, v1}, Lgv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgv0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lgv0;

    invoke-virtual {p0, v1}, Lgv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgv0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lgv0;

    invoke-virtual {p0, v1}, Lgv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lgv0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lgv0;

    invoke-virtual {p0, v1}, Lgv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lgv0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lgv0;

    invoke-virtual {p0, v1}, Lgv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgv0;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, Lgv0;->QVd7WzeM:Lpv0;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lgv0;->AAWjF6fH:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lgv0;->AAWjF6fH:I

    invoke-static {v3, p0}, Lpv0;->HFMOOd6dn(Lpv0;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    move-object v1, v4

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lgv0;->AAWjF6fH:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iput v2, p0, Lgv0;->AAWjF6fH:I

    invoke-static {v3, p0}, Lpv0;->ADIKda(Lpv0;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Lgv0;->AAWjF6fH:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput v2, p0, Lgv0;->AAWjF6fH:I

    invoke-static {v3, p0}, Lpv0;->ul9uLJUM(Lpv0;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, Lgv0;->AAWjF6fH:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iput v2, p0, Lgv0;->AAWjF6fH:I

    invoke-static {v3, p0}, Lpv0;->pCMOplmOO(Lpv0;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_3
    iget v0, p0, Lgv0;->AAWjF6fH:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iput v2, p0, Lgv0;->AAWjF6fH:I

    invoke-static {v3, p0}, Lpv0;->AAWjF6fH(Lpv0;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v1, v4

    :cond_9
    :goto_4
    return-object v1

    :pswitch_4
    iget v0, p0, Lgv0;->AAWjF6fH:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iput v2, p0, Lgv0;->AAWjF6fH:I

    invoke-static {v3, p0}, Lpv0;->UgSSdblux(Lpv0;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
