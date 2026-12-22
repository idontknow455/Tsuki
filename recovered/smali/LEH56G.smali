.class public final LLEH56G;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILSkjdi;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, LLEH56G;->ADIKda:I

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LgJtZui6;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LLEH56G;->ADIKda:I

    iput-object p1, p0, LLEH56G;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LLEH56G;->ADIKda:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LLEH56G;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LLEH56G;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LBWP59mVuu;

    iput v4, p0, LLEH56G;->AAWjF6fH:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LBWP59mVuu;->f6rOkeW(LBWP59mVuu;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, LLEH56G;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LLEH56G;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LgJtZui6;

    iput v4, p0, LLEH56G;->AAWjF6fH:I

    invoke-static {p1, p0}, LgJtZui6;->whjgU(LgJtZui6;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LLEH56G;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LBWP59mVuu;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, LSkjdi;

    new-instance p0, LLEH56G;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, LLEH56G;-><init>(ILSkjdi;)V

    iput-object p1, p0, LLEH56G;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0, v1}, LLEH56G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LYwNa7r;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LSkjdi;

    new-instance p1, LLEH56G;

    iget-object p0, p0, LLEH56G;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LgJtZui6;

    invoke-direct {p1, p0, p3}, LLEH56G;-><init>(LgJtZui6;LSkjdi;)V

    invoke-virtual {p1, v1}, LLEH56G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
