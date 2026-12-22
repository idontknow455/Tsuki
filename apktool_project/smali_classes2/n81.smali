.class public final Ln81;
.super Le81;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:Lo81;

.field public final synthetic QVd7WzeM:I

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo81;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln81;->QVd7WzeM:I

    iput-object p1, p0, Ln81;->ETXmI:Lo81;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ln81;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo81;Ln71;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln81;->QVd7WzeM:I

    .line 14
    iput-object p1, p0, Ln81;->ETXmI:Lo81;

    .line 15
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    iput-object p2, p0, Ln81;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Ln81;->QVd7WzeM:I

    iget-object p0, p0, Ln81;->ETXmI:Lo81;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ln81;->QVd7WzeM:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln81;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln81;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ln71;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln81;->QVd7WzeM:I

    iget-object p0, p0, Ln81;->yzolvGg:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ln71;

    invoke-interface {p0}, Ln71;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ln81;->QVd7WzeM:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln81;->ETXmI:Lo81;

    invoke-virtual {p0, p1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ln81;->ETXmI:Lo81;

    check-cast p1, Lh2YQEP;

    invoke-virtual {p0, p1}, Lz61;->LyrUgTu(Lh2YQEP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()Z
    .locals 1

    iget v0, p0, Ln81;->QVd7WzeM:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln81;->ETXmI:Lo81;

    invoke-virtual {p0}, Lz61;->isDone()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ln81;->ETXmI:Lo81;

    invoke-virtual {p0}, Lz61;->isDone()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
