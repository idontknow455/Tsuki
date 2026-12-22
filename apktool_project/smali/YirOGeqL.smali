.class public final LYirOGeqL;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY1pAmPwcu;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LYirOGeqL;->ADIKda:I

    .line 12
    iput-object p1, p0, LYirOGeqL;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLuHflR;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LYirOGeqL;->ADIKda:I

    iput-boolean p1, p0, LYirOGeqL;->AAWjF6fH:Z

    iput-object p2, p0, LYirOGeqL;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LYirOGeqL;->ADIKda:I

    iget-object v1, p0, LYirOGeqL;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, LYirOGeqL;

    iget-boolean p0, p0, LYirOGeqL;->AAWjF6fH:Z

    check-cast v1, LuHflR;

    invoke-direct {p1, p0, v1, p2}, LYirOGeqL;-><init>(ZLuHflR;LSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance p0, LYirOGeqL;

    check-cast v1, LY1pAmPwcu;

    invoke-direct {p0, v1, p2}, LYirOGeqL;-><init>(LY1pAmPwcu;LSkjdi;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LYirOGeqL;->AAWjF6fH:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LYirOGeqL;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYirOGeqL;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYirOGeqL;

    invoke-virtual {p0, v1}, LYirOGeqL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYirOGeqL;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYirOGeqL;

    invoke-virtual {p0, v1}, LYirOGeqL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LYirOGeqL;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LYirOGeqL;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LuHflR;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p0, p0, LYirOGeqL;->AAWjF6fH:Z

    const/4 p1, 0x0

    sget-object v0, LbclbDo6;->ADIKda:LbclbDo6;

    if-eqz p0, :cond_0

    invoke-virtual {v2}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v3

    if-ne v3, v0, :cond_0

    iput-object p1, v2, LuHflR;->l844Z:LOeH2scV0n;

    sget-object v3, LbclbDo6;->QVd7WzeM:LbclbDo6;

    invoke-virtual {v2, v3}, LuHflR;->UgSSdblux(LbclbDo6;)V

    :cond_0
    if-nez p0, :cond_1

    invoke-virtual {v2}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object p0

    if-eq p0, v0, :cond_1

    iput-object p1, v2, LuHflR;->l844Z:LOeH2scV0n;

    invoke-virtual {v2, v0}, LuHflR;->UgSSdblux(LbclbDo6;)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p0, p0, LYirOGeqL;->AAWjF6fH:Z

    if-nez p0, :cond_2

    check-cast v2, LY1pAmPwcu;

    invoke-virtual {v2}, LY1pAmPwcu;->f6rOkeW()V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
