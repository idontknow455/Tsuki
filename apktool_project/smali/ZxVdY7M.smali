.class public final LZxVdY7M;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LSJR6O0;

.field public final synthetic ADIKda:I

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LSJR6O0;ILSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZxVdY7M;->ADIKda:I

    iput-object p1, p0, LZxVdY7M;->AAWjF6fH:LSJR6O0;

    iput p2, p0, LZxVdY7M;->QVd7WzeM:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LSJR6O0;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZxVdY7M;->ADIKda:I

    .line 12
    iput-object p1, p0, LZxVdY7M;->AAWjF6fH:LSJR6O0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LZxVdY7M;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LZxVdY7M;

    iget-object v0, p0, LZxVdY7M;->AAWjF6fH:LSJR6O0;

    iget p0, p0, LZxVdY7M;->QVd7WzeM:I

    invoke-direct {p1, v0, p0, p2}, LZxVdY7M;-><init>(LSJR6O0;ILSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance p1, LZxVdY7M;

    iget-object p0, p0, LZxVdY7M;->AAWjF6fH:LSJR6O0;

    invoke-direct {p1, p0, p2}, LZxVdY7M;-><init>(LSJR6O0;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZxVdY7M;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LLFbKM;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LZxVdY7M;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZxVdY7M;

    invoke-virtual {p0, v1}, LZxVdY7M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LZxVdY7M;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZxVdY7M;

    invoke-virtual {p0, v1}, LZxVdY7M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LZxVdY7M;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LZxVdY7M;->AAWjF6fH:LSJR6O0;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget p0, p0, LZxVdY7M;->QVd7WzeM:I

    iget-object p1, v3, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    iget-object v0, p1, LcZrAJ4e;->whjgU:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LcZrAJ4e;->ezDzCv6:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LSJR6O0;->yzolvGg:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ul9uLJUM()V

    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->whjgU:Lw0;

    :cond_1
    invoke-virtual {p1, p0, v2}, LcZrAJ4e;->f6rOkeW(II)V

    iput-object v4, p1, LcZrAJ4e;->l844Z:Ljava/lang/Object;

    iget-object p0, v3, LSJR6O0;->AAWjF6fH:LMKA2OqNGg;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LMKA2OqNGg;->QVd7WzeM()V

    :cond_2
    return-object v1

    :pswitch_0
    iget v0, p0, LZxVdY7M;->QVd7WzeM:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v5, p0, LZxVdY7M;->QVd7WzeM:I

    invoke-static {v3, v2, p0}, LSJR6O0;->ADIKda(LSJR6O0;ILml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_5

    move-object v1, p1

    :cond_5
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
