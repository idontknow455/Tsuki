.class public final LH7kcbwTI;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lku1nCC8J;

.field public final synthetic QVd7WzeM:Lfz3a4;


# direct methods
.method public synthetic constructor <init>(Lfz3a4;Lku1nCC8J;LSkjdi;I)V
    .locals 0

    iput p4, p0, LH7kcbwTI;->ADIKda:I

    iput-object p1, p0, LH7kcbwTI;->QVd7WzeM:Lfz3a4;

    iput-object p2, p0, LH7kcbwTI;->ETXmI:Lku1nCC8J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LH7kcbwTI;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LH7kcbwTI;

    iget-object v0, p0, LH7kcbwTI;->ETXmI:Lku1nCC8J;

    const/4 v1, 0x2

    iget-object p0, p0, LH7kcbwTI;->QVd7WzeM:Lfz3a4;

    invoke-direct {p1, p0, v0, p2, v1}, LH7kcbwTI;-><init>(Lfz3a4;Lku1nCC8J;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LH7kcbwTI;

    iget-object v0, p0, LH7kcbwTI;->ETXmI:Lku1nCC8J;

    const/4 v1, 0x1

    iget-object p0, p0, LH7kcbwTI;->QVd7WzeM:Lfz3a4;

    invoke-direct {p1, p0, v0, p2, v1}, LH7kcbwTI;-><init>(Lfz3a4;Lku1nCC8J;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LH7kcbwTI;

    iget-object v0, p0, LH7kcbwTI;->ETXmI:Lku1nCC8J;

    const/4 v1, 0x0

    iget-object p0, p0, LH7kcbwTI;->QVd7WzeM:Lfz3a4;

    invoke-direct {p1, p0, v0, p2, v1}, LH7kcbwTI;-><init>(Lfz3a4;Lku1nCC8J;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LH7kcbwTI;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LH7kcbwTI;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LH7kcbwTI;

    invoke-virtual {p0, v1}, LH7kcbwTI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LH7kcbwTI;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LH7kcbwTI;

    invoke-virtual {p0, v1}, LH7kcbwTI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LH7kcbwTI;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LH7kcbwTI;

    invoke-virtual {p0, v1}, LH7kcbwTI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LH7kcbwTI;->ADIKda:I

    iget-object v1, p0, LH7kcbwTI;->ETXmI:Lku1nCC8J;

    iget-object v2, p0, LH7kcbwTI;->QVd7WzeM:Lfz3a4;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LH7kcbwTI;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v2, Lfz3a4;->f6rOkeW:LcTdogJy;

    new-instance v0, Lu0P7TF7Zy;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu0P7TF7Zy;-><init>(Lku1nCC8J;I)V

    iput v7, p0, LH7kcbwTI;->AAWjF6fH:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LcTdogJy;->QVd7WzeM(LcTdogJy;LYwNa7r;LSkjdi;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget v0, p0, LH7kcbwTI;->AAWjF6fH:I

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v2, Lfz3a4;->f6rOkeW:LcTdogJy;

    new-instance v0, Lu0P7TF7Zy;

    invoke-direct {v0, v1, v7}, Lu0P7TF7Zy;-><init>(Lku1nCC8J;I)V

    iput v7, p0, LH7kcbwTI;->AAWjF6fH:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LcTdogJy;->QVd7WzeM(LcTdogJy;LYwNa7r;LSkjdi;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_1
    iget v0, p0, LH7kcbwTI;->AAWjF6fH:I

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v2, Lfz3a4;->f6rOkeW:LcTdogJy;

    new-instance v0, Lu0P7TF7Zy;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu0P7TF7Zy;-><init>(Lku1nCC8J;I)V

    iput v7, p0, LH7kcbwTI;->AAWjF6fH:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LcTdogJy;->QVd7WzeM(LcTdogJy;LYwNa7r;LSkjdi;)V

    move-object v3, v6

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
