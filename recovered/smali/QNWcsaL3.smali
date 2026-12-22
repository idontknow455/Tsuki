.class public final LQNWcsaL3;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILSkjdi;I)V
    .locals 0

    iput p3, p0, LQNWcsaL3;->ADIKda:I

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p0, p0, LQNWcsaL3;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LQNWcsaL3;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p2, v1}, LQNWcsaL3;-><init>(ILSkjdi;I)V

    iput-object p1, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, LQNWcsaL3;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p2, v1}, LQNWcsaL3;-><init>(ILSkjdi;I)V

    iput-object p1, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, LQNWcsaL3;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, LQNWcsaL3;-><init>(ILSkjdi;I)V

    iput-object p1, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, LQNWcsaL3;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, LQNWcsaL3;-><init>(ILSkjdi;I)V

    iput-object p1, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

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

    iget v0, p0, LQNWcsaL3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LIs3lbj;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQNWcsaL3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQNWcsaL3;

    invoke-virtual {p0, v1}, LQNWcsaL3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQNWcsaL3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQNWcsaL3;

    invoke-virtual {p0, v1}, LQNWcsaL3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, La8tcdL;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQNWcsaL3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQNWcsaL3;

    invoke-virtual {p0, v1}, LQNWcsaL3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LD7zN8;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQNWcsaL3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQNWcsaL3;

    invoke-virtual {p0, v1}, LQNWcsaL3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LQNWcsaL3;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LIs3lbj;

    sget-object p1, LIs3lbj;->ADIKda:LIs3lbj;

    if-eq p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, La8tcdL;

    sget-object p1, La8tcdL;->ADIKda:La8tcdL;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LQNWcsaL3;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LD7zN8;

    instance-of p0, p0, LYkf7z;

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
