.class public final LQlyeMVX8a;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LFfwSpBk;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LFfwSpBk;LSkjdi;I)V
    .locals 0

    iput p3, p0, LQlyeMVX8a;->ADIKda:I

    iput-object p1, p0, LQlyeMVX8a;->AAWjF6fH:LFfwSpBk;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LQlyeMVX8a;->ADIKda:I

    iget-object p0, p0, LQlyeMVX8a;->AAWjF6fH:LFfwSpBk;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LQlyeMVX8a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LQlyeMVX8a;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LQlyeMVX8a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LQlyeMVX8a;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LQlyeMVX8a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LQlyeMVX8a;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object v0

    :pswitch_2
    new-instance v0, LQlyeMVX8a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LQlyeMVX8a;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQlyeMVX8a;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LQlyeMVX8a;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQlyeMVX8a;

    invoke-virtual {p0, v1}, LQlyeMVX8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, LQlyeMVX8a;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQlyeMVX8a;

    invoke-virtual {p0, v1}, LQlyeMVX8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1}, LQlyeMVX8a;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQlyeMVX8a;

    invoke-virtual {p0, v1}, LQlyeMVX8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1}, LQlyeMVX8a;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQlyeMVX8a;

    invoke-virtual {p0, v1}, LQlyeMVX8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQlyeMVX8a;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LQlyeMVX8a;->AAWjF6fH:LFfwSpBk;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LFfwSpBk;->wZgCypW()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p1, p0, LFfwSpBk;->efpUr:Z

    invoke-virtual {p0, p1}, LFfwSpBk;->ul9uLJUM(Z)LgmEdy1;

    return-object v1

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LFfwSpBk;->UgSSdblux()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LFfwSpBk;->efpUr:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
